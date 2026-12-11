package defpackage;

import androidx.work.impl.WorkDatabaseMigrations;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class jy3 {
    public final int a;
    public final int b;
    public final int c;
    public final float d;
    public final float e;
    public final String f;
    public final String g;
    public final List h;
    public final float i;
    public final float j;
    public final int k;
    public final String l;
    public final String m;
    public final int n;
    public final boolean o;
    public final String p;
    public final int q;
    public final float r;
    public final float s;
    public final int t;
    public final int u;
    public final List v;

    public jy3(int i, int i2, int i3, float f, float f2, String str, String str2, List list, float f3, float f4, int i4, String str3, String str4, int i5, boolean z, String str5, int i6, float f5, float f6, int i7, int i8, List list2) {
        str.getClass();
        str2.getClass();
        list.getClass();
        str4.getClass();
        str5.getClass();
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = f;
        this.e = f2;
        this.f = str;
        this.g = str2;
        this.h = list;
        this.i = f3;
        this.j = f4;
        this.k = i4;
        this.l = str3;
        this.m = str4;
        this.n = i5;
        this.o = z;
        this.p = str5;
        this.q = i6;
        this.r = f5;
        this.s = f6;
        this.t = i7;
        this.u = i8;
        this.v = list2;
    }

    public final boolean a() {
        char c;
        if ((this.c & 1) != 0) {
            switch (this.b) {
                case 0:
                case 1:
                case 2:
                case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                    c = 1;
                    break;
                case 3:
                    c = 4;
                    break;
                case 4:
                    c = 2;
                    break;
                case 5:
                    c = 3;
                    break;
                default:
                    c = 0;
                    break;
            }
            if (c > 0) {
                return true;
            }
        }
        return false;
    }

    public final boolean b() {
        return (this.u & 1) != 0;
    }

    public final boolean c() {
        return (this.c & 16) != 0;
    }

    public final float d() {
        float f = this.e;
        if (Math.abs(f) > Float.MAX_VALUE) {
            f = Float.POSITIVE_INFINITY;
        }
        float f2 = this.j;
        return Math.abs(f2) <= Float.MAX_VALUE ? Math.max(f2, f) : f;
    }

    public final float e() {
        float f = this.d;
        if (Math.abs(f) > Float.MAX_VALUE) {
            f = Float.NEGATIVE_INFINITY;
        }
        float f2 = this.i;
        return Math.abs(f2) <= Float.MAX_VALUE ? Math.min(f2, f) : f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jy3)) {
            return false;
        }
        jy3 jy3Var = (jy3) obj;
        return this.a == jy3Var.a && this.b == jy3Var.b && this.c == jy3Var.c && Float.compare(this.d, jy3Var.d) == 0 && Float.compare(this.e, jy3Var.e) == 0 && rs2.G(this.f, jy3Var.f) && rs2.G(this.g, jy3Var.g) && rs2.G(this.h, jy3Var.h) && Float.compare(this.i, jy3Var.i) == 0 && Float.compare(this.j, jy3Var.j) == 0 && this.k == jy3Var.k && this.l.equals(jy3Var.l) && rs2.G(this.m, jy3Var.m) && this.n == jy3Var.n && this.o == jy3Var.o && rs2.G(this.p, jy3Var.p) && this.q == jy3Var.q && Float.compare(this.r, jy3Var.r) == 0 && Float.compare(this.s, jy3Var.s) == 0 && this.t == jy3Var.t && this.u == jy3Var.u && this.v.equals(jy3Var.v);
    }

    public final int hashCode() {
        return this.v.hashCode() + u42.c(this.u, u42.c(this.t, u42.b(u42.b(u42.c(this.q, qw4.d(qw4.e(u42.c(this.n, qw4.d(qw4.d(u42.c(this.k, u42.b(u42.b(qw4.f(qw4.d(qw4.d(u42.b(u42.b(u42.c(this.c, u42.c(this.b, Integer.hashCode(this.a) * 31, 31), 31), 31, this.d), 31, this.e), 31, this.f), 31, this.g), this.h, 31), 31, this.i), 31, this.j), 31), 31, this.l), 31, this.m), 31), 31, this.o), 31, this.p), 31), 31, this.r), 31, this.s), 31), 31);
    }

    public final String toString() {
        StringBuilder sbP = a80.p(this.a, this.b, "ParamSlot(index=", ", type=", ", flags=");
        sbP.append(this.c);
        sbP.append(", min=");
        sbP.append(this.d);
        sbP.append(", max=");
        sbP.append(this.e);
        sbP.append(", label=");
        sbP.append(this.f);
        sbP.append(", unit=");
        sbP.append(this.g);
        sbP.append(", enumLabels=");
        sbP.append(this.h);
        sbP.append(", hardMin=");
        u80.z(sbP, this.i, ", hardMax=", this.j, ", section=");
        sbP.append(this.k);
        sbP.append(", sectionId=");
        sbP.append(this.l);
        sbP.append(", sectionLabel=");
        sbP.append(this.m);
        sbP.append(", sectionToggle=");
        sbP.append(this.n);
        sbP.append(", sectionOpen=");
        sbP.append(this.o);
        sbP.append(", tip=");
        sbP.append(this.p);
        sbP.append(", control=");
        sbP.append(this.q);
        sbP.append(", step=");
        sbP.append(this.r);
        sbP.append(", origin=");
        sbP.append(this.s);
        sbP.append(", enumStyle=");
        sbP.append(this.t);
        sbP.append(", rowFlags=");
        sbP.append(this.u);
        sbP.append(", defaults=");
        sbP.append(this.v);
        sbP.append(")");
        return sbP.toString();
    }
}
