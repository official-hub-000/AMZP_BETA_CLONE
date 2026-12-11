package com.socialin.android.photo.draw;

import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ih0.k0;
import myobfuscated.p791dl0.A;
import myobfuscated.p807e2.M;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.socialin.android.photo.draw.GifVideoViewModel$renderVideo$1$1$1$1", f = "GifVideoViewModel.kt", l = {}, m = "invokeSuspend", v = 1)
final class GifVideoViewModel$renderVideo$1$1$1$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ M $generatedResult;
    final /* synthetic */ myobfuscated.X50.g $it;
    int label;
    final /* synthetic */ k0 this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GifVideoViewModel$renderVideo$1$1$1$1(myobfuscated.X50.g gVar, k0 k0Var, M m, myobfuscated.Gk0.b<? super GifVideoViewModel$renderVideo$1$1$1$1> bVar) {
        super(2, bVar);
        this.$it = gVar;
        this.this$0 = k0Var;
        this.$generatedResult = m;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new GifVideoViewModel$renderVideo$1$1$1$1(this.$it, this.this$0, this.$generatedResult, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((GifVideoViewModel$renderVideo$1$1$1$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        myobfuscated.X50.g gVar = this.$it;
        if (gVar instanceof myobfuscated.X50.f) {
            this.this$0.h.l(new Integer(0));
            this.$generatedResult.l(((myobfuscated.X50.f) this.$it).a);
            this.this$0.i.l(null);
        } else if (gVar instanceof myobfuscated.X50.d) {
            this.this$0.j.l(Boolean.valueOf(((myobfuscated.X50.d) gVar).a));
            this.this$0.i.l(null);
        } else {
            if (!(gVar instanceof myobfuscated.X50.e)) {
                throw new NoWhenBranchMatchedException();
            }
            this.this$0.h.l(new Integer(((myobfuscated.X50.e) gVar).a));
        }
        return w.a;
    }
}
