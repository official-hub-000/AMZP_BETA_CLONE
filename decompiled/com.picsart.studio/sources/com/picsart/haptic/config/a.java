package com.picsart.haptic.config;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.KS.b;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p2136wk.J;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.X;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final b a;
    public myobfuscated.p547aI.a b;

    public a(myobfuscated.p026Au.b bVar, b bVar2) {
        this.a = bVar2;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object a(a aVar, ContinuationImpl continuationImpl) {
        RealHapticConfigManager$fetchConfig$1 realHapticConfigManager$fetchConfig$1;
        aVar.getClass();
        if (continuationImpl instanceof RealHapticConfigManager$fetchConfig$1) {
            realHapticConfigManager$fetchConfig$1 = (RealHapticConfigManager$fetchConfig$1) continuationImpl;
            int i = realHapticConfigManager$fetchConfig$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realHapticConfigManager$fetchConfig$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realHapticConfigManager$fetchConfig$1 = new RealHapticConfigManager$fetchConfig$1(aVar, continuationImpl);
            }
        } else {
            realHapticConfigManager$fetchConfig$1 = new RealHapticConfigManager$fetchConfig$1(aVar, continuationImpl);
        }
        Object objW = realHapticConfigManager$fetchConfig$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = realHapticConfigManager$fetchConfig$1.label;
        if (i2 == 0) {
            kotlin.b.b(objW);
            b bVar = aVar.a;
            realHapticConfigManager$fetchConfig$1.label = 1;
            objW = ((com.picsart.settings.impl.a) bVar).w("haptic_feedback", myobfuscated.p547aI.a.class, realHapticConfigManager$fetchConfig$1);
            if (objW == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objW);
        }
        myobfuscated.p547aI.a aVar2 = (myobfuscated.p547aI.a) objW;
        if (aVar2 == null || !aVar2.getIsEnabled()) {
            return null;
        }
        return aVar2;
    }

    public final void b() {
        if (this.b != null) {
            return;
        }
        AbstractC4256m.G(X.a, J.b, null, new RealHapticConfigManager$loadConfig$1(this, null), 2);
    }
}
