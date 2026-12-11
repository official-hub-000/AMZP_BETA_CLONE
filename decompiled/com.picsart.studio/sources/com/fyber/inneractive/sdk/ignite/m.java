package com.fyber.inneractive.sdk.ignite;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes4.dex */
public enum m {
    TRUE_SINGLE_TAP("tst"),
    SINGLE_TAP(ApsMetricsDataMap.APSMETRICS_FIELD_STARTTIME),
    NONE("none");

    private static final Map<String, m> CONSTANTS = new HashMap();
    private final String value;

    static {
        for (m mVar : values()) {
            CONSTANTS.put(mVar.value, mVar);
        }
    }

    m(String str) {
        this.value = str;
    }

    public static m a(String str) {
        return CONSTANTS.get(str);
    }

    public final String a() {
        return this.value;
    }
}
