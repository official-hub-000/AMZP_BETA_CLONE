.class public Lcom/ss/ttvideoengine/log/VideoEventOneOpera$AsyncGetLogDataRunnable;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/ttvideoengine/log/VideoEventOneOpera;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AsyncGetLogDataRunnable"
.end annotation


# instance fields
.field public rContext:Landroid/content/Context;

.field public rEvent:Lcom/ss/ttvideoengine/log/VideoEventOneOpera;

.field public rEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

.field public rHandler:Landroid/os/Handler;

.field public rOperaContext:Lcom/ss/ttvideoengine/log/VideoEventOneOpera$OperaContext;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/ss/ttvideoengine/log/VideoEventOneOpera;Lcom/ss/ttvideoengine/log/VideoEventBase;Lcom/ss/ttvideoengine/log/VideoEventOneOpera$OperaContext;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOpera$AsyncGetLogDataRunnable;->rEvent:Lcom/ss/ttvideoengine/log/VideoEventOneOpera;

    iput-object p3, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOpera$AsyncGetLogDataRunnable;->rEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iput-object p1, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOpera$AsyncGetLogDataRunnable;->rContext:Landroid/content/Context;

    iput-object p4, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOpera$AsyncGetLogDataRunnable;->rOperaContext:Lcom/ss/ttvideoengine/log/VideoEventOneOpera$OperaContext;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOpera$AsyncGetLogDataRunnable;->rHandler:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOpera$AsyncGetLogDataRunnable;->rEvent:Lcom/ss/ttvideoengine/log/VideoEventOneOpera;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOpera$AsyncGetLogDataRunnable;->rEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/log/VideoEventBase;->updateMDLInfo()V

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOpera$AsyncGetLogDataRunnable;->rEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    invoke-static {}, Lcom/ss/ttvideoengine/log/VideoEventBase;->getNetType()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/ttvideoengine/log/VideoEventBase;->mNetworkType:Ljava/lang/String;

    :cond_1
    iget-object v2, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOpera$AsyncGetLogDataRunnable;->rEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    if-eqz v2, :cond_2

    iget-boolean v0, v2, Lcom/ss/ttvideoengine/log/VideoEventBase;->isUploadLogEnabled:Z

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    :goto_0
    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOpera$AsyncGetLogDataRunnable;->rEvent:Lcom/ss/ttvideoengine/log/VideoEventOneOpera;

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOpera$AsyncGetLogDataRunnable;->rOperaContext:Lcom/ss/ttvideoengine/log/VideoEventOneOpera$OperaContext;

    invoke-virtual {v1, v0, v2}, Lcom/ss/ttvideoengine/log/VideoEventOneOpera;->toJsonObject(Lcom/ss/ttvideoengine/log/VideoEventOneOpera$OperaContext;Lcom/ss/ttvideoengine/log/VideoEventBase;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOpera$AsyncGetLogDataRunnable;->rHandler:Landroid/os/Handler;

    if-nez v1, :cond_3

    sget-object v1, Lcom/ss/ttvideoengine/log/VideoEventManager;->instance:Lcom/ss/ttvideoengine/log/VideoEventManager;

    const-string v0, "videoplayer_oneopera"

    invoke-virtual {v1, v3, v2, v0}, Lcom/ss/ttvideoengine/log/VideoEventManager;->addEventV2(ZLorg/json/JSONObject;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    new-instance v0, Lcom/ss/ttvideoengine/log/VideoEventOneOpera$AsyncGetLogDataRunnable$1;

    invoke-direct {v0, p0, v3, v2}, Lcom/ss/ttvideoengine/log/VideoEventOneOpera$AsyncGetLogDataRunnable$1;-><init>(Lcom/ss/ttvideoengine/log/VideoEventOneOpera$AsyncGetLogDataRunnable;ZLorg/json/JSONObject;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
