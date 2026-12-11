package com.picsart.jedi.presentation.view.webview;

import android.webkit.ClientCertRequest;
import java.security.PrivateKey;
import java.security.cert.X509Certificate;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;
import myobfuscated.p791dl0.G;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.jedi.presentation.view.webview.JediWebViewClient$onReceivedClientCertRequest$1", f = "JediWebViewClient.kt", l = {240}, m = "invokeSuspend", v = 1)
final class JediWebViewClient$onReceivedClientCertRequest$1 extends SuspendLambda implements e {
    final /* synthetic */ ClientCertRequest $request;
    int label;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public JediWebViewClient$onReceivedClientCertRequest$1(c cVar, ClientCertRequest clientCertRequest, myobfuscated.Gk0.b<? super JediWebViewClient$onReceivedClientCertRequest$1> bVar) {
        super(2, bVar);
        this.this$0 = cVar;
        this.$request = clientCertRequest;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new JediWebViewClient$onReceivedClientCertRequest$1(this.this$0, this.$request, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((JediWebViewClient$onReceivedClientCertRequest$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            G g = this.this$0.m;
            if (g != null) {
                this.label = 1;
                obj = g.p(this);
                if (obj == coroutineSingletons) {
                    return coroutineSingletons;
                }
            }
            return w.a;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        Pair pair = (Pair) obj;
        if (pair != null) {
            this.$request.proceed((PrivateKey) pair.getFirst(), (X509Certificate[]) pair.getSecond());
        }
        return w.a;
    }
}
