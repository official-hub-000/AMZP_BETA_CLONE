package com.picsart.subscription.creditsduringtrial.domain;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.payment.api.subscription.tiers.domain.TierType;
import com.picsart.payment.impl.subscription.data.d;
import com.picsart.payment.impl.subscription.tiers.data.b;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.Ref$ObjectRef;
import myobfuscated.Ik0.e;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1468nP.s;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final b a;
    public final s b;

    public a(b bVar, s sVar) {
        this.a = bVar;
        this.b = sVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r5v0, types: [T, com.picsart.payment.api.subscription.tiers.domain.TierType] */
    /* JADX WARN: Type inference failed for: r7v8, types: [T, com.picsart.payment.api.subscription.tiers.domain.TierType] */
    public final Object a(ContinuationImpl continuationImpl) {
        GetFreeTrialCreditsUseCaseImpl$invoke$1 getFreeTrialCreditsUseCaseImpl$invoke$1;
        Ref$ObjectRef ref$ObjectRef;
        myobfuscated.p1965uP.a aVarA;
        Integer numA;
        if (continuationImpl instanceof GetFreeTrialCreditsUseCaseImpl$invoke$1) {
            getFreeTrialCreditsUseCaseImpl$invoke$1 = (GetFreeTrialCreditsUseCaseImpl$invoke$1) continuationImpl;
            int i = getFreeTrialCreditsUseCaseImpl$invoke$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                getFreeTrialCreditsUseCaseImpl$invoke$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                getFreeTrialCreditsUseCaseImpl$invoke$1 = new GetFreeTrialCreditsUseCaseImpl$invoke$1(this, continuationImpl);
            }
        } else {
            getFreeTrialCreditsUseCaseImpl$invoke$1 = new GetFreeTrialCreditsUseCaseImpl$invoke$1(this, continuationImpl);
        }
        Object objA = getFreeTrialCreditsUseCaseImpl$invoke$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = getFreeTrialCreditsUseCaseImpl$invoke$1.label;
        Object obj = null;
        if (i2 == 0) {
            kotlin.b.b(objA);
            myobfuscated.p624bP.a aVarH = ((d) this.b).h();
            Ref$ObjectRef ref$ObjectRef2 = new Ref$ObjectRef();
            ref$ObjectRef2.element = TierType.PRO;
            if (aVarH.a) {
                ref$ObjectRef2.element = aVarH.k.b;
            }
            getFreeTrialCreditsUseCaseImpl$invoke$1.L$0 = null;
            getFreeTrialCreditsUseCaseImpl$invoke$1.L$1 = ref$ObjectRef2;
            getFreeTrialCreditsUseCaseImpl$invoke$1.label = 1;
            objA = this.a.a(getFreeTrialCreditsUseCaseImpl$invoke$1);
            if (objA == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
            ref$ObjectRef = ref$ObjectRef2;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ref$ObjectRef = (Ref$ObjectRef) getFreeTrialCreditsUseCaseImpl$invoke$1.L$1;
            kotlin.b.b(objA);
        }
        for (Object obj2 : (Iterable) objA) {
            if (((myobfuscated.p1965uP.d) obj2).e() == ref$ObjectRef.element) {
                obj = obj2;
                break;
            }
        }
        myobfuscated.p1965uP.d dVar = (myobfuscated.p1965uP.d) obj;
        return e.d((dVar == null || (aVarA = dVar.a()) == null || (numA = aVarA.a()) == null) ? -1 : numA.intValue());
    }
}
