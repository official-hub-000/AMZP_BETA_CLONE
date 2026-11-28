.class public Lcom/ss/ttvideoengine/log/PortraitNetworkScore$BitrateCalculationTask;
.super Lcom/bytedance/bpea/transmit/delegate/BPEATimerTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/ttvideoengine/log/PortraitNetworkScore;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BitrateCalculationTask"
.end annotation


# instance fields
.field public mAlgorithm:Lcom/ss/ttvideoengine/log/PortraitNetworkScore$NetworkQualityAlgorithm;

.field public mData:Lcom/ss/ttvideoengine/portrait/NetworkPortraitData;


# direct methods
.method public constructor <init>(Lcom/ss/ttvideoengine/portrait/NetworkPortraitData;Lcom/ss/ttvideoengine/log/PortraitNetworkScore$NetworkQualityAlgorithm;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/bpea/transmit/delegate/BPEATimerTask;-><init>()V

    iput-object p1, p0, Lcom/ss/ttvideoengine/log/PortraitNetworkScore$BitrateCalculationTask;->mData:Lcom/ss/ttvideoengine/portrait/NetworkPortraitData;

    iput-object p2, p0, Lcom/ss/ttvideoengine/log/PortraitNetworkScore$BitrateCalculationTask;->mAlgorithm:Lcom/ss/ttvideoengine/log/PortraitNetworkScore$NetworkQualityAlgorithm;

    return-void
.end method

.method private bpea_origin_timer_run()V
    .locals 5

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/PortraitNetworkScore$BitrateCalculationTask;->mData:Lcom/ss/ttvideoengine/portrait/NetworkPortraitData;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/portrait/NetworkPortraitData;->getRttList()Ljava/util/List;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/PortraitNetworkScore$BitrateCalculationTask;->mData:Lcom/ss/ttvideoengine/portrait/NetworkPortraitData;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/portrait/NetworkPortraitData;->getMdlSeepList()Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/PortraitNetworkScore$BitrateCalculationTask;->mAlgorithm:Lcom/ss/ttvideoengine/log/PortraitNetworkScore$NetworkQualityAlgorithm;

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    invoke-interface {v0, v2, v1}, Lcom/ss/ttvideoengine/log/PortraitNetworkScore$NetworkQualityAlgorithm;->calculateTargetBitrate(Ljava/util/List;Ljava/util/List;)D

    move-result-wide v3

    invoke-static {}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->helper()Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->getCenter()Lcom/bytedance/vcloud/strategy/StrategyCenter;

    move-result-object v2

    const/16 v1, 0x79ed

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->j(ILjava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/bpea/transmit/delegate/BPEATimerTask;->getBpeaTraceContext()Lcom/bytedance/bpea/transmit/BPEATraceContext;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->c(Lcom/bytedance/bpea/transmit/BPEATraceContext;)Z

    move-result v1

    :try_start_0
    invoke-direct {p0}, Lcom/ss/ttvideoengine/log/PortraitNetworkScore$BitrateCalculationTask;->bpea_origin_timer_run()V

    if-eqz v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->d()V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->d()V

    :cond_1
    throw v0
.end method
