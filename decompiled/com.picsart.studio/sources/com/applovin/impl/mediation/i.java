package com.applovin.impl.mediation;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class i implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ String c;
    public final /* synthetic */ com.applovin.impl.mediation.ads.a.InterfaceC0026a d;

    public /* synthetic */ i(com.applovin.impl.mediation.ads.a.InterfaceC0026a interfaceC0026a, int i, String str, int i2) {
        this.a = i2;
        this.d = interfaceC0026a;
        this.b = i;
        this.c = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                ((d.b) this.d).a(this.b, this.c);
                break;
            default:
                ((e.b) this.d).a(this.b, this.c);
                break;
        }
    }
}
