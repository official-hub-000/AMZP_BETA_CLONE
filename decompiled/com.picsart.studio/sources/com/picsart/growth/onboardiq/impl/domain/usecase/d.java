package com.picsart.growth.onboardiq.impl.domain.usecase;

import androidx.recyclerview.widget.RecyclerView;
import com.google.android.gms.common.api.Api;
import com.unity3d.services.ads.gmascar.utils.ScarConstants;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1813sG.h;

/* JADX INFO: loaded from: classes.dex */
public final class d {
    public final myobfuscated.p1607pG.b a;
    public final myobfuscated.p1384mG.a b;

    public d(myobfuscated.p1384mG.a aVar, myobfuscated.p1607pG.b bVar) {
        this.a = bVar;
        this.b = aVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public final Object a(String str, ContinuationImpl continuationImpl) {
        IsOnboardIqEnabledUseCaseImpl$invoke$1 isOnboardIqEnabledUseCaseImpl$invoke$1;
        myobfuscated.p962gG.a aVar = myobfuscated.p962gG.a.a;
        if (continuationImpl instanceof IsOnboardIqEnabledUseCaseImpl$invoke$1) {
            isOnboardIqEnabledUseCaseImpl$invoke$1 = (IsOnboardIqEnabledUseCaseImpl$invoke$1) continuationImpl;
            int i = isOnboardIqEnabledUseCaseImpl$invoke$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                isOnboardIqEnabledUseCaseImpl$invoke$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                isOnboardIqEnabledUseCaseImpl$invoke$1 = new IsOnboardIqEnabledUseCaseImpl$invoke$1(this, continuationImpl);
            }
        } else {
            isOnboardIqEnabledUseCaseImpl$invoke$1 = new IsOnboardIqEnabledUseCaseImpl$invoke$1(this, continuationImpl);
        }
        Object objB = isOnboardIqEnabledUseCaseImpl$invoke$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = isOnboardIqEnabledUseCaseImpl$invoke$1.label;
        if (i2 == 0) {
            kotlin.b.b(objB);
            isOnboardIqEnabledUseCaseImpl$invoke$1.L$0 = str;
            isOnboardIqEnabledUseCaseImpl$invoke$1.label = 1;
            objB = this.a.a.b(isOnboardIqEnabledUseCaseImpl$invoke$1);
            if (objB == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            str = (String) isOnboardIqEnabledUseCaseImpl$invoke$1.L$0;
            kotlin.b.b(objB);
        }
        h hVar = (h) objB;
        if (hVar == null || !hVar.g()) {
            return aVar;
        }
        if (hVar.h() && ScarConstants.IN_SIGNAL_KEY.equals(str)) {
            return myobfuscated.p962gG.a.b;
        }
        int iIntValue = ((Number) ((myobfuscated.p695cT.a) this.b.a).d("show_count", 0)).intValue();
        Integer numD = hVar.d();
        return (numD != null ? numD.intValue() : Api.BaseClientBuilder.API_PRIORITY_OTHER) <= iIntValue ? myobfuscated.p962gG.a.d : myobfuscated.p962gG.a.c;
    }
}
