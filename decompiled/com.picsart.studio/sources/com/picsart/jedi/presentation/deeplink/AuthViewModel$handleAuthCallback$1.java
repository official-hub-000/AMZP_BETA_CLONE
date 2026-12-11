package com.picsart.jedi.presentation.deeplink;

import com.picsart.jedi.auth.thirdparty.impl.a;
import com.picsart.jedi.auth.thirdparty.model.OauthResponse;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p1315lL.b;
import myobfuscated.p2285yl0.G;
import myobfuscated.p2285yl0.H;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.jedi.presentation.deeplink.AuthViewModel$handleAuthCallback$1", f = "AuthViewModel.kt", l = {44}, m = "invokeSuspend", v = 1)
final class AuthViewModel$handleAuthCallback$1 extends SuspendLambda implements e {
    final /* synthetic */ String $url;
    Object L$0;
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AuthViewModel$handleAuthCallback$1(String str, b bVar, myobfuscated.Gk0.b<? super AuthViewModel$handleAuthCallback$1> bVar2) {
        super(2, bVar2);
        this.$url = str;
        this.this$0 = bVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new AuthViewModel$handleAuthCallback$1(this.$url, this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((AuthViewModel$handleAuthCallback$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        H hC;
        Object objA;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            String str = this.$url;
            j.j(str, "<this>");
            try {
                G g = new G();
                g.e(null, str);
                hC = g.c();
            } catch (IllegalArgumentException unused) {
                hC = null;
            }
            if (hC != null) {
                a aVar = this.this$0.b;
                this.L$0 = null;
                this.label = 1;
                objA = aVar.a(hC, this);
                if (objA == coroutineSingletons) {
                    return coroutineSingletons;
                }
            }
            return w.a;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        objA = ((Result) obj).getValue();
        b bVar = this.this$0;
        if (Result.m1426isSuccessimpl(objA)) {
            bVar.g.l((OauthResponse) objA);
        }
        b bVar2 = this.this$0;
        Throwable thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objA);
        if (thM1423exceptionOrNullimpl != null) {
            bVar2.e.l(thM1423exceptionOrNullimpl);
        }
        return w.a;
    }
}
