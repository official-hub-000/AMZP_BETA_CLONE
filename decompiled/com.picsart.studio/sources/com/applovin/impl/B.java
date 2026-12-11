package com.applovin.impl;

import com.applovin.sdk.AppLovinAd;
import java.util.concurrent.ScheduledThreadPoolExecutor;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class B implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ B(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                g4.b.a((g4.c) this.b, (g4.d) this.c);
                break;
            case 1:
                ((ScheduledThreadPoolExecutor) this.b).execute((i6.e) this.c);
                break;
            default:
                ((m2.b) this.b).a((AppLovinAd) this.c);
                break;
        }
    }
}
