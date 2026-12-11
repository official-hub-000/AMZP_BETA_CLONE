package com.picsart.payment.impl.prorations;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.payment.impl.subscription.domain.e;
import com.picsart.payment.impl.subscription.tiers.data.b;
import com.picsart.subscription.config.PlanReplacementMode;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.JP.f;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1468nP.s;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final s a;
    public final e b;
    public final b c;
    public final f d;

    public a(s sVar, e eVar, b bVar, f fVar) {
        this.a = sVar;
        this.b = eVar;
        this.c = bVar;
        this.d = fVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Enum a(String str, ContinuationImpl continuationImpl) {
        ResolveReplacementModeUseCase$invoke$1 resolveReplacementModeUseCase$invoke$1;
        if (continuationImpl instanceof ResolveReplacementModeUseCase$invoke$1) {
            resolveReplacementModeUseCase$invoke$1 = (ResolveReplacementModeUseCase$invoke$1) continuationImpl;
            int i = resolveReplacementModeUseCase$invoke$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                resolveReplacementModeUseCase$invoke$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                resolveReplacementModeUseCase$invoke$1 = new ResolveReplacementModeUseCase$invoke$1(this, continuationImpl);
            }
        } else {
            resolveReplacementModeUseCase$invoke$1 = new ResolveReplacementModeUseCase$invoke$1(this, continuationImpl);
        }
        Object objD = resolveReplacementModeUseCase$invoke$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = resolveReplacementModeUseCase$invoke$1.label;
        if (i2 == 0) {
            kotlin.b.b(objD);
            resolveReplacementModeUseCase$invoke$1.L$0 = null;
            resolveReplacementModeUseCase$invoke$1.label = 1;
            objD = com.picsart.coroutine.a.d(new ResolveReplacementModeUseCase$resolveReplacementMode$2(this, str, null), resolveReplacementModeUseCase$invoke$1);
            if (objD == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objD);
        }
        PlanReplacementMode planReplacementMode = (PlanReplacementMode) objD;
        return planReplacementMode == null ? PlanReplacementMode.CHARGE_FULL_PRICE : planReplacementMode;
    }
}
