.class public final Lcom/ss/ttm/player/VsyncTimeHelper$UIVSyncSampler;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/ttm/player/VsyncTimeHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UIVSyncSampler"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/ss/ttm/player/VsyncTimeHelper$UIVSyncSampler;


# instance fields
.field public bundle:Landroid/os/Bundle;

.field public choreographer:Landroid/view/Choreographer;

.field public final choreographerOwnerThread:Landroid/os/HandlerThread;

.field public currentUIFps:I

.field public final handler:Landroid/os/Handler;

.field public volatile lastSampledVsyncTimeNs:J

.field public lowestUIFps:I

.field public final mainHandler:Landroid/os/Handler;

.field public observerCount:I

.field public volatile sampledVsyncTimeNs:J

.field public volatile skipedFrameCount:I

.field public uiVsyncDurationNs:J

.field public vsyncSampleCount:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/ttm/player/VsyncTimeHelper$UIVSyncSampler;

    invoke-direct {v0}, Lcom/ss/ttm/player/VsyncTimeHelper$UIVSyncSampler;-><init>()V

    sput-object v0, Lcom/ss/ttm/player/VsyncTimeHelper$UIVSyncSampler;->INSTANCE:Lcom/ss/ttm/player/VsyncTimeHelper$UIVSyncSampler;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/ss/ttm/player/VsyncTimeHelper$UIVSyncSampler;->sampledVsyncTimeNs:J

    iput-wide v0, p0, Lcom/ss/ttm/player/VsyncTimeHelper$UIVSyncSampler;->lastSampledVsyncTimeNs:J

    new-instance v2, Landroid/os/HandlerThread;

    const-string v0, "Vsync:Handler"

    invoke-direct {v2, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v2, p0, Lcom/ss/ttm/player/VsyncTimeHelper$UIVSyncSampler;->choreographerOwnerThread:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v1, p0, Lcom/ss/ttm/player/VsyncTimeHelper$UIVSyncSampler;->handler:Landroid/os/Handler;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Lcom/ss/ttm/player/VsyncTimeHelper$UIVSyncSampler;->bundle:Landroid/os/Bundle;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/ss/ttm/player/VsyncTimeHelper$UIVSyncSampler;->mainHandler:Landroid/os/Handler;

    new-instance v0, Lcom/ss/ttm/player/VsyncTimeHelper$UIVSyncSampler$1;

    invoke-direct {v0, p0}, Lcom/ss/ttm/player/VsyncTimeHelper$UIVSyncSampler$1;-><init>(Lcom/ss/ttm/player/VsyncTimeHelper$UIVSyncSampler;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private addObserverInternal()V
    .locals 2

    iget v0, p0, Lcom/ss/ttm/player/VsyncTimeHelper$UIVSyncSampler;->observerCount:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ss/ttm/player/VsyncTimeHelper$UIVSyncSampler;->observerCount:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/ss/ttm/player/VsyncTimeHelper$UIVSyncSampler;->choreographer:Landroid/view/Choreographer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_0
    return-void
.end method

.method public static getInstance()Lcom/ss/ttm/player/VsyncTimeHelper$UIVSyncSampler;
    .locals 1

    sget-object v0, Lcom/ss/ttm/player/VsyncTimeHelper$UIVSyncSampler;->INSTANCE:Lcom/ss/ttm/player/VsyncTimeHelper$UIVSyncSampler;

    return-object v0
.end method

.method private recordUIFps(J)V
    .locals 10

    iget-wide v1, p0, Lcom/ss/ttm/player/VsyncTimeHelper$UIVSyncSampler;->uiVsyncDurationNs:J

    const-wide/16 v8, 0x0

    cmp-long v0, v1, v8

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-wide v2, p0, Lcom/ss/ttm/player/VsyncTimeHelper$UIVSyncSampler;->vsyncSampleCount:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/ss/ttm/player/VsyncTimeHelper$UIVSyncSampler;->vsyncSampleCount:J

    iput-wide p1, p0, Lcom/ss/ttm/player/VsyncTimeHelper$UIVSyncSampler;->sampledVsyncTimeNs:J

    iget-wide v4, p0, Lcom/ss/ttm/player/VsyncTimeHelper$UIVSyncSampler;->lastSampledVsyncTimeNs:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v4, v2

    if-nez v0, :cond_1

    iget-wide v0, p0, Lcom/ss/ttm/player/VsyncTimeHelper$UIVSyncSampler;->sampledVsyncTimeNs:J

    iput-wide v0, p0, Lcom/ss/ttm/player/VsyncTimeHelper$UIVSyncSampler;->lastSampledVsyncTimeNs:J

    return-void

    :cond_1
    iget-wide v4, p0, Lcom/ss/ttm/player/VsyncTimeHelper$UIVSyncSampler;->sampledVsyncTimeNs:J

    iget-wide v0, p0, Lcom/ss/ttm/player/VsyncTimeHelper$UIVSyncSampler;->lastSampledVsyncTimeNs:J

    sub-long/2addr v4, v0

    cmp-long v0, v4, v8

    if-gtz v0, :cond_2

    iput-wide v2, p0, Lcom/ss/ttm/player/VsyncTimeHelper$UIVSyncSampler;->lastSampledVsyncTimeNs:J

    return-void

    :cond_2
    iget-wide v6, p0, Lcom/ss/ttm/player/VsyncTimeHelper$UIVSyncSampler;->uiVsyncDurationNs:J

    sub-long v1, v4, v6

    cmp-long v0, v1, v8

    if-lez v0, :cond_4

    sub-long v2, v4, v6

    long-to-float v1, v2

    long-to-float v0, v6

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    :goto_0
    iget v0, p0, Lcom/ss/ttm/player/VsyncTimeHelper$UIVSyncSampler;->skipedFrameCount:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/ss/ttm/player/VsyncTimeHelper$UIVSyncSampler;->skipedFrameCount:I

    const-wide/32 v2, 0x3b9aca00

    div-long/2addr v2, v4

    long-to-int v1, v2

    iput v1, p0, Lcom/ss/ttm/player/VsyncTimeHelper$UIVSyncSampler;->currentUIFps:I

    iget v0, p0, Lcom/ss/ttm/player/VsyncTimeHelper$UIVSyncSampler;->lowestUIFps:I

    if-nez v0, :cond_3

    :goto_1
    iput v1, p0, Lcom/ss/ttm/player/VsyncTimeHelper$UIVSyncSampler;->lowestUIFps:I

    iget-wide v0, p0, Lcom/ss/ttm/player/VsyncTimeHelper$UIVSyncSampler;->sampledVsyncTimeNs:J

    iput-wide v0, p0, Lcom/ss/ttm/player/VsyncTimeHelper$UIVSyncSampler;->lastSampledVsyncTimeNs:J

    return-void

    :cond_3
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method private removeObserverInternal()V
    .locals 2

    iget v0, p0, Lcom/ss/ttm/player/VsyncTimeHelper$UIVSyncSampler;->observerCount:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/ss/ttm/player/VsyncTimeHelper$UIVSyncSampler;->observerCount:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttm/player/VsyncTimeHelper$UIVSyncSampler;->choreographer:Landroid/view/Choreographer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/ss/ttm/player/VsyncTimeHelper$UIVSyncSampler;->sampledVsyncTimeNs:J

    iput-wide v0, p0, Lcom/ss/ttm/player/VsyncTimeHelper$UIVSyncSampler;->lastSampledVsyncTimeNs:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/ss/ttm/player/VsyncTimeHelper$UIVSyncSampler;->skipedFrameCount:I

    iput v0, p0, Lcom/ss/ttm/player/VsyncTimeHelper$UIVSyncSampler;->currentUIFps:I

    iput v0, p0, Lcom/ss/ttm/player/VsyncTimeHelper$UIVSyncSampler;->lowestUIFps:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ss/ttm/player/VsyncTimeHelper$UIVSyncSampler;->vsyncSampleCount:J

    :cond_0
    return-void
.end method

.method private updateUIVsyncDurationNs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/ttm/player/VsyncTimeHelper$UIVSyncSampler;->uiVsyncDurationNs:J

    return-void
.end method


# virtual methods
.method public addObserver()V
    .locals 2

    iget-object v1, p0, Lcom/ss/ttm/player/VsyncTimeHelper$UIVSyncSampler;->handler:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public doFrame(J)V
    .locals 3

    iget-object v1, p0, Lcom/ss/ttm/player/VsyncTimeHelper$UIVSyncSampler;->handler:Landroid/os/Handler;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/ttm/player/VsyncTimeHelper$UIVSyncSampler;->bundle:Landroid/os/Bundle;

    const-string v0, "time"

    invoke-virtual {v1, v0, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v0, p0, Lcom/ss/ttm/player/VsyncTimeHelper$UIVSyncSampler;->bundle:Landroid/os/Bundle;

    invoke-virtual {v2, v0}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-virtual {v2}, Landroid/os/Message;->sendToTarget()V

    iget-object v0, p0, Lcom/ss/ttm/player/VsyncTimeHelper$UIVSyncSampler;->choreographer:Landroid/view/Choreographer;

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 3

    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "vsync"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/ss/ttm/player/VsyncTimeHelper$UIVSyncSampler;->updateUIVsyncDurationNs(J)V

    return v2

    :cond_1
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "time"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/ss/ttm/player/VsyncTimeHelper$UIVSyncSampler;->recordUIFps(J)V

    return v2

    :cond_2
    invoke-direct {p0}, Lcom/ss/ttm/player/VsyncTimeHelper$UIVSyncSampler;->removeObserverInternal()V

    return v2

    :cond_3
    invoke-direct {p0}, Lcom/ss/ttm/player/VsyncTimeHelper$UIVSyncSampler;->addObserverInternal()V

    return v2
.end method

.method public removeObserver()V
    .locals 2

    iget-object v1, p0, Lcom/ss/ttm/player/VsyncTimeHelper$UIVSyncSampler;->handler:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public updateVsyncDuration(J)V
    .locals 2

    iget-object v1, p0, Lcom/ss/ttm/player/VsyncTimeHelper$UIVSyncSampler;->bundle:Landroid/os/Bundle;

    const-string v0, "vsync"

    invoke-virtual {v1, v0, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v1, p0, Lcom/ss/ttm/player/VsyncTimeHelper$UIVSyncSampler;->handler:Landroid/os/Handler;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/ttm/player/VsyncTimeHelper$UIVSyncSampler;->bundle:Landroid/os/Bundle;

    invoke-virtual {v1, v0}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method
