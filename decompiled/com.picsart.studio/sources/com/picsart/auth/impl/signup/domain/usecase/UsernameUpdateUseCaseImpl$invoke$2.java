package com.picsart.auth.impl.signup.domain.usecase;

import com.picsart.model.exception.PicsArtNoNetworkException;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p064Cn.k;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/MM/c;", "", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/MM/c;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.auth.impl.signup.domain.usecase.UsernameUpdateUseCaseImpl$invoke$2", f = "UsernameUpdateUseCaseImpl.kt", l = {32}, m = "invokeSuspend", v = 1)
final class UsernameUpdateUseCaseImpl$invoke$2 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ String $username;
    int label;
    final /* synthetic */ k this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public UsernameUpdateUseCaseImpl$invoke$2(k kVar, String str, myobfuscated.Gk0.b<? super UsernameUpdateUseCaseImpl$invoke$2> bVar) {
        super(2, bVar);
        this.this$0 = kVar;
        this.$username = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new UsernameUpdateUseCaseImpl$invoke$2(this.this$0, this.$username, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super myobfuscated.MM.c> bVar) {
        return ((UsernameUpdateUseCaseImpl$invoke$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            if (!((com.picsart.network.impl.a) this.this$0.a).b()) {
                return new myobfuscated.MM.a(new PicsArtNoNetworkException(null, null, 3, null));
            }
            this.this$0.b.a();
            myobfuscated.p2122wb0.a aVar = this.this$0.c;
            myobfuscated.p2196xb0.a aVar2 = new myobfuscated.p2196xb0.a();
            aVar2.b = this.$username;
            this.label = 1;
            obj = ((com.picsart.user.domain.usecase.b) aVar).a(aVar2, this);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        myobfuscated.MM.c cVar = (myobfuscated.MM.c) obj;
        if (cVar instanceof myobfuscated.MM.b) {
            ((com.picsart.user.userstate.a) this.this$0.d).a().Q1(this.$username);
            ((com.picsart.user.userstate.a) this.this$0.d).f();
            return new myobfuscated.MM.b(Boolean.TRUE);
        }
        if (cVar instanceof myobfuscated.MM.a) {
            return cVar;
        }
        throw new NoWhenBranchMatchedException();
    }
}
