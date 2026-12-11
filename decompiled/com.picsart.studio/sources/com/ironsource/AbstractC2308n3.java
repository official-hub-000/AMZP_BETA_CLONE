package com.ironsource;

/* JADX INFO: renamed from: com.ironsource.n3, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public abstract class AbstractC2308n3 {
    private final int a;
    private final String b;
    private final boolean c;
    private final C2211hd d;

    public AbstractC2308n3(int i, String str, boolean z, C2211hd c2211hd) {
        myobfuscated.Rk0.j.j(str, "placementName");
        this.a = i;
        this.b = str;
        this.c = z;
        this.d = c2211hd;
    }

    public /* synthetic */ AbstractC2308n3(int i, String str, boolean z, C2211hd c2211hd, int i2, myobfuscated.Rk0.d dVar) {
        this((i2 & 1) != 0 ? 0 : i, str, (i2 & 4) != 0 ? false : z, (i2 & 8) != 0 ? null : c2211hd);
    }

    public final C2211hd a() {
        return this.d;
    }

    public final boolean a(int i) {
        return this.a == i;
    }

    public final int b() {
        return this.a;
    }

    public final String c() {
        return this.b;
    }

    public final boolean d() {
        return this.c;
    }

    public String toString() {
        return myobfuscated.p1229k9.d.m("placement name: ", this.b);
    }
}
