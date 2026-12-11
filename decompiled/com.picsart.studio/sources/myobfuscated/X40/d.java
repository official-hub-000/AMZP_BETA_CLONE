package myobfuscated.X40;

import android.content.ComponentCallbacks2;
import android.content.res.Configuration;
import android.content.res.Resources;
import java.util.concurrent.atomic.AtomicInteger;
import myobfuscated.K30.g;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes.dex */
public final class d implements ComponentCallbacks2 {
    public final AtomicInteger a;

    public d(Resources resources) {
        this.a = new AtomicInteger(resources.getConfiguration().orientation);
    }

    @Override // android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        String str;
        j.j(configuration, "newConfig");
        int i = configuration.orientation;
        AtomicInteger atomicInteger = this.a;
        if (atomicInteger.getAndSet(i) != i) {
            int i2 = atomicInteger.get();
            if (i2 != 1) {
                str = i2 != 2 ? null : "landscape";
            } else {
                str = "portrait";
            }
            if (str == null) {
                return;
            }
            myobfuscated.OV.b.b().f(g.a0(str));
        }
    }

    @Override // android.content.ComponentCallbacks
    public final void onLowMemory() {
    }

    @Override // android.content.ComponentCallbacks2
    public final void onTrimMemory(int i) {
    }
}
