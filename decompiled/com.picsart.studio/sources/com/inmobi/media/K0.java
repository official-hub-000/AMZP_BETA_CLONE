package com.inmobi.media;

/* JADX INFO: loaded from: classes6.dex */
public final class K0 implements Vg {
    public final /* synthetic */ M0 a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ C1454dk c;
    public final /* synthetic */ String d;

    public K0(M0 m0, boolean z, C1454dk c1454dk, String str) {
        this.a = m0;
        this.b = z;
        this.c = c1454dk;
        this.d = str;
    }

    @Override // com.inmobi.media.Vg
    public final void a(String str) {
        myobfuscated.Rk0.j.j(str, "result");
        this.a.a("file saved - " + str + " , isReporting - " + this.b);
        this.a.a(str, this.c, this.d, this.b);
    }

    @Override // com.inmobi.media.Vg
    public final void onError(Exception exc) {
        this.a.a(exc, this.c);
    }
}
