package com.picsart.growth.onboardiq.impl.miniapp.data.mapper;

import androidx.recyclerview.widget.RecyclerView;
import com.google.gson.Gson;
import com.picsart.growth.onboardiq.impl.miniapp.utils.CustomEventException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.MM.c;
import myobfuscated.p026Au.b;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1275kl0.d;
import myobfuscated.p2136wk.J;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final Gson a;

    public a(Gson gson, b bVar) {
        this.a = gson;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(myobfuscated.p619bK.a aVar, ContinuationImpl continuationImpl) throws Throwable {
        RealSegmentedOnboardingCustomEventMapper$map$1 realSegmentedOnboardingCustomEventMapper$map$1;
        if (continuationImpl instanceof RealSegmentedOnboardingCustomEventMapper$map$1) {
            realSegmentedOnboardingCustomEventMapper$map$1 = (RealSegmentedOnboardingCustomEventMapper$map$1) continuationImpl;
            int i = realSegmentedOnboardingCustomEventMapper$map$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realSegmentedOnboardingCustomEventMapper$map$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realSegmentedOnboardingCustomEventMapper$map$1 = new RealSegmentedOnboardingCustomEventMapper$map$1(this, continuationImpl);
            }
        } else {
            realSegmentedOnboardingCustomEventMapper$map$1 = new RealSegmentedOnboardingCustomEventMapper$map$1(this, continuationImpl);
        }
        Object objW = realSegmentedOnboardingCustomEventMapper$map$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = realSegmentedOnboardingCustomEventMapper$map$1.label;
        try {
            if (i2 == 0) {
                kotlin.b.b(objW);
                d dVar = J.b;
                RealSegmentedOnboardingCustomEventMapper$map$2 realSegmentedOnboardingCustomEventMapper$map$2 = new RealSegmentedOnboardingCustomEventMapper$map$2(this, aVar, null);
                realSegmentedOnboardingCustomEventMapper$map$1.L$0 = null;
                realSegmentedOnboardingCustomEventMapper$map$1.label = 1;
                objW = AbstractC4256m.W(dVar, realSegmentedOnboardingCustomEventMapper$map$2, realSegmentedOnboardingCustomEventMapper$map$1);
                if (objW == coroutineSingletonsO) {
                    return coroutineSingletonsO;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(objW);
            }
            return (c) objW;
        } catch (Exception unused) {
            return new myobfuscated.MM.a(new CustomEventException());
        }
    }
}
