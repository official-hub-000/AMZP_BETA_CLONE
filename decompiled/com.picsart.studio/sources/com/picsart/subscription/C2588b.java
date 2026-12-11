package com.picsart.subscription;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.p1298l60.AbstractC4732p;
import myobfuscated.p1298l60.C4714m;
import myobfuscated.p1298l60.C4720n;
import myobfuscated.p1298l60.C4748r4;
import myobfuscated.p1530o80.C4965i;
import myobfuscated.p1530o80.C4968j;
import myobfuscated.p1530o80.s1;

/* JADX INFO: renamed from: com.picsart.subscription.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public final class C2588b implements myobfuscated.p551aM.b {
    /* JADX WARN: Code duplicated, block: B:30:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    @Override // myobfuscated.p551aM.b
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final Object a(C4965i c4965i, myobfuscated.Gk0.b bVar) {
        CancellationFlowMapperKt$cancelationFlowDataMapper$1$map$1 cancellationFlowMapperKt$cancelationFlowDataMapper$1$map$1;
        C4965i c4965i2;
        SubscriptionCloseButton subscriptionCloseButton;
        C4720n c4720n;
        C4720n c4720n2;
        Object objB;
        SubscriptionCloseButton subscriptionCloseButton2;
        C4720n c4720n3;
        C2587a c2587a = AbstractC4732p.b;
        if (bVar instanceof CancellationFlowMapperKt$cancelationFlowDataMapper$1$map$1) {
            cancellationFlowMapperKt$cancelationFlowDataMapper$1$map$1 = (CancellationFlowMapperKt$cancelationFlowDataMapper$1$map$1) bVar;
            int i = cancellationFlowMapperKt$cancelationFlowDataMapper$1$map$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                cancellationFlowMapperKt$cancelationFlowDataMapper$1$map$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                cancellationFlowMapperKt$cancelationFlowDataMapper$1$map$1 = new CancellationFlowMapperKt$cancelationFlowDataMapper$1$map$1(this, bVar);
            }
        } else {
            cancellationFlowMapperKt$cancelationFlowDataMapper$1$map$1 = new CancellationFlowMapperKt$cancelationFlowDataMapper$1$map$1(this, bVar);
        }
        Object obj = cancellationFlowMapperKt$cancelationFlowDataMapper$1$map$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = cancellationFlowMapperKt$cancelationFlowDataMapper$1$map$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            SubscriptionCloseButton subscriptionCloseButton3 = (SubscriptionCloseButton) myobfuscated.Wh0.c.f(AbstractC4732p.A, c4965i.getCloseButton());
            C4968j firstScreenTrial = c4965i.getFirstScreenTrial();
            cancellationFlowMapperKt$cancelationFlowDataMapper$1$map$1.L$0 = c4965i;
            cancellationFlowMapperKt$cancelationFlowDataMapper$1$map$1.L$1 = subscriptionCloseButton3;
            cancellationFlowMapperKt$cancelationFlowDataMapper$1$map$1.label = 1;
            Object objB2 = com.picsart.mapper.a.b(c2587a, firstScreenTrial, cancellationFlowMapperKt$cancelationFlowDataMapper$1$map$1);
            if (objB2 != coroutineSingletons) {
                c4965i2 = c4965i;
                subscriptionCloseButton = subscriptionCloseButton3;
                obj = objB2;
            }
            return coroutineSingletons;
        }
        if (i2 == 1) {
            subscriptionCloseButton = (SubscriptionCloseButton) cancellationFlowMapperKt$cancelationFlowDataMapper$1$map$1.L$1;
            c4965i2 = (C4965i) cancellationFlowMapperKt$cancelationFlowDataMapper$1$map$1.L$0;
            kotlin.b.b(obj);
        } else {
            if (i2 == 2) {
                C4720n c4720n4 = (C4720n) cancellationFlowMapperKt$cancelationFlowDataMapper$1$map$1.L$2;
                SubscriptionCloseButton subscriptionCloseButton4 = (SubscriptionCloseButton) cancellationFlowMapperKt$cancelationFlowDataMapper$1$map$1.L$1;
                c4965i2 = (C4965i) cancellationFlowMapperKt$cancelationFlowDataMapper$1$map$1.L$0;
                kotlin.b.b(obj);
                c4720n = c4720n4;
                subscriptionCloseButton = subscriptionCloseButton4;
                c4720n2 = (C4720n) obj;
                C2590d c2590d = AbstractC4732p.c;
                s1 surveyScreen = c4965i2.getSurveyScreen();
                cancellationFlowMapperKt$cancelationFlowDataMapper$1$map$1.L$0 = null;
                cancellationFlowMapperKt$cancelationFlowDataMapper$1$map$1.L$1 = subscriptionCloseButton;
                cancellationFlowMapperKt$cancelationFlowDataMapper$1$map$1.L$2 = c4720n;
                cancellationFlowMapperKt$cancelationFlowDataMapper$1$map$1.L$3 = c4720n2;
                cancellationFlowMapperKt$cancelationFlowDataMapper$1$map$1.label = 3;
                objB = com.picsart.mapper.a.b(c2590d, surveyScreen, cancellationFlowMapperKt$cancelationFlowDataMapper$1$map$1);
                if (objB != coroutineSingletons) {
                    subscriptionCloseButton2 = subscriptionCloseButton;
                    c4720n3 = c4720n2;
                    obj = objB;
                }
                return coroutineSingletons;
            }
            if (i2 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C4720n c4720n5 = (C4720n) cancellationFlowMapperKt$cancelationFlowDataMapper$1$map$1.L$3;
            c4720n = (C4720n) cancellationFlowMapperKt$cancelationFlowDataMapper$1$map$1.L$2;
            SubscriptionCloseButton subscriptionCloseButton5 = (SubscriptionCloseButton) cancellationFlowMapperKt$cancelationFlowDataMapper$1$map$1.L$1;
            kotlin.b.b(obj);
            c4720n3 = c4720n5;
            subscriptionCloseButton2 = subscriptionCloseButton5;
        }
        return new C4714m(subscriptionCloseButton2, c4720n, c4720n3, (C4748r4) obj, false);
        C4720n c4720n6 = (C4720n) obj;
        C4968j firstScreenPaid = c4965i2.getFirstScreenPaid();
        cancellationFlowMapperKt$cancelationFlowDataMapper$1$map$1.L$0 = c4965i2;
        cancellationFlowMapperKt$cancelationFlowDataMapper$1$map$1.L$1 = subscriptionCloseButton;
        cancellationFlowMapperKt$cancelationFlowDataMapper$1$map$1.L$2 = c4720n6;
        cancellationFlowMapperKt$cancelationFlowDataMapper$1$map$1.label = 2;
        Object objB3 = com.picsart.mapper.a.b(c2587a, firstScreenPaid, cancellationFlowMapperKt$cancelationFlowDataMapper$1$map$1);
        if (objB3 != coroutineSingletons) {
            c4720n = c4720n6;
            obj = objB3;
            c4720n2 = (C4720n) obj;
            C2590d c2590d2 = AbstractC4732p.c;
            s1 surveyScreen2 = c4965i2.getSurveyScreen();
            cancellationFlowMapperKt$cancelationFlowDataMapper$1$map$1.L$0 = null;
            cancellationFlowMapperKt$cancelationFlowDataMapper$1$map$1.L$1 = subscriptionCloseButton;
            cancellationFlowMapperKt$cancelationFlowDataMapper$1$map$1.L$2 = c4720n;
            cancellationFlowMapperKt$cancelationFlowDataMapper$1$map$1.L$3 = c4720n2;
            cancellationFlowMapperKt$cancelationFlowDataMapper$1$map$1.label = 3;
            objB = com.picsart.mapper.a.b(c2590d2, surveyScreen2, cancellationFlowMapperKt$cancelationFlowDataMapper$1$map$1);
            if (objB != coroutineSingletons) {
                subscriptionCloseButton2 = subscriptionCloseButton;
                c4720n3 = c4720n2;
                obj = objB;
                return new C4714m(subscriptionCloseButton2, c4720n, c4720n3, (C4748r4) obj, false);
            }
        }
        return coroutineSingletons;
    }
}
