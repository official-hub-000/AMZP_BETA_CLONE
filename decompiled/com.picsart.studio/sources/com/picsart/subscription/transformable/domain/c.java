package com.picsart.subscription.transformable.domain;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.flow.AbstractC2945e;
import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.internal.f;
import myobfuscated.Ik0.e;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1468nP.s;

/* JADX INFO: loaded from: classes.dex */
public final class c {
    public final s a;

    public c(s sVar) {
        this.a = sVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(ContinuationImpl continuationImpl) {
        AwaitBillingReadyForUiUseCase$invoke$1 awaitBillingReadyForUiUseCase$invoke$1;
        if (continuationImpl instanceof AwaitBillingReadyForUiUseCase$invoke$1) {
            awaitBillingReadyForUiUseCase$invoke$1 = (AwaitBillingReadyForUiUseCase$invoke$1) continuationImpl;
            int i = awaitBillingReadyForUiUseCase$invoke$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                awaitBillingReadyForUiUseCase$invoke$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                awaitBillingReadyForUiUseCase$invoke$1 = new AwaitBillingReadyForUiUseCase$invoke$1(this, continuationImpl);
            }
        } else {
            awaitBillingReadyForUiUseCase$invoke$1 = new AwaitBillingReadyForUiUseCase$invoke$1(this, continuationImpl);
        }
        Object objV = awaitBillingReadyForUiUseCase$invoke$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = awaitBillingReadyForUiUseCase$invoke$1.label;
        if (i2 == 0) {
            kotlin.b.b(objV);
            f fVarG = AbstractC2945e.g(((com.picsart.payment.impl.subscription.data.d) this.a).g.i, new AwaitBillingReadyForUiUseCase$invoke$$inlined$flatMapLatest$1(null, this));
            awaitBillingReadyForUiUseCase$invoke$1.label = 1;
            objV = AbstractC2948h.v(fVarG, awaitBillingReadyForUiUseCase$invoke$1);
            if (objV == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objV);
        }
        Boolean bool = (Boolean) objV;
        return e.a(bool != null ? bool.booleanValue() : false);
    }
}
