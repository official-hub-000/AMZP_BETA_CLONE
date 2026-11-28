.class public Lcom/ss/texturerender/FrameRenderChecker;
.super Ljava/lang/Object;


# instance fields
.field public checkDispatcher:Lcom/ss/texturerender/RenderCheckDispatcher;

.field public continuousNoCallbackCount:J

.field public continuousNoDrawCount:J

.field public volatile failedCallback:Z

.field public volatile failedRender:Z

.field public isStarted:Z

.field public lastCallbackTime:J

.field public listener:Lcom/ss/texturerender/VideoSurface$OnNoRenderListener;

.field public videoSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;


# direct methods
.method public constructor <init>(Lcom/ss/texturerender/RenderCheckDispatcher;Lcom/ss/texturerender/VideoSurfaceTexture;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/texturerender/FrameRenderChecker;->checkDispatcher:Lcom/ss/texturerender/RenderCheckDispatcher;

    iput-object p2, p0, Lcom/ss/texturerender/FrameRenderChecker;->videoSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    return-void
.end method

.method private reset()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/texturerender/FrameRenderChecker;->failedCallback:Z

    iput-boolean v0, p0, Lcom/ss/texturerender/FrameRenderChecker;->failedRender:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ss/texturerender/FrameRenderChecker;->continuousNoCallbackCount:J

    iput-wide v0, p0, Lcom/ss/texturerender/FrameRenderChecker;->continuousNoDrawCount:J

    return-void
.end method


# virtual methods
.method public checkSurfaceTextureCallbackTime()V
    .locals 5

    iget-boolean v0, p0, Lcom/ss/texturerender/FrameRenderChecker;->isStarted:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/ss/texturerender/FrameRenderChecker;->failedCallback:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, Lcom/ss/texturerender/FrameRenderChecker;->lastCallbackTime:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x3e8

    cmp-long v0, v3, v1

    if-ltz v0, :cond_3

    iget-wide v2, p0, Lcom/ss/texturerender/FrameRenderChecker;->continuousNoCallbackCount:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/ss/texturerender/FrameRenderChecker;->continuousNoCallbackCount:J

    :goto_0
    iget-wide v3, p0, Lcom/ss/texturerender/FrameRenderChecker;->continuousNoCallbackCount:J

    const-wide/16 v1, 0x2

    cmp-long v0, v3, v1

    if-ltz v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/texturerender/FrameRenderChecker;->failedCallback:Z

    iget-object v1, p0, Lcom/ss/texturerender/FrameRenderChecker;->listener:Lcom/ss/texturerender/VideoSurface$OnNoRenderListener;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/ss/texturerender/VideoSurface$OnNoRenderListener;->onNoRenderStart(I)V

    :cond_2
    return-void

    :cond_3
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ss/texturerender/FrameRenderChecker;->continuousNoCallbackCount:J

    goto :goto_0
.end method

.method public onDrawSucceed()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ss/texturerender/FrameRenderChecker;->continuousNoDrawCount:J

    iget-boolean v0, p0, Lcom/ss/texturerender/FrameRenderChecker;->failedRender:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/texturerender/FrameRenderChecker;->failedRender:Z

    iget-object v0, p0, Lcom/ss/texturerender/FrameRenderChecker;->listener:Lcom/ss/texturerender/VideoSurface$OnNoRenderListener;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/texturerender/FrameRenderChecker;->failedCallback:Z

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/ss/texturerender/FrameRenderChecker;->listener:Lcom/ss/texturerender/VideoSurface$OnNoRenderListener;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/ss/texturerender/VideoSurface$OnNoRenderListener;->onNoRenderEnd(I)V

    :cond_0
    return-void
.end method

.method public onFrameCome()V
    .locals 5

    iget-wide v2, p0, Lcom/ss/texturerender/FrameRenderChecker;->continuousNoDrawCount:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/ss/texturerender/FrameRenderChecker;->continuousNoDrawCount:J

    iget-boolean v0, p0, Lcom/ss/texturerender/FrameRenderChecker;->failedRender:Z

    if-nez v0, :cond_0

    iget-wide v3, p0, Lcom/ss/texturerender/FrameRenderChecker;->continuousNoDrawCount:J

    const-wide/16 v1, 0x1e

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/ss/texturerender/FrameRenderChecker;->failedRender:Z

    iget-object v0, p0, Lcom/ss/texturerender/FrameRenderChecker;->listener:Lcom/ss/texturerender/VideoSurface$OnNoRenderListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/ss/texturerender/VideoSurface$OnNoRenderListener;->onNoRenderStart(I)V

    :cond_0
    return-void
.end method

.method public onSurfaceTextureCallbackCalled()V
    .locals 3

    iget-boolean v0, p0, Lcom/ss/texturerender/FrameRenderChecker;->isStarted:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/texturerender/FrameRenderChecker;->lastCallbackTime:J

    iget-boolean v0, p0, Lcom/ss/texturerender/FrameRenderChecker;->failedCallback:Z

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/ss/texturerender/FrameRenderChecker;->failedCallback:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ss/texturerender/FrameRenderChecker;->continuousNoCallbackCount:J

    iget-object v0, p0, Lcom/ss/texturerender/FrameRenderChecker;->listener:Lcom/ss/texturerender/VideoSurface$OnNoRenderListener;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/ss/texturerender/FrameRenderChecker;->failedRender:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/texturerender/FrameRenderChecker;->listener:Lcom/ss/texturerender/VideoSurface$OnNoRenderListener;

    invoke-interface {v0, v2}, Lcom/ss/texturerender/VideoSurface$OnNoRenderListener;->onNoRenderEnd(I)V

    :cond_1
    return-void
.end method

.method public setCheckDispatcher(Lcom/ss/texturerender/RenderCheckDispatcher;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/texturerender/FrameRenderChecker;->checkDispatcher:Lcom/ss/texturerender/RenderCheckDispatcher;

    iget-boolean v0, p0, Lcom/ss/texturerender/FrameRenderChecker;->isStarted:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ss/texturerender/FrameRenderChecker;->videoSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    invoke-virtual {p1, v0, p0}, Lcom/ss/texturerender/RenderCheckDispatcher;->increase(Lcom/ss/texturerender/VideoSurfaceTexture;Lcom/ss/texturerender/FrameRenderChecker;)V

    :cond_0
    return-void
.end method

.method public setListener(Lcom/ss/texturerender/VideoSurface$OnNoRenderListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/texturerender/FrameRenderChecker;->listener:Lcom/ss/texturerender/VideoSurface$OnNoRenderListener;

    return-void
.end method

.method public start()V
    .locals 3

    iget-object v0, p0, Lcom/ss/texturerender/FrameRenderChecker;->videoSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/texturerender/VideoSurfaceTexture;->texType()I

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "start, isStarted: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/texturerender/FrameRenderChecker;->isStarted:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FrameRenderChecker"

    invoke-static {v2, v0, v1}, Lcom/ss/texturerender/TextureRenderLog;->i(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, Lcom/ss/texturerender/FrameRenderChecker;->isStarted:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/texturerender/FrameRenderChecker;->isStarted:Z

    invoke-direct {p0}, Lcom/ss/texturerender/FrameRenderChecker;->reset()V

    iget-object v1, p0, Lcom/ss/texturerender/FrameRenderChecker;->checkDispatcher:Lcom/ss/texturerender/RenderCheckDispatcher;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/ss/texturerender/FrameRenderChecker;->videoSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    invoke-virtual {v1, v0, p0}, Lcom/ss/texturerender/RenderCheckDispatcher;->increase(Lcom/ss/texturerender/VideoSurfaceTexture;Lcom/ss/texturerender/FrameRenderChecker;)V

    :cond_2
    return-void
.end method

.method public stop()V
    .locals 3

    iget-object v0, p0, Lcom/ss/texturerender/FrameRenderChecker;->videoSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/texturerender/VideoSurfaceTexture;->texType()I

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "stop, isStarted: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/texturerender/FrameRenderChecker;->isStarted:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FrameRenderChecker"

    invoke-static {v2, v0, v1}, Lcom/ss/texturerender/TextureRenderLog;->i(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, Lcom/ss/texturerender/FrameRenderChecker;->isStarted:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/texturerender/FrameRenderChecker;->isStarted:Z

    invoke-direct {p0}, Lcom/ss/texturerender/FrameRenderChecker;->reset()V

    iget-object v1, p0, Lcom/ss/texturerender/FrameRenderChecker;->checkDispatcher:Lcom/ss/texturerender/RenderCheckDispatcher;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/ss/texturerender/FrameRenderChecker;->videoSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    invoke-virtual {v1, v0, p0}, Lcom/ss/texturerender/RenderCheckDispatcher;->decrease(Lcom/ss/texturerender/VideoSurfaceTexture;Lcom/ss/texturerender/FrameRenderChecker;)V

    :cond_2
    return-void
.end method
