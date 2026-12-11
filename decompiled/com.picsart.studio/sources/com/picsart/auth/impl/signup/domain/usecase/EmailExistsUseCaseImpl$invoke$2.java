package com.picsart.auth.impl.signup.domain.usecase;

import com.picsart.auth.impl.signup.entity.exceptions.EmailValidationException;
import com.picsart.auth.impl.signup.entity.exceptions.InvalidEmailException;
import com.picsart.auth.impl.signup.entity.exceptions.NoEmailException;
import com.picsart.model.exception.PicsArtNoNetworkException;
import java.util.List;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.WO.h;
import myobfuscated.p085Dn.l;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/MM/c;", "Lmyobfuscated/En/a;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/MM/c;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.auth.impl.signup.domain.usecase.EmailExistsUseCaseImpl$invoke$2", f = "EmailExistsUseCaseImpl.kt", l = {49}, m = "invokeSuspend", v = 1)
final class EmailExistsUseCaseImpl$invoke$2 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ String $email;
    final /* synthetic */ boolean $isValidateEmail;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public EmailExistsUseCaseImpl$invoke$2(a aVar, String str, boolean z, myobfuscated.Gk0.b<? super EmailExistsUseCaseImpl$invoke$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$email = str;
        this.$isValidateEmail = z;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new EmailExistsUseCaseImpl$invoke$2(this.this$0, this.$email, this.$isValidateEmail, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super myobfuscated.MM.c> bVar) {
        return ((EmailExistsUseCaseImpl$invoke$2) create(a, bVar)).invokeSuspend(w.a);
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
            if (this.$email.length() == 0) {
                return new myobfuscated.MM.a(new NoEmailException());
            }
            if (!((myobfuscated.p064Cn.c) this.this$0.d).a(this.$email)) {
                return new myobfuscated.MM.a(new InvalidEmailException());
            }
            com.picsart.auth.impl.signup.data.repository.b bVar = this.this$0.c;
            boolean z = this.$isValidateEmail;
            String str = this.$email;
            this.label = 1;
            obj = bVar.a(str, this, z);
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
        if (cVar instanceof myobfuscated.MM.a) {
            return new myobfuscated.MM.a(((myobfuscated.MM.a) cVar).a);
        }
        if (!(cVar instanceof myobfuscated.MM.b)) {
            throw new NoWhenBranchMatchedException();
        }
        h hVar = (h) ((myobfuscated.MM.b) cVar).a;
        String str2 = hVar.message;
        if (str2 == null || str2.length() == 0) {
            List suggestedUsersInfo = hVar.getSuggestedUsersInfo();
            boolean z2 = true ^ (suggestedUsersInfo == null || suggestedUsersInfo.isEmpty());
            String str3 = hVar.status;
            j.i(str3, "status");
            return new myobfuscated.MM.b(new myobfuscated.p105En.a(z2, str3, hVar.getProviders()));
        }
        String str4 = hVar.status;
        j.i(str4, "status");
        String str5 = hVar.message;
        j.i(str5, "message");
        String str6 = hVar.reason;
        j.i(str6, "reason");
        return new myobfuscated.MM.a(new EmailValidationException(new l(str4, str6, str5)));
    }
}
