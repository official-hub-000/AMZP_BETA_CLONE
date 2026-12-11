package com.picsart.user.service;

import com.picsart.model.exception.SocialinApiException;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.user.service.UpdateUserController$updateUser$1$1$1", f = "UpdateUserController.kt", l = {}, m = "invokeSuspend", v = 1)
public final class UpdateUserController$updateUser$1$1$1 extends SuspendLambda implements e {
    final /* synthetic */ myobfuscated.MM.c $result;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public UpdateUserController$updateUser$1$1$1(myobfuscated.MM.c cVar, a aVar, b<? super UpdateUserController$updateUser$1$1$1> bVar) {
        super(2, bVar);
        this.$result = cVar;
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new UpdateUserController$updateUser$1$1$1(this.$result, this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super w> bVar) {
        return ((UpdateUserController$updateUser$1$1$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        if (j.e(((myobfuscated.QM.a) ((myobfuscated.MM.b) this.$result).a).status, "success")) {
            this.this$0.b.invoke();
        } else {
            myobfuscated.MM.c cVar = this.$result;
            this.this$0.c.invoke(new SocialinApiException(((myobfuscated.QM.a) ((myobfuscated.MM.b) cVar).a).status, ((myobfuscated.QM.a) ((myobfuscated.MM.b) cVar).a).message, ((myobfuscated.QM.a) ((myobfuscated.MM.b) cVar).a).reason));
        }
        return w.a;
    }
}
