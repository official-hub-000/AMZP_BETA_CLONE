package com.picsart.subscription;

import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.p1298l60.AbstractC4732p;
import myobfuscated.p1298l60.C4646a3;
import myobfuscated.p1298l60.C4720n;
import myobfuscated.p1298l60.C4749s;
import myobfuscated.p1298l60.C4770v2;
import myobfuscated.p1298l60.K1;
import myobfuscated.p1530o80.C4968j;
import myobfuscated.p1530o80.C4972k0;
import myobfuscated.p1530o80.C4977m;

/* JADX INFO: renamed from: com.picsart.subscription.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public final class C2587a implements myobfuscated.p551aM.b {
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    @Override // myobfuscated.p551aM.b
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final Object a(C4968j c4968j, myobfuscated.Gk0.b bVar) {
        CancellationFlowMapperKt$cancelationFirstScreenMapper$1$map$1 cancellationFlowMapperKt$cancelationFirstScreenMapper$1$map$1;
        List list;
        Paragraph paragraph;
        C4770v2 c4770v2;
        C4770v2 c4770v3;
        C4770v2 c4770v4;
        C4646a3 c4646a3 = AbstractC4732p.H;
        if (bVar instanceof CancellationFlowMapperKt$cancelationFirstScreenMapper$1$map$1) {
            cancellationFlowMapperKt$cancelationFirstScreenMapper$1$map$1 = (CancellationFlowMapperKt$cancelationFirstScreenMapper$1$map$1) bVar;
            int i = cancellationFlowMapperKt$cancelationFirstScreenMapper$1$map$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                cancellationFlowMapperKt$cancelationFirstScreenMapper$1$map$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                cancellationFlowMapperKt$cancelationFirstScreenMapper$1$map$1 = new CancellationFlowMapperKt$cancelationFirstScreenMapper$1$map$1(this, bVar);
            }
        } else {
            cancellationFlowMapperKt$cancelationFirstScreenMapper$1$map$1 = new CancellationFlowMapperKt$cancelationFirstScreenMapper$1$map$1(this, bVar);
        }
        Object obj = cancellationFlowMapperKt$cancelationFirstScreenMapper$1$map$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = cancellationFlowMapperKt$cancelationFirstScreenMapper$1$map$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            ArrayList arrayListE = myobfuscated.Wh0.c.e(AbstractC4732p.n, c4968j.getCategories());
            C4972k0 header = c4968j.getHeader();
            Paragraph paragraph2 = header != null ? new Paragraph((TextConfig) c4646a3.b(header.getCom.ironsource.X3.i.D0 java.lang.String()), (TextConfig) c4646a3.b(header.getSubtitle()), AbstractC4732p.b(header.getAlignment()), AbstractC4732p.b(header.getAlignmentVertical()), header.getId()) : null;
            K1 k1 = AbstractC4732p.N;
            C4770v2 c4770v5 = (C4770v2) myobfuscated.Wh0.c.f(k1, c4968j.getMainButtonMonthly());
            C4770v2 c4770v6 = (C4770v2) myobfuscated.Wh0.c.f(k1, c4968j.getMainButtonYearly());
            C4770v2 c4770v7 = (C4770v2) myobfuscated.Wh0.c.f(k1, c4968j.getMainButton());
            C4977m skipButton = c4968j.getSkipButton();
            cancellationFlowMapperKt$cancelationFirstScreenMapper$1$map$1.L$0 = null;
            cancellationFlowMapperKt$cancelationFirstScreenMapper$1$map$1.L$1 = arrayListE;
            cancellationFlowMapperKt$cancelationFirstScreenMapper$1$map$1.L$2 = paragraph2;
            cancellationFlowMapperKt$cancelationFirstScreenMapper$1$map$1.L$3 = c4770v5;
            cancellationFlowMapperKt$cancelationFirstScreenMapper$1$map$1.L$4 = c4770v6;
            cancellationFlowMapperKt$cancelationFirstScreenMapper$1$map$1.L$5 = c4770v7;
            cancellationFlowMapperKt$cancelationFirstScreenMapper$1$map$1.label = 1;
            C4749s c4749s = skipButton != null ? new C4749s((TextConfig) myobfuscated.Wh0.c.f(c4646a3, skipButton.getCom.ironsource.X3.i.K0 java.lang.String()), skipButton.getBgColor()) : null;
            if (c4749s == coroutineSingletons) {
                return coroutineSingletons;
            }
            list = arrayListE;
            paragraph = paragraph2;
            c4770v2 = c4770v5;
            c4770v3 = c4770v6;
            c4770v4 = c4770v7;
            obj = c4749s;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C4770v2 c4770v8 = (C4770v2) cancellationFlowMapperKt$cancelationFirstScreenMapper$1$map$1.L$5;
            C4770v2 c4770v9 = (C4770v2) cancellationFlowMapperKt$cancelationFirstScreenMapper$1$map$1.L$4;
            C4770v2 c4770v10 = (C4770v2) cancellationFlowMapperKt$cancelationFirstScreenMapper$1$map$1.L$3;
            paragraph = (Paragraph) cancellationFlowMapperKt$cancelationFirstScreenMapper$1$map$1.L$2;
            List list2 = (List) cancellationFlowMapperKt$cancelationFirstScreenMapper$1$map$1.L$1;
            kotlin.b.b(obj);
            c4770v2 = c4770v10;
            list = list2;
            c4770v4 = c4770v8;
            c4770v3 = c4770v9;
        }
        return new C4720n(list, paragraph, c4770v2, c4770v3, c4770v4, (C4749s) obj);
    }
}
