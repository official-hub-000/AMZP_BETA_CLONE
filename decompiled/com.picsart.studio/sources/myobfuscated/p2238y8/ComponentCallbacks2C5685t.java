package myobfuscated.p2238y8;

import android.content.ComponentCallbacks2;
import android.content.res.Configuration;

/* JADX INFO: renamed from: myobfuscated.y8.t, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class ComponentCallbacks2C5685t implements ComponentCallbacks2 {
    public final M a;
    public final r b;
    public final r c;

    public ComponentCallbacks2C5685t(M m, r rVar, r rVar2) {
        this.a = m;
        this.b = rVar;
        this.c = rVar2;
    }

    @Override // android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        M m = this.a;
        String strF = m.f();
        int i = configuration.orientation;
        if (m.q.getAndSet(i) != i) {
            this.b.invoke(strF, m.f());
        }
    }

    @Override // android.content.ComponentCallbacks
    public final void onLowMemory() {
        this.c.invoke(Boolean.TRUE, null);
    }

    @Override // android.content.ComponentCallbacks2
    public final void onTrimMemory(int i) {
        this.c.invoke(Boolean.valueOf(i >= 80), Integer.valueOf(i));
    }
}
