package com.picsart.jedi.presentation.view.webview;

import android.content.res.Resources;
import java.security.PrivateKey;
import java.security.cert.X509Certificate;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p791dl0.A;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.K;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0005\u001a\u0016\u0012\u0004\u0012\u00020\u0002\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00040\u0003\u0018\u00010\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0005\u0010\u0006"}, d2 = {"Lmyobfuscated/dl0/A;", "Lkotlin/Pair;", "Ljava/security/PrivateKey;", "", "Ljava/security/cert/X509Certificate;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lkotlin/Pair;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.jedi.presentation.view.webview.JediWebViewClient$1", f = "JediWebViewClient.kt", l = {62}, m = "invokeSuspend", v = 1)
final class JediWebViewClient$1 extends SuspendLambda implements e {
    final /* synthetic */ Resources $resources;
    int label;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public JediWebViewClient$1(c cVar, Resources resources, myobfuscated.Gk0.b<? super JediWebViewClient$1> bVar) {
        super(2, bVar);
        this.this$0 = cVar;
        this.$resources = resources;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new JediWebViewClient$1(this.this$0, this.$resources, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super Pair<? extends PrivateKey, X509Certificate[]>> bVar) {
        return ((JediWebViewClient$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i != 0) {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return obj;
        }
        kotlin.b.b(obj);
        c cVar = this.this$0;
        Resources resources = this.$resources;
        j.g(resources);
        this.label = 1;
        int i2 = c.q;
        cVar.getClass();
        Object objW = AbstractC4256m.W(K.a, new JediWebViewClient$loadCertificateAndPrivateKey$2(resources, null), this);
        return objW == coroutineSingletons ? coroutineSingletons : objW;
    }
}
