package com.picsart.subscription;

import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.p1298l60.AbstractC4732p;
import myobfuscated.p1298l60.C4734p1;
import myobfuscated.p1298l60.C4745r1;
import myobfuscated.p1298l60.C4770v2;
import myobfuscated.p1298l60.C4773w;
import myobfuscated.p1298l60.C4774w0;
import myobfuscated.p1298l60.J1;
import myobfuscated.p1298l60.K1;
import myobfuscated.p1530o80.C4983o0;
import myobfuscated.p1530o80.C4992t0;

/* JADX INFO: renamed from: com.picsart.subscription.u, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public final class C2606u implements myobfuscated.p551aM.b {
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    @Override // myobfuscated.p551aM.b
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final Object a(C4992t0 c4992t0, myobfuscated.Gk0.b bVar) {
        RetentionGoldPageMapperKt$retentionGoldPageMapper$1$map$1 retentionGoldPageMapperKt$retentionGoldPageMapper$1$map$1;
        C4734p1 c4734p1;
        String str;
        C4770v2 c4770v2;
        C4734p1 c4734p2;
        C4774w0 c4774w0;
        List list;
        SubscriptionCloseButton subscriptionCloseButton;
        if (bVar instanceof RetentionGoldPageMapperKt$retentionGoldPageMapper$1$map$1) {
            retentionGoldPageMapperKt$retentionGoldPageMapper$1$map$1 = (RetentionGoldPageMapperKt$retentionGoldPageMapper$1$map$1) bVar;
            int i = retentionGoldPageMapperKt$retentionGoldPageMapper$1$map$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                retentionGoldPageMapperKt$retentionGoldPageMapper$1$map$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                retentionGoldPageMapperKt$retentionGoldPageMapper$1$map$1 = new RetentionGoldPageMapperKt$retentionGoldPageMapper$1$map$1(this, bVar);
            }
        } else {
            retentionGoldPageMapperKt$retentionGoldPageMapper$1$map$1 = new RetentionGoldPageMapperKt$retentionGoldPageMapper$1$map$1(this, bVar);
        }
        Object obj = retentionGoldPageMapperKt$retentionGoldPageMapper$1$map$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = retentionGoldPageMapperKt$retentionGoldPageMapper$1$map$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            ArrayList arrayListE = myobfuscated.Wh0.c.e(AbstractC4732p.n, c4992t0.getCategories());
            C4770v2 c4770v3 = (C4770v2) myobfuscated.Wh0.c.f(AbstractC4732p.N, c4992t0.getUpgradeButton());
            String strG = c4992t0.getSupportUrl();
            if (strG == null) {
                strG = "mailto:gold@picsart.com?subject=PicsArtl";
            }
            String str2 = strG;
            SubscriptionCloseButton subscriptionCloseButton2 = (SubscriptionCloseButton) myobfuscated.Wh0.c.f(AbstractC4732p.A, c4992t0.getCloseButton());
            C4983o0 c4983o0F = c4992t0.getPaymentStateCardView();
            if (c4983o0F != null) {
                String strF = c4983o0F.getCom.ironsource.X3.i.L java.lang.String();
                HashMap mapG = c4983o0F.getSubscriptionPeriodTexts();
                String strH = c4983o0F.getSubscriptionPeriodTextsColor();
                String strB = c4983o0F.getGoldIcon();
                K1 k1 = AbstractC4732p.p;
                c4734p1 = new C4734p1(strF, mapG, strH, strB, (C4745r1) myobfuscated.Wh0.c.f(k1, c4983o0F.getPaymentExpireState()), (C4745r1) myobfuscated.Wh0.c.f(k1, c4983o0F.getCurrentPlaneState()), (C4745r1) myobfuscated.Wh0.c.f(k1, c4983o0F.getPaymentPausedState()), (C4745r1) myobfuscated.Wh0.c.f(k1, c4983o0F.getPaymentCancelledState()));
            } else {
                c4734p1 = null;
            }
            C4774w0 c4774w1 = (C4774w0) myobfuscated.Wh0.c.f(AbstractC4732p.m, c4992t0.getIntroSection());
            myobfuscated.R70.d dVarD = c4992t0.getComparePlans();
            retentionGoldPageMapperKt$retentionGoldPageMapper$1$map$1.L$0 = null;
            retentionGoldPageMapperKt$retentionGoldPageMapper$1$map$1.L$1 = arrayListE;
            retentionGoldPageMapperKt$retentionGoldPageMapper$1$map$1.L$2 = c4770v3;
            retentionGoldPageMapperKt$retentionGoldPageMapper$1$map$1.L$3 = str2;
            retentionGoldPageMapperKt$retentionGoldPageMapper$1$map$1.L$4 = subscriptionCloseButton2;
            retentionGoldPageMapperKt$retentionGoldPageMapper$1$map$1.L$5 = c4734p1;
            retentionGoldPageMapperKt$retentionGoldPageMapper$1$map$1.L$6 = c4774w1;
            retentionGoldPageMapperKt$retentionGoldPageMapper$1$map$1.label = 1;
            Object objB = com.picsart.mapper.a.b(myobfuscated.R70.c.a, dVarD, retentionGoldPageMapperKt$retentionGoldPageMapper$1$map$1);
            if (objB == coroutineSingletons) {
                return coroutineSingletons;
            }
            str = str2;
            c4770v2 = c4770v3;
            c4734p2 = c4734p1;
            c4774w0 = c4774w1;
            list = arrayListE;
            subscriptionCloseButton = subscriptionCloseButton2;
            obj = objB;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C4774w0 c4774w2 = (C4774w0) retentionGoldPageMapperKt$retentionGoldPageMapper$1$map$1.L$6;
            C4734p1 c4734p3 = (C4734p1) retentionGoldPageMapperKt$retentionGoldPageMapper$1$map$1.L$5;
            SubscriptionCloseButton subscriptionCloseButton3 = (SubscriptionCloseButton) retentionGoldPageMapperKt$retentionGoldPageMapper$1$map$1.L$4;
            String str3 = (String) retentionGoldPageMapperKt$retentionGoldPageMapper$1$map$1.L$3;
            C4770v2 c4770v4 = (C4770v2) retentionGoldPageMapperKt$retentionGoldPageMapper$1$map$1.L$2;
            List list2 = (List) retentionGoldPageMapperKt$retentionGoldPageMapper$1$map$1.L$1;
            kotlin.b.b(obj);
            subscriptionCloseButton = subscriptionCloseButton3;
            list = list2;
            str = str3;
            c4770v2 = c4770v4;
            c4734p2 = c4734p3;
            c4774w0 = c4774w2;
        }
        return new J1(c4774w0, list, c4770v2, str, subscriptionCloseButton, c4734p2, (C4773w) obj);
    }

    public final /* bridge */ Object c(Object obj, myobfuscated.Gk0.b bVar) {
        return com.picsart.mapper.a.b(this, (C4992t0) obj, bVar);
    }
}
