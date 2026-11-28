.class public abstract Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine;
.super Lcom/ttnet/org/chromium/net/CronetEngine;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine$Builder;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ttnet/org/chromium/net/CronetEngine;-><init>()V

    return-void
.end method

.method public static com_ttnet_org_chromium_net_ExperimentalCronetEngine_java_net_URL_openConnection(Ljava/net/URL;Ljava/net/Proxy;Ljava/lang/String;)Ljava/net/URLConnection;
    .locals 10

    new-instance v2, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v2}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x1

    new-array v7, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v7, v1

    new-instance v9, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v0, "(Ljava/net/Proxy;)Ljava/net/URLConnection;"

    invoke-direct {v9, v1, v0, p2}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v3, 0x61a80

    const-string v4, "java/net/URL"

    const-string v5, "openConnection"

    const-string v8, "java.net.URLConnection"

    move-object v6, p0

    invoke-virtual/range {v2 .. v9}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->getReturnValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/net/URLConnection;

    return-object v0

    :cond_0
    invoke-virtual {v6, p1}, Ljava/net/URL;->openConnection(Ljava/net/Proxy;)Ljava/net/URLConnection;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public addClientOpaqueData([Ljava/lang/String;[B[BJJ)V
    .locals 0

    return-void
.end method

.method public addRequestFinishedListener(Lcom/ttnet/org/chromium/net/RequestFinishedInfo$Listener;)V
    .locals 0

    return-void
.end method

.method public addRttListener(Lcom/ttnet/org/chromium/net/NetworkQualityRttListener;)V
    .locals 0

    return-void
.end method

.method public addSamplingSetting(Lcom/ttnet/org/chromium/net/TTSamplingSettingProvider$TTSlaSamplingSetting;)V
    .locals 0

    return-void
.end method

.method public addThroughputListener(Lcom/ttnet/org/chromium/net/NetworkQualityThroughputListener;)V
    .locals 0

    return-void
.end method

.method public bindBigCore(I)V
    .locals 0

    return-void
.end method

.method public bindLittleCore(I)V
    .locals 0

    return-void
.end method

.method public bindToNetwork(J)V
    .locals 0

    return-void
.end method

.method public clearClientOpaqueData()V
    .locals 0

    return-void
.end method

.method public configureNetworkQualityEstimatorForTesting(ZZZ)V
    .locals 0

    return-void
.end method

.method public enableTTBizHttpDns(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public getDownstreamPacketLossRate(I)D
    .locals 2

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    return-wide v0
.end method

.method public getDownstreamPacketLossRateVariance(I)D
    .locals 2

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    return-wide v0
.end method

.method public getDownstreamThroughputKbps()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public getEffectiveConnectionType()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getEffectiveHttpRtt()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public getEffectiveRxThroughput()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public getEffectiveTransportRtt()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public getGroupRttEstimates()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[I>;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    return-object v0
.end method

.method public getHttpRttMs()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public getNetworkQualityLevel()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getOpaqueFuncAddress()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public getTransportRttMs()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public getUpstreamPacketLossRate(I)D
    .locals 2

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    return-wide v0
.end method

.method public getUpstreamPacketLossRateVariance(I)D
    .locals 2

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    return-wide v0
.end method

.method public abstract newBidirectionalStreamBuilder(Ljava/lang/String;Lcom/ttnet/org/chromium/net/BidirectionalStream$Callback;Ljava/util/concurrent/Executor;)Lcom/ttnet/org/chromium/net/ExperimentalBidirectionalStream$Builder;
.end method

.method public abstract newUrlRequestBuilder(Ljava/lang/String;Lcom/ttnet/org/chromium/net/UrlRequest$Callback;Ljava/util/concurrent/Executor;)Lcom/ttnet/org/chromium/net/ExperimentalUrlRequest$Builder;
.end method

.method public bridge synthetic newUrlRequestBuilder(Ljava/lang/String;Lcom/ttnet/org/chromium/net/UrlRequest$Callback;Ljava/util/concurrent/Executor;)Lcom/ttnet/org/chromium/net/UrlRequest$Builder;
    .locals 1

    invoke-virtual {p0, p1, p2, p3}, Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine;->newUrlRequestBuilder(Ljava/lang/String;Lcom/ttnet/org/chromium/net/UrlRequest$Callback;Ljava/util/concurrent/Executor;)Lcom/ttnet/org/chromium/net/ExperimentalUrlRequest$Builder;

    move-result-object v0

    return-object v0
.end method

.method public notifyTNCConfigUpdated(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public openConnection(Ljava/net/URL;Ljava/net/Proxy;)Ljava/net/URLConnection;
    .locals 1

    const-string v0, "dzBzEhYuUc/IG1gzQlyHbinQDwNaKWb3VzYjmJJC3uj4DqTj6oXF8YBhVddIjjY3qmsC"

    invoke-static {p1, p2, v0}, Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine;->com_ttnet_org_chromium_net_ExperimentalCronetEngine_java_net_URL_openConnection(Ljava/net/URL;Ljava/net/Proxy;Ljava/lang/String;)Ljava/net/URLConnection;

    move-result-object v0

    return-object v0
.end method

.method public preconnectUrl(Ljava/lang/String;ILjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public registerAppInfoProvider(Lcom/ttnet/org/chromium/net/TTAppInfoProvider;)V
    .locals 0

    return-void
.end method

.method public registerAppMonitorProvider(Lcom/ttnet/org/chromium/net/TTMonitorProvider;)V
    .locals 0

    return-void
.end method

.method public registerEventListener(Lcom/ttnet/org/chromium/net/TTEventListener;)V
    .locals 0

    return-void
.end method

.method public removeClientOpaqueData(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public removeRequestFinishedListener(Lcom/ttnet/org/chromium/net/RequestFinishedInfo$Listener;)V
    .locals 0

    return-void
.end method

.method public removeRttListener(Lcom/ttnet/org/chromium/net/NetworkQualityRttListener;)V
    .locals 0

    return-void
.end method

.method public removeThroughputListener(Lcom/ttnet/org/chromium/net/NetworkQualityThroughputListener;)V
    .locals 0

    return-void
.end method

.method public reportNetDiagnosisUserLog(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public resetCoreBind(I)V
    .locals 0

    return-void
.end method

.method public runInBackGround(Z)V
    .locals 0

    return-void
.end method

.method public setAlogFuncAddr(J)V
    .locals 0

    return-void
.end method

.method public setAppStartUpState(I)V
    .locals 0

    return-void
.end method

.method public setCookieInitCompleted()V
    .locals 0

    return-void
.end method

.method public setHostResolverRules(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public setHttpDnsForTesting(ZZZ)V
    .locals 0

    return-void
.end method

.method public setProxy(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public setRouteSelectionBestHost(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public setZstdFuncAddr(JJJJJJJJ)V
    .locals 0

    return-void
.end method

.method public startNetLogToDisk(Ljava/lang/String;ZI)V
    .locals 0

    return-void
.end method

.method public startThrottle([Ljava/lang/String;IJ)V
    .locals 0

    return-void
.end method

.method public stopThrottle([Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public triggerGetDomain(Z)V
    .locals 0

    return-void
.end method

.method public tryStartNetDetect([Ljava/lang/String;II)V
    .locals 0

    return-void
.end method

.method public ttDnsResolve(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public ttUrlDispatch(Ljava/lang/String;IZ)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IZ)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public updateStoreRegionFromServer(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
