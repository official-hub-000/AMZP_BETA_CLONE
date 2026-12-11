package com.picsart.jedi.presentation.view.webview;

import android.content.res.Resources;
import com.picsart.studio.R;
import java.io.IOException;
import java.io.InputStream;
import java.security.Key;
import java.security.KeyStore;
import java.security.KeyStoreException;
import java.security.NoSuchAlgorithmException;
import java.security.PrivateKey;
import java.security.UnrecoverableKeyException;
import java.security.cert.Certificate;
import java.security.cert.CertificateException;
import java.security.cert.X509Certificate;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0005\u001a\u0016\u0012\u0004\u0012\u00020\u0002\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00040\u0003\u0018\u00010\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0005\u0010\u0006"}, d2 = {"Lmyobfuscated/dl0/A;", "Lkotlin/Pair;", "Ljava/security/PrivateKey;", "", "Ljava/security/cert/X509Certificate;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lkotlin/Pair;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.jedi.presentation.view.webview.JediWebViewClient$loadCertificateAndPrivateKey$2", f = "JediWebViewClient.kt", l = {}, m = "invokeSuspend", v = 1)
final class JediWebViewClient$loadCertificateAndPrivateKey$2 extends SuspendLambda implements e {
    final /* synthetic */ Resources $resources;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public JediWebViewClient$loadCertificateAndPrivateKey$2(Resources resources, myobfuscated.Gk0.b<? super JediWebViewClient$loadCertificateAndPrivateKey$2> bVar) {
        super(2, bVar);
        this.$resources = resources;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new JediWebViewClient$loadCertificateAndPrivateKey$2(this.$resources, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super Pair<? extends PrivateKey, X509Certificate[]>> bVar) {
        return ((JediWebViewClient$loadCertificateAndPrivateKey$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws NoSuchAlgorithmException, UnrecoverableKeyException, IOException, KeyStoreException, CertificateException {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        KeyStore keyStore = KeyStore.getInstance(KeyStore.getDefaultType());
        InputStream inputStreamOpenRawResource = this.$resources.openRawResource(R.raw.keystore);
        char[] charArray = "pass".toCharArray();
        j.i(charArray, "toCharArray(...)");
        keyStore.load(inputStreamOpenRawResource, charArray);
        String strNextElement = keyStore.aliases().nextElement();
        char[] charArray2 = "pass".toCharArray();
        j.i(charArray2, "toCharArray(...)");
        Key key = keyStore.getKey(strNextElement, charArray2);
        PrivateKey privateKey = key instanceof PrivateKey ? (PrivateKey) key : null;
        Certificate certificate = keyStore.getCertificate(strNextElement);
        X509Certificate x509Certificate = certificate instanceof X509Certificate ? (X509Certificate) certificate : null;
        if (privateKey == null || x509Certificate == null) {
            return null;
        }
        return new Pair(privateKey, new X509Certificate[]{x509Certificate});
    }
}
