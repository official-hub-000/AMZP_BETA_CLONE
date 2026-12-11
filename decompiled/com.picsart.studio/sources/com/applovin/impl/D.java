package com.applovin.impl;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class D implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ D(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                ((q8.a) this.b).b();
                break;
            case 1:
                ((s2.a) this.b).a();
                break;
            case 2:
                ((u5.c) this.b).a();
                break;
            default:
                ((y1.h) this.b).a();
                break;
        }
    }
}
