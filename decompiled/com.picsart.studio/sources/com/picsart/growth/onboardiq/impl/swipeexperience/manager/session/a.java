package com.picsart.growth.onboardiq.impl.swipeexperience.manager.session;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.growth.onboardiq.swipeexperience.SwipeVibeCustomEvent;
import java.util.Locale;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.MM.c;
import myobfuscated.Rk0.j;
import myobfuscated.SG.e;
import myobfuscated.SG.f;
import myobfuscated.SG.g;
import myobfuscated.SG.p;
import myobfuscated.p619bK.b;

/* JADX INFO: loaded from: classes7.dex */
public final class a implements b {
    public final /* synthetic */ myobfuscated.PG.a a;
    public final /* synthetic */ p b;
    public final /* synthetic */ myobfuscated.p1884tH.a c;

    public a(myobfuscated.PG.a aVar, p pVar, myobfuscated.p1884tH.a aVar2) {
        this.a = aVar;
        this.b = pVar;
        this.c = aVar2;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p619bK.b
    public final Object c(myobfuscated.p619bK.a aVar, myobfuscated.p1887tK.b bVar, myobfuscated.Gk0.b bVar2) {
        RealSwipeVibeMiniAppSessionManager$createCustomEventListener$1$onCustomEvent$1 realSwipeVibeMiniAppSessionManager$createCustomEventListener$1$onCustomEvent$1;
        String strU;
        if (bVar2 instanceof RealSwipeVibeMiniAppSessionManager$createCustomEventListener$1$onCustomEvent$1) {
            realSwipeVibeMiniAppSessionManager$createCustomEventListener$1$onCustomEvent$1 = (RealSwipeVibeMiniAppSessionManager$createCustomEventListener$1$onCustomEvent$1) bVar2;
            int i = realSwipeVibeMiniAppSessionManager$createCustomEventListener$1$onCustomEvent$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realSwipeVibeMiniAppSessionManager$createCustomEventListener$1$onCustomEvent$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realSwipeVibeMiniAppSessionManager$createCustomEventListener$1$onCustomEvent$1 = new RealSwipeVibeMiniAppSessionManager$createCustomEventListener$1$onCustomEvent$1(this, bVar2);
            }
        } else {
            realSwipeVibeMiniAppSessionManager$createCustomEventListener$1$onCustomEvent$1 = new RealSwipeVibeMiniAppSessionManager$createCustomEventListener$1$onCustomEvent$1(this, bVar2);
        }
        Object objA = realSwipeVibeMiniAppSessionManager$createCustomEventListener$1$onCustomEvent$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = realSwipeVibeMiniAppSessionManager$createCustomEventListener$1$onCustomEvent$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            com.picsart.growth.onboardiq.impl.swipeexperience.data.mapper.a aVar2 = this.a.a;
            realSwipeVibeMiniAppSessionManager$createCustomEventListener$1$onCustomEvent$1.L$0 = null;
            realSwipeVibeMiniAppSessionManager$createCustomEventListener$1$onCustomEvent$1.L$1 = null;
            realSwipeVibeMiniAppSessionManager$createCustomEventListener$1$onCustomEvent$1.label = 1;
            objA = aVar2.a(aVar, realSwipeVibeMiniAppSessionManager$createCustomEventListener$1$onCustomEvent$1);
            if (objA == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objA);
        }
        c cVar = (c) objA;
        if (cVar instanceof myobfuscated.MM.b) {
            SwipeVibeCustomEvent swipeVibeCustomEvent = (SwipeVibeCustomEvent) ((myobfuscated.MM.b) cVar).a;
            String event = swipeVibeCustomEvent.getEvent();
            if (event != null) {
                Locale locale = Locale.US;
                strU = myobfuscated.A7.b.u(locale, "US", event, locale, "toLowerCase(...)");
            } else {
                strU = null;
            }
            boolean zE = j.e(strU, SwipeVibeCustomEvent.Event.SWIPE_CLOSE.getValue());
            p pVar = this.b;
            myobfuscated.p1884tH.a aVar3 = this.c;
            if (zE) {
                aVar3.e();
                myobfuscated.WG.a data2 = swipeVibeCustomEvent.getData();
                boolean zE2 = myobfuscated.p890fD.a.E(data2 != null ? Boolean.valueOf(data2.getReloadForYou()) : null);
                myobfuscated.WG.a data3 = swipeVibeCustomEvent.getData();
                pVar.accept(new g(zE2, myobfuscated.p890fD.a.E(data3 != null ? Boolean.valueOf(data3.getIsSkipped()) : null)));
                return "{\"status\":\"success\"}";
            }
            if (j.e(strU, SwipeVibeCustomEvent.Event.FAILED_CARD_DATA.getValue())) {
                myobfuscated.WG.a data4 = swipeVibeCustomEvent.getData();
                if (data4 != null) {
                    pVar.accept(new f(data4));
                }
                return "{\"status\":\"success\"}";
            }
            if (j.e(strU, SwipeVibeCustomEvent.Event.BACK.getValue())) {
                aVar3.e();
                myobfuscated.WG.a data5 = swipeVibeCustomEvent.getData();
                pVar.accept(new e(myobfuscated.p890fD.a.E(data5 != null ? Boolean.valueOf(data5.getReloadForYou()) : null)));
                return "{\"status\":\"success\"}";
            }
        } else if (!(cVar instanceof myobfuscated.MM.a)) {
            throw new NoWhenBranchMatchedException();
        }
        return null;
    }
}
