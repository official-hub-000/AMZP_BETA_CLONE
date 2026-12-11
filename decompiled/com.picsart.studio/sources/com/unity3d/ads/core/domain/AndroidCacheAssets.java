package com.unity3d.ads.core.domain;

import androidx.recyclerview.widget.RecyclerView;
import com.unity3d.ads.core.data.model.AdObject;
import gatewayprotocol.v1.CampaignMetadataOuterClass;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.TimeoutCancellationException;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Rk0.j;
import myobfuscated.p791dl0.A;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.C4246d0;
import myobfuscated.p791dl0.C4268z;
import myobfuscated.p791dl0.G;
import myobfuscated.p791dl0.InterfaceC4248e0;
import myobfuscated.p791dl0.w0;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0000\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006¢\u0006\u0004\b\b\u0010\tJ)\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000b\u001a\u00020\n2\f\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\r0\fH\u0096Bø\u0001\u0000¢\u0006\u0004\b\u0010\u0010\u0011R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010\u0012R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0005\u0010\u0013R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0007\u0010\u0014\u0082\u0002\u0004\n\u0002\b\u0019¨\u0006\u0015"}, d2 = {"Lcom/unity3d/ads/core/domain/AndroidCacheAssets;", "Lcom/unity3d/ads/core/domain/CacheAssets;", "Lmyobfuscated/dl0/A;", "scope", "Lcom/unity3d/ads/core/domain/CacheFile;", "cacheFile", "Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;", "sendDiagnosticEvent", "<init>", "(Lmyobfuscated/dl0/A;Lcom/unity3d/ads/core/domain/CacheFile;Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;)V", "Lcom/unity3d/ads/core/data/model/AdObject;", "adObject", "", "Lgatewayprotocol/v1/CampaignMetadataOuterClass$CampaignAsset;", "assets", "Lcom/unity3d/ads/core/domain/CacheAssetsEvent;", "invoke", "(Lcom/unity3d/ads/core/data/model/AdObject;Ljava/util/List;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "Lmyobfuscated/dl0/A;", "Lcom/unity3d/ads/core/domain/CacheFile;", "Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;", "unity-ads_defaultRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class AndroidCacheAssets implements CacheAssets {
    private final CacheFile cacheFile;
    private final A scope;
    private final SendDiagnosticEvent sendDiagnosticEvent;

    /* JADX INFO: renamed from: com.unity3d.ads.core.domain.AndroidCacheAssets$invoke$1, reason: invalid class name */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    @c(c = "com.unity3d.ads.core.domain.AndroidCacheAssets", f = "AndroidCacheAssets.kt", l = {58}, m = "invoke")
    public static final class AnonymousClass1 extends ContinuationImpl {
        Object L$0;
        int label;
        /* synthetic */ Object result;

        public AnonymousClass1(b<? super AnonymousClass1> bVar) {
            super(bVar);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= RecyclerView.UNDEFINED_DURATION;
            return AndroidCacheAssets.this.invoke(null, null, this);
        }
    }

    public AndroidCacheAssets(A a, CacheFile cacheFile, SendDiagnosticEvent sendDiagnosticEvent) {
        j.j(a, "scope");
        j.j(cacheFile, "cacheFile");
        j.j(sendDiagnosticEvent, "sendDiagnosticEvent");
        this.scope = a;
        this.cacheFile = cacheFile;
        this.sendDiagnosticEvent = sendDiagnosticEvent;
    }

    /* JADX WARN: Code duplicated, block: B:39:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:44:0x00de  */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    @Override // com.unity3d.ads.core.domain.CacheAssets
    public Object invoke(AdObject adObject, List<CampaignMetadataOuterClass.CampaignAsset> list, b<? super CacheAssetsEvent> bVar) {
        AnonymousClass1 anonymousClass1;
        AndroidCacheAssets androidCacheAssets;
        CacheAssetsEvent.Failure failure;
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
        if (i2 == 0) {
            ArrayList arrayListW = myobfuscated.GR.c.w(obj);
            myobfuscated.p1132il0.c cVarC = AbstractC4256m.c(anonymousClass1.getContext().plus(new C4268z("AssetDownloading")).plus(new w0((InterfaceC4248e0) this.scope.getCoroutineContext().get(C4246d0.a))));
            for (CampaignMetadataOuterClass.CampaignAsset campaignAsset : list) {
                G gH = AbstractC4256m.h(cVarC, null, null, new AndroidCacheAssets$invoke$2$downloadJob$1(this, campaignAsset, adObject, null), 3);
                if (campaignAsset.getRequired()) {
                    arrayListW.add(gH);
                }
            }
            try {
                anonymousClass1.L$0 = this;
                anonymousClass1.label = 1;
                if (kotlinx.coroutines.a.a(arrayListW, anonymousClass1) == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } catch (TimeoutCancellationException e) {
                e = e;
                androidCacheAssets = this;
                SendDiagnosticEvent.DefaultImpls.invoke$default(androidCacheAssets.sendDiagnosticEvent, "native_webview_less_asset_cache_timeout", (Double) null, (Map) null, (Map) null, (AdObject) null, (Integer) null, 62, (Object) null);
                String message = e.getMessage();
                failure = new CacheAssetsEvent.Failure(message != null ? message : "");
                return failure;
            } catch (RuntimeException e2) {
                e = e2;
                androidCacheAssets = this;
                SendDiagnosticEvent.DefaultImpls.invoke$default(androidCacheAssets.sendDiagnosticEvent, "native_webview_less_asset_cache_fail", (Double) null, (Map) null, (Map) null, (AdObject) null, (Integer) null, 62, (Object) null);
                String message2 = e.getMessage();
                failure = new CacheAssetsEvent.Failure(message2 != null ? message2 : "");
                return failure;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            androidCacheAssets = (AndroidCacheAssets) anonymousClass1.L$0;
            try {
                kotlin.b.b(obj);
            } catch (TimeoutCancellationException e3) {
                e = e3;
                SendDiagnosticEvent.DefaultImpls.invoke$default(androidCacheAssets.sendDiagnosticEvent, "native_webview_less_asset_cache_timeout", (Double) null, (Map) null, (Map) null, (AdObject) null, (Integer) null, 62, (Object) null);
                String message3 = e.getMessage();
                failure = new CacheAssetsEvent.Failure(message3 != null ? message3 : "");
                return failure;
            } catch (RuntimeException e4) {
                e = e4;
                SendDiagnosticEvent.DefaultImpls.invoke$default(androidCacheAssets.sendDiagnosticEvent, "native_webview_less_asset_cache_fail", (Double) null, (Map) null, (Map) null, (AdObject) null, (Integer) null, 62, (Object) null);
                String message4 = e.getMessage();
                failure = new CacheAssetsEvent.Failure(message4 != null ? message4 : "");
                return failure;
            }
        }
        return CacheAssetsEvent.Success.INSTANCE;
    }
}
