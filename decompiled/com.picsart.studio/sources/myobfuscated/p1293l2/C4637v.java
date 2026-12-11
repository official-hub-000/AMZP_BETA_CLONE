package myobfuscated.p1293l2;

import com.unity3d.services.UnityAdsConstants;
import myobfuscated.Nf.s;
import myobfuscated.p1518o2.C;

/* JADX INFO: renamed from: myobfuscated.l2.v, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C4637v {
    public final long a;
    public final long b;
    public final long c;
    public final float d;
    public final float e;

    static {
        new s().a();
        C.E(0);
        C.E(1);
        C.E(2);
        C.E(3);
        C.E(4);
    }

    public C4637v(s sVar) {
        long j = sVar.a;
        long j2 = sVar.b;
        long j3 = sVar.c;
        float f = sVar.d;
        float f2 = sVar.e;
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = f;
        this.e = f2;
    }

    public final s a() {
        s sVar = new s();
        sVar.a = this.a;
        sVar.b = this.b;
        sVar.c = this.c;
        sVar.d = this.d;
        sVar.e = this.e;
        return sVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4637v)) {
            return false;
        }
        C4637v c4637v = (C4637v) obj;
        return this.a == c4637v.a && this.b == c4637v.b && this.c == c4637v.c && this.d == c4637v.d && this.e == c4637v.e;
    }

    public final int hashCode() {
        long j = this.a;
        long j2 = this.b;
        int i = ((((int) (j ^ (j >>> 32))) * 31) + ((int) (j2 ^ (j2 >>> 32)))) * 31;
        long j3 = this.c;
        int i2 = (i + ((int) ((j3 >>> 32) ^ j3))) * 31;
        float f = this.d;
        int iFloatToIntBits = (i2 + (f != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? Float.floatToIntBits(f) : 0)) * 31;
        float f2 = this.e;
        return iFloatToIntBits + (f2 != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? Float.floatToIntBits(f2) : 0);
    }
}
