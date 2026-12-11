package com.picsart.auth.impl.privacy.domain.usecase;

import com.picsart.auth.impl.privacy.presenter.signin.mvi.UserConsent;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.SC.h;
import myobfuscated.SC.i;
import myobfuscated.SC.j;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/MM/c;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/MM/c;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.auth.impl.privacy.domain.usecase.UserPrivacyActionUseCaseImpl$invoke$2", f = "UserPrivacyActionUseCaseImpl.kt", l = {24}, m = "invokeSuspend", v = 1)
final class UserPrivacyActionUseCaseImpl$invoke$2 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ UserConsent $value;
    int I$0;
    int label;
    final /* synthetic */ e this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public UserPrivacyActionUseCaseImpl$invoke$2(UserConsent userConsent, e eVar, myobfuscated.Gk0.b<? super UserPrivacyActionUseCaseImpl$invoke$2> bVar) {
        super(2, bVar);
        this.$value = userConsent;
        this.this$0 = eVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new UserPrivacyActionUseCaseImpl$invoke$2(this.$value, this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super myobfuscated.MM.c> bVar) {
        return ((UserPrivacyActionUseCaseImpl$invoke$2) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v3, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r4v6 */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            ?? r4 = this.$value == UserConsent.CONFIRMED ? 1 : 0;
            myobfuscated.p723cn.c cVar = this.this$0.a;
            this.I$0 = r4;
            this.label = 1;
            obj = cVar.a.userAction(new myobfuscated.p928fn.c(Boolean.valueOf((boolean) r4)), this);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        j jVar = (j) obj;
        if (jVar instanceof i) {
            return new myobfuscated.MM.b(w.a);
        }
        if (jVar instanceof h) {
            return new myobfuscated.MM.a(new Exception("User privacy action is failed"));
        }
        throw new NoWhenBranchMatchedException();
    }
}
