package com.picsart.subscription.creditsrunninglow.ui;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.w;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes8.dex */
public final class b implements h {
    public final /* synthetic */ h a;

    public b(h hVar) {
        this.a = hVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        CreditsRunningLowPopupTriggersImpl$observe$1$1$4$invokeSuspend$$inlined$filterNot$1$2$1 creditsRunningLowPopupTriggersImpl$observe$1$1$4$invokeSuspend$$inlined$filterNot$1$2$1;
        if (bVar instanceof CreditsRunningLowPopupTriggersImpl$observe$1$1$4$invokeSuspend$$inlined$filterNot$1$2$1) {
            creditsRunningLowPopupTriggersImpl$observe$1$1$4$invokeSuspend$$inlined$filterNot$1$2$1 = (CreditsRunningLowPopupTriggersImpl$observe$1$1$4$invokeSuspend$$inlined$filterNot$1$2$1) bVar;
            int i = creditsRunningLowPopupTriggersImpl$observe$1$1$4$invokeSuspend$$inlined$filterNot$1$2$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                creditsRunningLowPopupTriggersImpl$observe$1$1$4$invokeSuspend$$inlined$filterNot$1$2$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                creditsRunningLowPopupTriggersImpl$observe$1$1$4$invokeSuspend$$inlined$filterNot$1$2$1 = new CreditsRunningLowPopupTriggersImpl$observe$1$1$4$invokeSuspend$$inlined$filterNot$1$2$1(this, bVar);
            }
        } else {
            creditsRunningLowPopupTriggersImpl$observe$1$1$4$invokeSuspend$$inlined$filterNot$1$2$1 = new CreditsRunningLowPopupTriggersImpl$observe$1$1$4$invokeSuspend$$inlined$filterNot$1$2$1(this, bVar);
        }
        Object obj2 = creditsRunningLowPopupTriggersImpl$observe$1$1$4$invokeSuspend$$inlined$filterNot$1$2$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = creditsRunningLowPopupTriggersImpl$observe$1$1$4$invokeSuspend$$inlined$filterNot$1$2$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj2);
            if (!((Boolean) obj).booleanValue()) {
                creditsRunningLowPopupTriggersImpl$observe$1$1$4$invokeSuspend$$inlined$filterNot$1$2$1.L$0 = null;
                creditsRunningLowPopupTriggersImpl$observe$1$1$4$invokeSuspend$$inlined$filterNot$1$2$1.L$1 = null;
                creditsRunningLowPopupTriggersImpl$observe$1$1$4$invokeSuspend$$inlined$filterNot$1$2$1.L$2 = null;
                creditsRunningLowPopupTriggersImpl$observe$1$1$4$invokeSuspend$$inlined$filterNot$1$2$1.L$3 = null;
                creditsRunningLowPopupTriggersImpl$observe$1$1$4$invokeSuspend$$inlined$filterNot$1$2$1.I$0 = 0;
                creditsRunningLowPopupTriggersImpl$observe$1$1$4$invokeSuspend$$inlined$filterNot$1$2$1.label = 1;
                if (this.a.emit(obj, creditsRunningLowPopupTriggersImpl$observe$1$1$4$invokeSuspend$$inlined$filterNot$1$2$1) == coroutineSingletons) {
                    return coroutineSingletons;
                }
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj2);
        }
        return w.a;
    }
}
