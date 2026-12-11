package myobfuscated.Xg;

import android.text.TextUtils;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.measurement.internal.zzfw;
import com.google.android.gms.measurement.internal.zzhc;
import com.google.android.gms.measurement.internal.zzhj;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes5.dex */
public final class r {
    public Long A;
    public Long B;
    public long C;
    public String D;
    public int E;
    public int F;
    public long G;
    public String H;
    public byte[] I;
    public long J;
    public long K;
    public long L;
    public long M;
    public long N;
    public long O;
    public String P;
    public boolean Q;
    public long R;
    public long S;
    public final zzhj a;
    public final String b;
    public String c;
    public String d;
    public String e;
    public String f;
    public long g;
    public long h;
    public long i;
    public String j;
    public long k;
    public String l;
    public long m;
    public long n;
    public boolean o;
    public boolean p;
    public String q;
    public Boolean r;
    public long s;
    public ArrayList t;
    public String u;
    public boolean v;
    public long w;
    public long x;
    public int y;
    public boolean z;

    public r(zzhj zzhjVar, String str) {
        Preconditions.h(zzhjVar);
        Preconditions.e(str);
        this.a = zzhjVar;
        this.b = str;
        zzhc zzhcVar = zzhjVar.j;
        zzhj.d(zzhcVar);
        zzhcVar.d0();
    }

    public final void A(long j) {
        zzhc zzhcVar = this.a.j;
        zzhj.d(zzhcVar);
        zzhcVar.d0();
        this.Q |= this.M != j;
        this.M = j;
    }

    public final void B(String str) {
        zzhc zzhcVar = this.a.j;
        zzhj.d(zzhcVar);
        zzhcVar.d0();
        this.Q |= !Objects.equals(this.f, str);
        this.f = str;
    }

    public final void C(long j) {
        zzhc zzhcVar = this.a.j;
        zzhj.d(zzhcVar);
        zzhcVar.d0();
        this.Q |= this.N != j;
        this.N = j;
    }

    public final void D(String str) {
        zzhc zzhcVar = this.a.j;
        zzhj.d(zzhcVar);
        zzhcVar.d0();
        if (TextUtils.isEmpty(str)) {
            str = null;
        }
        this.Q |= !Objects.equals(this.d, str);
        this.d = str;
    }

    public final void E(long j) {
        zzhc zzhcVar = this.a.j;
        zzhj.d(zzhcVar);
        zzhcVar.d0();
        this.Q |= this.L != j;
        this.L = j;
    }

    public final void F(String str) {
        zzhc zzhcVar = this.a.j;
        zzhj.d(zzhcVar);
        zzhcVar.d0();
        this.Q |= !Objects.equals(this.P, str);
        this.P = str;
    }

    public final void G(long j) {
        zzhc zzhcVar = this.a.j;
        zzhj.d(zzhcVar);
        zzhcVar.d0();
        this.Q |= this.K != j;
        this.K = j;
    }

    public final void H(String str) {
        zzhc zzhcVar = this.a.j;
        zzhj.d(zzhcVar);
        zzhcVar.d0();
        this.Q |= !Objects.equals(this.e, str);
        this.e = str;
    }

    public final void I(long j) {
        zzhc zzhcVar = this.a.j;
        zzhj.d(zzhcVar);
        zzhcVar.d0();
        this.Q |= this.O != j;
        this.O = j;
    }

    public final void J(long j) {
        zzhc zzhcVar = this.a.j;
        zzhj.d(zzhcVar);
        zzhcVar.d0();
        this.Q |= this.J != j;
        this.J = j;
    }

    public final void K(long j) {
        zzhc zzhcVar = this.a.j;
        zzhj.d(zzhcVar);
        zzhcVar.d0();
        this.Q |= this.n != j;
        this.n = j;
    }

    public final void L(long j) {
        zzhc zzhcVar = this.a.j;
        zzhj.d(zzhcVar);
        zzhcVar.d0();
        this.Q |= this.s != j;
        this.s = j;
    }

    public final void M(long j) {
        zzhc zzhcVar = this.a.j;
        zzhj.d(zzhcVar);
        zzhcVar.d0();
        this.Q |= this.S != j;
        this.S = j;
    }

    public final void N(long j) {
        zzhc zzhcVar = this.a.j;
        zzhj.d(zzhcVar);
        zzhcVar.d0();
        this.Q |= this.m != j;
        this.m = j;
    }

    public final long O() {
        zzhc zzhcVar = this.a.j;
        zzhj.d(zzhcVar);
        zzhcVar.d0();
        return this.s;
    }

    public final void P(long j) {
        zzhc zzhcVar = this.a.j;
        zzhj.d(zzhcVar);
        zzhcVar.d0();
        this.Q |= this.G != j;
        this.G = j;
    }

    public final void Q(long j) {
        zzhc zzhcVar = this.a.j;
        zzhj.d(zzhcVar);
        zzhcVar.d0();
        this.Q |= this.i != j;
        this.i = j;
    }

    public final void R(long j) {
        Preconditions.b(j >= 0);
        zzhc zzhcVar = this.a.j;
        zzhj.d(zzhcVar);
        zzhcVar.d0();
        this.Q |= this.g != j;
        this.g = j;
    }

    public final void S(long j) {
        zzhc zzhcVar = this.a.j;
        zzhj.d(zzhcVar);
        zzhcVar.d0();
        this.Q |= this.h != j;
        this.h = j;
    }

    public final void T(long j) {
        zzhc zzhcVar = this.a.j;
        zzhj.d(zzhcVar);
        zzhcVar.d0();
        this.Q |= this.x != j;
        this.x = j;
    }

    public final void U(long j) {
        zzhc zzhcVar = this.a.j;
        zzhj.d(zzhcVar);
        zzhcVar.d0();
        this.Q |= this.w != j;
        this.w = j;
    }

    public final Boolean V() {
        zzhc zzhcVar = this.a.j;
        zzhj.d(zzhcVar);
        zzhcVar.d0();
        return this.r;
    }

    public final void a(long j) {
        zzhj zzhjVar = this.a;
        zzhc zzhcVar = zzhjVar.j;
        zzfw zzfwVar = zzhjVar.i;
        zzhj.d(zzhcVar);
        zzhcVar.d0();
        long j2 = this.g + j;
        String str = this.b;
        if (j2 > 2147483647L) {
            zzhj.d(zzfwVar);
            zzfwVar.j.c("Bundle index overflow. appId", zzfw.j0(str));
            j2 = j - 1;
        }
        long j3 = this.G + 1;
        if (j3 > 2147483647L) {
            zzhj.d(zzfwVar);
            zzfwVar.j.c("Delivery index overflow. appId", zzfw.j0(str));
            j3 = 0;
        }
        this.Q = true;
        this.g = j2;
        this.G = j3;
    }

    public final void b(String str) {
        zzhc zzhcVar = this.a.j;
        zzhj.d(zzhcVar);
        zzhcVar.d0();
        if (TextUtils.isEmpty(str)) {
            str = null;
        }
        this.Q |= !Objects.equals(this.q, str);
        this.q = str;
    }

    public final void c(List list) {
        zzhc zzhcVar = this.a.j;
        zzhj.d(zzhcVar);
        zzhcVar.d0();
        if (Objects.equals(this.t, list)) {
            return;
        }
        this.Q = true;
        this.t = list != null ? new ArrayList(list) : null;
    }

    public final String d() {
        zzhc zzhcVar = this.a.j;
        zzhj.d(zzhcVar);
        zzhcVar.d0();
        return this.q;
    }

    public final String e() {
        zzhc zzhcVar = this.a.j;
        zzhj.d(zzhcVar);
        zzhcVar.d0();
        String str = this.P;
        F(null);
        return str;
    }

    public final String f() {
        zzhc zzhcVar = this.a.j;
        zzhj.d(zzhcVar);
        zzhcVar.d0();
        return this.b;
    }

    public final String g() {
        zzhc zzhcVar = this.a.j;
        zzhj.d(zzhcVar);
        zzhcVar.d0();
        return this.c;
    }

    public final String h() {
        zzhc zzhcVar = this.a.j;
        zzhj.d(zzhcVar);
        zzhcVar.d0();
        return this.j;
    }

    public final String i() {
        zzhc zzhcVar = this.a.j;
        zzhj.d(zzhcVar);
        zzhcVar.d0();
        return this.f;
    }

    public final String j() {
        zzhc zzhcVar = this.a.j;
        zzhj.d(zzhcVar);
        zzhcVar.d0();
        return this.d;
    }

    public final String k() {
        zzhc zzhcVar = this.a.j;
        zzhj.d(zzhcVar);
        zzhcVar.d0();
        return this.H;
    }

    public final String l() {
        zzhc zzhcVar = this.a.j;
        zzhj.d(zzhcVar);
        zzhcVar.d0();
        return this.D;
    }

    public final void m() {
        zzhj zzhjVar = this.a;
        zzhc zzhcVar = zzhjVar.j;
        zzhj.d(zzhcVar);
        zzhcVar.d0();
        long j = this.g + 1;
        if (j > 2147483647L) {
            zzfw zzfwVar = zzhjVar.i;
            zzhj.d(zzfwVar);
            zzfwVar.j.c("Bundle index overflow. appId", zzfw.j0(this.b));
            j = 0;
        }
        this.Q = true;
        this.g = j;
    }

    public final boolean n() {
        zzhc zzhcVar = this.a.j;
        zzhj.d(zzhcVar);
        zzhcVar.d0();
        return this.p;
    }

    public final boolean o() {
        zzhc zzhcVar = this.a.j;
        zzhj.d(zzhcVar);
        zzhcVar.d0();
        return this.Q;
    }

    public final boolean p() {
        zzhc zzhcVar = this.a.j;
        zzhj.d(zzhcVar);
        zzhcVar.d0();
        return this.v;
    }

    public final void q(int i) {
        zzhc zzhcVar = this.a.j;
        zzhj.d(zzhcVar);
        zzhcVar.d0();
        this.Q |= this.F != i;
        this.F = i;
    }

    public final void r(long j) {
        zzhc zzhcVar = this.a.j;
        zzhj.d(zzhcVar);
        zzhcVar.d0();
        this.Q |= this.k != j;
        this.k = j;
    }

    public final void s(String str) {
        zzhc zzhcVar = this.a.j;
        zzhj.d(zzhcVar);
        zzhcVar.d0();
        this.Q |= !Objects.equals(this.c, str);
        this.c = str;
    }

    public final void t(boolean z) {
        zzhc zzhcVar = this.a.j;
        zzhj.d(zzhcVar);
        zzhcVar.d0();
        this.Q |= this.o != z;
        this.o = z;
    }

    public final void u(int i) {
        zzhc zzhcVar = this.a.j;
        zzhj.d(zzhcVar);
        zzhcVar.d0();
        this.Q |= this.E != i;
        this.E = i;
    }

    public final void v(long j) {
        zzhc zzhcVar = this.a.j;
        zzhj.d(zzhcVar);
        zzhcVar.d0();
        this.Q |= this.C != j;
        this.C = j;
    }

    public final void w(String str) {
        zzhc zzhcVar = this.a.j;
        zzhj.d(zzhcVar);
        zzhcVar.d0();
        this.Q |= !Objects.equals(this.l, str);
        this.l = str;
    }

    public final void x(long j) {
        zzhc zzhcVar = this.a.j;
        zzhj.d(zzhcVar);
        zzhcVar.d0();
        this.Q |= this.R != j;
        this.R = j;
    }

    public final void y(String str) {
        zzhc zzhcVar = this.a.j;
        zzhj.d(zzhcVar);
        zzhcVar.d0();
        this.Q |= !Objects.equals(this.j, str);
        this.j = str;
    }

    public final long z() {
        zzhc zzhcVar = this.a.j;
        zzhj.d(zzhcVar);
        zzhcVar.d0();
        return this.k;
    }
}
