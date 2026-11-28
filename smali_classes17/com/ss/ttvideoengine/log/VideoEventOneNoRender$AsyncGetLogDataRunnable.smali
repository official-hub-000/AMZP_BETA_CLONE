.class public Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$AsyncGetLogDataRunnable;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/ttvideoengine/log/VideoEventOneNoRender;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AsyncGetLogDataRunnable"
.end annotation


# instance fields
.field public final event:Lcom/ss/ttvideoengine/log/VideoEventOneNoRender;

.field public final eventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

.field public final eventContext:Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;

.field public final handler:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Lcom/ss/ttvideoengine/log/VideoEventOneNoRender;Lcom/ss/ttvideoengine/log/VideoEventBase;Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$AsyncGetLogDataRunnable;->event:Lcom/ss/ttvideoengine/log/VideoEventOneNoRender;

    iput-object p2, p0, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$AsyncGetLogDataRunnable;->eventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iput-object p3, p0, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$AsyncGetLogDataRunnable;->eventContext:Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$AsyncGetLogDataRunnable;->handler:Landroid/os/Handler;

    return-void
.end method

.method public static synthetic a(Lorg/json/JSONObject;Z)V
    .locals 0

    invoke-static {p1, p0}, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$AsyncGetLogDataRunnable;->lambda$run$0(ZLorg/json/JSONObject;)V

    return-void
.end method

.method public static synthetic lambda$run$0(ZLorg/json/JSONObject;)V
    .locals 2

    sget-object v1, Lcom/ss/ttvideoengine/log/VideoEventManager;->instance:Lcom/ss/ttvideoengine/log/VideoEventManager;

    const-string v0, "videoplayer_oneevent"

    invoke-virtual {v1, p0, p1, v0}, Lcom/ss/ttvideoengine/log/VideoEventManager;->addEventV2(ZLorg/json/JSONObject;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v2, p0, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$AsyncGetLogDataRunnable;->event:Lcom/ss/ttvideoengine/log/VideoEventOneNoRender;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$AsyncGetLogDataRunnable;->eventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, Lcom/ss/ttvideoengine/log/VideoEventBase;->isUploadLogEnabled:Z

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :goto_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$AsyncGetLogDataRunnable;->eventContext:Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;

    invoke-virtual {v2, v1, v0}, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender;->toJsonObject(Lcom/ss/ttvideoengine/log/VideoEventBase;Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$AsyncGetLogDataRunnable;->handler:Landroid/os/Handler;

    new-instance v0, LX/50U;

    invoke-direct {v0, v3, v2}, LX/50U;-><init>(ZLorg/json/JSONObject;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method
