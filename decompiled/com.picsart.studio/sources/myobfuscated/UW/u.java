package myobfuscated.UW;

import myobfuscated.p807e2.I;

/* JADX INFO: loaded from: classes8.dex */
public final class u {
    public final I a;
    public final I b;
    public final I c;
    public final I d;

    public u(I i, I i2, I i3, I i4) {
        myobfuscated.Rk0.j.j(i, "toolBackClickLiveData");
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
    }

    public final I a() {
        return this.d;
    }

    public final I b() {
        return this.c;
    }

    public final I c() {
        return this.b;
    }

    public final I d() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof u)) {
            return false;
        }
        u uVar = (u) obj;
        return myobfuscated.Rk0.j.e(this.a, uVar.a) && myobfuscated.Rk0.j.e(this.b, uVar.b) && myobfuscated.Rk0.j.e(this.c, uVar.c) && myobfuscated.Rk0.j.e(this.d, uVar.d);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        I i = this.b;
        int iHashCode2 = (iHashCode + (i == null ? 0 : i.hashCode())) * 31;
        I i2 = this.c;
        int iHashCode3 = (iHashCode2 + (i2 == null ? 0 : i2.hashCode())) * 31;
        I i3 = this.d;
        return iHashCode3 + (i3 != null ? i3.hashCode() : 0);
    }

    public final String toString() {
        return "LiveDataParam(toolBackClickLiveData=" + this.a + ", toolApplyLiveData=" + this.b + ", faceEntityLiveData=" + this.c + ", faceDetectionErrorLiveData=" + this.d + ")";
    }
}
