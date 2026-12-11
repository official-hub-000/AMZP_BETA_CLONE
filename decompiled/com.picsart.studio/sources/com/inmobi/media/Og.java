package com.inmobi.media;

import android.os.Handler;
import android.os.Looper;
import com.inmobi.media.core.config.models.AdConfig;
import java.util.WeakHashMap;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes6.dex */
public abstract class Og extends AbstractC1845so {
    public final AdConfig.ViewabilityConfig l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Og(AdConfig.ViewabilityConfig viewabilityConfig, byte b, InterfaceC1960x9 interfaceC1960x9) {
        super(new WeakHashMap(10), new Handler(Looper.getMainLooper()), b, interfaceC1960x9);
        myobfuscated.Rk0.j.j(C1984y7.k, "visibilityChecker");
        this.l = viewabilityConfig;
    }

    @Override // com.inmobi.media.AbstractC1845so
    public final void d() {
        toString();
        if (this.k || this.g.get()) {
            return;
        }
        this.k = true;
        AbstractC4256m.G(L9.d, null, null, new C1819ro(this, null), 3);
    }
}
