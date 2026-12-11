package com.ironsource;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes6.dex */
public class U2 {
    private static final int p = 0;
    private J1 a;
    private int b;
    private long c;
    private boolean d;
    private ArrayList<C2147e3> e;
    private C2147e3 f;
    private int g;
    private int h;
    private C2396s2 i;
    private boolean j;
    private long k;
    private boolean l;
    private boolean m;
    private boolean n;
    private long o;

    public U2() {
        this.a = new J1();
        this.e = new ArrayList<>();
    }

    public U2(int i, long j, boolean z, J1 j1, int i2, C2396s2 c2396s2, int i3, boolean z2, long j2, boolean z3, boolean z4, boolean z5, long j3) {
        this.e = new ArrayList<>();
        this.b = i;
        this.c = j;
        this.d = z;
        this.a = j1;
        this.g = i2;
        this.h = i3;
        this.i = c2396s2;
        this.j = z2;
        this.k = j2;
        this.l = z3;
        this.m = z4;
        this.n = z5;
        this.o = j3;
    }

    public int a() {
        return this.b;
    }

    public C2147e3 a(String str) {
        for (C2147e3 c2147e3 : this.e) {
            if (c2147e3.c().equals(str)) {
                return c2147e3;
            }
        }
        return null;
    }

    public void a(C2147e3 c2147e3) {
        if (c2147e3 != null) {
            this.e.add(c2147e3);
            if (this.f == null) {
                this.f = c2147e3;
            } else if (c2147e3.a(0)) {
                this.f = c2147e3;
            }
        }
    }

    public long b() {
        return this.c;
    }

    public boolean c() {
        return this.d;
    }

    public C2396s2 d() {
        return this.i;
    }

    public long e() {
        return this.k;
    }

    public int f() {
        return this.h;
    }

    public J1 g() {
        return this.a;
    }

    public int h() {
        return this.g;
    }

    public C2147e3 i() {
        for (C2147e3 c2147e3 : this.e) {
            if (c2147e3.d()) {
                return c2147e3;
            }
        }
        C2147e3 c2147e4 = this.f;
        return c2147e4 != null ? c2147e4 : new C2238j5();
    }

    public long j() {
        return this.o;
    }

    public boolean k() {
        return this.j;
    }

    public boolean l() {
        return this.l;
    }

    public boolean m() {
        return this.n;
    }

    public boolean n() {
        return this.m;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("BannerConfigurations{parallelLoad=");
        sb.append(this.b);
        sb.append(", bidderExclusive=");
        return myobfuscated.A7.b.t(sb, this.d, '}');
    }
}
