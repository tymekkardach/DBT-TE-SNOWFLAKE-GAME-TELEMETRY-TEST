select * from {{ source('te_cc_telemetry_db', 'CC_UNITY_ANALYTICS_EVENTS_RAW') }} limit 10



