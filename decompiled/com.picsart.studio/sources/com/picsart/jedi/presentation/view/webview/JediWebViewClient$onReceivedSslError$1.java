package com.picsart.jedi.presentation.view.webview;

import android.net.http.SslCertificate;
import android.net.http.SslError;
import android.os.Build;
import android.webkit.SslErrorHandler;
import com.vungle.ads.internal.protos.Sdk;
import java.net.URL;
import java.security.cert.X509Certificate;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.t;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p791dl0.A;
import myobfuscated.p791dl0.G;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.jedi.presentation.view.webview.JediWebViewClient$onReceivedSslError$1", f = "JediWebViewClient.kt", l = {Sdk.SDKError.Reason.MRAID_JS_COPY_FAILED_VALUE}, m = "invokeSuspend", v = 1)
final class JediWebViewClient$onReceivedSslError$1 extends SuspendLambda implements e {
    final /* synthetic */ SslError $error;
    final /* synthetic */ SslErrorHandler $handler;
    final /* synthetic */ SslCertificate $serverCertificate;
    int label;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public JediWebViewClient$onReceivedSslError$1(c cVar, SslCertificate sslCertificate, SslErrorHandler sslErrorHandler, SslError sslError, myobfuscated.Gk0.b<? super JediWebViewClient$onReceivedSslError$1> bVar) {
        super(2, bVar);
        this.this$0 = cVar;
        this.$serverCertificate = sslCertificate;
        this.$handler = sslErrorHandler;
        this.$error = sslError;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new JediWebViewClient$onReceivedSslError$1(this.this$0, this.$serverCertificate, this.$handler, this.$error, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((JediWebViewClient$onReceivedSslError$1) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code duplicated, block: B:18:0x003a  */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        X509Certificate x509Certificate;
        SslCertificate sslCertificate;
        w wVar;
        X509Certificate[] x509CertificateArr;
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
            } else {
                x509Certificate = null;
            }
            sslCertificate = this.$serverCertificate;
            wVar = w.a;
            if (sslCertificate != null || x509Certificate == null) {
                this.$handler.cancel();
                return wVar;
            }
            if (Build.VERSION.SDK_INT >= 29 ? j.e(sslCertificate.getX509Certificate(), x509Certificate) : j.e(sslCertificate.getIssuedTo().getCName(), new URL(this.$error.getUrl()).getHost())) {
                this.$handler.proceed();
                return wVar;
            }
            this.$handler.cancel();
            return wVar;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        Pair pair = (Pair) obj;
        if (pair == null || (x509CertificateArr = (X509Certificate[]) pair.getSecond()) == null) {
            x509Certificate = null;
        } else {
            x509Certificate = (X509Certificate) t.P0(x509CertificateArr);
        }
        sslCertificate = this.$serverCertificate;
        wVar = w.a;
        if (sslCertificate != null) {
        }
        this.$handler.cancel();
        return wVar;
    }
}
