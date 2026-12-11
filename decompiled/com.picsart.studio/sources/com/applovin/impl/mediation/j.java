package com.applovin.impl.mediation;

import android.os.Bundle;
import com.applovin.mediation.MaxError;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class j implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ h.b b;
    public final /* synthetic */ Object c;

    public /* synthetic */ j(h.b bVar, Object obj, int i) {
        this.a = i;
        this.b = bVar;
        this.c = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                this.b.j((Bundle) this.c);
                break;
            case 1:
                this.b.e((Bundle) this.c);
                break;
            case 2:
                this.b.i((Bundle) this.c);
                break;
            case 3:
                this.b.a((Bundle) this.c);
                break;
            case 4:
                this.b.f((Bundle) this.c);
                break;
            case 5:
                this.b.g((Bundle) this.c);
                break;
            case 6:
                this.b.h((Bundle) this.c);
                break;
            case 7:
                this.b.d((Bundle) this.c);
                break;
            case 8:
                this.b.c((Bundle) this.c);
                break;
            case 9:
                this.b.b((Bundle) this.c);
                break;
            default:
                this.b.a((MaxError) this.c);
                break;
        }
    }
}
