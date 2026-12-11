package com.vungle.ads.internal.downloader;

/* JADX INFO: loaded from: classes9.dex */
public final class c {
    public int a;
    public int b;
    public long c;
    public long d;
    public long e;

    public final int a() {
        return this.b;
    }

    public final void a(int i) {
        this.b = i;
    }

    public final void a(long j) {
        this.d = j;
    }

    public final int b() {
        return this.a;
    }

    public final void b(int i) {
        this.a = i;
    }

    public final void b(long j) {
        this.e = j;
    }

    public final void c(long j) {
        this.c = j;
    }

    public final String toString() {
        StringBuilder sbA = com.iab.omid.library.vungle.internal.l.a("Progress(status=");
        sbA.append(this.a);
        sbA.append(", percent=");
        sbA.append(this.b);
        sbA.append(", startAt=");
        sbA.append(this.c);
        sbA.append(", readed=");
        sbA.append(this.d);
        sbA.append(", total=");
        return myobfuscated.D0.b.q(sbA, this.e, ')');
    }
}
