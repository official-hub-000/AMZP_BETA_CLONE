package com.picsart.jedi.presentation.deeplink;

import com.picsart.jedi.auth.thirdparty.impl.a;
import com.picsart.jedi.auth.thirdparty.model.OauthRequest;
import java.util.UUID;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p1315lL.b;
import myobfuscated.p1921tl0.AbstractC5304b;
import myobfuscated.p2285yl0.G;
import myobfuscated.p2285yl0.H;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.jedi.presentation.deeplink.AuthViewModel$authorize$1", f = "AuthViewModel.kt", l = {32}, m = "invokeSuspend", v = 1)
final class AuthViewModel$authorize$1 extends SuspendLambda implements e {
    final /* synthetic */ OauthRequest $oauth;
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AuthViewModel$authorize$1(b bVar, OauthRequest oauthRequest, myobfuscated.Gk0.b<? super AuthViewModel$authorize$1> bVar2) {
        super(2, bVar2);
        this.this$0 = bVar;
        this.$oauth = oauthRequest;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new AuthViewModel$authorize$1(this.this$0, this.$oauth, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((AuthViewModel$authorize$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Object objM1420constructorimpl;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            a aVar = this.this$0.b;
            OauthRequest oauthRequest = this.$oauth;
            this.label = 1;
            String str = aVar.d;
            myobfuscated.p628bT.a aVar2 = aVar.a;
            try {
                String string = oauthRequest.c;
                if (string == null) {
                    string = UUID.randomUUID().toString();
                    j.i(string, "toString(...)");
                }
                AbstractC5304b abstractC5304b = aVar.b;
                abstractC5304b.getClass();
                ((myobfuscated.p695cT.a) aVar2).e(abstractC5304b.d(OauthRequest.Companion.serializer(), oauthRequest), "request");
                ((myobfuscated.p695cT.a) aVar2).e(string, "session_id");
                ((myobfuscated.p695cT.a) aVar2).e(str, "key.redirect.url");
                String str2 = oauthRequest.a;
                j.j(str2, "<this>");
                G g = new G();
                g.e(null, str2);
                G g2 = g.c().g();
                g2.b(oauthRequest.d, string);
                g2.b(oauthRequest.b, str);
                objM1420constructorimpl = Result.m1420constructorimpl(g2.c());
            } catch (Throwable th) {
                objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
            }
            if (objM1420constructorimpl == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            objM1420constructorimpl = ((Result) obj).getValue();
        }
        b bVar = this.this$0;
        if (Result.m1426isSuccessimpl(objM1420constructorimpl)) {
            bVar.c.l(((H) objM1420constructorimpl).i);
        }
        b bVar2 = this.this$0;
        Throwable thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
        if (thM1423exceptionOrNullimpl != null) {
            bVar2.e.l(thM1423exceptionOrNullimpl);
        }
        return w.a;
    }
}
