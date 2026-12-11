package myobfuscated.KK;

import myobfuscated.p1850sl0.AbstractC5218n0;

/* JADX INFO: renamed from: myobfuscated.KK.u0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
@myobfuscated.p1573ol0.j
public final class C3620u0 implements InterfaceC3627w1 {
    public static final C3617t0 Companion = new C3617t0();
    public final String a;
    public final myobfuscated.XJ.f b;

    public /* synthetic */ C3620u0(int i, String str, myobfuscated.XJ.f fVar) {
        if (1 != (i & 1)) {
            AbstractC5218n0.h(i, 1, C3614s0.a.getDescriptor());
            throw null;
        }
        this.a = str;
        if ((i & 2) == 0) {
            this.b = null;
        } else {
            this.b = fVar;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3620u0)) {
            return false;
        }
        C3620u0 c3620u0 = (C3620u0) obj;
        return myobfuscated.Rk0.j.e(this.a, c3620u0.a) && myobfuscated.Rk0.j.e(this.b, c3620u0.b);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        myobfuscated.XJ.f fVar = this.b;
        return iHashCode + (fVar == null ? 0 : fVar.hashCode());
    }

    public final String toString() {
        return "GenerateResultImagePayload(layerId=" + this.a + ", options=" + this.b + ")";
    }
}
