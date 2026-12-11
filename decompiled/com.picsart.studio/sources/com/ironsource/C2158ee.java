package com.ironsource;

import java.util.ArrayList;
import java.util.concurrent.TimeUnit;

/* JADX INFO: renamed from: com.ironsource.ee, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public class C2158ee {
    private static final int o = 0;
    private ArrayList<C2193gd> a;
    private J1 b;
    private int c;
    private boolean d;
    private int e;
    private int f;
    private int g;
    private long h;
    private boolean i;
    private boolean j;
    private boolean k;
    private C2193gd l;
    private C2396s2 m;
    private boolean n;

    public C2158ee() {
        this.a = new ArrayList<>();
        this.b = new J1();
    }

    public C2158ee(int i, boolean z, int i2, int i3, J1 j1, C2396s2 c2396s2, int i4, boolean z2, long j, boolean z3, boolean z4, boolean z5) {
        this.a = new ArrayList<>();
        this.c = i;
        this.d = z;
        this.e = i2;
        this.b = j1;
        this.f = i3;
        this.m = c2396s2;
        this.g = i4;
        this.n = z2;
        this.h = j;
        this.i = z3;
        this.j = z4;
        this.k = z5;
    }

    public C2193gd a() {
        for (C2193gd c2193gd : this.a) {
            if (c2193gd.d()) {
                return c2193gd;
            }
        }
        return this.l;
    }

    public C2193gd a(String str) {
        for (C2193gd c2193gd : this.a) {
            if (c2193gd.c().equals(str)) {
                return c2193gd;
            }
        }
        return null;
    }

    public void a(C2193gd c2193gd) {
        if (c2193gd != null) {
            this.a.add(c2193gd);
            if (this.l == null) {
                this.l = c2193gd;
            } else if (c2193gd.a(0)) {
                this.l = c2193gd;
            }
        }
    }

    public int b() {
        return this.g;
    }

    public int c() {
        return this.f;
    }

    public boolean d() {
        return this.n;
    }

    public ArrayList<C2193gd> e() {
        return this.a;
    }

    public boolean f() {
        return this.i;
    }

    public int g() {
        return this.c;
    }

    public int h() {
        return this.e;
    }

    public long i() {
        return TimeUnit.SECONDS.toMillis(this.e);
    }

    public boolean j() {
        return this.d;
    }

    public C2396s2 k() {
        return this.m;
    }

    public long l() {
        return this.h;
    }

    public J1 m() {
        return this.b;
    }

    public boolean n() {
        return this.k;
    }

    public boolean o() {
        return this.j;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("RewardedVideoConfigurations{parallelLoad=");
        sb.append(this.c);
        sb.append(", bidderExclusive=");
        return myobfuscated.A7.b.t(sb, this.d, '}');
    }
}
