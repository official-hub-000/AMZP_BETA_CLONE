.class public final LX/4W4;
.super Lcom/ttnet/org/chromium/net/TTEventListener;


# static fields
.field public static volatile b:LX/4W4;


# instance fields
.field public a:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ttnet/org/chromium/net/TTEventListener;-><init>()V

    return-void
.end method

.method public static a()LX/4W4;
    .locals 2

    sget-object v0, LX/4W4;->b:LX/4W4;

    if-nez v0, :cond_1

    const-class v1, LX/4W4;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/4W4;->b:LX/4W4;

    if-nez v0, :cond_0

    new-instance v0, LX/4W4;

    invoke-direct {v0}, LX/4W4;-><init>()V

    sput-object v0, LX/4W4;->b:LX/4W4;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, LX/4W4;->b:LX/4W4;

    return-object v0
.end method


# virtual methods
.method public final onCallToAddSecurityFactor(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lorg/chromium/CronetAppProviderManager;->inst()Lorg/chromium/CronetAppProviderManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lorg/chromium/CronetAppProviderManager;->onCallToAddSecurityFactor(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final onClientIPChanged(Ljava/lang/String;)V
    .locals 1

    iget-boolean v0, p0, LX/4W4;->a:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lorg/chromium/CronetAppProviderManager;->inst()Lorg/chromium/CronetAppProviderManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/chromium/CronetAppProviderManager;->onClientIPChanged(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onColdStartFinish()V
    .locals 1

    iget-boolean v0, p0, LX/4W4;->a:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lorg/chromium/CronetAppProviderManager;->inst()Lorg/chromium/CronetAppProviderManager;

    move-result-object v0

    invoke-virtual {v0}, Lorg/chromium/CronetAppProviderManager;->onColdStartFinish()V

    :cond_0
    return-void
.end method

.method public final onContextInitCompleted(JJJJJJJJJJJJJJJJ)V
    .locals 8

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics;->inst()Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v0

    iput v0, v2, Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics;->netThreadPriority:I

    sget-wide v0, Lcom/ttnet/org/chromium/net/impl/TTCronetInitTimingInfo;->sInitThreadStart:J

    iput-wide v0, v2, Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics;->initThreadStart:J

    sget-wide v0, Lcom/ttnet/org/chromium/net/impl/TTCronetInitTimingInfo;->sInitThreadEnd:J

    iput-wide v0, v2, Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics;->initThreadEnd:J

    sget-wide v0, Lcom/ttnet/org/chromium/net/impl/TTCronetInitTimingInfo;->sLoadCronetSoStart:J

    iput-wide v0, v2, Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics;->loadCronetSoStart:J

    sget-wide v0, Lcom/ttnet/org/chromium/net/impl/TTCronetInitTimingInfo;->sLoadCronetSoEnd:J

    iput-wide v0, v2, Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics;->loadCronetSoEnd:J

    sget-object v0, Lcom/ttnet/org/chromium/net/impl/TTCronetInitTimingInfo;->sNativeInitTimingJson:Ljava/lang/String;

    iput-object v0, v2, Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics;->cronetInitTimingInfoJsonStr:Ljava/lang/String;

    sget-object v0, Lcom/ttnet/org/chromium/net/impl/TTCronetInitTimingInfo;->sABTest:Ljava/lang/String;

    iput-object v0, v2, Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics;->abTestStr:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics;->cronetInitEnd:J

    iput-wide p1, v2, Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics;->networkThreadStartTime:J

    iput-wide p3, v2, Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics;->networkThreadEndTime:J

    iput-wide p5, v2, Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics;->executeWaitingTaskEndTime:J

    iput-wide p7, v2, Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics;->preconnectStartTime:J

    move-wide/from16 v0, p9

    iput-wide v0, v2, Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics;->nqeInitDuration:J

    move-wide/from16 v0, p11

    iput-wide v0, v2, Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics;->prefsInitDuration:J

    move-wide/from16 v0, p13

    iput-wide v0, v2, Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics;->channelInitDuration:J

    move-wide/from16 v0, p15

    iput-wide v0, v2, Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics;->contextBuilderDuration:J

    move-wide/from16 v0, p17

    iput-wide v0, v2, Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics;->tncConfigDuration:J

    move-wide/from16 v0, p19

    iput-wide v0, v2, Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics;->updateAppinfoDuration:J

    move-wide/from16 v0, p21

    iput-wide v0, v2, Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics;->netlogInitDuration:J

    move-wide/from16 v0, p23

    iput-wide v0, v2, Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics;->nqeDetectDuration:J

    move-wide/from16 v0, p25

    iput-wide v0, v2, Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics;->preconnectDuration:J

    move-wide/from16 v0, p27

    iput-wide v0, v2, Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics;->sslSessionDuration:J

    move-wide/from16 v0, p29

    iput-wide v0, v2, Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics;->ttnetConfigDuration:J

    move-wide/from16 v0, p31

    iput-wide v0, v2, Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics;->installCertDuration:J

    invoke-static {}, Lorg/chromium/CronetAppProviderManager;->inst()Lorg/chromium/CronetAppProviderManager;

    move-result-object v0

    invoke-virtual {v0}, Lorg/chromium/CronetAppProviderManager;->getAppStartTime()J

    move-result-wide v4

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics;->inst()Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics;->checkTTNetLayerInitComplete()Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/common/utility/concurrent/TTExecutors;->getScheduledThreadPool()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v6

    new-instance v3, LX/4W5;

    invoke-direct {v3, v4, v5}, LX/4W5;-><init>(J)V

    const-wide/16 v1, 0x5

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v6, v3, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    invoke-static {v7}, Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics;->setCronetInitSuccess(Z)V

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics;->inst()Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics;->constructTTNetInitTimingInfo()Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics;->inst()Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics;->constructTTNetInitTimingInfoV2(J)Lorg/json/JSONObject;

    move-result-object v3

    invoke-static {v7}, Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics;->setCronetInitSuccess(Z)V

    invoke-static {}, Lorg/chromium/CronetAppProviderManager;->inst()Lorg/chromium/CronetAppProviderManager;

    move-result-object v2

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ttnet_init"

    invoke-virtual {v2, v1, v0}, Lorg/chromium/CronetAppProviderManager;->sendAppMonitorEvent(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lorg/chromium/CronetAppProviderManager;->inst()Lorg/chromium/CronetAppProviderManager;

    move-result-object v2

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ttnet_init_v2"

    invoke-virtual {v2, v1, v0}, Lorg/chromium/CronetAppProviderManager;->sendAppMonitorEvent(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onCronetBootSucceed()V
    .locals 1

    iget-boolean v0, p0, LX/4W4;->a:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lorg/chromium/CronetAppProviderManager;->inst()Lorg/chromium/CronetAppProviderManager;

    move-result-object v0

    invoke-virtual {v0}, Lorg/chromium/CronetAppProviderManager;->onCronetBootSucceed()V

    :cond_0
    return-void
.end method

.method public final onDropReasonChanged(ZLjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, LX/4W4;->a:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lorg/chromium/CronetAppProviderManager;->inst()Lorg/chromium/CronetAppProviderManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lorg/chromium/CronetAppProviderManager;->onDropReasonChanged(ZLjava/util/List;)V

    :cond_0
    return-void
.end method

.method public final onEffectiveConnectionTypeChanged(I)V
    .locals 1

    invoke-static {}, Lorg/chromium/CronetAppProviderManager;->inst()Lorg/chromium/CronetAppProviderManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/chromium/CronetAppProviderManager;->onEffectiveConnectionTypeChanged(I)V

    return-void
.end method

.method public final onMultiNetworkStateChanged(II)V
    .locals 1

    invoke-static {}, Lorg/chromium/CronetAppProviderManager;->inst()Lorg/chromium/CronetAppProviderManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lorg/chromium/CronetAppProviderManager;->onMultiNetworkStateChanged(II)V

    return-void
.end method

.method public final onNetworkQualityLevelChanged(I)V
    .locals 1

    invoke-static {}, Lorg/chromium/CronetAppProviderManager;->inst()Lorg/chromium/CronetAppProviderManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/chromium/CronetAppProviderManager;->onNetworkQualityLevelChanged(I)V

    return-void
.end method

.method public final onNetworkQualityRttAndThroughputNotified(III)V
    .locals 1

    invoke-static {}, Lorg/chromium/CronetAppProviderManager;->inst()Lorg/chromium/CronetAppProviderManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lorg/chromium/CronetAppProviderManager;->onNetworkQualityRttAndThroughputNotified(III)V

    return-void
.end method

.method public final onNetworkQualityTypeChangedV3(I)V
    .locals 1

    invoke-static {}, Lorg/chromium/CronetAppProviderManager;->inst()Lorg/chromium/CronetAppProviderManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/chromium/CronetAppProviderManager;->onNetworkQualityTypeChangedV3(I)V

    return-void
.end method

.method public final onPacketLossComputed(IDDDD)V
    .locals 10

    invoke-static {}, Lorg/chromium/CronetAppProviderManager;->inst()Lorg/chromium/CronetAppProviderManager;

    move-result-object v0

    move v1, p1

    move-wide v2, p2

    move-wide v4, p4

    move-wide/from16 v6, p6

    move-wide/from16 v8, p8

    invoke-virtual/range {v0 .. v9}, Lorg/chromium/CronetAppProviderManager;->onPacketLossComputed(IDDDD)V

    return-void
.end method

.method public final onPublicIPsChanged(Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, LX/4W4;->a:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lorg/chromium/CronetAppProviderManager;->inst()Lorg/chromium/CronetAppProviderManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lorg/chromium/CronetAppProviderManager;->onPublicIPsChanged(Ljava/util/List;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final onRTTOrThroughputEstimatesComputed(III)V
    .locals 1

    invoke-static {}, Lorg/chromium/CronetAppProviderManager;->inst()Lorg/chromium/CronetAppProviderManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lorg/chromium/CronetAppProviderManager;->onRTTOrThroughputEstimatesComputed(III)V

    return-void
.end method

.method public final onRequestInterceptorToStart(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-static {p1, p2, p3}, Lcom/bytedance/frameworks/baselib/network/http/NativeRequestInterceptor;->onCallRequestInterceptorToStart(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final onResponseInterceptorToStart(Ljava/lang/String;Ljava/util/Map;I)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;I)",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-static {p1, p2, p3}, Lcom/bytedance/frameworks/baselib/network/http/NativeRequestInterceptor;->onCallResponseInterceptorToStart(Ljava/lang/String;Ljava/util/Map;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final onServerConfigUpdated(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-boolean v0, p0, LX/4W4;->a:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lorg/chromium/CronetAppProviderManager;->inst()Lorg/chromium/CronetAppProviderManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lorg/chromium/CronetAppProviderManager;->onServerConfigUpdated(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onStoreIdcChanged(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    iget-boolean v0, p0, LX/4W4;->a:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lorg/chromium/CronetAppProviderManager;->inst()Lorg/chromium/CronetAppProviderManager;

    move-result-object v0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lorg/chromium/CronetAppProviderManager;->onStoreIdcChanged(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onTLBDecompressFail()V
    .locals 0

    invoke-static {}, Lcom/bytedance/retrofit2/mime/TTRequestCompressManager;->setGlobalForbidenCompress()V

    return-void
.end method

.method public final onTNCUpdateFailed([Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-boolean v0, p0, LX/4W4;->a:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lorg/chromium/CronetAppProviderManager;->inst()Lorg/chromium/CronetAppProviderManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lorg/chromium/CronetAppProviderManager;->onTNCUpdateFailed([Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onTTDnsResolveResult(Ljava/lang/String;Ljava/lang/String;IIILjava/util/List;Ljava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "III",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-static {}, Lorg/chromium/CronetAppProviderManager;->inst()Lorg/chromium/CronetAppProviderManager;

    move-result-object v0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move-object v6, p6

    move-object v7, p7

    invoke-virtual/range {v0 .. v7}, Lorg/chromium/CronetAppProviderManager;->onTTDnsResolveResult(Ljava/lang/String;Ljava/lang/String;IIILjava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public final onTTNetDetectInfoChanged(Ljava/lang/String;)V
    .locals 1

    iget-boolean v0, p0, LX/4W4;->a:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lorg/chromium/CronetAppProviderManager;->inst()Lorg/chromium/CronetAppProviderManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/chromium/CronetAppProviderManager;->onTTNetDetectInfoChanged(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onTncRequestSucceeded(ZZI)V
    .locals 1

    invoke-static {}, Lorg/chromium/CronetAppProviderManager;->inst()Lorg/chromium/CronetAppProviderManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lorg/chromium/CronetAppProviderManager;->onTncRequestSucceeded(ZZI)V

    return-void
.end method

.method public final onUserSpecifiedNetworkEnabled(Z)V
    .locals 1

    invoke-static {}, Lorg/chromium/CronetAppProviderManager;->inst()Lorg/chromium/CronetAppProviderManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/chromium/CronetAppProviderManager;->onUserSpecifiedNetworkEnabled(Z)V

    return-void
.end method

.method public final onWiFiToCellStateChanged(II)V
    .locals 1

    invoke-static {}, Lorg/chromium/CronetAppProviderManager;->inst()Lorg/chromium/CronetAppProviderManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lorg/chromium/CronetAppProviderManager;->onWiFiToCellStateChanged(II)V

    return-void
.end method
