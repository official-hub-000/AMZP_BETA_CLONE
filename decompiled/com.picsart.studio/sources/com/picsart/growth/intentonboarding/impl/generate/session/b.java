package com.picsart.growth.intentonboarding.impl.generate.session;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.p1309lF.f;
import myobfuscated.p1309lF.g;
import myobfuscated.p1309lF.h;
import myobfuscated.p1309lF.i;
import myobfuscated.p2136wk.J;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes7.dex */
public final class b implements myobfuscated.p619bK.b {
    public final /* synthetic */ c a;
    public final /* synthetic */ myobfuscated.p1884tH.a b;
    public final /* synthetic */ f c;

    public b(c cVar, myobfuscated.p1884tH.a aVar, f fVar) {
        this.a = cVar;
        this.b = aVar;
        this.c = fVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p619bK.b
    public final Object c(myobfuscated.p619bK.a aVar, myobfuscated.p1887tK.b bVar, myobfuscated.Gk0.b bVar2) throws Throwable {
        RealGenerateMiniAppSessionManager$createCustomEventListener$1$onCustomEvent$1 realGenerateMiniAppSessionManager$createCustomEventListener$1$onCustomEvent$1;
        if (bVar2 instanceof RealGenerateMiniAppSessionManager$createCustomEventListener$1$onCustomEvent$1) {
            realGenerateMiniAppSessionManager$createCustomEventListener$1$onCustomEvent$1 = (RealGenerateMiniAppSessionManager$createCustomEventListener$1$onCustomEvent$1) bVar2;
            int i = realGenerateMiniAppSessionManager$createCustomEventListener$1$onCustomEvent$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realGenerateMiniAppSessionManager$createCustomEventListener$1$onCustomEvent$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realGenerateMiniAppSessionManager$createCustomEventListener$1$onCustomEvent$1 = new RealGenerateMiniAppSessionManager$createCustomEventListener$1$onCustomEvent$1(this, bVar2);
            }
        } else {
            realGenerateMiniAppSessionManager$createCustomEventListener$1$onCustomEvent$1 = new RealGenerateMiniAppSessionManager$createCustomEventListener$1$onCustomEvent$1(this, bVar2);
        }
        Object objW = realGenerateMiniAppSessionManager$createCustomEventListener$1$onCustomEvent$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = realGenerateMiniAppSessionManager$createCustomEventListener$1$onCustomEvent$1.label;
        if (i2 == 0) {
            kotlin.b.b(objW);
            String str = aVar.b;
            realGenerateMiniAppSessionManager$createCustomEventListener$1$onCustomEvent$1.L$0 = null;
            realGenerateMiniAppSessionManager$createCustomEventListener$1$onCustomEvent$1.L$1 = null;
            realGenerateMiniAppSessionManager$createCustomEventListener$1$onCustomEvent$1.label = 1;
            objW = AbstractC4256m.W(J.b, new RealGenerateMiniAppSessionManager$eventFromJson$2(this.a, str, null), realGenerateMiniAppSessionManager$createCustomEventListener$1$onCustomEvent$1);
            if (objW == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objW);
        }
        GenerateMiniAppCustomEvent.Event event = (GenerateMiniAppCustomEvent.Event) objW;
        int i3 = event == null ? -1 : a.a[event.ordinal()];
        f fVar = this.c;
        myobfuscated.p1884tH.a aVar2 = this.b;
        if (i3 == 1) {
            aVar2.e();
            fVar.accept(g.a);
            return "{\"status\":\"success\"}";
        }
        if (i3 == 2) {
            aVar2.e();
            fVar.accept(i.a);
            return "{\"status\":\"success\"}";
        }
        if (i3 != 3) {
            return null;
        }
        aVar2.e();
        fVar.accept(h.a);
        return "{\"status\":\"success\"}";
    }
}
