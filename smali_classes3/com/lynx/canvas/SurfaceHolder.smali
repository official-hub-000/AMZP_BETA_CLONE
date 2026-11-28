.class public Lcom/lynx/canvas/SurfaceHolder;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lynx/canvas/FirstFrameAwareSurfaceTexture$FirstFrameAvailableListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lynx/canvas/SurfaceHolder$FirstFrameListener;
    }
.end annotation


# instance fields
.field public mFirstFrameListener:Lcom/lynx/canvas/SurfaceHolder$FirstFrameListener;

.field public mHeight:I

.field public mNativeSurfacePtr:J

.field public final mSurface:Landroid/view/Surface;

.field public final mSurfaceTexture:Lcom/lynx/canvas/FirstFrameAwareSurfaceTexture;

.field public mWidth:I


# direct methods
.method public constructor <init>(Lcom/lynx/canvas/SurfaceHolder$FirstFrameListener;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lcom/lynx/canvas/FirstFrameAwareSurfaceTexture;

    const/4 v0, 0x0

    invoke-direct {v2, v0}, Lcom/lynx/canvas/FirstFrameAwareSurfaceTexture;-><init>(I)V

    iput-object v2, p0, Lcom/lynx/canvas/SurfaceHolder;->mSurfaceTexture:Lcom/lynx/canvas/FirstFrameAwareSurfaceTexture;

    invoke-virtual {v2}, Landroid/graphics/SurfaceTexture;->detachFromGLContext()V

    invoke-virtual {v2, p0}, Lcom/lynx/canvas/FirstFrameAwareSurfaceTexture;->setFirstFrameListener(Lcom/lynx/canvas/FirstFrameAwareSurfaceTexture$FirstFrameAvailableListener;)V

    new-instance v1, Landroid/view/Surface;

    invoke-direct {v1, v2}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v1, p0, Lcom/lynx/canvas/SurfaceHolder;->mSurface:Landroid/view/Surface;

    iput-object p1, p0, Lcom/lynx/canvas/SurfaceHolder;->mFirstFrameListener:Lcom/lynx/canvas/SurfaceHolder$FirstFrameListener;

    const/4 v0, 0x1

    iput v0, p0, Lcom/lynx/canvas/SurfaceHolder;->mWidth:I

    iput v0, p0, Lcom/lynx/canvas/SurfaceHolder;->mHeight:I

    invoke-static {v1, v2}, Lcom/lynx/canvas/SurfaceHolder;->nativeCreateSurface(Landroid/view/Surface;Landroid/graphics/SurfaceTexture;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/lynx/canvas/SurfaceHolder;->mNativeSurfacePtr:J

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Created with surface texture "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "KryptonSurfaceHolder"

    invoke-static {v0, v1}, Lcom/lynx/canvas/KryptonLLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static native nativeCreateSurface(Landroid/view/Surface;Landroid/graphics/SurfaceTexture;)J
.end method


# virtual methods
.method public dispose()V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "dispose surface texture with "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/canvas/SurfaceHolder;->mSurfaceTexture:Lcom/lynx/canvas/FirstFrameAwareSurfaceTexture;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "KryptonSurfaceHolder"

    invoke-static {v0, v1}, Lcom/lynx/canvas/KryptonLLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/canvas/SurfaceHolder;->mSurface:Landroid/view/Surface;

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lynx/canvas/SurfaceHolder;->mFirstFrameListener:Lcom/lynx/canvas/SurfaceHolder$FirstFrameListener;

    return-void
.end method

.method public getHeight()I
    .locals 1

    iget v0, p0, Lcom/lynx/canvas/SurfaceHolder;->mHeight:I

    return v0
.end method

.method public getWidth()I
    .locals 1

    iget v0, p0, Lcom/lynx/canvas/SurfaceHolder;->mWidth:I

    return v0
.end method

.method public initTextureView(Landroid/view/TextureView;)V
    .locals 3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "initTextureView with "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "KryptonSurfaceHolder"

    invoke-static {v2, v0}, Lcom/lynx/canvas/KryptonLLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v1

    iget-object v0, p0, Lcom/lynx/canvas/SurfaceHolder;->mSurfaceTexture:Lcom/lynx/canvas/FirstFrameAwareSurfaceTexture;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz v1, :cond_1

    const-string v0, "Init TextureView but it has already another st."

    invoke-static {v2, v0}, Lcom/lynx/canvas/KryptonLLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/lynx/canvas/SurfaceHolder;->mSurfaceTexture:Lcom/lynx/canvas/FirstFrameAwareSurfaceTexture;

    invoke-virtual {p1, v0}, Landroid/view/TextureView;->setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V

    return-void
.end method

.method public onFirstFrameAvailable()V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onFirstFrameAvailable mFirstFrameListener "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/canvas/SurfaceHolder;->mFirstFrameListener:Lcom/lynx/canvas/SurfaceHolder$FirstFrameListener;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "KryptonSurfaceHolder"

    invoke-static {v0, v1}, Lcom/lynx/canvas/KryptonLLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/canvas/SurfaceHolder;->mFirstFrameListener:Lcom/lynx/canvas/SurfaceHolder$FirstFrameListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/lynx/canvas/SurfaceHolder$FirstFrameListener;->onFirstFrame()V

    :cond_0
    return-void
.end method

.method public onSurfaceTextureSizeChanged(II)V
    .locals 2

    iget v0, p0, Lcom/lynx/canvas/SurfaceHolder;->mWidth:I

    if-ne v0, p1, :cond_0

    iget v0, p0, Lcom/lynx/canvas/SurfaceHolder;->mHeight:I

    if-ne v0, p2, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    if-nez p2, :cond_2

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onSurfaceTextureSizeChanged with invalid size "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " / "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "KryptonSurfaceHolder"

    invoke-static {v0, v1}, Lcom/lynx/canvas/KryptonLLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iput p1, p0, Lcom/lynx/canvas/SurfaceHolder;->mWidth:I

    iput p2, p0, Lcom/lynx/canvas/SurfaceHolder;->mHeight:I

    return-void
.end method

.method public releaseSurfacePtr()J
    .locals 4

    iget-wide v2, p0, Lcom/lynx/canvas/SurfaceHolder;->mNativeSurfacePtr:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/lynx/canvas/SurfaceHolder;->mNativeSurfacePtr:J

    return-wide v2
.end method
