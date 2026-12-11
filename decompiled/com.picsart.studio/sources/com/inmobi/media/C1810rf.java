package com.inmobi.media;

import java.util.Map;

/* JADX INFO: renamed from: com.inmobi.media.rf, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1810rf {
    public final Map a;

    public C1810rf(Map map) {
        myobfuscated.Rk0.j.j(map, "requestParams");
        this.a = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1810rf) && myobfuscated.Rk0.j.e(this.a, ((C1810rf) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "NovatiqAdData(requestParams=" + this.a + ")";
    }
}
