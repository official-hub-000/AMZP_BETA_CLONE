package com.ironsource;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.socialin.android.photo.deeplinking.VideoShareHandler;

/* JADX INFO: loaded from: classes6.dex */
public enum H3 {
    Day("d", VideoShareHandler.STALE_COPY_AGE_MS),
    Hour("h", 3600000),
    Second(ApsMetricsDataMap.APSMETRICS_FIELD_SDK, 1000);

    public static final a c = new a(null);
    private final String a;
    private final long b;

    public static final class a {
        private a() {
        }

        public /* synthetic */ a(myobfuscated.Rk0.d dVar) {
            this();
        }

        public final H3 a(String str) {
            for (H3 h3 : H3.values()) {
                if (myobfuscated.Rk0.j.e(h3.a, str)) {
                    return h3;
                }
            }
            return null;
        }
    }

    H3(String str, long j) {
        this.a = str;
        this.b = j;
    }

    public static /* synthetic */ long a(H3 h3, Integer num, int i, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: inMilliseconds");
        }
        if ((i & 1) != 0) {
            num = 1;
        }
        return h3.a(num);
    }

    public final long a(Integer num) {
        return ((long) (num != null ? num.intValue() : 1)) * this.b;
    }
}
