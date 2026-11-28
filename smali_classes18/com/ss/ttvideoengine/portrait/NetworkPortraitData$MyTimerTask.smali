.class public Lcom/ss/ttvideoengine/portrait/NetworkPortraitData$MyTimerTask;
.super Lcom/bytedance/bpea/transmit/delegate/BPEATimerTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/ttvideoengine/portrait/NetworkPortraitData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "MyTimerTask"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/ttvideoengine/portrait/NetworkPortraitData;


# direct methods
.method public constructor <init>(Lcom/ss/ttvideoengine/portrait/NetworkPortraitData;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/portrait/NetworkPortraitData$MyTimerTask;->this$0:Lcom/ss/ttvideoengine/portrait/NetworkPortraitData;

    invoke-direct {p0}, Lcom/bytedance/bpea/transmit/delegate/BPEATimerTask;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ss/ttvideoengine/portrait/NetworkPortraitData;Lcom/ss/ttvideoengine/portrait/NetworkPortraitData$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/ttvideoengine/portrait/NetworkPortraitData$MyTimerTask;-><init>(Lcom/ss/ttvideoengine/portrait/NetworkPortraitData;)V

    return-void
.end method

.method private bpea_origin_timer_run()V
    .locals 5

    iget-object v0, p0, Lcom/ss/ttvideoengine/portrait/NetworkPortraitData$MyTimerTask;->this$0:Lcom/ss/ttvideoengine/portrait/NetworkPortraitData;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/portrait/NetworkPortraitData;->getNetworkRTTLevel()I

    move-result v4

    iget-object v0, p0, Lcom/ss/ttvideoengine/portrait/NetworkPortraitData$MyTimerTask;->this$0:Lcom/ss/ttvideoengine/portrait/NetworkPortraitData;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/portrait/NetworkPortraitData;->getNetworkRTTMS()I

    move-result v3

    invoke-static {}, Lcom/ss/ttvideoengine/TTNetWorkListener;->getInstance()Lcom/ss/ttvideoengine/TTNetWorkListener;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTNetWorkListener;->getSignalStrength()Ljava/lang/String;

    move-result-object v2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/portrait/NetworkPortraitData$MyTimerTask;->this$0:Lcom/ss/ttvideoengine/portrait/NetworkPortraitData;

    iget-object v0, v0, Lcom/ss/ttvideoengine/portrait/NetworkPortraitData;->mCatowerRttList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p0, Lcom/ss/ttvideoengine/portrait/NetworkPortraitData$MyTimerTask;->this$0:Lcom/ss/ttvideoengine/portrait/NetworkPortraitData;

    iget v0, v0, Lcom/ss/ttvideoengine/portrait/NetworkPortraitData;->mNetLevelMaxCount:I

    if-lt v1, v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttvideoengine/portrait/NetworkPortraitData$MyTimerTask;->this$0:Lcom/ss/ttvideoengine/portrait/NetworkPortraitData;

    iget-object v0, v0, Lcom/ss/ttvideoengine/portrait/NetworkPortraitData;->mCatowerRttList:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/ttvideoengine/portrait/NetworkPortraitData$MyTimerTask;->this$0:Lcom/ss/ttvideoengine/portrait/NetworkPortraitData;

    iget-object v0, v0, Lcom/ss/ttvideoengine/portrait/NetworkPortraitData;->mCatowerRttMsList:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/ttvideoengine/portrait/NetworkPortraitData$MyTimerTask;->this$0:Lcom/ss/ttvideoengine/portrait/NetworkPortraitData;

    iget-object v0, v0, Lcom/ss/ttvideoengine/portrait/NetworkPortraitData;->mSignalStrengthList:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/portrait/NetworkPortraitData$MyTimerTask;->this$0:Lcom/ss/ttvideoengine/portrait/NetworkPortraitData;

    iget-object v1, v0, Lcom/ss/ttvideoengine/portrait/NetworkPortraitData;->mCatowerRttList:Ljava/util/List;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/ss/ttvideoengine/portrait/NetworkPortraitData$MyTimerTask;->this$0:Lcom/ss/ttvideoengine/portrait/NetworkPortraitData;

    iget-object v1, v0, Lcom/ss/ttvideoengine/portrait/NetworkPortraitData;->mCatowerRttMsList:Ljava/util/List;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/ss/ttvideoengine/portrait/NetworkPortraitData$MyTimerTask;->this$0:Lcom/ss/ttvideoengine/portrait/NetworkPortraitData;

    iget-object v0, v0, Lcom/ss/ttvideoengine/portrait/NetworkPortraitData;->mSignalStrengthList:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method


# virtual methods
.method public run()V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/bpea/transmit/delegate/BPEATimerTask;->getBpeaTraceContext()Lcom/bytedance/bpea/transmit/BPEATraceContext;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->c(Lcom/bytedance/bpea/transmit/BPEATraceContext;)Z

    move-result v1

    :try_start_0
    invoke-direct {p0}, Lcom/ss/ttvideoengine/portrait/NetworkPortraitData$MyTimerTask;->bpea_origin_timer_run()V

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
