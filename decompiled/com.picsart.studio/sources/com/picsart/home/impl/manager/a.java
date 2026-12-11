package com.picsart.home.impl.manager;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.home.impl.event.e;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.p2031vI.q;
import myobfuscated.p2031vI.z;
import myobfuscated.p619bK.b;

/* JADX INFO: loaded from: classes7.dex */
public final class a implements b {
    public final /* synthetic */ myobfuscated.p1885tI.b a;
    public final /* synthetic */ q b;

    public a(myobfuscated.p1885tI.b bVar, q qVar) {
        this.a = bVar;
        this.b = qVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p619bK.b
    public final Object c(myobfuscated.p619bK.a aVar, myobfuscated.p1887tK.b bVar, myobfuscated.Gk0.b bVar2) throws Throwable {
        RealHomeMiniAppSessionManager$createCustomEventListener$1$onCustomEvent$1 realHomeMiniAppSessionManager$createCustomEventListener$1$onCustomEvent$1;
        if (bVar2 instanceof RealHomeMiniAppSessionManager$createCustomEventListener$1$onCustomEvent$1) {
            realHomeMiniAppSessionManager$createCustomEventListener$1$onCustomEvent$1 = (RealHomeMiniAppSessionManager$createCustomEventListener$1$onCustomEvent$1) bVar2;
            int i = realHomeMiniAppSessionManager$createCustomEventListener$1$onCustomEvent$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realHomeMiniAppSessionManager$createCustomEventListener$1$onCustomEvent$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realHomeMiniAppSessionManager$createCustomEventListener$1$onCustomEvent$1 = new RealHomeMiniAppSessionManager$createCustomEventListener$1$onCustomEvent$1(this, bVar2);
            }
        } else {
            realHomeMiniAppSessionManager$createCustomEventListener$1$onCustomEvent$1 = new RealHomeMiniAppSessionManager$createCustomEventListener$1$onCustomEvent$1(this, bVar2);
        }
        Object objA = realHomeMiniAppSessionManager$createCustomEventListener$1$onCustomEvent$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = realHomeMiniAppSessionManager$createCustomEventListener$1$onCustomEvent$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            e eVar = this.a.a;
            String str = aVar.b;
            realHomeMiniAppSessionManager$createCustomEventListener$1$onCustomEvent$1.L$0 = null;
            realHomeMiniAppSessionManager$createCustomEventListener$1$onCustomEvent$1.L$1 = null;
            realHomeMiniAppSessionManager$createCustomEventListener$1$onCustomEvent$1.label = 1;
            objA = eVar.a(str, realHomeMiniAppSessionManager$createCustomEventListener$1$onCustomEvent$1);
            if (objA == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objA);
        }
        z zVar = (z) objA;
        if (zVar == null) {
            return null;
        }
        this.b.accept(zVar);
        return "{\"status\":\"success\"}";
    }
}
