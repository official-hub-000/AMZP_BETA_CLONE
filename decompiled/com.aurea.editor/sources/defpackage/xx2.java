package defpackage;

import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes.dex */
public final class xx2 {
    public final long a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;
    public final float f;
    public final int g;
    public final int h;
    public final int i;
    public final int j;
    public final int k;
    public final int l;
    public final int m;
    public final int n;
    public final int o;
    public final int p;
    public final ByteBuffer q;
    public final iz2 r;

    public xx2(long j, int i, int i2, int i3, int i4, float f, int i5, int i6, int i7, int i8, int i9, int i10, int i11, int i12, int i13, int i14, ByteBuffer byteBuffer) {
        byteBuffer.getClass();
        this.a = j;
        this.b = i;
        this.c = i2;
        this.d = i3;
        this.e = i4;
        this.f = f;
        this.g = i5;
        this.h = i6;
        this.i = i7;
        this.j = i8;
        this.k = i9;
        this.l = i10;
        this.m = i11;
        this.n = i12;
        this.o = i13;
        this.p = i14;
        this.q = byteBuffer;
        this.r = f60.p0(new we(this, 25));
    }

    public final boolean a() {
        return (this.g & 64) != 0;
    }

    public final boolean b() {
        return (this.g & 32768) != 0;
    }

    public final boolean c() {
        return (this.g & 16384) != 0;
    }

    public final boolean d() {
        return (this.g & 4194304) != 0;
    }

    public final int e() {
        return this.e;
    }

    public final long f() {
        return this.a;
    }

    public final int g() {
        return this.b;
    }

    public final int h() {
        return (this.g >>> 8) & 15;
    }

    public final boolean i() {
        return (this.g & 2) != 0;
    }

    public final String j() {
        return (String) this.r.getValue();
    }

    public final boolean k() {
        return (this.g & 16) != 0;
    }

    public final int l() {
        return this.d;
    }

    public final boolean m() {
        return (this.g & 1) != 0;
    }

    public final boolean n() {
        return (this.g & 32) != 0;
    }

    public final boolean o(xx2 xx2Var) {
        xx2Var.getClass();
        if (this.a == xx2Var.a && this.b == xx2Var.b && this.c == xx2Var.c && this.d == xx2Var.d && this.e == xx2Var.e && this.f == xx2Var.f && this.g == xx2Var.g && this.h == xx2Var.h && this.i == xx2Var.i && this.j == xx2Var.j && this.k == xx2Var.k && this.l == xx2Var.l && this.m == xx2Var.m && this.n == xx2Var.n) {
            int i = xx2Var.p;
            int i2 = this.p;
            if (i2 == i) {
                for (int i3 = 0; i3 < i2; i3++) {
                    if (this.q.get(this.o + i3) != xx2Var.q.get(xx2Var.o + i3)) {
                        return false;
                    }
                }
                return true;
            }
        }
        return false;
    }
}
