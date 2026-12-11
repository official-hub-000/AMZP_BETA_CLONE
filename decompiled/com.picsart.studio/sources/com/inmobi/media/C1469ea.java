package com.inmobi.media;

import myobfuscated.p1853so.AbstractC5247p;

/* JADX INFO: renamed from: com.inmobi.media.ea, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1469ea {
    private final boolean GPID;

    public C1469ea() {
        this(false, 1, null);
    }

    public C1469ea(boolean z) {
        this.GPID = z;
    }

    public /* synthetic */ C1469ea(boolean z, int i, myobfuscated.Rk0.d dVar) {
        this((i & 1) != 0 ? true : z);
    }

    public final boolean a() {
        return this.GPID;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1469ea) && this.GPID == ((C1469ea) obj).GPID;
    }

    public final int hashCode() {
        return this.GPID ? 1231 : 1237;
    }

    public final String toString() {
        return AbstractC5247p.y("IncludeIdParams(GPID=", ")", this.GPID);
    }
}
