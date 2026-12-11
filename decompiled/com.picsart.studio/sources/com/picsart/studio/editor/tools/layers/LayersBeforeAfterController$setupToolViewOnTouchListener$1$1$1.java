package com.picsart.studio.editor.tools.layers;

import com.ironsource.Xa;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.p1144j00.C4552h;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.tools.layers.LayersBeforeAfterController$setupToolViewOnTouchListener$1$1$1", f = "LayersBeforeAfterController.kt", l = {50}, m = "invokeSuspend", v = 1)
final class LayersBeforeAfterController$setupToolViewOnTouchListener$1$1$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    int label;
    final /* synthetic */ C4552h this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public LayersBeforeAfterController$setupToolViewOnTouchListener$1$1$1(C4552h c4552h, myobfuscated.Gk0.b<? super LayersBeforeAfterController$setupToolViewOnTouchListener$1$1$1> bVar) {
        super(2, bVar);
        this.this$0 = c4552h;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<myobfuscated.Ck0.w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new LayersBeforeAfterController$setupToolViewOnTouchListener$1$1$1(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(myobfuscated.p791dl0.A a, myobfuscated.Gk0.b<? super myobfuscated.Ck0.w> bVar) {
        return ((LayersBeforeAfterController$setupToolViewOnTouchListener$1$1$1) create(a, bVar)).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            this.label = 1;
            if (kotlinx.coroutines.b.j(Xa.C, this) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        this.this$0.h = null;
        return myobfuscated.Ck0.w.a;
    }
}
