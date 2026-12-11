package com.picsart.growth.onboardiq.impl.miniapp.manager.session;

import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.growth.onboardiq.impl.miniapp.data.entity.SegmentedOnboardingCustomEvent;
import java.util.ArrayList;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.MM.c;
import myobfuscated.p619bK.b;
import myobfuscated.p638bd.s;

/* JADX INFO: loaded from: classes7.dex */
public final class a implements b {
    public final /* synthetic */ myobfuscated.p2321zG.b a;
    public final /* synthetic */ Fragment b;

    public a(myobfuscated.p2321zG.b bVar, Fragment fragment) {
        this.a = bVar;
        this.b = fragment;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p619bK.b
    public final Object c(myobfuscated.p619bK.a aVar, myobfuscated.p1887tK.b bVar, myobfuscated.Gk0.b bVar2) throws Throwable {
        RealSegmentedOnboardingMiniAppSessionManager$createCustomEventListener$1$onCustomEvent$1 realSegmentedOnboardingMiniAppSessionManager$createCustomEventListener$1$onCustomEvent$1;
        if (bVar2 instanceof RealSegmentedOnboardingMiniAppSessionManager$createCustomEventListener$1$onCustomEvent$1) {
            realSegmentedOnboardingMiniAppSessionManager$createCustomEventListener$1$onCustomEvent$1 = (RealSegmentedOnboardingMiniAppSessionManager$createCustomEventListener$1$onCustomEvent$1) bVar2;
            int i = realSegmentedOnboardingMiniAppSessionManager$createCustomEventListener$1$onCustomEvent$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realSegmentedOnboardingMiniAppSessionManager$createCustomEventListener$1$onCustomEvent$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realSegmentedOnboardingMiniAppSessionManager$createCustomEventListener$1$onCustomEvent$1 = new RealSegmentedOnboardingMiniAppSessionManager$createCustomEventListener$1$onCustomEvent$1(this, bVar2);
            }
        } else {
            realSegmentedOnboardingMiniAppSessionManager$createCustomEventListener$1$onCustomEvent$1 = new RealSegmentedOnboardingMiniAppSessionManager$createCustomEventListener$1$onCustomEvent$1(this, bVar2);
        }
        Object objA = realSegmentedOnboardingMiniAppSessionManager$createCustomEventListener$1$onCustomEvent$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = realSegmentedOnboardingMiniAppSessionManager$createCustomEventListener$1$onCustomEvent$1.label;
        myobfuscated.p2321zG.b bVar3 = this.a;
        ArrayList arrayListA = null;
        if (i2 == 0) {
            kotlin.b.b(objA);
            com.picsart.growth.onboardiq.impl.miniapp.data.mapper.a aVar2 = bVar3.a;
            realSegmentedOnboardingMiniAppSessionManager$createCustomEventListener$1$onCustomEvent$1.L$0 = null;
            realSegmentedOnboardingMiniAppSessionManager$createCustomEventListener$1$onCustomEvent$1.L$1 = null;
            realSegmentedOnboardingMiniAppSessionManager$createCustomEventListener$1$onCustomEvent$1.label = 1;
            objA = aVar2.a(aVar, realSegmentedOnboardingMiniAppSessionManager$createCustomEventListener$1$onCustomEvent$1);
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
            SegmentedOnboardingCustomEvent segmentedOnboardingCustomEvent = (SegmentedOnboardingCustomEvent) ((myobfuscated.MM.b) cVar).a;
            SegmentedOnboardingCustomEvent.Event event = segmentedOnboardingCustomEvent.getEvent();
            int i3 = event == null ? -1 : myobfuscated.p2321zG.a.a[event.ordinal()];
            Fragment fragment = this.b;
            if (i3 == 1) {
                List data2 = segmentedOnboardingCustomEvent.getData();
                if (data2 != null) {
                    myobfuscated.p2248yG.a aVar3 = bVar3.b;
                    arrayListA = myobfuscated.p2248yG.a.a(data2);
                    aVar3.a.a(myobfuscated.p2248yG.a.a(data2));
                }
                myobfuscated.WV.a.b0(s.m(new Pair("Onboarding.RESULT_ANSWERS_KEY", arrayListA), new Pair("SEGMENTED_ONBOARDING_FINISH_TOUCHPOINT_KEY", "finish")), fragment, "Onboarding.FINISH_RESULT_KEY");
                return "{\"status\":\"success\"}";
            }
            if (i3 == 2) {
                myobfuscated.WV.a.b0(s.m(new Pair("SEGMENTED_ONBOARDING_FINISH_TOUCHPOINT_KEY", "skip")), fragment, "Onboarding.FINISH_RESULT_KEY");
                return "{\"status\":\"success\"}";
            }
        } else if (!(cVar instanceof myobfuscated.MM.a)) {
            throw new NoWhenBranchMatchedException();
        }
        return null;
    }
}
