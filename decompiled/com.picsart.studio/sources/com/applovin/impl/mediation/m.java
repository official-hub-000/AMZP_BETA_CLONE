package com.applovin.impl.mediation;

import android.os.Bundle;
import com.applovin.impl.g3;
import com.applovin.mediation.MaxAdListener;
import com.applovin.mediation.MaxReward;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class m implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ h.b b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ m(h.b bVar, Object obj, Object obj2, Object obj3, int i) {
        this.a = i;
        this.b = bVar;
        this.c = obj;
        this.d = obj2;
        this.e = obj3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                this.b.a((g3) this.c, (MaxReward) this.d, (Bundle) this.e);
                break;
            default:
                this.b.a((Runnable) this.c, (MaxAdListener) this.d, (String) this.e);
                break;
        }
    }
}
