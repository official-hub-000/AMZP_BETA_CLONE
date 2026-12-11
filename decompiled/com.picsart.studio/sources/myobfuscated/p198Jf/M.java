package myobfuscated.p198Jf;

import com.google.android.exoplayer2.source.TrackGroupArray;
import myobfuscated.p1058hf.f0;
import myobfuscated.p712cg.c;

/* JADX INFO: loaded from: classes4.dex */
public final class M implements B, A {
    public final B a;
    public final long b;
    public A c;

    public M(B b, long j) {
        this.a = b;
        this.b = j;
    }

    @Override // myobfuscated.p198Jf.e0
    public final boolean H(long j) {
        return this.a.H(j - this.b);
    }

    @Override // myobfuscated.p198Jf.A
    public final void a(B b) {
        A a = this.c;
        a.getClass();
        a.a(this);
    }

    @Override // myobfuscated.p198Jf.e0
    public final long b() {
        long jB = this.a.b();
        if (jB == Long.MIN_VALUE) {
            return Long.MIN_VALUE;
        }
        return jB + this.b;
    }

    @Override // myobfuscated.p198Jf.B
    public final long c(long j) {
        long j2 = this.b;
        return this.a.c(j - j2) + j2;
    }

    @Override // myobfuscated.p198Jf.d0
    public final void d(e0 e0Var) {
        A a = this.c;
        a.getClass();
        a.d(this);
    }

    @Override // myobfuscated.p198Jf.B
    public final long e(long j, f0 f0Var) {
        long j2 = this.b;
        return this.a.e(j - j2, f0Var) + j2;
    }

    @Override // myobfuscated.p198Jf.B
    public final long h() {
        long jH = this.a.h();
        if (jH == -9223372036854775807L) {
            return -9223372036854775807L;
        }
        return jH + this.b;
    }

    @Override // myobfuscated.p198Jf.e0
    public final boolean isLoading() {
        return this.a.isLoading();
    }

    @Override // myobfuscated.p198Jf.B
    public final void k() {
        this.a.k();
    }

    @Override // myobfuscated.p198Jf.B
    public final void m(long j) {
        this.a.m(j - this.b);
    }

    @Override // myobfuscated.p198Jf.B
    public final TrackGroupArray o() {
        return this.a.o();
    }

    @Override // myobfuscated.p198Jf.e0
    public final long q() {
        long jQ = this.a.q();
        if (jQ == Long.MIN_VALUE) {
            return Long.MIN_VALUE;
        }
        return jQ + this.b;
    }

    @Override // myobfuscated.p198Jf.e0
    public final void r(long j) {
        this.a.r(j - this.b);
    }

    @Override // myobfuscated.p198Jf.B
    public final long w(c[] cVarArr, boolean[] zArr, c0[] c0VarArr, boolean[] zArr2, long j) {
        c0[] c0VarArr2 = new c0[c0VarArr.length];
        int i = 0;
        while (true) {
            c0 c0Var = null;
            if (i >= c0VarArr.length) {
                break;
            }
            N n = (N) c0VarArr[i];
            if (n != null) {
                c0Var = n.a;
            }
            c0VarArr2[i] = c0Var;
            i++;
        }
        B b = this.a;
        long j2 = this.b;
        long jW = b.w(cVarArr, zArr, c0VarArr2, zArr2, j - j2);
        for (int i2 = 0; i2 < c0VarArr.length; i2++) {
            c0 c0Var2 = c0VarArr2[i2];
            if (c0Var2 == null) {
                c0VarArr[i2] = null;
            } else {
                c0 c0Var3 = c0VarArr[i2];
                if (c0Var3 == null || ((N) c0Var3).a != c0Var2) {
                    c0VarArr[i2] = new N(c0Var2, j2);
                }
            }
        }
        return jW + j2;
    }

    @Override // myobfuscated.p198Jf.B
    public final void y(A a, long j) {
        this.c = a;
        this.a.y(this, j - this.b);
    }
}
