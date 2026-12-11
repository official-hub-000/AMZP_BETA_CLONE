package com.picsart.subscription;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.p1298l60.AbstractC4732p;
import myobfuscated.p1298l60.C4646a3;
import myobfuscated.p1298l60.C4738q;
import myobfuscated.p1298l60.C4748r4;
import myobfuscated.p1298l60.C4749s;
import myobfuscated.p1298l60.C4770v2;
import myobfuscated.p1298l60.K1;
import myobfuscated.p1530o80.C4972k0;
import myobfuscated.p1530o80.C4974l;
import myobfuscated.p1530o80.C4977m;
import myobfuscated.p1530o80.s1;

/* JADX INFO: renamed from: com.picsart.subscription.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public final class C2590d implements myobfuscated.p551aM.b {
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p551aM.b
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final Object a(s1 s1Var, myobfuscated.Gk0.b bVar) {
        CancellationFlowMapperKt$surveyScreenMapper$1$map$1 cancellationFlowMapperKt$surveyScreenMapper$1$map$1;
        C4738q c4738q;
        Paragraph paragraph;
        Paragraph paragraph2;
        SimpleButton simpleButton;
        s1 s1Var2;
        if (bVar instanceof CancellationFlowMapperKt$surveyScreenMapper$1$map$1) {
            cancellationFlowMapperKt$surveyScreenMapper$1$map$1 = (CancellationFlowMapperKt$surveyScreenMapper$1$map$1) bVar;
            int i = cancellationFlowMapperKt$surveyScreenMapper$1$map$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                cancellationFlowMapperKt$surveyScreenMapper$1$map$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                cancellationFlowMapperKt$surveyScreenMapper$1$map$1 = new CancellationFlowMapperKt$surveyScreenMapper$1$map$1(this, bVar);
            }
        } else {
            cancellationFlowMapperKt$surveyScreenMapper$1$map$1 = new CancellationFlowMapperKt$surveyScreenMapper$1$map$1(this, bVar);
        }
        Object objB = cancellationFlowMapperKt$surveyScreenMapper$1$map$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = cancellationFlowMapperKt$surveyScreenMapper$1$map$1.label;
        if (i2 == 0) {
            kotlin.b.b(objB);
            C2589c c2589c = AbstractC4732p.e;
            C4974l cancelationFlowOptions = s1Var.getCancelationFlowOptions();
            cancellationFlowMapperKt$surveyScreenMapper$1$map$1.L$0 = s1Var;
            cancellationFlowMapperKt$surveyScreenMapper$1$map$1.label = 1;
            objB = com.picsart.mapper.a.b(c2589c, cancelationFlowOptions, cancellationFlowMapperKt$surveyScreenMapper$1$map$1);
            if (objB != coroutineSingletons) {
            }
            return coroutineSingletons;
        }
        if (i2 == 1) {
            s1Var = (s1) cancellationFlowMapperKt$surveyScreenMapper$1$map$1.L$0;
            kotlin.b.b(objB);
        } else {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            SimpleButton simpleButton2 = (SimpleButton) cancellationFlowMapperKt$surveyScreenMapper$1$map$1.L$3;
            Paragraph paragraph3 = (Paragraph) cancellationFlowMapperKt$surveyScreenMapper$1$map$1.L$2;
            c4738q = (C4738q) cancellationFlowMapperKt$surveyScreenMapper$1$map$1.L$1;
            s1Var2 = (s1) cancellationFlowMapperKt$surveyScreenMapper$1$map$1.L$0;
            kotlin.b.b(objB);
            simpleButton = simpleButton2;
            paragraph2 = paragraph3;
        }
        C4738q c4738q2 = c4738q;
        K1 k1 = AbstractC4732p.N;
        return new C4748r4(c4738q2, paragraph2, simpleButton, (C4749s) objB, (C4770v2) myobfuscated.Wh0.c.f(k1, s1Var2.getMainButtonMonthly()), (C4770v2) myobfuscated.Wh0.c.f(k1, s1Var2.getMainButtonYearly()));
        c4738q = (C4738q) objB;
        C4972k0 surveyHeader = s1Var.getSurveyHeader();
        if (surveyHeader != null) {
            C4646a3 c4646a3 = AbstractC4732p.H;
            paragraph = new Paragraph((TextConfig) c4646a3.b(surveyHeader.getCom.ironsource.X3.i.D0 java.lang.String()), (TextConfig) c4646a3.b(surveyHeader.getSubtitle()), AbstractC4732p.b(surveyHeader.getAlignment()), AbstractC4732p.b(surveyHeader.getAlignmentVertical()), surveyHeader.getId());
        } else {
            paragraph = null;
        }
        SimpleButton simpleButton3 = (SimpleButton) myobfuscated.Wh0.c.f(AbstractC4732p.U, s1Var.getMainButton());
        myobfuscated.R70.b bVar2 = AbstractC4732p.d;
        C4977m skipButton = s1Var.getSkipButton();
        cancellationFlowMapperKt$surveyScreenMapper$1$map$1.L$0 = s1Var;
        cancellationFlowMapperKt$surveyScreenMapper$1$map$1.L$1 = c4738q;
        cancellationFlowMapperKt$surveyScreenMapper$1$map$1.L$2 = paragraph;
        cancellationFlowMapperKt$surveyScreenMapper$1$map$1.L$3 = simpleButton3;
        cancellationFlowMapperKt$surveyScreenMapper$1$map$1.label = 2;
        Object objB2 = com.picsart.mapper.a.b(bVar2, skipButton, cancellationFlowMapperKt$surveyScreenMapper$1$map$1);
        if (objB2 != coroutineSingletons) {
            paragraph2 = paragraph;
            objB = objB2;
            simpleButton = simpleButton3;
            s1Var2 = s1Var;
            C4738q c4738q3 = c4738q;
            K1 k2 = AbstractC4732p.N;
            return new C4748r4(c4738q3, paragraph2, simpleButton, (C4749s) objB, (C4770v2) myobfuscated.Wh0.c.f(k2, s1Var2.getMainButtonMonthly()), (C4770v2) myobfuscated.Wh0.c.f(k2, s1Var2.getMainButtonYearly()));
        }
        return coroutineSingletons;
    }
}
