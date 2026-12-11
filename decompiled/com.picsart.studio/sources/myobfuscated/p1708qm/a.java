package myobfuscated.p1708qm;

import myobfuscated.Qb0.i;

/* JADX INFO: loaded from: classes6.dex */
public final class a extends c {
    public final boolean a;
    public final boolean b;

    public a(boolean z, boolean z2) {
        this.a = z;
        this.b = z2;
    }

    public final boolean a() {
        return this.b;
    }

    public final boolean b() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return this.a == aVar.a && this.b == aVar.b;
    }

    public final int hashCode() {
        return ((this.a ? 1231 : 1237) * 31) + (this.b ? 1231 : 1237);
    }

    public final String toString() {
        return i.r("FinishRegister(isSkipped=", ", isFromSignUp=", this.a, this.b, ")");
    }
}
