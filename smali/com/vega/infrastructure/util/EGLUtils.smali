.class public final Lcom/vega/infrastructure/util/EGLUtils;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/infrastructure/util/EGLUtils$Companion;
    }
.end annotation


# instance fields
.field public a:Ljavax/microedition/khronos/egl/EGL10;

.field public b:Ljavax/microedition/khronos/egl/EGLDisplay;

.field public c:Ljavax/microedition/khronos/egl/EGLConfig;

.field public d:Ljavax/microedition/khronos/egl/EGLSurface;

.field public e:Ljavax/microedition/khronos/egl/EGLContext;

.field public f:Ljavax/microedition/khronos/opengles/GL10;

.field public final g:Ljavax/microedition/khronos/egl/EGLContext;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/infrastructure/util/EGLUtils$Companion;

    invoke-direct {v0}, Lcom/vega/infrastructure/util/EGLUtils$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    iput-object v0, p0, Lcom/vega/infrastructure/util/EGLUtils;->g:Ljavax/microedition/khronos/egl/EGLContext;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    sget-object v2, Lcom/vega/infrastructure/log/InfraLog;->a:Lcom/vega/infrastructure/log/InfraLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "destroy(), "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/infrastructure/util/EGLUtils;->a:Ljavax/microedition/khronos/egl/EGL10;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "infrastructure_EGLUtils"

    invoke-static {v0, v1}, Lcom/vega/infrastructure/log/InfraLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/infrastructure/util/EGLUtils;->a:Ljavax/microedition/khronos/egl/EGL10;

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/vega/infrastructure/util/EGLUtils;->b:Ljavax/microedition/khronos/egl/EGLDisplay;

    sget-object v1, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-interface {v3, v2, v1, v1, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    iget-object v1, p0, Lcom/vega/infrastructure/util/EGLUtils;->b:Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v0, p0, Lcom/vega/infrastructure/util/EGLUtils;->d:Ljavax/microedition/khronos/egl/EGLSurface;

    invoke-interface {v3, v1, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroySurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z

    iget-object v1, p0, Lcom/vega/infrastructure/util/EGLUtils;->b:Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v0, p0, Lcom/vega/infrastructure/util/EGLUtils;->e:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-interface {v3, v1, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroyContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLContext;)Z

    iget-object v0, p0, Lcom/vega/infrastructure/util/EGLUtils;->b:Ljavax/microedition/khronos/egl/EGLDisplay;

    invoke-interface {v3, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglTerminate(Ljavax/microedition/khronos/egl/EGLDisplay;)Z

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 11

    const/16 v0, 0xf

    new-array v7, v0, [I

    fill-array-data v7, :array_0

    invoke-static {}, Ljavax/microedition/khronos/egl/EGLContext;->getEGL()Ljavax/microedition/khronos/egl/EGL;

    move-result-object v5

    instance-of v0, v5, Ljavax/microedition/khronos/egl/EGL10;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v5, Ljavax/microedition/khronos/egl/EGL10;

    if-nez v5, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_DEFAULT_DISPLAY:Ljava/lang/Object;

    invoke-interface {v5, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetDisplay(Ljava/lang/Object;)Ljavax/microedition/khronos/egl/EGLDisplay;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/infrastructure/util/EGLUtils;->b:Ljavax/microedition/khronos/egl/EGLDisplay;

    const/4 v0, 0x2

    new-array v3, v0, [I

    sget-object v0, Lcom/vega/infrastructure/log/InfraLog;->a:Lcom/vega/infrastructure/log/InfraLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "infrastructure_EGLUtils"

    const-string v0, "eglInitialize() start"

    invoke-static {v1, v0}, Lcom/vega/infrastructure/log/InfraLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/infrastructure/util/EGLUtils;->b:Ljavax/microedition/khronos/egl/EGLDisplay;

    invoke-interface {v5, v0, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglInitialize(Ljavax/microedition/khronos/egl/EGLDisplay;[I)Z

    const-string v0, "eglInitialize() end"

    invoke-static {v1, v0}, Lcom/vega/infrastructure/log/InfraLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v10, v0, [I

    iget-object v6, p0, Lcom/vega/infrastructure/util/EGLUtils;->b:Ljavax/microedition/khronos/egl/EGLDisplay;

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-interface/range {v5 .. v10}, Ljavax/microedition/khronos/egl/EGL10;->eglChooseConfig(Ljavax/microedition/khronos/egl/EGLDisplay;[I[Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    const/4 v0, 0x0

    aget v9, v10, v9

    new-array v8, v9, [Ljavax/microedition/khronos/egl/EGLConfig;

    iget-object v6, p0, Lcom/vega/infrastructure/util/EGLUtils;->b:Ljavax/microedition/khronos/egl/EGLDisplay;

    invoke-interface/range {v5 .. v10}, Ljavax/microedition/khronos/egl/EGL10;->eglChooseConfig(Ljavax/microedition/khronos/egl/EGLDisplay;[I[Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    aget-object v3, v8, v0

    iput-object v3, p0, Lcom/vega/infrastructure/util/EGLUtils;->c:Ljavax/microedition/khronos/egl/EGLConfig;

    const/4 v0, 0x5

    new-array v1, v0, [I

    fill-array-data v1, :array_1

    iget-object v0, p0, Lcom/vega/infrastructure/util/EGLUtils;->b:Ljavax/microedition/khronos/egl/EGLDisplay;

    invoke-interface {v5, v0, v3, v1}, Ljavax/microedition/khronos/egl/EGL10;->eglCreatePbufferSurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;[I)Ljavax/microedition/khronos/egl/EGLSurface;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/infrastructure/util/EGLUtils;->d:Ljavax/microedition/khronos/egl/EGLSurface;

    const/4 v0, 0x3

    new-array v4, v0, [I

    fill-array-data v4, :array_2

    iget-object v3, p0, Lcom/vega/infrastructure/util/EGLUtils;->b:Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v1, p0, Lcom/vega/infrastructure/util/EGLUtils;->c:Ljavax/microedition/khronos/egl/EGLConfig;

    iget-object v0, p0, Lcom/vega/infrastructure/util/EGLUtils;->g:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-interface {v5, v3, v1, v0, v4}, Ljavax/microedition/khronos/egl/EGL10;->eglCreateContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljavax/microedition/khronos/egl/EGLContext;[I)Ljavax/microedition/khronos/egl/EGLContext;

    move-result-object v3

    iput-object v3, p0, Lcom/vega/infrastructure/util/EGLUtils;->e:Ljavax/microedition/khronos/egl/EGLContext;

    iget-object v1, p0, Lcom/vega/infrastructure/util/EGLUtils;->b:Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v0, p0, Lcom/vega/infrastructure/util/EGLUtils;->d:Ljavax/microedition/khronos/egl/EGLSurface;

    invoke-interface {v5, v1, v0, v0, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    iget-object v0, p0, Lcom/vega/infrastructure/util/EGLUtils;->e:Ljavax/microedition/khronos/egl/EGLContext;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljavax/microedition/khronos/egl/EGLContext;->getGL()Ljavax/microedition/khronos/opengles/GL;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Ljavax/microedition/khronos/opengles/GL10;

    if-eqz v0, :cond_2

    move-object v2, v1

    check-cast v2, Ljavax/microedition/khronos/opengles/GL10;

    :cond_2
    iput-object v2, p0, Lcom/vega/infrastructure/util/EGLUtils;->f:Ljavax/microedition/khronos/opengles/GL10;

    iput-object v5, p0, Lcom/vega/infrastructure/util/EGLUtils;->a:Ljavax/microedition/khronos/egl/EGL10;

    return-void

    :cond_3
    move-object v1, v2

    goto :goto_0

    nop

    :array_0
    .array-data 4
        0x3040
        0x4
        0x3024
        0x8
        0x3023
        0x8
        0x3022
        0x8
        0x3021
        0x8
        0x3025
        0x0
        0x3026
        0x0
        0x3038
    .end array-data

    :array_1
    .array-data 4
        0x3057
        0x10
        0x3056
        0x10
        0x3038
    .end array-data

    :array_2
    .array-data 4
        0x3098
        0x2
        0x3038
    .end array-data
.end method
