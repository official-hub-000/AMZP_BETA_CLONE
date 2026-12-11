package com.picsart.subscription.credits;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlinx.coroutines.flow.L;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes8.dex */
public final class e implements myobfuscated.p997gl0.h {
    public final /* synthetic */ f a;

    public e(f fVar) {
        this.a = fVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p997gl0.h
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final Object emit(myobfuscated.l70.e eVar, myobfuscated.Gk0.b bVar) {
        AiCreditInfoPageViewModel$getCreditNotificationData$2$emit$1 aiCreditInfoPageViewModel$getCreditNotificationData$2$emit$1;
        if (bVar instanceof AiCreditInfoPageViewModel$getCreditNotificationData$2$emit$1) {
            aiCreditInfoPageViewModel$getCreditNotificationData$2$emit$1 = (AiCreditInfoPageViewModel$getCreditNotificationData$2$emit$1) bVar;
            int i = aiCreditInfoPageViewModel$getCreditNotificationData$2$emit$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                aiCreditInfoPageViewModel$getCreditNotificationData$2$emit$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                aiCreditInfoPageViewModel$getCreditNotificationData$2$emit$1 = new AiCreditInfoPageViewModel$getCreditNotificationData$2$emit$1(this, bVar);
            }
        } else {
            aiCreditInfoPageViewModel$getCreditNotificationData$2$emit$1 = new AiCreditInfoPageViewModel$getCreditNotificationData$2$emit$1(this, bVar);
        }
        Object obj = aiCreditInfoPageViewModel$getCreditNotificationData$2$emit$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = aiCreditInfoPageViewModel$getCreditNotificationData$2$emit$1.label;
        f fVar = this.a;
        w wVar = w.a;
        if (i2 == 0) {
            kotlin.b.b(obj);
            L l = fVar.f;
            aiCreditInfoPageViewModel$getCreditNotificationData$2$emit$1.L$0 = null;
            aiCreditInfoPageViewModel$getCreditNotificationData$2$emit$1.label = 1;
            l.emit(eVar, aiCreditInfoPageViewModel$getCreditNotificationData$2$emit$1);
            if (wVar != coroutineSingletons) {
            }
        }
        if (i2 != 1) {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return wVar;
        }
        kotlin.b.b(obj);
        L l2 = fVar.h;
        Boolean bool = Boolean.TRUE;
        aiCreditInfoPageViewModel$getCreditNotificationData$2$emit$1.L$0 = null;
        aiCreditInfoPageViewModel$getCreditNotificationData$2$emit$1.label = 2;
        l2.emit(bool, aiCreditInfoPageViewModel$getCreditNotificationData$2$emit$1);
        return wVar == coroutineSingletons ? coroutineSingletons : wVar;
    }
}
