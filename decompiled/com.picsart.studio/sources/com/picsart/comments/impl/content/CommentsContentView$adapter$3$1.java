package com.picsart.comments.impl.content;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p1004gu.W;
import myobfuscated.p1004gu.t0;
import myobfuscated.p1138iu.C4543c;
import myobfuscated.p791dl0.A;
import myobfuscated.p997gl0.q;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.comments.impl.content.CommentsContentView$adapter$3$1", f = "CommentsContentView.kt", l = {101}, m = "invokeSuspend", v = 1)
final class CommentsContentView$adapter$3$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ C4543c $comment;
    int I$0;
    Object L$0;
    int label;
    final /* synthetic */ t0 this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CommentsContentView$adapter$3$1(C4543c c4543c, t0 t0Var, myobfuscated.Gk0.b<? super CommentsContentView$adapter$3$1> bVar) {
        super(2, bVar);
        this.$comment = c4543c;
        this.this$0 = t0Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new CommentsContentView$adapter$3$1(this.$comment, this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((CommentsContentView$adapter$3$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            String str = this.$comment.a;
            if (str != null) {
                q qVar = this.this$0.e;
                W w = new W(str);
                this.L$0 = null;
                this.I$0 = 0;
                this.label = 1;
                if (qVar.emit(w, this) == coroutineSingletons) {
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
