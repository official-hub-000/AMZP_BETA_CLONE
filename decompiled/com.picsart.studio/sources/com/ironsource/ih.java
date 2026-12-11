package com.ironsource;

import androidx.p006lifecycle.Lifecycle$Event;

/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class ih implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ ih(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                ((AbstractC2272l3.c) this.b).b((D7.a) this.c);
                break;
            default:
                C2485x1.a.a((Lifecycle$Event) this.b, (C2485x1.a) this.c);
                break;
        }
    }
}
