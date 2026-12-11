package com.picsart.auth.impl.signup.domain.usecase;

import com.picsart.auth.impl.signup.entity.exceptions.UsernameExistsException;
import com.picsart.auth.impl.signup.entity.exceptions.UsernameValidationException;
import com.picsart.model.exception.PicsArtNoNetworkException;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.BU.r;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/MM/c;", "", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/MM/c;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.auth.impl.signup.domain.usecase.UsernameExistenceUseCaseImpl$invoke$2", f = "UsernameExistenceUseCaseImpl.kt", l = {40}, m = "invokeSuspend", v = 1)
final class UsernameExistenceUseCaseImpl$invoke$2 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ String $defaultUsername;
    final /* synthetic */ String $username;
    int label;
    final /* synthetic */ d this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public UsernameExistenceUseCaseImpl$invoke$2(d dVar, String str, String str2, myobfuscated.Gk0.b<? super UsernameExistenceUseCaseImpl$invoke$2> bVar) {
        super(2, bVar);
        this.this$0 = dVar;
        this.$defaultUsername = str;
        this.$username = str2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new UsernameExistenceUseCaseImpl$invoke$2(this.this$0, this.$defaultUsername, this.$username, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super myobfuscated.MM.c> bVar) {
        return ((UsernameExistenceUseCaseImpl$invoke$2) create(a, bVar)).invokeSuspend(w.a);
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
            if (j.e(this.$defaultUsername, this.$username)) {
                return new myobfuscated.MM.b(Boolean.TRUE);
            }
            this.this$0.b.a();
            com.picsart.auth.impl.signup.data.repository.a aVar = this.this$0.c;
            String str = this.$username;
            this.label = 1;
            obj = aVar.a(str, this);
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
        if (!(cVar instanceof myobfuscated.MM.b)) {
            if (cVar instanceof myobfuscated.MM.a) {
                return cVar;
            }
            throw new NoWhenBranchMatchedException();
        }
        r rVar = (r) ((myobfuscated.MM.b) cVar).a;
        if (rVar.getMessage() == null || rVar.getReason() == null) {
            return rVar.getIsExist() ? new myobfuscated.MM.a(new UsernameExistsException()) : new myobfuscated.MM.b(Boolean.valueOf(d.e.matcher(this.$username).matches()));
        }
        String message = rVar.getMessage();
        if (message == null) {
            message = "";
        }
        String reason = rVar.getReason();
        return new myobfuscated.MM.a(new UsernameValidationException(message, reason != null ? reason : ""));
    }
}
