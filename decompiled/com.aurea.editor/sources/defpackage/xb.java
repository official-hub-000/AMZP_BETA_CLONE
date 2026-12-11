package defpackage;

import android.content.ComponentCallbacks2;
import android.content.res.Configuration;

/* JADX INFO: loaded from: classes.dex */
public final class xb implements ComponentCallbacks2 {
    public final /* synthetic */ hk4 a;

    public xb(hk4 hk4Var) {
        this.a = hk4Var;
    }

    @Override // android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        hk4 hk4Var = this.a;
        synchronized (hk4Var) {
            hk4Var.a.c();
        }
    }

    @Override // android.content.ComponentCallbacks
    public final void onLowMemory() {
        hk4 hk4Var = this.a;
        synchronized (hk4Var) {
            hk4Var.a.c();
        }
    }

    @Override // android.content.ComponentCallbacks2
    public final void onTrimMemory(int i) {
        hk4 hk4Var = this.a;
        synchronized (hk4Var) {
            hk4Var.a.c();
        }
    }
}
