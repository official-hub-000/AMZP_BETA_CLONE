package com.picsart.auth.impl.signup.presentation.steps;

import com.picsart.model.exception.PicsArtAuthException;
import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlinx.coroutines.flow.H;
import kotlinx.coroutines.flow.L;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.auth.impl.signup.presentation.steps.AccountMergingSendCodeViewModel$socialSignInViaCode$1", f = "AccountMergingSendCodeViewModel.kt", l = {113, Sdk.SDKError.Reason.MRAID_DOWNLOAD_JS_ERROR_VALUE, Sdk.SDKError.Reason.OMSDK_JS_WRITE_FAILED_VALUE}, m = "invokeSuspend", v = 1)
final class AccountMergingSendCodeViewModel$socialSignInViaCode$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ String $code;
    final /* synthetic */ String $email;
    final /* synthetic */ String $provider;
    int I$0;
    Object L$0;
    Object L$1;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AccountMergingSendCodeViewModel$socialSignInViaCode$1(a aVar, String str, String str2, String str3, myobfuscated.Gk0.b<? super AccountMergingSendCodeViewModel$socialSignInViaCode$1> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$email = str;
        this.$code = str2;
        this.$provider = str3;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new AccountMergingSendCodeViewModel$socialSignInViaCode$1(this.this$0, this.$email, this.$code, this.$provider, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((AccountMergingSendCodeViewModel$socialSignInViaCode$1) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code duplicated, block: B:36:0x00bf A[RETURN] */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        w wVar = w.a;
        if (i == 0) {
            kotlin.b.b(obj);
            com.picsart.pasocial.common.domain.usecase.a aVar = this.this$0.d;
            String str = this.$email;
            String str2 = this.$code;
            String str3 = this.$provider;
            this.label = 1;
            obj = aVar.d(str, str2, str3, this);
            if (obj != coroutineSingletons) {
            }
            return coroutineSingletons;
        }
        if (i != 1) {
            if (i != 2 && i != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return wVar;
        }
        kotlin.b.b(obj);
        a aVar2 = this.this$0;
        myobfuscated.MM.c cVar = (myobfuscated.MM.c) obj;
        if (cVar instanceof myobfuscated.MM.b) {
            aVar2.s4();
            Pair pair = new Pair(Boolean.TRUE, ((myobfuscated.MM.b) cVar).a);
            L l = aVar2.v;
            if (!pair.equals((Pair) l.getValue())) {
                l.l(null, pair);
                return wVar;
            }
        } else {
            if (!(cVar instanceof myobfuscated.MM.a)) {
                throw new NoWhenBranchMatchedException();
            }
            Exception exc = ((myobfuscated.MM.a) cVar).a;
            if ((exc instanceof PicsArtAuthException) && j.e(((PicsArtAuthException) exc).getAuthResponse().getReason(), "account_suspended")) {
                aVar2.t4(aVar2.B, "account_suspended");
                H h = aVar2.p;
                String message = exc.getMessage();
                if (message == null) {
                    message = "";
                }
                this.L$0 = null;
                this.L$1 = null;
                this.I$0 = 0;
                this.label = 2;
                if (h.emit(message, this) == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } else {
                aVar2.t4(aVar2.B, PicsArtAuthException.UNKNOWN_ERROR);
                H h2 = aVar2.j;
                this.L$0 = null;
                this.L$1 = null;
                this.I$0 = 0;
                this.label = 3;
                if (h2.emit(wVar, this) == coroutineSingletons) {
                    return coroutineSingletons;
                }
            }
        }
        return wVar;
    }
}
