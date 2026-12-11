package myobfuscated.p2324zJ;

import android.content.ComponentCallbacks2;
import android.content.res.Configuration;
import com.facebook.common.memory.MemoryTrimType;
import com.picsart.imageloader.cache.a;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes.dex */
public final class e implements ComponentCallbacks2 {
    @Override // android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        j.j(configuration, "newConfig");
    }

    @Override // android.content.ComponentCallbacks
    public final void onLowMemory() {
        a.a();
    }

    @Override // android.content.ComponentCallbacks2
    public final void onTrimMemory(int i) {
        MemoryTrimType memoryTrimTypeN = d.n(i);
        if (memoryTrimTypeN != null) {
            a.c(memoryTrimTypeN);
        }
    }
}
