package com.picsart.growth.generationstatus.impl.presentation;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.growth.generationstatus.impl.presentation.GenerationStatusOverlayController$refreshDismissAllowance$1", f = "GenerationStatusOverlayController.kt", l = {370}, m = "invokeSuspend", v = 1)
final class GenerationStatusOverlayController$refreshDismissAllowance$1 extends SuspendLambda implements e {
    Object L$0;
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GenerationStatusOverlayController$refreshDismissAllowance$1(b bVar, myobfuscated.Gk0.b<? super GenerationStatusOverlayController$refreshDismissAllowance$1> bVar2) {
        super(2, bVar2);
        this.this$0 = bVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new GenerationStatusOverlayController$refreshDismissAllowance$1(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((GenerationStatusOverlayController$refreshDismissAllowance$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        b bVar;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            b bVar2 = this.this$0;
            myobfuscated.p2102wH.a aVar = bVar2.d;
            this.L$0 = bVar2;
            this.label = 1;
            Object objC = ((com.picsart.growth.reusables.impl.showcount.a) aVar).c(this);
            if (objC == coroutineSingletons) {
                return coroutineSingletons;
            }
            bVar = bVar2;
            obj = objC;
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            bVar = (b) this.L$0;
            kotlin.b.b(obj);
        }
        bVar.q = ((Number) obj).intValue();
        b.a(this.this$0);
        return w.a;
    }
}
