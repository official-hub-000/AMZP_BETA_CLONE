package com.inmobi.media;

import com.inmobi.adquality.models.AdQualityResult;
import com.inmobi.media.core.config.models.AdConfig;
import java.io.File;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.coroutines.EmptyCoroutineContext;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes6.dex */
public final class B0 {
    public final AtomicBoolean a = new AtomicBoolean(false);
    public final AtomicBoolean b = new AtomicBoolean(false);
    public final HashMap c = new HashMap();
    public final A0 d = new A0(this);

    public B0() {
        AbstractC1504fj.g.submit(new myobfuscated.p2071vv.H(this, 25));
    }

    public static void a(AdQualityResult adQualityResult) {
        myobfuscated.Rk0.j.j(adQualityResult, "result");
        try {
            AbstractC4256m.P(EmptyCoroutineContext.INSTANCE, new C1977y0(adQualityResult, null));
            if (adQualityResult.getImageLocation().length() == 0) {
                return;
            }
            new File(adQualityResult.getImageLocation()).delete();
        } catch (Exception unused) {
        }
    }

    public static final void a(B0 b0) {
        I0 i0 = (I0) F0.a.getValue();
        A0 a0 = b0.d;
        i0.getClass();
        myobfuscated.Rk0.j.j(a0, "listener");
        i0.b = new WeakReference(a0);
    }

    public static final myobfuscated.Ck0.w b(B0 b0) {
        b0.a.set(true);
        AbstractC4256m.G(L9.c, null, null, new C2003z0(b0, (AdConfig) AbstractC1515g4.a.a(AdConfig.class), null), 3);
        return myobfuscated.Ck0.w.a;
    }

    public final void a() {
        AbstractC1433d.a(new myobfuscated.p2142wo.b(this, 23));
    }
}
