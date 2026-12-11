package myobfuscated.JN;

import myobfuscated.p257Mg.D;

/* JADX INFO: loaded from: classes7.dex */
public final class c extends myobfuscated.Fm0.b {
    public final String a;
    public final boolean b;
    public final int c;
    public final int d;

    public c(String str, int i, int i2, boolean z) {
        this.a = str;
        this.b = z;
        this.c = i;
        this.d = i2;
    }

    public final String U() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return myobfuscated.Rk0.j.e(this.a, cVar.a) && this.b == cVar.b && this.c == cVar.c && this.d == cVar.d;
    }

    public final int hashCode() {
        return (((((this.a.hashCode() * 31) + (this.b ? 1231 : 1237)) * 31) + this.c) * 31) + this.d;
    }

    public final String toString() {
        return D.s(this.c, this.d, ", middleBoarderWidth=", ")", myobfuscated.p1518o2.e.v("BeforeAfterCollageParams(type=", this.a, ", fit=", ", roundBoarderWidth=", this.b));
    }
}
