package myobfuscated.GH;

import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes7.dex */
public final class m implements myobfuscated.ID.f {
    public final boolean a;
    public final boolean b;
    public final boolean c;
    public final boolean d;
    public final myobfuscated.CH.b e;

    public /* synthetic */ m(boolean z, boolean z2) {
        this(z, z2, false, false, null);
    }

    public m(boolean z, boolean z2, boolean z3, boolean z4, myobfuscated.CH.b bVar) {
        this.a = z;
        this.b = z2;
        this.c = z3;
        this.d = z4;
        this.e = bVar;
    }

    public static m a(m mVar, boolean z, boolean z2, myobfuscated.CH.b bVar, int i) {
        boolean z3 = mVar.a;
        boolean z4 = mVar.b;
        if ((i & 4) != 0) {
            z = mVar.c;
        }
        boolean z5 = z;
        if ((i & 8) != 0) {
            z2 = mVar.d;
        }
        boolean z6 = z2;
        if ((i & 16) != 0) {
            bVar = mVar.e;
        }
        mVar.getClass();
        return new m(z3, z4, z5, z6, bVar);
    }

    public final myobfuscated.CH.b b() {
        return this.e;
    }

    public final boolean c() {
        return this.c;
    }

    public final boolean d() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m)) {
            return false;
        }
        m mVar = (m) obj;
        return this.a == mVar.a && this.b == mVar.b && this.c == mVar.c && this.d == mVar.d && myobfuscated.Rk0.j.e(this.e, mVar.e);
    }

    public final int hashCode() {
        int i = (((((((this.a ? 1231 : 1237) * 31) + (this.b ? 1231 : 1237)) * 31) + (this.c ? 1231 : 1237)) * 31) + (this.d ? 1231 : 1237)) * 31;
        myobfuscated.CH.b bVar = this.e;
        return i + (bVar == null ? 0 : bVar.hashCode());
    }

    public final String toString() {
        StringBuilder sbX = myobfuscated.S6.a.x("DialogState(isNotificationDialog=", ", isBlockingDialog=", this.a, this.b, ", isNoNetworkDialog=");
        AbstractC5560a.y(", isLoading=", ", termsSettings=", sbX, this.c, this.d);
        sbX.append(this.e);
        sbX.append(")");
        return sbX.toString();
    }
}
