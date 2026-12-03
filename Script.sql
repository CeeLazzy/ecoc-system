SELECT
    req_id,
    data->>'gender' AS gender,
    data->>'dob' AS dob,
    data->>'site' AS site,
    data->>'visit_extra' AS visit,
    data->>'instructions' AS instructions,
    data->>'accession' AS accession,
    data->>'packed_by' AS packed_by,
    data->>'qc_by' AS qc_by,
    data->>'received' AS received
FROM forms;