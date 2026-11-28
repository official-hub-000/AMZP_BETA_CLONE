.class public abstract Lcom/lynx/animax/player/AbsVideoPlayer;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lynx/animax/player/IVideoPlayer;


# instance fields
.field public a:Lcom/lynx/animax/player/VideoAsset;

.field public b:Landroid/graphics/SurfaceTexture;

.field public c:Landroid/view/Surface;

.field public d:[F

.field public e:Z

.field public f:I

.field public g:Z

.field public h:Z

.field public final i:Lcom/lynx/animax/player/VideoPlayerConfig;


# direct methods
.method public constructor <init>(Lcom/lynx/animax/player/VideoPlayerConfig;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "create: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AbsVideoPlayer"

    invoke-static {v0, v1}, Lcom/lynx/animax/util/AnimaXLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lynx/animax/player/AbsVideoPlayer;->i:Lcom/lynx/animax/player/VideoPlayerConfig;

    return-void
.end method

.method private c(Ljava/lang/String;)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Error("

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/lynx/animax/player/AbsVideoPlayer;->f:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "): "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AbsVideoPlayer"

    invoke-static {v0, v1}, Lcom/lynx/animax/util/AnimaXLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public attachAsset(Lcom/lynx/animax/player/VideoAsset;)V
    .locals 2

    iget-object v0, p0, Lcom/lynx/animax/player/AbsVideoPlayer;->a:Lcom/lynx/animax/player/VideoAsset;

    const-string v1, "AbsVideoPlayer"

    if-eqz v0, :cond_0

    const-string v0, "Attach asset more than once"

    invoke-static {v1, v0}, Lcom/lynx/animax/util/AnimaXLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    iget-boolean v0, p1, Lcom/lynx/animax/player/VideoAsset;->c:Z

    if-nez v0, :cond_2

    :cond_1
    const-string v0, "attachAsset error: asset isn\'t valid"

    invoke-static {v1, v0}, Lcom/lynx/animax/util/AnimaXLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iput-object p1, p0, Lcom/lynx/animax/player/AbsVideoPlayer;->a:Lcom/lynx/animax/player/VideoAsset;

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 4

    invoke-direct {p0, p1}, Lcom/lynx/animax/player/AbsVideoPlayer;->c(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/animax/player/AbsVideoPlayer;->i:Lcom/lynx/animax/player/VideoPlayerConfig;

    iget-object v1, v0, Lcom/lynx/animax/player/VideoPlayerConfig;->a:Lcom/lynx/animax/service/ServiceRegistry;

    const-class v0, Lcom/lynx/animax/service/IAnimaXMonitorService;

    invoke-virtual {v1, v0}, Lcom/lynx/animax/service/ServiceRegistry;->a(Ljava/lang/Class;)Lcom/lynx/animax/service/IAnimaXService;

    move-result-object v3

    check-cast v3, Lcom/lynx/animax/service/IAnimaXMonitorService;

    if-nez v3, :cond_0

    return-void

    :cond_0
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "code"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "msg"

    invoke-virtual {v2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lcom/lynx/animax/player/AbsVideoPlayer;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "error_count"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/lynx/animax/listener/AnimaXErrorParam;

    invoke-direct {v0, v2}, Lcom/lynx/animax/listener/AnimaXErrorParam;-><init>(Ljava/util/Map;)V

    invoke-interface {v3, v0}, Lcom/lynx/animax/service/IAnimaXMonitorService;->reportError(Lcom/lynx/animax/listener/AnimaXErrorParam;)V

    return-void
.end method

.method public destroy()V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "destroy: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AbsVideoPlayer"

    invoke-static {v0, v1}, Lcom/lynx/animax/util/AnimaXLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/lynx/animax/player/AbsVideoPlayer;->a:Lcom/lynx/animax/player/VideoAsset;

    iget-object v0, p0, Lcom/lynx/animax/player/AbsVideoPlayer;->c:Landroid/view/Surface;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    iput-object v1, p0, Lcom/lynx/animax/player/AbsVideoPlayer;->c:Landroid/view/Surface;

    :cond_0
    iget-object v0, p0, Lcom/lynx/animax/player/AbsVideoPlayer;->b:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    iget-object v0, p0, Lcom/lynx/animax/player/AbsVideoPlayer;->b:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    iput-object v1, p0, Lcom/lynx/animax/player/AbsVideoPlayer;->b:Landroid/graphics/SurfaceTexture;

    :cond_1
    iget v0, p0, Lcom/lynx/animax/player/AbsVideoPlayer;->f:I

    if-gtz v0, :cond_2

    :goto_0
    return-void

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]: Error has occurred, mHasDrewOnce: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lynx/animax/player/AbsVideoPlayer;->g:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mHasDrewOnceAfterError: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lynx/animax/player/AbsVideoPlayer;->h:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lynx/animax/player/AbsVideoPlayer;->d(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final e(Ljava/lang/String;)V
    .locals 2

    iget v0, p0, Lcom/lynx/animax/player/AbsVideoPlayer;->f:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/lynx/animax/player/AbsVideoPlayer;->f:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lynx/animax/player/AbsVideoPlayer;->h:Z

    iget-boolean v0, p0, Lcom/lynx/animax/player/AbsVideoPlayer;->e:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/lynx/animax/player/AbsVideoPlayer;->c(Ljava/lang/String;)V

    return-void

    :cond_0
    iput-boolean v1, p0, Lcom/lynx/animax/player/AbsVideoPlayer;->e:Z

    invoke-virtual {p0, p1}, Lcom/lynx/animax/player/AbsVideoPlayer;->d(Ljava/lang/String;)V

    return-void
.end method

.method public final getTransformMatrix()[F
    .locals 2

    iget-object v0, p0, Lcom/lynx/animax/player/AbsVideoPlayer;->d:[F

    if-nez v0, :cond_0

    const/16 v0, 0x10

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/lynx/animax/player/AbsVideoPlayer;->d:[F

    :cond_0
    iget-object v1, p0, Lcom/lynx/animax/player/AbsVideoPlayer;->b:Landroid/graphics/SurfaceTexture;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/lynx/animax/player/AbsVideoPlayer;->d:[F

    invoke-virtual {v1, v0}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    :cond_1
    iget-object v0, p0, Lcom/lynx/animax/player/AbsVideoPlayer;->d:[F

    return-object v0

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        -0x40800000    # -1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public setSurface(I)V
    .locals 2

    iget-object v0, p0, Lcom/lynx/animax/player/AbsVideoPlayer;->c:Landroid/view/Surface;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    iput-object v1, p0, Lcom/lynx/animax/player/AbsVideoPlayer;->c:Landroid/view/Surface;

    :cond_0
    iget-object v0, p0, Lcom/lynx/animax/player/AbsVideoPlayer;->b:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    iget-object v0, p0, Lcom/lynx/animax/player/AbsVideoPlayer;->b:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    iput-object v1, p0, Lcom/lynx/animax/player/AbsVideoPlayer;->b:Landroid/graphics/SurfaceTexture;

    :cond_1
    new-instance v0, Landroid/graphics/SurfaceTexture;

    invoke-direct {v0, p1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iput-object v0, p0, Lcom/lynx/animax/player/AbsVideoPlayer;->b:Landroid/graphics/SurfaceTexture;

    new-instance v1, Landroid/view/Surface;

    iget-object v0, p0, Lcom/lynx/animax/player/AbsVideoPlayer;->b:Landroid/graphics/SurfaceTexture;

    invoke-direct {v1, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v1, p0, Lcom/lynx/animax/player/AbsVideoPlayer;->c:Landroid/view/Surface;

    return-void
.end method
