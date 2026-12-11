package com.picsart.comments.impl.content;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p1004gu.C4383e;
import myobfuscated.p1004gu.O;
import myobfuscated.p1004gu.t0;
import myobfuscated.p791dl0.A;
import myobfuscated.p997gl0.q;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.comments.impl.content.CommentsContentView$modelWatcher$2$1$2$4$1", f = "CommentsContentView.kt", l = {70}, m = "invokeSuspend", v = 1)
final class CommentsContentView$modelWatcher$2$1$2$4$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ C4383e $it;
    final /* synthetic */ int $which;
    int label;
    final /* synthetic */ t0 this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CommentsContentView$modelWatcher$2$1$2$4$1(t0 t0Var, C4383e c4383e, int i, myobfuscated.Gk0.b<? super CommentsContentView$modelWatcher$2$1$2$4$1> bVar) {
        super(2, bVar);
        this.this$0 = t0Var;
        this.$it = c4383e;
        this.$which = i;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new CommentsContentView$modelWatcher$2$1$2$4$1(this.this$0, this.$it, this.$which, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((CommentsContentView$modelWatcher$2$1$2$4$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            q qVar = this.this$0.e;
            O o = new O((myobfuscated.p1579ou.e) this.$it.a.get(this.$which), this.$it.b, this.this$0.a);
            this.label = 1;
            if (qVar.emit(o, this) == coroutineSingletons) {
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
