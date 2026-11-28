.class public Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderHeartBeat$MyHeartBeatTask;
.super Lcom/bytedance/bpea/transmit/delegate/BPEATimerTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderHeartBeat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "MyHeartBeatTask"
.end annotation


# instance fields
.field public mDataLoader:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

.field public final synthetic this$1:Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderHeartBeat;


# direct methods
.method public constructor <init>(Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderHeartBeat;Lcom/ss/mediakit/medialoader/AVMDLDataLoader;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderHeartBeat$MyHeartBeatTask;->this$1:Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderHeartBeat;

    invoke-direct {p0}, Lcom/bytedance/bpea/transmit/delegate/BPEATimerTask;-><init>()V

    iput-object p2, p0, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderHeartBeat$MyHeartBeatTask;->mDataLoader:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    return-void
.end method

.method private bpea_origin_timer_run()V
    .locals 4

    :try_start_0
    iget-object v3, p0, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderHeartBeat$MyHeartBeatTask;->mDataLoader:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    if-eqz v3, :cond_0

    const/16 v0, 0x3f3

    invoke-virtual {v3, v0}, Lcom/ss/mediakit/medialoader/AVMDLDataLoader;->getStringValue(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x46

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v2}, Lcom/ss/mediakit/medialoader/AVMDLDataLoader;->onLogInfo(IILjava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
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
    invoke-direct {p0}, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderHeartBeat$MyHeartBeatTask;->bpea_origin_timer_run()V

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
