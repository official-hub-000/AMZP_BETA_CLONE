package com.unity3d.ads.core.domain;

import androidx.recyclerview.widget.RecyclerView;
import com.fyber.inneractive.sdk.bidder.TokenParametersOuterClass$TokenParameters;
import com.google.android.gms.ads.RequestConfiguration;
import com.google.protobuf.ByteString;
import com.unity3d.ads.adplayer.AdPlayer;
import com.unity3d.ads.core.data.model.AdObject;
import com.unity3d.ads.core.data.model.AdObjectState;
import com.unity3d.ads.core.data.model.AdRefreshState;
import com.unity3d.ads.core.data.repository.AdRepository;
import com.vungle.ads.internal.protos.Sdk;
import gatewayprotocol.v1.AdDataRefreshResponseOuterClass;
import gatewayprotocol.v1.AdResponseKt;
import gatewayprotocol.v1.AdResponseOuterClass;
import gatewayprotocol.v1.CampaignMetadataOuterClass;
import gatewayprotocol.v1.ErrorOuterClass;
import java.util.List;
import java.util.Set;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.time.DurationUnit;
import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.L;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.t;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.d;
import myobfuscated.Rk0.j;
import myobfuscated.b6.AbstractC4126c;
import myobfuscated.p791dl0.A;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.C4268z;
import myobfuscated.p791dl0.G;
import myobfuscated.p997gl0.InterfaceC4378g;
import myobfuscated.p997gl0.h;
import myobfuscated.p997gl0.q;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\b\b\u0000\u0018\u0000 \u001b2\u00020\u0001:\u0001\u001bB\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006¢\u0006\u0004\b\b\u0010\tJ\u001b\u0010\r\u001a\u00020\f2\u0006\u0010\u000b\u001a\u00020\nH\u0082@ø\u0001\u0000¢\u0006\u0004\b\r\u0010\u000eJ\u0017\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u000fH\u0002¢\u0006\u0004\b\u0012\u0010\u0013J\u001b\u0010\u0016\u001a\u00020\f2\u0006\u0010\u0015\u001a\u00020\u0014H\u0096Bø\u0001\u0000¢\u0006\u0004\b\u0016\u0010\u0017R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010\u0018R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0005\u0010\u0019R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0007\u0010\u001a\u0082\u0002\u0004\n\u0002\b\u0019¨\u0006\u001c"}, d2 = {"Lcom/unity3d/ads/core/domain/AndroidAdRefresh;", "Lcom/unity3d/ads/core/domain/AdRefresh;", "Lcom/unity3d/ads/core/data/repository/AdRepository;", "adRepository", "Lcom/unity3d/ads/core/domain/CacheAssets;", "cacheAssets", "Lcom/unity3d/ads/core/domain/Refresh;", "refresh", "<init>", "(Lcom/unity3d/ads/core/data/repository/AdRepository;Lcom/unity3d/ads/core/domain/CacheAssets;Lcom/unity3d/ads/core/domain/Refresh;)V", "Lcom/google/protobuf/ByteString;", "opportunityId", "Lmyobfuscated/Ck0/w;", "performRefresh", "(Lcom/google/protobuf/ByteString;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "Lcom/unity3d/ads/core/data/model/AdObjectState;", "state", "", "canUpdateRefreshData", "(Lcom/unity3d/ads/core/data/model/AdObjectState;)Z", "Lcom/unity3d/ads/core/data/model/AdObject;", "adObject", "invoke", "(Lcom/unity3d/ads/core/data/model/AdObject;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "Lcom/unity3d/ads/core/data/repository/AdRepository;", "Lcom/unity3d/ads/core/domain/CacheAssets;", "Lcom/unity3d/ads/core/domain/Refresh;", "Companion", "unity-ads_defaultRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class AndroidAdRefresh implements AdRefresh {
    private static final Companion Companion = new Companion(null);

    @Deprecated
    private static final Set<AdObjectState> NON_UPDATABLE_STATES = t.k1(new AdObjectState[]{AdObjectState.SHOWING, AdObjectState.COMPLETED, AdObjectState.EXPIRED});
    private final AdRepository adRepository;
    private final CacheAssets cacheAssets;
    private final Refresh refresh;

    @Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0082\u0003\u0018\u00002\u00020\u0001B\u0007\b\u0002¢\u0006\u0002\u0010\u0002R\u0017\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007¨\u0006\b"}, d2 = {"Lcom/unity3d/ads/core/domain/AndroidAdRefresh$Companion;", "", "()V", "NON_UPDATABLE_STATES", "", "Lcom/unity3d/ads/core/data/model/AdObjectState;", "getNON_UPDATABLE_STATES", "()Ljava/util/Set;", "unity-ads_defaultRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(d dVar) {
            this();
        }

        public final Set<AdObjectState> getNON_UPDATABLE_STATES() {
            return AndroidAdRefresh.NON_UPDATABLE_STATES;
        }
    }

    /* JADX INFO: renamed from: com.unity3d.ads.core.domain.AndroidAdRefresh$invoke$3, reason: invalid class name */
    @Metadata(d1 = {"\u0000\u000e\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\u008a@¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"", "it", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Ljava/lang/String;)V"}, k = 3, mv = {1, 8, 0})
    @c(c = "com.unity3d.ads.core.domain.AndroidAdRefresh$invoke$3", f = "AndroidAdRefresh.kt", l = {}, m = "invokeSuspend")
    public static final class AnonymousClass3 extends SuspendLambda implements e {
        final /* synthetic */ AdObject $adObject;
        final /* synthetic */ A $refreshScope;
        int label;
        final /* synthetic */ AndroidAdRefresh this$0;

        /* JADX INFO: renamed from: com.unity3d.ads.core.domain.AndroidAdRefresh$invoke$3$1, reason: invalid class name */
        @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {1, 8, 0})
        @c(c = "com.unity3d.ads.core.domain.AndroidAdRefresh$invoke$3$1", f = "AndroidAdRefresh.kt", l = {Sdk.SDKError.Reason.INVALID_METRICS_ENDPOINT_VALUE}, m = "invokeSuspend")
        public static final class AnonymousClass1 extends SuspendLambda implements e {
            final /* synthetic */ AdObject $adObject;
            private /* synthetic */ Object L$0;
            Object L$1;
            Object L$2;
            int label;
            final /* synthetic */ AndroidAdRefresh this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public AnonymousClass1(AdObject adObject, AndroidAdRefresh androidAdRefresh, b<? super AnonymousClass1> bVar) {
                super(2, bVar);
                this.$adObject = adObject;
                this.this$0 = androidAdRefresh;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final b<w> create(Object obj, b<?> bVar) {
                AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.$adObject, this.this$0, bVar);
                anonymousClass1.L$0 = obj;
                return anonymousClass1;
            }

            @Override // myobfuscated.Qk0.e
            public final Object invoke(A a, b<? super w> bVar) {
                return ((AnonymousClass1) create(a, bVar)).invokeSuspend(w.a);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) {
                CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
                int i = this.label;
                if (i == 0) {
                    kotlin.b.b(obj);
                    A a = (A) this.L$0;
                    G gH = AbstractC4256m.h(a, null, null, new AndroidAdRefresh$invoke$3$1$showing$1(this.$adObject, null), 3);
                    G gH2 = AbstractC4256m.h(a, null, null, new AndroidAdRefresh$invoke$3$1$refreshTask$1(this.this$0, this.$adObject, null), 3);
                    AdObject adObject = this.$adObject;
                    this.L$0 = gH;
                    this.L$1 = gH2;
                    this.L$2 = adObject;
                    this.label = 1;
                    kotlinx.coroutines.selects.b bVar = new kotlinx.coroutines.selects.b(this);
                    try {
                        bVar.f(gH.Q(), new AndroidAdRefresh$invoke$3$1$1$1(gH2, adObject, null));
                        bVar.f(gH2.Q(), new AndroidAdRefresh$invoke$3$1$1$2(gH, null));
                    } catch (Throwable th) {
                        bVar.g.resumeWith(Result.m1420constructorimpl(kotlin.b.a(th)));
                    }
                    Object objI = bVar.i();
                    CoroutineSingletons coroutineSingletons2 = CoroutineSingletons.COROUTINE_SUSPENDED;
                    if (objI == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    kotlin.b.b(obj);
                }
                return w.a;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass3(A a, AdObject adObject, AndroidAdRefresh androidAdRefresh, b<? super AnonymousClass3> bVar) {
            super(2, bVar);
            this.$refreshScope = a;
            this.$adObject = adObject;
            this.this$0 = androidAdRefresh;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final b<w> create(Object obj, b<?> bVar) {
            return new AnonymousClass3(this.$refreshScope, this.$adObject, this.this$0, bVar);
        }

        @Override // myobfuscated.Qk0.e
        public final Object invoke(String str, b<? super w> bVar) {
            return ((AnonymousClass3) create(str, bVar)).invokeSuspend(w.a);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            AbstractC4256m.G(this.$refreshScope, null, null, new AnonymousClass1(this.$adObject, this.this$0, null), 3);
            return w.a;
        }
    }

    /* JADX INFO: renamed from: com.unity3d.ads.core.domain.AndroidAdRefresh$performRefresh$1, reason: invalid class name */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    @c(c = "com.unity3d.ads.core.domain.AndroidAdRefresh", f = "AndroidAdRefresh.kt", l = {TokenParametersOuterClass$TokenParameters.TOPICS_FIELD_NUMBER, 79, 95}, m = "performRefresh")
    public static final class AnonymousClass1 extends ContinuationImpl {
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        Object L$4;
        int label;
        /* synthetic */ Object result;

        public AnonymousClass1(b<? super AnonymousClass1> bVar) {
            super(bVar);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= RecyclerView.UNDEFINED_DURATION;
            return AndroidAdRefresh.this.performRefresh(null, this);
        }
    }

    public AndroidAdRefresh(AdRepository adRepository, CacheAssets cacheAssets, Refresh refresh) {
        j.j(adRepository, "adRepository");
        j.j(cacheAssets, "cacheAssets");
        j.j(refresh, "refresh");
        this.adRepository = adRepository;
        this.cacheAssets = cacheAssets;
        this.refresh = refresh;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final boolean canUpdateRefreshData(AdObjectState state) {
        return !NON_UPDATABLE_STATES.contains(state);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:44:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:46:0x0102  */
    /* JADX WARN: Code duplicated, block: B:47:0x0105  */
    /* JADX WARN: Code duplicated, block: B:50:0x010b  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object performRefresh(ByteString byteString, b<? super w> bVar) {
        AnonymousClass1 anonymousClass1;
        AdObject.WebViewLessLoadingRequiredData webViewLessLoadingRequiredData;
        AdResponseOuterClass.AdResponse adResponse;
        ByteString adDataRefreshToken;
        AdObject adObject;
        AndroidAdRefresh androidAdRefresh;
        AndroidAdRefresh androidAdRefresh2;
        AdObject.WebViewLessLoadingRequiredData webViewLessLoadingRequiredData2;
        AdObject adObject2;
        AdDataRefreshResponseOuterClass.AdDataRefreshResponse adDataRefreshResponse;
        AdObject.WebViewLessLoadingRequiredData webViewLessLoadingRequiredData3;
        AdDataRefreshResponseOuterClass.AdDataRefreshResponse adDataRefreshResponse2;
        AndroidAdRefresh androidAdRefresh3;
        AdRefreshState adRefreshState;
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
        Object obj = anonymousClass1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = anonymousClass1.label;
        w wVar = w.a;
        if (i2 == 0) {
            kotlin.b.b(obj);
            AdObject ad = this.adRepository.getAd(byteString);
            if (ad == null) {
                throw new IllegalStateException(("No adObject for opportunityId: " + byteString).toString());
            }
            webViewLessLoadingRequiredData = ad.getWebViewLessLoadingRequiredData();
            if (webViewLessLoadingRequiredData == null || (adResponse = webViewLessLoadingRequiredData.getAdResponse()) == null || (adDataRefreshToken = adResponse.getAdDataRefreshToken()) == null || adDataRefreshToken.isEmpty()) {
                return wVar;
            }
            int i3 = myobfuscated.p652bl0.a.d;
            long jL0 = AbstractC4126c.l0(adResponse.getCampaignMetadata().getAdDataRefreshDelayMs(), DurationUnit.MILLISECONDS);
            anonymousClass1.L$0 = this;
            anonymousClass1.L$1 = byteString;
            anonymousClass1.L$2 = ad;
            anonymousClass1.L$3 = webViewLessLoadingRequiredData;
            anonymousClass1.L$4 = adDataRefreshToken;
            anonymousClass1.label = 1;
            if (kotlinx.coroutines.b.k(jL0, anonymousClass1) != coroutineSingletons) {
                adObject = ad;
                androidAdRefresh = this;
            }
            return coroutineSingletons;
        }
        if (i2 == 1) {
            ByteString byteString2 = (ByteString) anonymousClass1.L$4;
            webViewLessLoadingRequiredData = (AdObject.WebViewLessLoadingRequiredData) anonymousClass1.L$3;
            adObject = (AdObject) anonymousClass1.L$2;
            ByteString byteString3 = (ByteString) anonymousClass1.L$1;
            AndroidAdRefresh androidAdRefresh4 = (AndroidAdRefresh) anonymousClass1.L$0;
            kotlin.b.b(obj);
            androidAdRefresh = androidAdRefresh4;
            adDataRefreshToken = byteString2;
            byteString = byteString3;
        } else {
            if (i2 == 2) {
                webViewLessLoadingRequiredData2 = (AdObject.WebViewLessLoadingRequiredData) anonymousClass1.L$2;
                adObject2 = (AdObject) anonymousClass1.L$1;
                androidAdRefresh2 = (AndroidAdRefresh) anonymousClass1.L$0;
                kotlin.b.b(obj);
                adDataRefreshResponse = (AdDataRefreshResponseOuterClass.AdDataRefreshResponse) obj;
                if (!adDataRefreshResponse.hasError()) {
                    if (adDataRefreshResponse.getError().getErrorCode() == ErrorOuterClass.PublicErrorCode.PUBLIC_ERROR_CODE_LOAD_NO_FILL) {
                        adRefreshState = AdRefreshState.REUSE_NO_FILL;
                    } else {
                        adRefreshState = AdRefreshState.REUSE_ERROR;
                    }
                    webViewLessLoadingRequiredData2.setAdRefreshState(adRefreshState);
                    return wVar;
                }
                if (adDataRefreshResponse.hasCampaignMetadata() || adDataRefreshResponse.getCampaignMetadata().getAssetsToCacheList().isEmpty()) {
                    webViewLessLoadingRequiredData2.setAdRefreshState(AdRefreshState.REUSE_NO_FILL);
                    return wVar;
                }
                CacheAssets cacheAssets = androidAdRefresh2.cacheAssets;
                List<CampaignMetadataOuterClass.CampaignAsset> assetsToCacheList = adDataRefreshResponse.getCampaignMetadata().getAssetsToCacheList();
                j.i(assetsToCacheList, "response.campaignMetadata.assetsToCacheList");
                anonymousClass1.L$0 = androidAdRefresh2;
                anonymousClass1.L$1 = adObject2;
                anonymousClass1.L$2 = webViewLessLoadingRequiredData2;
                anonymousClass1.L$3 = adDataRefreshResponse;
                anonymousClass1.label = 3;
                Object objInvoke = cacheAssets.invoke(adObject2, assetsToCacheList, anonymousClass1);
                if (objInvoke != coroutineSingletons) {
                    webViewLessLoadingRequiredData3 = webViewLessLoadingRequiredData2;
                    adDataRefreshResponse2 = adDataRefreshResponse;
                    obj = objInvoke;
                    androidAdRefresh3 = androidAdRefresh2;
                }
                return coroutineSingletons;
            }
            if (i2 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            adDataRefreshResponse2 = (AdDataRefreshResponseOuterClass.AdDataRefreshResponse) anonymousClass1.L$3;
            webViewLessLoadingRequiredData3 = (AdObject.WebViewLessLoadingRequiredData) anonymousClass1.L$2;
            adObject2 = (AdObject) anonymousClass1.L$1;
            androidAdRefresh3 = (AndroidAdRefresh) anonymousClass1.L$0;
            kotlin.b.b(obj);
        }
        if (!(((CacheAssetsEvent) obj) instanceof CacheAssetsEvent.Success)) {
            AdObject.WebViewLessLoadingRequiredData webViewLessLoadingRequiredData4 = adObject2.getWebViewLessLoadingRequiredData();
            if (webViewLessLoadingRequiredData4 != null) {
                webViewLessLoadingRequiredData4.setAdRefreshState(AdRefreshState.REUSE_ERROR);
            }
        } else if (androidAdRefresh3.canUpdateRefreshData((AdObjectState) ((L) adObject2.getState()).getValue())) {
            webViewLessLoadingRequiredData3.setAdRefreshState(AdRefreshState.REUSE_RELOADED);
            ByteString trackingToken = adDataRefreshResponse2.getTrackingToken();
            j.i(trackingToken, "response.trackingToken");
            adObject2.setTrackingToken(trackingToken);
            AdResponseOuterClass.AdResponse adResponse2 = webViewLessLoadingRequiredData3.getAdResponse();
            AdResponseKt.Dsl.Companion companion = AdResponseKt.Dsl.INSTANCE;
            AdResponseOuterClass.AdResponse.Builder builder = adResponse2.toBuilder();
            j.i(builder, "this.toBuilder()");
            AdResponseKt.Dsl dsl_create = companion._create(builder);
            ByteString adData = adDataRefreshResponse2.getAdData();
            j.i(adData, "response.adData");
            dsl_create.setAdData(adData);
            ByteString adDataRefreshToken2 = adDataRefreshResponse2.getAdDataRefreshToken();
            j.i(adDataRefreshToken2, "response.adDataRefreshToken");
            dsl_create.setAdDataRefreshToken(adDataRefreshToken2);
            ByteString trackingToken2 = adDataRefreshResponse2.getTrackingToken();
            j.i(trackingToken2, "response.trackingToken");
            dsl_create.setTrackingToken(trackingToken2);
            CampaignMetadataOuterClass.CampaignMetadata campaignMetadata = adDataRefreshResponse2.getCampaignMetadata();
            j.i(campaignMetadata, "response.campaignMetadata");
            dsl_create.setCampaignMetadata(campaignMetadata);
            webViewLessLoadingRequiredData3.setAdResponse(dsl_create._build());
        }
        return wVar;
        if (!androidAdRefresh.canUpdateRefreshData((AdObjectState) ((L) adObject.getState()).getValue())) {
            return wVar;
        }
        Refresh refresh = androidAdRefresh.refresh;
        anonymousClass1.L$0 = androidAdRefresh;
        anonymousClass1.L$1 = adObject;
        anonymousClass1.L$2 = webViewLessLoadingRequiredData;
        anonymousClass1.L$3 = null;
        anonymousClass1.L$4 = null;
        anonymousClass1.label = 2;
        Object objInvoke2 = refresh.invoke(byteString, adDataRefreshToken, anonymousClass1);
        if (objInvoke2 != coroutineSingletons) {
            androidAdRefresh2 = androidAdRefresh;
            obj = objInvoke2;
            webViewLessLoadingRequiredData2 = webViewLessLoadingRequiredData;
            adObject2 = adObject;
            adDataRefreshResponse = (AdDataRefreshResponseOuterClass.AdDataRefreshResponse) obj;
            if (!adDataRefreshResponse.hasError()) {
                if (adDataRefreshResponse.hasCampaignMetadata()) {
                }
                webViewLessLoadingRequiredData2.setAdRefreshState(AdRefreshState.REUSE_NO_FILL);
                return wVar;
            }
            if (adDataRefreshResponse.getError().getErrorCode() == ErrorOuterClass.PublicErrorCode.PUBLIC_ERROR_CODE_LOAD_NO_FILL) {
                adRefreshState = AdRefreshState.REUSE_NO_FILL;
            } else {
                adRefreshState = AdRefreshState.REUSE_ERROR;
            }
            webViewLessLoadingRequiredData2.setAdRefreshState(adRefreshState);
            return wVar;
        }
        return coroutineSingletons;
    }

    @Override // com.unity3d.ads.core.domain.AdRefresh
    public Object invoke(AdObject adObject, b<? super w> bVar) {
        myobfuscated.p1132il0.c cVarC = AbstractC4256m.c(adObject.getAdScope().getCoroutineContext().plus(new C4268z("Ad_Refresh")));
        final q broadcastEventChannel = AdPlayer.INSTANCE.getBroadcastEventChannel();
        final String str = "AD_REFRESH";
        AbstractC2948h.y(new myobfuscated.p794dq.a(7, new InterfaceC4378g() { // from class: com.unity3d.ads.core.domain.AndroidAdRefresh$invoke$$inlined$filter$1

            /* JADX INFO: renamed from: com.unity3d.ads.core.domain.AndroidAdRefresh$invoke$$inlined$filter$1$2, reason: invalid class name */
            @Metadata(d1 = {"\u0000\f\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0006\u001a\u00020\u0003\"\u0004\b\u0000\u0010\u0000\"\u0004\b\u0001\u0010\u00012\u0006\u0010\u0002\u001a\u00028\u0000H\u008a@¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {RequestConfiguration.MAX_AD_CONTENT_RATING_T, "R", "value", "Lmyobfuscated/Ck0/w;", "emit", "(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "<anonymous>"}, k = 3, mv = {1, 8, 0})
            public static final class AnonymousClass2<T> implements h {
                final /* synthetic */ h $this_unsafeFlow;
                final /* synthetic */ String receiver$inlined;

                /* JADX INFO: renamed from: com.unity3d.ads.core.domain.AndroidAdRefresh$invoke$$inlined$filter$1$2$1, reason: invalid class name */
                @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
                @c(c = "com.unity3d.ads.core.domain.AndroidAdRefresh$invoke$$inlined$filter$1$2", f = "AndroidAdRefresh.kt", l = {Sdk.SDKError.Reason.STALE_CACHED_RESPONSE_VALUE}, m = "emit")
                public static final class AnonymousClass1 extends ContinuationImpl {
                    Object L$0;
                    Object L$1;
                    int label;
                    /* synthetic */ Object result;

                    public AnonymousClass1(b bVar) {
                        super(bVar);
                    }

                    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                    public final Object invokeSuspend(Object obj) {
                        this.result = obj;
                        this.label |= RecyclerView.UNDEFINED_DURATION;
                        return AnonymousClass2.this.emit(null, this);
                    }
                }

                public AnonymousClass2(h hVar, String str) {
                    this.$this_unsafeFlow = hVar;
                    this.receiver$inlined = str;
                }

                /* JADX WARN: Code duplicated, block: B:7:0x0013  */
                @Override // myobfuscated.p997gl0.h
                public final Object emit(Object obj, b bVar) {
                    AnonymousClass1 anonymousClass1;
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
                    Object obj2 = anonymousClass1.result;
                    CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
                    int i2 = anonymousClass1.label;
                    if (i2 == 0) {
                        kotlin.b.b(obj2);
                        h hVar = this.$this_unsafeFlow;
                        if (this.receiver$inlined.equals(obj)) {
                            anonymousClass1.label = 1;
                            if (hVar.emit(obj, anonymousClass1) == coroutineSingletons) {
                                return coroutineSingletons;
                            }
                        }
                    } else {
                        if (i2 != 1) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        kotlin.b.b(obj2);
                    }
                    return w.a;
                }
            }

            @Override // myobfuscated.p997gl0.InterfaceC4378g
            public Object collect(h hVar, b bVar2) {
                Object objCollect = broadcastEventChannel.collect(new AnonymousClass2(hVar, str), bVar2);
                return objCollect == CoroutineSingletons.COROUTINE_SUSPENDED ? objCollect : w.a;
            }
        }, new AnonymousClass3(cVarC, adObject, this, null)), cVarC);
        return w.a;
    }
}
