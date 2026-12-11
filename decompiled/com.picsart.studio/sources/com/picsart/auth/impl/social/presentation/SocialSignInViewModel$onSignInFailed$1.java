package com.picsart.auth.impl.social.presentation;

import com.picsart.model.exception.PicsArtAuthException;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p317Pn.r;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.auth.impl.social.presentation.SocialSignInViewModel$onSignInFailed$1", f = "SocialSignInViewModel.kt", l = {451}, m = "invokeSuspend", v = 1)
final class SocialSignInViewModel$onSignInFailed$1 extends SuspendLambda implements e {
    final /* synthetic */ Throwable $error;
    final /* synthetic */ String $provider;
    int label;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SocialSignInViewModel$onSignInFailed$1(Throwable th, c cVar, String str, myobfuscated.Gk0.b<? super SocialSignInViewModel$onSignInFailed$1> bVar) {
        super(2, bVar);
        this.$error = th;
        this.this$0 = cVar;
        this.$provider = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new SocialSignInViewModel$onSignInFailed$1(this.$error, this.this$0, this.$provider, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((SocialSignInViewModel$onSignInFailed$1) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code duplicated, block: B:18:0x005d  */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            if (j.e(((PicsArtAuthException) this.$error).getAuthResponse().getReason(), "consents_not_provided") || j.e(((PicsArtAuthException) this.$error).getAuthResponse().getReason(), PicsArtAuthException.UNKNOWN_ERROR)) {
                com.picsart.auth.impl.privacy.domain.usecase.b bVar = this.this$0.i;
                this.label = 1;
                obj = bVar.a(this);
                if (obj == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } else {
                this.this$0.r4(new myobfuscated.p317Pn.w(this.$error, this.$provider));
            }
            return w.a;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        if (((Boolean) obj).booleanValue()) {
            this.this$0.r4(r.e);
        } else {
            this.this$0.r4(new myobfuscated.p317Pn.w(this.$error, this.$provider));
        }
        return w.a;
    }
}
