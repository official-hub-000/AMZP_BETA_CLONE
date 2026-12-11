package com.picsart.jedi.ads;

import android.webkit.WebView;
import com.google.android.gms.ads.MobileAds;
import com.google.android.gms.ads.initialization.AdapterStatus;
import com.google.android.gms.ads.initialization.InitializationStatus;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "", "<anonymous>", "(Lmyobfuscated/dl0/A;)Z"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.jedi.ads.AdsWebViewRegistrar$maybeRegister$1$registered$1", f = "AdsWebViewRegistrar.kt", l = {}, m = "invokeSuspend", v = 1)
public final class AdsWebViewRegistrar$maybeRegister$1$registered$1 extends SuspendLambda implements e {
    final /* synthetic */ String $packageId;
    final /* synthetic */ WebView $webView;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AdsWebViewRegistrar$maybeRegister$1$registered$1(a aVar, WebView webView, String str, b<? super AdsWebViewRegistrar$maybeRegister$1$registered$1> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$webView = webView;
        this.$packageId = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new AdsWebViewRegistrar$maybeRegister$1$registered$1(this.this$0, this.$webView, this.$packageId, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super Boolean> bVar) {
        return ((AdsWebViewRegistrar$maybeRegister$1$registered$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        boolean z;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        myobfuscated.LJ.e eVar = this.this$0.d;
        InitializationStatus initializationStatus = MobileAds.getInitializationStatus();
        Map<String, AdapterStatus> adapterStatusMap = initializationStatus != null ? initializationStatus.getAdapterStatusMap() : null;
        if (adapterStatusMap == null) {
            adapterStatusMap = kotlin.collections.a.a();
        }
        Collection<AdapterStatus> collectionValues = adapterStatusMap.values();
        if ((collectionValues instanceof Collection) && collectionValues.isEmpty()) {
            z = false;
        } else {
            Iterator<T> it = collectionValues.iterator();
            while (it.hasNext()) {
                if (((AdapterStatus) it.next()).getInitializationState() == AdapterStatus.State.READY) {
                    a.b(this.this$0, this.$webView, this.$packageId, null);
                    z = true;
                }
            }
            z = false;
        }
        return Boolean.valueOf(z);
    }
}
