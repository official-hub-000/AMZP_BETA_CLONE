package com.unity3d.ads.core.domain;

import android.content.Context;
import androidx.recyclerview.widget.RecyclerView;
import com.fyber.inneractive.sdk.bidder.TokenParametersOuterClass$TokenParameters;
import com.google.android.gms.net.CronetProviderInstaller;
import com.google.android.gms.tasks.OnCompleteListener;
import com.google.android.gms.tasks.Task;
import com.unity3d.ads.core.configuration.AlternativeFlowReader;
import com.unity3d.ads.core.configuration.MediationTraitsMetadataReader;
import com.unity3d.ads.core.data.model.AdObject;
import com.unity3d.services.core.di.ServiceProvider;
import com.unity3d.services.core.domain.ISDKDispatchers;
import com.unity3d.services.core.network.core.CronetClient;
import com.unity3d.services.core.network.core.CronetEngineBuilderFactory;
import com.unity3d.services.core.network.core.HttpClient;
import com.unity3d.services.core.network.core.LegacyHttpClient;
import com.unity3d.services.core.network.core.OkHttp3Client;
import com.vungle.ads.internal.protos.Sdk;
import java.util.Locale;
import java.util.Map;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.time.DurationUnit;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p2087w6.AbstractC5560a;
import myobfuscated.p2285yl0.Q;
import myobfuscated.p581al0.q;
import myobfuscated.p652bl0.g;
import myobfuscated.p652bl0.i;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.C4255l;
import myobfuscated.p791dl0.InterfaceC4254k;
import org.chromium.net.CronetEngine;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0000\u0018\u00002\u00020\u0001B7\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\b\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\f¢\u0006\u0004\b\u000e\u0010\u000fJ\u0013\u0010\u0011\u001a\u00020\u0010H\u0082@ø\u0001\u0000¢\u0006\u0004\b\u0011\u0010\u0012J+\u0010\u0015\u001a\u00020\u00102\u0006\u0010\t\u001a\u00020\b2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u0013H\u0082@ø\u0001\u0000¢\u0006\u0004\b\u0015\u0010\u0016J\u0013\u0010\u0017\u001a\u00020\u0010H\u0096Bø\u0001\u0000¢\u0006\u0004\b\u0017\u0010\u0012J\r\u0010\u0019\u001a\u00020\u0018¢\u0006\u0004\b\u0019\u0010\u001aR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010\u001bR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0005\u0010\u001cR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0007\u0010\u001dR\u0014\u0010\t\u001a\u00020\b8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\t\u0010\u001eR\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u000b\u0010\u001fR\u0014\u0010\r\u001a\u00020\f8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\r\u0010 R\u0014\u0010\"\u001a\u00020!8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\"\u0010#R\u0018\u0010$\u001a\u0004\u0018\u00010\u00108\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b$\u0010%\u0082\u0002\u0004\n\u0002\b\u0019¨\u0006&"}, d2 = {"Lcom/unity3d/ads/core/domain/AndroidHttpClientProvider;", "Lcom/unity3d/ads/core/domain/HttpClientProvider;", "Lcom/unity3d/ads/core/configuration/AlternativeFlowReader;", "alternativeFlowReader", "Lcom/unity3d/services/core/domain/ISDKDispatchers;", "dispatchers", "Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;", "sendDiagnosticEvent", "Landroid/content/Context;", "context", "Lcom/unity3d/services/core/network/core/CronetEngineBuilderFactory;", "cronetEngineBuilderFactory", "Lcom/unity3d/ads/core/configuration/MediationTraitsMetadataReader;", "mediationTraitsMetadataReader", "<init>", "(Lcom/unity3d/ads/core/configuration/AlternativeFlowReader;Lcom/unity3d/services/core/domain/ISDKDispatchers;Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;Landroid/content/Context;Lcom/unity3d/services/core/network/core/CronetEngineBuilderFactory;Lcom/unity3d/ads/core/configuration/MediationTraitsMetadataReader;)V", "Lcom/unity3d/services/core/network/core/HttpClient;", "createHttpClient", "(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "Lcom/unity3d/ads/core/domain/HttpClientSelection;", "selectedHttpClient", "buildNetworkClient", "(Landroid/content/Context;Lcom/unity3d/services/core/domain/ISDKDispatchers;Lcom/unity3d/ads/core/domain/HttpClientSelection;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "invoke", "Lcom/unity3d/services/core/network/core/OkHttp3Client;", "getOkHttp3Client", "()Lcom/unity3d/services/core/network/core/OkHttp3Client;", "Lcom/unity3d/ads/core/configuration/AlternativeFlowReader;", "Lcom/unity3d/services/core/domain/ISDKDispatchers;", "Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;", "Landroid/content/Context;", "Lcom/unity3d/services/core/network/core/CronetEngineBuilderFactory;", "Lcom/unity3d/ads/core/configuration/MediationTraitsMetadataReader;", "Lmyobfuscated/ml0/a;", "mutex", "Lmyobfuscated/ml0/a;", "cachedClient", "Lcom/unity3d/services/core/network/core/HttpClient;", "unity-ads_defaultRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class AndroidHttpClientProvider implements HttpClientProvider {
    private final AlternativeFlowReader alternativeFlowReader;
    private HttpClient cachedClient;
    private final Context context;
    private final CronetEngineBuilderFactory cronetEngineBuilderFactory;
    private final ISDKDispatchers dispatchers;
    private final MediationTraitsMetadataReader mediationTraitsMetadataReader;
    private final myobfuscated.ml0.a mutex;
    private final SendDiagnosticEvent sendDiagnosticEvent;

    /* JADX INFO: renamed from: com.unity3d.ads.core.domain.AndroidHttpClientProvider$createHttpClient$1, reason: invalid class name */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    @c(c = "com.unity3d.ads.core.domain.AndroidHttpClientProvider", f = "AndroidHttpClientProvider.kt", l = {TokenParametersOuterClass$TokenParameters.ENCRYPTEDTOPICS_FIELD_NUMBER}, m = "createHttpClient")
    public static final class AnonymousClass1 extends ContinuationImpl {
        long J$0;
        Object L$0;
        Object L$1;
        int label;
        /* synthetic */ Object result;

        public AnonymousClass1(b<? super AnonymousClass1> bVar) {
            super(bVar);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= RecyclerView.UNDEFINED_DURATION;
            return AndroidHttpClientProvider.this.createHttpClient(this);
        }
    }

    /* JADX INFO: renamed from: com.unity3d.ads.core.domain.AndroidHttpClientProvider$invoke$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    @c(c = "com.unity3d.ads.core.domain.AndroidHttpClientProvider", f = "AndroidHttpClientProvider.kt", l = {Sdk.SDKError.Reason.STORE_REGION_CODE_ERROR_VALUE, 57}, m = "invoke")
    public static final class C26751 extends ContinuationImpl {
        Object L$0;
        Object L$1;
        int label;
        /* synthetic */ Object result;

        public C26751(b<? super C26751> bVar) {
            super(bVar);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= RecyclerView.UNDEFINED_DURATION;
            return AndroidHttpClientProvider.this.invoke(this);
        }
    }

    public AndroidHttpClientProvider(AlternativeFlowReader alternativeFlowReader, ISDKDispatchers iSDKDispatchers, SendDiagnosticEvent sendDiagnosticEvent, Context context, CronetEngineBuilderFactory cronetEngineBuilderFactory, MediationTraitsMetadataReader mediationTraitsMetadataReader) {
        j.j(alternativeFlowReader, "alternativeFlowReader");
        j.j(iSDKDispatchers, "dispatchers");
        j.j(sendDiagnosticEvent, "sendDiagnosticEvent");
        j.j(context, "context");
        j.j(cronetEngineBuilderFactory, "cronetEngineBuilderFactory");
        j.j(mediationTraitsMetadataReader, "mediationTraitsMetadataReader");
        this.alternativeFlowReader = alternativeFlowReader;
        this.dispatchers = iSDKDispatchers;
        this.sendDiagnosticEvent = sendDiagnosticEvent;
        this.context = context;
        this.cronetEngineBuilderFactory = cronetEngineBuilderFactory;
        this.mediationTraitsMetadataReader = mediationTraitsMetadataReader;
        this.mutex = new kotlinx.coroutines.sync.a();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Object buildNetworkClient(final Context context, final ISDKDispatchers iSDKDispatchers, final HttpClientSelection httpClientSelection, b<? super HttpClient> bVar) {
        final C4255l c4255l = new C4255l(1, AbstractC3235h.w(bVar));
        c4255l.q();
        CronetProviderInstaller.a(context).addOnCompleteListener(AbstractC4256m.f(iSDKDispatchers.getIo()), new OnCompleteListener() { // from class: com.unity3d.ads.core.domain.AndroidHttpClientProvider$buildNetworkClient$2$1
            @Override // com.google.android.gms.tasks.OnCompleteListener
            public final void onComplete(Task<Void> task) {
                String message;
                j.j(task, "it");
                String str = "Errored without message.";
                if (!task.isSuccessful()) {
                    SendDiagnosticEvent sendDiagnosticEvent = this.this$0.sendDiagnosticEvent;
                    Exception exception = task.getException();
                    if (exception != null && (message = exception.getMessage()) != null) {
                        str = message;
                    }
                    SendDiagnosticEvent.DefaultImpls.invoke$default(sendDiagnosticEvent, "native_cronet_install_error", (Double) null, AbstractC5560a.r("reason", str), (Map) null, (AdObject) null, (Integer) null, 58, (Object) null);
                    c4255l.resumeWith(Result.m1420constructorimpl(this.this$0.getOkHttp3Client()));
                    return;
                }
                try {
                    CronetEngine.Builder builderCreateCronetEngineBuilder = this.this$0.cronetEngineBuilderFactory.createCronetEngineBuilder(context);
                    if (httpClientSelection == HttpClientSelection.CRONET_WITH_QUIC) {
                        builderCreateCronetEngineBuilder.enableQuic(true);
                        builderCreateCronetEngineBuilder.addQuicHint(ServiceProvider.GATEWAY_HOST, 443, 443);
                        builderCreateCronetEngineBuilder.addQuicHint(ServiceProvider.CDN_CREATIVES_HOST, 443, 443);
                    }
                    CronetEngine cronetEngineBuild = builderCreateCronetEngineBuilder.build();
                    InterfaceC4254k interfaceC4254k = c4255l;
                    j.i(cronetEngineBuild, "cronetEngine");
                    interfaceC4254k.resumeWith(Result.m1420constructorimpl(new CronetClient(cronetEngineBuild, iSDKDispatchers)));
                } catch (Throwable th) {
                    SendDiagnosticEvent sendDiagnosticEvent2 = this.this$0.sendDiagnosticEvent;
                    String message2 = th.getMessage();
                    SendDiagnosticEvent.DefaultImpls.invoke$default(sendDiagnosticEvent2, "native_cronet_engine_error", (Double) null, AbstractC5560a.r("reason", message2 != null ? message2 : "Errored without message."), (Map) null, (AdObject) null, (Integer) null, 58, (Object) null);
                    c4255l.resumeWith(Result.m1420constructorimpl(this.this$0.getOkHttp3Client()));
                }
            }
        });
        Object objP = c4255l.p();
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        return objP;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:30:0x0082  */
    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public final Object createHttpClient(b<? super HttpClient> bVar) throws Throwable {
        AnonymousClass1 anonymousClass1;
        Object objM1420constructorimpl;
        HttpClientSelection httpClientSelection;
        HttpClientSelection httpClientSelection2;
        long j;
        AndroidHttpClientProvider androidHttpClientProvider;
        String str;
        if (bVar instanceof AnonymousClass1) {
            anonymousClass1 = (AnonymousClass1) bVar;
            int i = anonymousClass1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                anonymousClass1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                anonymousClass1 = new AnonymousClass1(bVar);
            }
        } else {
            anonymousClass1 = new AnonymousClass1(bVar);
        }
        AnonymousClass1 anonymousClass2 = anonymousClass1;
        Object obj = anonymousClass2.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = anonymousClass2.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            if (!this.alternativeFlowReader.invoke()) {
                return new LegacyHttpClient(this.dispatchers);
            }
            String stringTrait = this.mediationTraitsMetadataReader.getStringTrait(MediationTraitsMetadataReader.USE_HTTP_CLIENT);
            if (stringTrait != null) {
                try {
                    String upperCase = stringTrait.toUpperCase(Locale.ROOT);
                    j.i(upperCase, "this as java.lang.String).toUpperCase(Locale.ROOT)");
                    objM1420constructorimpl = Result.m1420constructorimpl(HttpClientSelection.valueOf(upperCase));
                } catch (Throwable th) {
                    objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
                }
                if (Result.m1425isFailureimpl(objM1420constructorimpl)) {
                    objM1420constructorimpl = null;
                }
                httpClientSelection = (HttpClientSelection) objM1420constructorimpl;
                if (httpClientSelection == null) {
                    httpClientSelection = HttpClientSelection.CRONET_WITHOUT_QUIC;
                }
            } else {
                httpClientSelection = HttpClientSelection.CRONET_WITHOUT_QUIC;
            }
            long jB = g.b();
            AndroidHttpClientProvider$createHttpClient$client$1 androidHttpClientProvider$createHttpClient$client$1 = new AndroidHttpClientProvider$createHttpClient$client$1(httpClientSelection, this, null);
            anonymousClass2.L$0 = this;
            anonymousClass2.L$1 = httpClientSelection;
            anonymousClass2.J$0 = jB;
            anonymousClass2.label = 1;
            Object objW = kotlinx.coroutines.b.w(500L, androidHttpClientProvider$createHttpClient$client$1, anonymousClass2);
            if (objW == coroutineSingletons) {
                return coroutineSingletons;
            }
            httpClientSelection2 = httpClientSelection;
            j = jB;
            obj = objW;
            androidHttpClientProvider = this;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            j = anonymousClass2.J$0;
            httpClientSelection2 = (HttpClientSelection) anonymousClass2.L$1;
            androidHttpClientProvider = (AndroidHttpClientProvider) anonymousClass2.L$0;
            kotlin.b.b(obj);
        }
        HttpClient httpClient = (HttpClient) obj;
        double dH = myobfuscated.p652bl0.a.h(i.a(j), DurationUnit.MILLISECONDS);
        if (q.J0(httpClientSelection2.name(), "CRONET", false)) {
            if (httpClient == null) {
                str = "native_cronet_timeout";
            } else {
                str = httpClient instanceof CronetClient ? "native_cronet_success_time" : "native_cronet_failure_time";
            }
            SendDiagnosticEvent.DefaultImpls.invoke$default(androidHttpClientProvider.sendDiagnosticEvent, str, new Double(dH), (Map) null, (Map) null, (AdObject) null, (Integer) null, 60, (Object) null);
        }
        return httpClient == null ? androidHttpClientProvider.getOkHttp3Client() : httpClient;
    }

    public final OkHttp3Client getOkHttp3Client() {
        return new OkHttp3Client(this.dispatchers, new Q());
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // com.unity3d.ads.core.domain.HttpClientProvider
    public Object invoke(b<? super HttpClient> bVar) throws Throwable {
        C26751 c26751;
        myobfuscated.ml0.a aVar;
        AndroidHttpClientProvider androidHttpClientProvider;
        myobfuscated.ml0.a aVar2;
        Throwable th;
        AndroidHttpClientProvider androidHttpClientProvider2;
        if (bVar instanceof C26751) {
            c26751 = (C26751) bVar;
            int i = c26751.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                c26751.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                c26751 = new C26751(bVar);
            }
        } else {
            c26751 = new C26751(bVar);
        }
        Object obj = c26751.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = c26751.label;
        try {
            if (i2 == 0) {
                kotlin.b.b(obj);
                aVar = this.mutex;
                c26751.L$0 = this;
                c26751.L$1 = aVar;
                c26751.label = 1;
                if (aVar.a(c26751) != coroutineSingletons) {
                    androidHttpClientProvider = this;
                }
                return coroutineSingletons;
            }
            if (i2 != 1) {
                if (i2 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                aVar2 = (myobfuscated.ml0.a) c26751.L$1;
                androidHttpClientProvider2 = (AndroidHttpClientProvider) c26751.L$0;
                try {
                    kotlin.b.b(obj);
                    HttpClient httpClient = (HttpClient) obj;
                    androidHttpClientProvider2.cachedClient = httpClient;
                    aVar2.b(null);
                    return httpClient;
                } catch (Throwable th2) {
                    th = th2;
                    aVar2.b(null);
                    throw th;
                }
            }
            myobfuscated.ml0.a aVar3 = (myobfuscated.ml0.a) c26751.L$1;
            androidHttpClientProvider = (AndroidHttpClientProvider) c26751.L$0;
            kotlin.b.b(obj);
            aVar = aVar3;
            HttpClient httpClient2 = androidHttpClientProvider.cachedClient;
            if (httpClient2 != null) {
                aVar.b(null);
                return httpClient2;
            }
            c26751.L$0 = androidHttpClientProvider;
            c26751.L$1 = aVar;
            c26751.label = 2;
            Object objCreateHttpClient = androidHttpClientProvider.createHttpClient(c26751);
            if (objCreateHttpClient != coroutineSingletons) {
                aVar2 = aVar;
                obj = objCreateHttpClient;
                androidHttpClientProvider2 = androidHttpClientProvider;
                HttpClient httpClient3 = (HttpClient) obj;
                androidHttpClientProvider2.cachedClient = httpClient3;
                aVar2.b(null);
                return httpClient3;
            }
            return coroutineSingletons;
        } catch (Throwable th3) {
            aVar2 = aVar;
            th = th3;
            aVar2.b(null);
            throw th;
        }
    }
}
