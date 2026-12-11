package myobfuscated.K0;

import android.content.ComponentCallbacks2;
import android.content.res.Configuration;

/* JADX INFO: loaded from: classes3.dex */
public final class B implements ComponentCallbacks2 {
    public final /* synthetic */ myobfuscated.M0.d a;

    public B(myobfuscated.M0.d dVar) {
        this.a = dVar;
    }

    @Override // android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        myobfuscated.M0.d dVar = this.a;
        synchronized (dVar) {
            dVar.a.a();
        }
    }

    @Override // android.content.ComponentCallbacks
    public final void onLowMemory() {
        myobfuscated.M0.d dVar = this.a;
        synchronized (dVar) {
            dVar.a.a();
        }
    }

    @Override // android.content.ComponentCallbacks2
    public final void onTrimMemory(int i) {
        myobfuscated.M0.d dVar = this.a;
        synchronized (dVar) {
            dVar.a.a();
        }
    }
}
