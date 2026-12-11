package myobfuscated.p032Bb;

import android.content.ComponentCallbacks2;
import android.content.Context;
import android.content.res.Configuration;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes4.dex */
public final class o implements ComponentCallbacks2 {
    public static final o a = new o();
    public static final LinkedHashMap b = new LinkedHashMap();
    public static final LinkedHashSet c = new LinkedHashSet();
    public static Context d;

    @Override // android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        j.j(configuration, "newConfig");
    }

    @Override // android.content.ComponentCallbacks
    public final void onLowMemory() {
        b.clear();
        c.clear();
    }

    @Override // android.content.ComponentCallbacks2
    public final void onTrimMemory(int i) {
        if (i >= 20) {
            b.clear();
            c.clear();
        }
    }
}
