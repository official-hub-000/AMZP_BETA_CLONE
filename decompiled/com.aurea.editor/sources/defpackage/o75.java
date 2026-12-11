package defpackage;

import com.google.ar.core.ImageMetadata;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class o75 {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final int g;
    public final String h;
    public final String i;
    public final String j;
    public final List k;
    public final boolean l;
    public final boolean m;
    public final boolean n;
    public final int o;
    public final int p;
    public final boolean q;
    public final long r;
    public final String s;
    public final String t;
    public final boolean u;
    public final rs0 v;
    public final long w;

    public o75(String str, String str2, String str3, String str4, String str5, String str6, int i, String str7, String str8, String str9, List list, boolean z, boolean z2, boolean z3, int i2, int i3, boolean z4, long j, String str10, String str11, boolean z5, rs0 rs0Var, long j2) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = str6;
        this.g = i;
        this.h = str7;
        this.i = str8;
        this.j = str9;
        this.k = list;
        this.l = z;
        this.m = z2;
        this.n = z3;
        this.o = i2;
        this.p = i3;
        this.q = z4;
        this.r = j;
        this.s = str10;
        this.t = str11;
        this.u = z5;
        this.v = rs0Var;
        this.w = j2;
    }

    public static o75 a(o75 o75Var, int i, int i2, boolean z, int i3) {
        return new o75(o75Var.a, o75Var.b, o75Var.c, o75Var.d, o75Var.e, o75Var.f, o75Var.g, o75Var.h, o75Var.i, o75Var.j, o75Var.k, o75Var.l, o75Var.m, o75Var.n, (i3 & 16384) != 0 ? o75Var.o : i, (i3 & 32768) != 0 ? o75Var.p : i2, (i3 & ImageMetadata.CONTROL_AE_ANTIBANDING_MODE) != 0 ? o75Var.q : z, o75Var.r, o75Var.s, o75Var.t, o75Var.u, o75Var.v, o75Var.w);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o75)) {
            return false;
        }
        o75 o75Var = (o75) obj;
        return this.a.equals(o75Var.a) && this.b.equals(o75Var.b) && this.c.equals(o75Var.c) && this.d.equals(o75Var.d) && this.e.equals(o75Var.e) && this.f.equals(o75Var.f) && this.g == o75Var.g && rs2.G(this.h, o75Var.h) && this.i.equals(o75Var.i) && rs2.G(this.j, o75Var.j) && this.k.equals(o75Var.k) && this.l == o75Var.l && this.m == o75Var.m && this.n == o75Var.n && this.o == o75Var.o && this.p == o75Var.p && this.q == o75Var.q && this.r == o75Var.r && this.s.equals(o75Var.s) && this.t.equals(o75Var.t) && this.u == o75Var.u && this.v.equals(o75Var.v) && this.w == o75Var.w;
    }

    public final int hashCode() {
        int iC = u42.c(this.g, qw4.d(qw4.d(qw4.d(qw4.d(qw4.d(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e), 31, this.f), 31);
        String str = this.h;
        int iD = qw4.d((iC + (str == null ? 0 : str.hashCode())) * 31, 31, this.i);
        String str2 = this.j;
        return Long.hashCode(this.w) + ((this.v.hashCode() + qw4.e(qw4.d(qw4.d(u42.e(this.r, qw4.e(u42.c(this.p, u42.c(this.o, qw4.e(qw4.e(qw4.e(qw4.f((iD + (str2 != null ? str2.hashCode() : 0)) * 31, this.k, 31), 31, this.l), 31, this.m), 31, this.n), 31), 31), 31, this.q), 31), 31, this.s), 31, this.t), 31, this.u)) * 31);
    }

    public final String toString() {
        StringBuilder sbQ = a80.q("StoreItem(id=", this.a, ", type=", this.b, ", format=");
        u42.y(sbQ, this.c, ", name=", this.d, ", description=");
        u42.y(sbQ, this.e, ", tutorialUrl=", this.f, ", photos=");
        sbQ.append(this.g);
        sbQ.append(", pluginId=");
        sbQ.append(this.h);
        sbQ.append(", version=");
        u42.y(sbQ, this.i, ", presetKind=", this.j, ", network=");
        sbQ.append(this.k);
        sbQ.append(", clipboard=");
        sbQ.append(this.l);
        sbQ.append(", files=");
        sbQ.append(this.m);
        sbQ.append(", hasScript=");
        sbQ.append(this.n);
        sbQ.append(", downloads=");
        u80.A(sbQ, this.o, ", likes=", this.p, ", liked=");
        sbQ.append(this.q);
        sbQ.append(", bytes=");
        sbQ.append(this.r);
        u42.y(sbQ, ", status=", this.s, ", reviewNote=", this.t);
        sbQ.append(", mine=");
        sbQ.append(this.u);
        sbQ.append(", author=");
        sbQ.append(this.v);
        sbQ.append(", createdAt=");
        sbQ.append(this.w);
        sbQ.append(")");
        return sbQ.toString();
    }
}
