package com.picsart.user.domain.usecase;

import com.picsart.user.model.User;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p2339zb0.d;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/MM/c;", "Lcom/picsart/user/model/User;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/MM/c;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.user.domain.usecase.GetUserUseCaseImpl$getUser$2", f = "GetUserUseCaseImpl.kt", l = {22}, m = "invokeSuspend", v = 1)
final class GetUserUseCaseImpl$getUser$2 extends SuspendLambda implements e {
    final /* synthetic */ myobfuscated.Qk0.a $errorAction;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GetUserUseCaseImpl$getUser$2(a aVar, myobfuscated.Qk0.a aVar2, myobfuscated.Gk0.b<? super GetUserUseCaseImpl$getUser$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$errorAction = aVar2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new GetUserUseCaseImpl$getUser$2(this.this$0, this.$errorAction, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super myobfuscated.MM.c> bVar) {
        return ((GetUserUseCaseImpl$getUser$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            com.picsart.user.data.repository.b bVar = this.this$0.a;
            this.label = 1;
            obj = bVar.a(this);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        myobfuscated.Qk0.a aVar = this.$errorAction;
        myobfuscated.MM.c cVar = (myobfuscated.MM.c) obj;
        if (cVar instanceof myobfuscated.MM.b) {
            d dVar = d.a;
            User userA = ((com.picsart.user.userstate.a) dVar.a()).a();
            User user = (User) ((myobfuscated.MM.b) cVar).a;
            userA.T1(user.K0());
            String localCreatedAt = user.getLocalCreatedAt();
            if (localCreatedAt != null) {
                userA.e2(localCreatedAt);
            }
            ((com.picsart.user.userstate.a) dVar.a()).f();
        }
        if ((cVar instanceof myobfuscated.MM.a) && j.e(((myobfuscated.MM.a) cVar).a.getMessage(), "user_not_found")) {
            aVar.invoke();
        }
        return obj;
    }
}
