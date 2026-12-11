package myobfuscated.p198Jf;

import com.google.android.exoplayer2.source.TrackGroupArray;
import myobfuscated.p1058hf.f0;
import myobfuscated.p1060hg.w;
import myobfuscated.p712cg.c;
import myobfuscated.p920fg.InterfaceC4308b;

/* JADX INFO: renamed from: myobfuscated.Jf.v, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C3483v implements B, A {
    public final D a;
    public final long b;
    public final InterfaceC4308b c;
    public F d;
    public B e;
    public A f;
    public long g = -9223372036854775807L;

    public C3483v(D d, InterfaceC4308b interfaceC4308b, long j) {
        this.a = d;
        this.c = interfaceC4308b;
        this.b = j;
    }

    @Override // myobfuscated.p198Jf.e0
    public final boolean H(long j) {
        B b = this.e;
        return b != null && b.H(j);
    }

    @Override // myobfuscated.p198Jf.A
    public final void a(B b) {
        A a = this.f;
        int i = w.a;
        a.a(this);
    }

    @Override // myobfuscated.p198Jf.e0
    public final long b() {
        B b = this.e;
        int i = w.a;
        return b.b();
    }

    @Override // myobfuscated.p198Jf.B
    public final long c(long j) {
        B b = this.e;
        int i = w.a;
        return b.c(j);
    }

    @Override // myobfuscated.p198Jf.d0
    public final void d(e0 e0Var) {
        A a = this.f;
        int i = w.a;
        a.d(this);
    }

    @Override // myobfuscated.p198Jf.B
    public final long e(long j, f0 f0Var) {
        B b = this.e;
        int i = w.a;
        return b.e(j, f0Var);
    }

    public final void f(D d) {
        long j = this.g;
        if (j == -9223372036854775807L) {
            j = this.b;
        }
        F f = this.d;
        f.getClass();
        B bCreatePeriod = f.createPeriod(d, this.c, j);
        this.e = bCreatePeriod;
        if (this.f != null) {
            bCreatePeriod.y(this, j);
        }
    }

    @Override // myobfuscated.p198Jf.B
    public final long h() {
        B b = this.e;
        int i = w.a;
        return b.h();
    }

    @Override // myobfuscated.p198Jf.e0
    public final boolean isLoading() {
        B b = this.e;
        return b != null && b.isLoading();
    }

    @Override // myobfuscated.p198Jf.B
    public final void k() {
        B b = this.e;
        if (b != null) {
            b.k();
            return;
        }
        F f = this.d;
        if (f != null) {
            f.maybeThrowSourceInfoRefreshError();
        }
    }

    @Override // myobfuscated.p198Jf.B
    public final void m(long j) {
        B b = this.e;
        int i = w.a;
        b.m(j);
    }

    @Override // myobfuscated.p198Jf.B
    public final TrackGroupArray o() {
        B b = this.e;
        int i = w.a;
        return b.o();
    }

    @Override // myobfuscated.p198Jf.e0
    public final long q() {
        B b = this.e;
        int i = w.a;
        return b.q();
    }

    @Override // myobfuscated.p198Jf.e0
    public final void r(long j) {
        B b = this.e;
        int i = w.a;
        b.r(j);
    }

    @Override // myobfuscated.p198Jf.B
    public final long w(c[] cVarArr, boolean[] zArr, c0[] c0VarArr, boolean[] zArr2, long j) {
        long j2;
        long j3 = this.g;
        if (j3 == -9223372036854775807L || j != this.b) {
            j2 = j;
        } else {
            this.g = -9223372036854775807L;
            j2 = j3;
        }
        B b = this.e;
        int i = w.a;
        return b.w(cVarArr, zArr, c0VarArr, zArr2, j2);
    }

    @Override // myobfuscated.p198Jf.B
    public final void y(A a, long j) {
        this.f = a;
        B b = this.e;
        if (b != null) {
            long j2 = this.g;
            if (j2 == -9223372036854775807L) {
                j2 = this.b;
            }
            b.y(this, j2);
        }
    }
}
