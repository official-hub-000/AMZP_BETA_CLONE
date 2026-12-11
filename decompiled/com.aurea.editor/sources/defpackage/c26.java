package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class c26 extends y06 {
    public final float S;
    public final float T;
    public final int U;
    public final int V;
    public final float W;
    public final float X;
    public final float Y;
    public final float Z;
    public final String a;
    public final List b;
    public final int c;
    public final k50 d;
    public final float e;
    public final k50 f;

    public c26(String str, List list, int i, k50 k50Var, float f, k50 k50Var2, float f2, float f3, int i2, int i3, float f4, float f5, float f6, float f7) {
        this.a = str;
        this.b = list;
        this.c = i;
        this.d = k50Var;
        this.e = f;
        this.f = k50Var2;
        this.S = f2;
        this.T = f3;
        this.U = i2;
        this.V = i3;
        this.W = f4;
        this.X = f5;
        this.Y = f6;
        this.Z = f7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || c26.class != obj.getClass()) {
            return false;
        }
        c26 c26Var = (c26) obj;
        return this.a.equals(c26Var.a) && rs2.G(this.d, c26Var.d) && this.e == c26Var.e && rs2.G(this.f, c26Var.f) && this.S == c26Var.S && this.T == c26Var.T && this.U == c26Var.U && this.V == c26Var.V && this.W == c26Var.W && this.X == c26Var.X && this.Y == c26Var.Y && this.Z == c26Var.Z && this.c == c26Var.c && rs2.G(this.b, c26Var.b);
    }

    public final int hashCode() {
        int iF = qw4.f(this.a.hashCode() * 31, this.b, 31);
        k50 k50Var = this.d;
        int iB = u42.b((iF + (k50Var != null ? k50Var.hashCode() : 0)) * 31, 31, this.e);
        k50 k50Var2 = this.f;
        return Integer.hashCode(this.c) + u42.b(u42.b(u42.b(u42.b(u42.c(this.V, u42.c(this.U, u42.b(u42.b((iB + (k50Var2 != null ? k50Var2.hashCode() : 0)) * 31, 31, this.S), 31, this.T), 31), 31), 31, this.W), 31, this.X), 31, this.Y), 31, this.Z);
    }
}
