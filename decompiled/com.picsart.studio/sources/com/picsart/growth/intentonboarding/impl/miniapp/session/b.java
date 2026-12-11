package com.picsart.growth.intentonboarding.impl.miniapp.session;

import androidx.recyclerview.widget.RecyclerView;
import java.util.Locale;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.p1812sF.e;
import myobfuscated.p1812sF.f;
import myobfuscated.p1812sF.m;
import myobfuscated.p2136wk.J;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes7.dex */
public final class b implements myobfuscated.p619bK.b {
    public final /* synthetic */ c a;
    public final /* synthetic */ myobfuscated.p1884tH.a b;
    public final /* synthetic */ m c;

    public b(c cVar, myobfuscated.p1884tH.a aVar, m mVar) {
        this.a = cVar;
        this.b = aVar;
        this.c = mVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p619bK.b
    public final Object c(myobfuscated.p619bK.a aVar, myobfuscated.p1887tK.b bVar, myobfuscated.Gk0.b bVar2) throws Throwable {
        RealOnboardingMiniAppSessionManager$createCustomEventListener$1$onCustomEvent$1 realOnboardingMiniAppSessionManager$createCustomEventListener$1$onCustomEvent$1;
        if (bVar2 instanceof RealOnboardingMiniAppSessionManager$createCustomEventListener$1$onCustomEvent$1) {
            realOnboardingMiniAppSessionManager$createCustomEventListener$1$onCustomEvent$1 = (RealOnboardingMiniAppSessionManager$createCustomEventListener$1$onCustomEvent$1) bVar2;
            int i = realOnboardingMiniAppSessionManager$createCustomEventListener$1$onCustomEvent$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realOnboardingMiniAppSessionManager$createCustomEventListener$1$onCustomEvent$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realOnboardingMiniAppSessionManager$createCustomEventListener$1$onCustomEvent$1 = new RealOnboardingMiniAppSessionManager$createCustomEventListener$1$onCustomEvent$1(this, bVar2);
            }
        } else {
            realOnboardingMiniAppSessionManager$createCustomEventListener$1$onCustomEvent$1 = new RealOnboardingMiniAppSessionManager$createCustomEventListener$1$onCustomEvent$1(this, bVar2);
        }
        Object objW = realOnboardingMiniAppSessionManager$createCustomEventListener$1$onCustomEvent$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = realOnboardingMiniAppSessionManager$createCustomEventListener$1$onCustomEvent$1.label;
        if (i2 == 0) {
            kotlin.b.b(objW);
            String str = aVar.b;
            Locale locale = Locale.US;
            String strU = myobfuscated.A7.b.u(locale, "US", str, locale, "toLowerCase(...)");
            realOnboardingMiniAppSessionManager$createCustomEventListener$1$onCustomEvent$1.L$0 = null;
            realOnboardingMiniAppSessionManager$createCustomEventListener$1$onCustomEvent$1.L$1 = null;
            realOnboardingMiniAppSessionManager$createCustomEventListener$1$onCustomEvent$1.label = 1;
            objW = AbstractC4256m.W(J.b, new RealOnboardingMiniAppSessionManager$eventFromJson$2(this.a, strU, null), realOnboardingMiniAppSessionManager$createCustomEventListener$1$onCustomEvent$1);
            if (objW == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objW);
        }
        OnboardingMiniAppCustomEvent.Event event = (OnboardingMiniAppCustomEvent.Event) objW;
        int i3 = event == null ? -1 : a.a[event.ordinal()];
        if (i3 == -1) {
            return null;
        }
        m mVar = this.c;
        myobfuscated.p1884tH.a aVar2 = this.b;
        if (i3 == 1) {
            aVar2.e();
            mVar.accept(e.a);
            return "{\"status\":\"success\"}";
        }
        if (i3 != 2) {
            throw new NoWhenBranchMatchedException();
        }
        aVar2.e();
        mVar.accept(f.a);
        return "{\"status\":\"success\"}";
    }
}
