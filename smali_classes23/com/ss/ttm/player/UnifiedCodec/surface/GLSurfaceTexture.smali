.class public Lcom/ss/ttm/player/UnifiedCodec/surface/GLSurfaceTexture;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# static fields
.field public static final GL_CONFIG_ATTRIBUTES:[I


# instance fields
.field public mFrameAvailable:Z

.field public mGlContext:Ljavax/microedition/khronos/egl/EGLContext;

.field public mGlCore:Ljavax/microedition/khronos/egl/EGL10;

.field public mGlDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

.field public mGlSurface:Ljavax/microedition/khronos/egl/EGLSurface;

.field public mSurface:Landroid/view/Surface;

.field public mSurfaceTexture:Lcom/ss/ttm/player/UnifiedCodec/surface/BackupSurfaceTexture;

.field public final mSyncObject:Ljava/lang/Object;

.field public final mTextureIdHolder:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xb

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/ss/ttm/player/UnifiedCodec/surface/GLSurfaceTexture;->GL_CONFIG_ATTRIBUTES:[I

    return-void

    :array_0
    .array-data 4
        0x3024
        0x8
        0x3023
        0x8
        0x3022
        0x8
        0x3033
        0x1
        0x3040
        0x4
        0x3038
    .end array-data
.end method

.method public constructor <init>(II)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/surface/GLSurfaceTexture;->mSyncObject:Ljava/lang/Object;

    if-lez p1, :cond_0

    if-lez p2, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/surface/GLSurfaceTexture;->mTextureIdHolder:[I

    invoke-virtual {p0, p1, p2}, Lcom/ss/ttm/player/UnifiedCodec/surface/GLSurfaceTexture;->eglSetup(II)V

    invoke-virtual {p0}, Lcom/ss/ttm/player/UnifiedCodec/surface/GLSurfaceTexture;->makeCurrent()V

    invoke-virtual {p0}, Lcom/ss/ttm/player/UnifiedCodec/surface/GLSurfaceTexture;->setup()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "gen GLSurfaceTexture = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "GLSurfaceTexture"

    invoke-static {v0, v1}, Lcom/ss/ttm/player/UnifiedCodec/util/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0
.end method


# virtual methods
.method public checkEglError(Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/surface/GLSurfaceTexture;->mGlCore:Ljavax/microedition/khronos/egl/EGL10;

    invoke-interface {v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    move-result v1

    const/16 v0, 0x3000

    if-ne v1, v0, :cond_0

    if-nez v2, :cond_1

    return-void

    :cond_0
    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Hint EGL error! msg ="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public eglSetup(II)V
    .locals 11

    invoke-static {}, Ljavax/microedition/khronos/egl/EGLContext;->getEGL()Ljavax/microedition/khronos/egl/EGL;

    move-result-object v1

    check-cast v1, Ljavax/microedition/khronos/egl/EGL10;

    iput-object v1, p0, Lcom/ss/ttm/player/UnifiedCodec/surface/GLSurfaceTexture;->mGlCore:Ljavax/microedition/khronos/egl/EGL10;

    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_DEFAULT_DISPLAY:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetDisplay(Ljava/lang/Object;)Ljavax/microedition/khronos/egl/EGLDisplay;

    move-result-object v2

    iput-object v2, p0, Lcom/ss/ttm/player/UnifiedCodec/surface/GLSurfaceTexture;->mGlDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v1, p0, Lcom/ss/ttm/player/UnifiedCodec/surface/GLSurfaceTexture;->mGlCore:Ljavax/microedition/khronos/egl/EGL10;

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglInitialize(Ljavax/microedition/khronos/egl/EGLDisplay;[I)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v9, 0x1

    new-array v8, v9, [Ljavax/microedition/khronos/egl/EGLConfig;

    iget-object v5, p0, Lcom/ss/ttm/player/UnifiedCodec/surface/GLSurfaceTexture;->mGlCore:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v6, p0, Lcom/ss/ttm/player/UnifiedCodec/surface/GLSurfaceTexture;->mGlDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    sget-object v7, Lcom/ss/ttm/player/UnifiedCodec/surface/GLSurfaceTexture;->GL_CONFIG_ATTRIBUTES:[I

    new-array v10, v9, [I

    invoke-interface/range {v5 .. v10}, Ljavax/microedition/khronos/egl/EGL10;->eglChooseConfig(Ljavax/microedition/khronos/egl/EGLDisplay;[I[Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, p0, Lcom/ss/ttm/player/UnifiedCodec/surface/GLSurfaceTexture;->mGlCore:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v3, p0, Lcom/ss/ttm/player/UnifiedCodec/surface/GLSurfaceTexture;->mGlDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    const/4 v7, 0x0

    aget-object v2, v8, v7

    sget-object v1, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    const/4 v6, 0x3

    new-array v0, v6, [I

    fill-array-data v0, :array_0

    invoke-interface {v4, v3, v2, v1, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglCreateContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljavax/microedition/khronos/egl/EGLContext;[I)Ljavax/microedition/khronos/egl/EGLContext;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/surface/GLSurfaceTexture;->mGlContext:Ljavax/microedition/khronos/egl/EGLContext;

    const-string v0, "eglCreateContext"

    invoke-virtual {p0, v0}, Lcom/ss/ttm/player/UnifiedCodec/surface/GLSurfaceTexture;->checkEglError(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/surface/GLSurfaceTexture;->mGlContext:Ljavax/microedition/khronos/egl/EGLContext;

    if-eqz v0, :cond_1

    iget-object v5, p0, Lcom/ss/ttm/player/UnifiedCodec/surface/GLSurfaceTexture;->mGlCore:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v4, p0, Lcom/ss/ttm/player/UnifiedCodec/surface/GLSurfaceTexture;->mGlDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    aget-object v3, v8, v7

    const/4 v0, 0x5

    new-array v2, v0, [I

    const/16 v0, 0x3057

    aput v0, v2, v7

    aput p1, v2, v9

    const/4 v1, 0x2

    const/16 v0, 0x3056

    aput v0, v2, v1

    aput p2, v2, v6

    const/4 v1, 0x4

    const/16 v0, 0x3038

    aput v0, v2, v1

    invoke-interface {v5, v4, v3, v2}, Ljavax/microedition/khronos/egl/EGL10;->eglCreatePbufferSurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;[I)Ljavax/microedition/khronos/egl/EGLSurface;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/surface/GLSurfaceTexture;->mGlSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    const-string v0, "eglCreatePbufferSurface"

    invoke-virtual {p0, v0}, Lcom/ss/ttm/player/UnifiedCodec/surface/GLSurfaceTexture;->checkEglError(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/surface/GLSurfaceTexture;->mGlSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "GLSurface is null!"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "null context"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "unable to find pbuffer EGL config"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "egl init failed"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    nop

    :array_0
    .array-data 4
        0x3098
        0x2
        0x3038
    .end array-data
.end method

.method public getSurface()Landroid/view/Surface;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/surface/GLSurfaceTexture;->mSurface:Landroid/view/Surface;

    return-object v0
.end method

.method public makeCurrent()V
    .locals 4

    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/surface/GLSurfaceTexture;->mGlCore:Ljavax/microedition/khronos/egl/EGL10;

    if-eqz v0, :cond_1

    const-string v0, "before makeCurrent"

    invoke-virtual {p0, v0}, Lcom/ss/ttm/player/UnifiedCodec/surface/GLSurfaceTexture;->checkEglError(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/ss/ttm/player/UnifiedCodec/surface/GLSurfaceTexture;->mGlCore:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v2, p0, Lcom/ss/ttm/player/UnifiedCodec/surface/GLSurfaceTexture;->mGlDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v1, p0, Lcom/ss/ttm/player/UnifiedCodec/surface/GLSurfaceTexture;->mGlSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/surface/GLSurfaceTexture;->mGlContext:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-interface {v3, v2, v1, v1, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "eglMakeCurrent failed"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "not configured for makeCurrent"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 3

    iget-object v2, p0, Lcom/ss/ttm/player/UnifiedCodec/surface/GLSurfaceTexture;->mSyncObject:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, Lcom/ss/ttm/player/UnifiedCodec/surface/GLSurfaceTexture;->mFrameAvailable:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/ttm/player/UnifiedCodec/surface/GLSurfaceTexture;->mFrameAvailable:Z

    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/surface/GLSurfaceTexture;->mSyncObject:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v2

    return-void

    :cond_0
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "mFrameAvailable already set, frame could be dropped"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public release()V
    .locals 4

    iget-object v2, p0, Lcom/ss/ttm/player/UnifiedCodec/surface/GLSurfaceTexture;->mTextureIdHolder:[I

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v0, v2, v1}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/surface/GLSurfaceTexture;->mGlCore:Ljavax/microedition/khronos/egl/EGL10;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetCurrentContext()Ljavax/microedition/khronos/egl/EGLContext;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/surface/GLSurfaceTexture;->mGlContext:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/ss/ttm/player/UnifiedCodec/surface/GLSurfaceTexture;->mGlCore:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v2, p0, Lcom/ss/ttm/player/UnifiedCodec/surface/GLSurfaceTexture;->mGlDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    sget-object v1, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-interface {v3, v2, v1, v1, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    :cond_0
    iget-object v2, p0, Lcom/ss/ttm/player/UnifiedCodec/surface/GLSurfaceTexture;->mGlCore:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v1, p0, Lcom/ss/ttm/player/UnifiedCodec/surface/GLSurfaceTexture;->mGlDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/surface/GLSurfaceTexture;->mGlSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    invoke-interface {v2, v1, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroySurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z

    iget-object v2, p0, Lcom/ss/ttm/player/UnifiedCodec/surface/GLSurfaceTexture;->mGlCore:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v1, p0, Lcom/ss/ttm/player/UnifiedCodec/surface/GLSurfaceTexture;->mGlDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/surface/GLSurfaceTexture;->mGlContext:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-interface {v2, v1, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroyContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLContext;)Z

    :cond_1
    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/surface/GLSurfaceTexture;->mSurface:Landroid/view/Surface;

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/surface/GLSurfaceTexture;->mGlDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    iput-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/surface/GLSurfaceTexture;->mGlContext:Ljavax/microedition/khronos/egl/EGLContext;

    iput-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/surface/GLSurfaceTexture;->mGlSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    iput-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/surface/GLSurfaceTexture;->mGlCore:Ljavax/microedition/khronos/egl/EGL10;

    iput-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/surface/GLSurfaceTexture;->mSurface:Landroid/view/Surface;

    iput-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/surface/GLSurfaceTexture;->mSurfaceTexture:Lcom/ss/ttm/player/UnifiedCodec/surface/BackupSurfaceTexture;

    return-void
.end method

.method public setup()V
    .locals 3

    iget-object v1, p0, Lcom/ss/ttm/player/UnifiedCodec/surface/GLSurfaceTexture;->mTextureIdHolder:[I

    const/4 v0, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    const-string v0, "generate texture id!"

    invoke-virtual {p0, v0}, Lcom/ss/ttm/player/UnifiedCodec/surface/GLSurfaceTexture;->checkEglError(Ljava/lang/String;)V

    new-instance v1, Lcom/ss/ttm/player/UnifiedCodec/surface/BackupSurfaceTexture;

    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/surface/GLSurfaceTexture;->mTextureIdHolder:[I

    aget v0, v0, v2

    invoke-direct {v1, v0}, Lcom/ss/ttm/player/UnifiedCodec/surface/BackupSurfaceTexture;-><init>(I)V

    iput-object v1, p0, Lcom/ss/ttm/player/UnifiedCodec/surface/GLSurfaceTexture;->mSurfaceTexture:Lcom/ss/ttm/player/UnifiedCodec/surface/BackupSurfaceTexture;

    new-instance v0, Lcom/ss/ttm/player/UnifiedCodec/surface/GLSurfaceTexture$1;

    invoke-direct {v0, p0}, Lcom/ss/ttm/player/UnifiedCodec/surface/GLSurfaceTexture$1;-><init>(Lcom/ss/ttm/player/UnifiedCodec/surface/GLSurfaceTexture;)V

    invoke-virtual {v1, v0}, Lcom/ss/ttm/player/UnifiedCodec/surface/BackupSurfaceTexture;->setCallback(Lcom/ss/ttm/player/UnifiedCodec/surface/BackupSurfaceTexture$Callback;)V

    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/surface/GLSurfaceTexture;->mSurfaceTexture:Lcom/ss/ttm/player/UnifiedCodec/surface/BackupSurfaceTexture;

    invoke-virtual {v0, p0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    new-instance v1, Lcom/ss/ttm/player/UnifiedCodec/surface/BackupSurface;

    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/surface/GLSurfaceTexture;->mSurfaceTexture:Lcom/ss/ttm/player/UnifiedCodec/surface/BackupSurfaceTexture;

    invoke-direct {v1, v0}, Lcom/ss/ttm/player/UnifiedCodec/surface/BackupSurface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v1, p0, Lcom/ss/ttm/player/UnifiedCodec/surface/GLSurfaceTexture;->mSurface:Landroid/view/Surface;

    return-void
.end method
