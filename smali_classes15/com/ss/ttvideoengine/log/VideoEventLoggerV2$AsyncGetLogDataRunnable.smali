.class public Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$AsyncGetLogDataRunnable;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AsyncGetLogDataRunnable"
.end annotation


# instance fields
.field public final rContext:Landroid/content/Context;

.field public final rEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

.field public rEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

.field public rEventSaver:Lcom/ss/ttvideoengine/log/EventSaver;

.field public final rHandler:Landroid/os/Handler;

.field public rLogger:Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;

.field public rQualityAlg:Lcom/ss/ttvideoengine/log/PortraitNetworkScore$NetworkQualityAlgorithm;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/ss/ttvideoengine/log/VideoEventOnePlay;Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;Lcom/ss/ttvideoengine/log/VideoEventBase;Lcom/ss/ttvideoengine/log/PortraitNetworkScore$NetworkQualityAlgorithm;Lcom/ss/ttvideoengine/log/EventSaver;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$AsyncGetLogDataRunnable;->rEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iput-object p1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$AsyncGetLogDataRunnable;->rContext:Landroid/content/Context;

    iput-object p3, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$AsyncGetLogDataRunnable;->rLogger:Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;

    iput-object p4, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$AsyncGetLogDataRunnable;->rEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$AsyncGetLogDataRunnable;->rHandler:Landroid/os/Handler;

    iput-object p5, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$AsyncGetLogDataRunnable;->rQualityAlg:Lcom/ss/ttvideoengine/log/PortraitNetworkScore$NetworkQualityAlgorithm;

    iput-object p6, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$AsyncGetLogDataRunnable;->rEventSaver:Lcom/ss/ttvideoengine/log/EventSaver;

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Z)V
    .locals 0

    invoke-static {p0, p2, p1, p3}, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$AsyncGetLogDataRunnable;->lambda$run$0(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic b(Lorg/json/JSONObject;Z)V
    .locals 0

    invoke-static {p1, p0}, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$AsyncGetLogDataRunnable;->lambda$run$1(ZLorg/json/JSONObject;)V

    return-void
.end method

.method public static synthetic lambda$run$0(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Z)V
    .locals 1

    sget-object v0, Lcom/ss/ttvideoengine/log/VideoEventManager;->instance:Lcom/ss/ttvideoengine/log/VideoEventManager;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/ss/ttvideoengine/log/VideoEventManager;->addMergeEvent(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic lambda$run$1(ZLorg/json/JSONObject;)V
    .locals 1

    sget-object v0, Lcom/ss/ttvideoengine/log/VideoEventManager;->instance:Lcom/ss/ttvideoengine/log/VideoEventManager;

    invoke-virtual {v0, p0, p1}, Lcom/ss/ttvideoengine/log/VideoEventManager;->addEvent(ZLorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$AsyncGetLogDataRunnable;->rLogger:Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;

    iget-boolean v7, v0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEnableMergeOneplay:Z

    iget-boolean v6, v0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEnableReportExtra:Z

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$AsyncGetLogDataRunnable;->rEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget-object v5, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mCustomPlaySessionId:Ljava/lang/String;

    iget-object v4, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mSourceID:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AyncGetLogDataRunnable enter, enable merge oneplay:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", sessionId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VideoEventLoggerV2"

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$AsyncGetLogDataRunnable;->rEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    if-nez v3, :cond_0

    const-string v0, "rEvent is null, return."

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v2, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$AsyncGetLogDataRunnable;->rContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$AsyncGetLogDataRunnable;->rEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$AsyncGetLogDataRunnable;->rQualityAlg:Lcom/ss/ttvideoengine/log/PortraitNetworkScore$NetworkQualityAlgorithm;

    invoke-static {v2, v3, v1, v0}, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->updateTimeConsumingEventData(Landroid/content/Context;Lcom/ss/ttvideoengine/log/VideoEventOnePlay;Lcom/ss/ttvideoengine/log/VideoEventBase;Lcom/ss/ttvideoengine/log/PortraitNetworkScore$NetworkQualityAlgorithm;)V

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$AsyncGetLogDataRunnable;->rEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$AsyncGetLogDataRunnable;->rEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->toJsonObject(Lcom/ss/ttvideoengine/log/VideoEventBase;)Lorg/json/JSONObject;

    move-result-object v3

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$AsyncGetLogDataRunnable;->rEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget-boolean v2, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->isUploadLogEnabled:Z

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$AsyncGetLogDataRunnable;->rEventSaver:Lcom/ss/ttvideoengine/log/EventSaver;

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$AsyncGetLogDataRunnable;->rEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget-object v0, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mSessionID:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/log/EventSaver;->remove(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$AsyncGetLogDataRunnable;->rEventSaver:Lcom/ss/ttvideoengine/log/EventSaver;

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$AsyncGetLogDataRunnable;->rEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget-boolean v0, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->isUploadLogEnabled:Z

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/log/EventSaver;->uploadIfExits(Z)V

    if-eqz v7, :cond_1

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$AsyncGetLogDataRunnable;->rHandler:Landroid/os/Handler;

    new-instance v0, LX/50V;

    invoke-direct {v0, v5, v4, v3, v6}, LX/50V;-><init>(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Z)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$AsyncGetLogDataRunnable;->rHandler:Landroid/os/Handler;

    new-instance v0, LX/50W;

    invoke-direct {v0, v2, v3}, LX/50W;-><init>(ZLorg/json/JSONObject;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0
.end method
