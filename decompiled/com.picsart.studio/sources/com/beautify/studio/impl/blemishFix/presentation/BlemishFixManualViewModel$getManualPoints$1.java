package com.beautify.studio.impl.blemishFix.presentation;

import kotlin.Metadata;
import kotlin.collections.EmptyList;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Y5.l;
import myobfuscated.p807e2.J;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0004\u001a\u00020\u0003*\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"Lmyobfuscated/e2/J;", "", "Lmyobfuscated/L7/e;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/e2/J;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.beautify.studio.impl.blemishFix.presentation.BlemishFixManualViewModel$getManualPoints$1", f = "BlemishFixManualViewModel.kt", l = {601}, m = "invokeSuspend", v = 1)
final class BlemishFixManualViewModel$getManualPoints$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    private /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ l this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BlemishFixManualViewModel$getManualPoints$1(l lVar, myobfuscated.Gk0.b<? super BlemishFixManualViewModel$getManualPoints$1> bVar) {
        super(2, bVar);
        this.this$0 = lVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        BlemishFixManualViewModel$getManualPoints$1 blemishFixManualViewModel$getManualPoints$1 = new BlemishFixManualViewModel$getManualPoints$1(this.this$0, bVar);
        blemishFixManualViewModel$getManualPoints$1.L$0 = obj;
        return blemishFixManualViewModel$getManualPoints$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(J j, myobfuscated.Gk0.b<? super w> bVar) {
        return ((BlemishFixManualViewModel$getManualPoints$1) create(j, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        J j = (J) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            Object obj2 = this.this$0.P;
            if (obj2 == null) {
                obj2 = null;
            }
            if (obj2 == null) {
                obj2 = EmptyList.INSTANCE;
            }
            this.L$0 = null;
            this.label = 1;
            if (((androidx.p006lifecycle.d) j).a(obj2, this) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        return w.a;
    }
}
