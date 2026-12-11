package com.ironsource;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes6.dex */
public final class Qb {
    public static final a m = new a(null);
    private static final int n = 0;
    private final boolean a;
    private J1 b;
    private int c;
    private long d;
    private boolean e;
    private final ArrayList<C2102bc> f;
    private C2102bc g;
    private int h;
    private C2396s2 i;
    private long j;
    private boolean k;
    private boolean l;

    public static final class a {
        private a() {
        }

        public /* synthetic */ a(myobfuscated.Rk0.d dVar) {
            this();
        }
    }

    public Qb(int i, long j, boolean z, J1 j1, C2396s2 c2396s2, int i2, long j2, boolean z2, boolean z3, boolean z4) {
        myobfuscated.Rk0.j.j(j1, "events");
        myobfuscated.Rk0.j.j(c2396s2, "auctionSettings");
        this.a = z4;
        this.f = new ArrayList<>();
        this.c = i;
        this.d = j;
        this.e = z;
        this.b = j1;
        this.h = i2;
        this.i = c2396s2;
        this.j = j2;
        this.k = z2;
        this.l = z3;
    }

    public final C2102bc a(String str) {
        myobfuscated.Rk0.j.j(str, "placementName");
        for (C2102bc c2102bc : this.f) {
            if (myobfuscated.Rk0.j.e(c2102bc.c(), str)) {
                return c2102bc;
            }
        }
        return null;
    }

    public final void a(int i) {
        this.c = i;
    }

    public final void a(long j) {
        this.d = j;
    }

    public final void a(J1 j1) {
        myobfuscated.Rk0.j.j(j1, "<set-?>");
        this.b = j1;
    }

    public final void a(C2102bc c2102bc) {
        if (c2102bc != null) {
            this.f.add(c2102bc);
            if (this.g == null) {
                this.g = c2102bc;
            } else if (c2102bc.b() == 0) {
                this.g = c2102bc;
            }
        }
    }

    public final void a(C2396s2 c2396s2) {
        myobfuscated.Rk0.j.j(c2396s2, "<set-?>");
        this.i = c2396s2;
    }

    public final void a(boolean z) {
        this.e = z;
    }

    public final boolean a() {
        return this.e;
    }

    public final int b() {
        return this.c;
    }

    public final void b(int i) {
        this.h = i;
    }

    public final void b(long j) {
        this.j = j;
    }

    public final void b(boolean z) {
        this.k = z;
    }

    public final long c() {
        return this.d;
    }

    public final void c(boolean z) {
        this.l = z;
    }

    public final C2396s2 d() {
        return this.i;
    }

    public final C2102bc e() {
        for (C2102bc c2102bc : this.f) {
            if (c2102bc.d()) {
                return c2102bc;
            }
        }
        return this.g;
    }

    public final int f() {
        return this.h;
    }

    public final J1 g() {
        return this.b;
    }

    public final long h() {
        return this.j;
    }

    public final boolean i() {
        return this.k;
    }

    public final boolean j() {
        return this.a;
    }

    public final boolean k() {
        return this.l;
    }

    public String toString() {
        return "NativeAdConfigurations{parallelLoad=" + this.c + ", bidderExclusive=" + this.e + "}";
    }
}
