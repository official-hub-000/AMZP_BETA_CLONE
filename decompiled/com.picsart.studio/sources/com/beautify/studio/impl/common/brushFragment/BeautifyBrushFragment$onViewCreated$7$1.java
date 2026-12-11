package com.beautify.studio.impl.common.brushFragment;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p1371m6.i;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.beautify.studio.impl.common.brushFragment.BeautifyBrushFragment$onViewCreated$7$1", f = "BeautifyBrushFragment.kt", l = {330}, m = "invokeSuspend", v = 1)
final class BeautifyBrushFragment$onViewCreated$7$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ i $it;
    int label;
    final /* synthetic */ BeautifyBrushFragment this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BeautifyBrushFragment$onViewCreated$7$1(BeautifyBrushFragment beautifyBrushFragment, i iVar, myobfuscated.Gk0.b<? super BeautifyBrushFragment$onViewCreated$7$1> bVar) {
        super(2, bVar);
        this.this$0 = beautifyBrushFragment;
        this.$it = iVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new BeautifyBrushFragment$onViewCreated$7$1(this.this$0, this.$it, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((BeautifyBrushFragment$onViewCreated$7$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            myobfuscated.Q7.a aVarR2 = BeautifyBrushFragment.r2(this.this$0);
            if (aVarR2 != null) {
                i iVar = this.$it;
                j.g(iVar);
                myobfuscated.Q7.f fVar = new myobfuscated.Q7.f(iVar);
                this.label = 1;
                if (aVarR2.a(fVar, this) == coroutineSingletons) {
                    return coroutineSingletons;
                }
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
