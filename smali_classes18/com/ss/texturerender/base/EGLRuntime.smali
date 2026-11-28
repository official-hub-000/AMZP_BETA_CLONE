.class public Lcom/ss/texturerender/base/EGLRuntime;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/texturerender/base/EGLRuntime$ErrorCallback;
    }
.end annotation


# static fields
.field public static LOG_TAG:Ljava/lang/String; = "TR_EGLRuntime"


# instance fields
.field public eglConfig:Landroid/opengl/EGLConfig;

.field public eglContext:Landroid/opengl/EGLContext;

.field public eglDisplay:Landroid/opengl/EGLDisplay;

.field public eglDummySurface:Landroid/opengl/EGLSurface;

.field public mBitDepth:I

.field public mDrawingObjectId:J

.field public mEGLContextClientVersion:I

.field public mEnableDepthTestSetting:Z

.field public mErrorCallback:Lcom/ss/texturerender/base/EGLRuntime$ErrorCallback;

.field public mGLMajorVersion:I

.field public mGLMinorVersion:I

.field public mIsSupport2020PQ:I

.field public volatile mSharedEglConfig:Landroid/opengl/EGLConfig;

.field public volatile mSharedEglContext:Landroid/opengl/EGLContext;

.field public mTexType:I

.field public mUseGL3:Z


# direct methods
.method public constructor <init>(ILcom/ss/texturerender/base/EGLRuntime$ErrorCallback;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/texturerender/base/EGLRuntime;->mIsSupport2020PQ:I

    const/4 v0, 0x2

    iput v0, p0, Lcom/ss/texturerender/base/EGLRuntime;->mEGLContextClientVersion:I

    iput v0, p0, Lcom/ss/texturerender/base/EGLRuntime;->mGLMajorVersion:I

    const/16 v0, 0x8

    iput v0, p0, Lcom/ss/texturerender/base/EGLRuntime;->mBitDepth:I

    iput p1, p0, Lcom/ss/texturerender/base/EGLRuntime;->mTexType:I

    iput-object p2, p0, Lcom/ss/texturerender/base/EGLRuntime;->mErrorCallback:Lcom/ss/texturerender/base/EGLRuntime$ErrorCallback;

    return-void
.end method

.method public constructor <init>(ILcom/ss/texturerender/base/EGLRuntime$ErrorCallback;Landroid/opengl/EGLContext;Landroid/opengl/EGLConfig;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/texturerender/base/EGLRuntime;->mIsSupport2020PQ:I

    const/4 v0, 0x2

    iput v0, p0, Lcom/ss/texturerender/base/EGLRuntime;->mEGLContextClientVersion:I

    iput v0, p0, Lcom/ss/texturerender/base/EGLRuntime;->mGLMajorVersion:I

    const/16 v0, 0x8

    iput v0, p0, Lcom/ss/texturerender/base/EGLRuntime;->mBitDepth:I

    iput p1, p0, Lcom/ss/texturerender/base/EGLRuntime;->mTexType:I

    iput-object p2, p0, Lcom/ss/texturerender/base/EGLRuntime;->mErrorCallback:Lcom/ss/texturerender/base/EGLRuntime$ErrorCallback;

    iput-object p3, p0, Lcom/ss/texturerender/base/EGLRuntime;->mSharedEglContext:Landroid/opengl/EGLContext;

    iput-object p4, p0, Lcom/ss/texturerender/base/EGLRuntime;->mSharedEglConfig:Landroid/opengl/EGLConfig;

    return-void
.end method

.method private chooseEglConfig()Landroid/opengl/EGLConfig;
    .locals 14

    const/4 v5, 0x1

    new-array v12, v5, [I

    new-array v9, v5, [Landroid/opengl/EGLConfig;

    const/4 v2, 0x3

    new-array v4, v2, [[I

    iget-boolean v0, p0, Lcom/ss/texturerender/base/EGLRuntime;->mEnableDepthTestSetting:Z

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/ss/texturerender/base/EGLRuntime;->getRGB10Attributes_withDepth()[I

    move-result-object v0

    :goto_0
    const/4 v8, 0x0

    aput-object v0, v4, v8

    iget-boolean v0, p0, Lcom/ss/texturerender/base/EGLRuntime;->mEnableDepthTestSetting:Z

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/ss/texturerender/base/EGLRuntime;->getRGB888Attributes_withDepth()[I

    move-result-object v0

    :goto_1
    aput-object v0, v4, v5

    const/4 v1, 0x2

    invoke-direct {p0}, Lcom/ss/texturerender/base/EGLRuntime;->getRGB565Attributes()[I

    move-result-object v0

    aput-object v0, v4, v1

    iget v1, p0, Lcom/ss/texturerender/base/EGLRuntime;->mBitDepth:I

    const/16 v0, 0x8

    if-le v1, v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    :goto_2
    iget-object v6, p0, Lcom/ss/texturerender/base/EGLRuntime;->eglDisplay:Landroid/opengl/EGLDisplay;

    aget-object v7, v4, v5

    const/4 v11, 0x1

    move v10, v8

    move v13, v8

    invoke-static/range {v6 .. v13}, Landroid/opengl/EGL14;->eglChooseConfig(Landroid/opengl/EGLDisplay;[II[Landroid/opengl/EGLConfig;II[II)Z

    move-result v0

    if-eqz v0, :cond_1

    aget v0, v12, v8

    if-lez v0, :cond_1

    iget v3, p0, Lcom/ss/texturerender/base/EGLRuntime;->mTexType:I

    sget-object v2, Lcom/ss/texturerender/base/EGLRuntime;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",chooseConfig:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v0, v4, v5

    invoke-static {v0}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, Lcom/ss/texturerender/TextureRenderLog;->d(ILjava/lang/String;Ljava/lang/String;)V

    aget-object v0, v9, v8

    return-object v0

    :cond_1
    add-int/lit8 v5, v5, 0x1

    if-ge v5, v2, :cond_4

    goto :goto_2

    :cond_2
    invoke-direct {p0}, Lcom/ss/texturerender/base/EGLRuntime;->getRGB888Attributes()[I

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-direct {p0}, Lcom/ss/texturerender/base/EGLRuntime;->getRGB10Attributes()[I

    move-result-object v0

    goto :goto_0

    :cond_4
    const-string v0, "eglChooseConfig failed"

    invoke-direct {p0, v8, v0}, Lcom/ss/texturerender/base/EGLRuntime;->notifyEGLError(ILjava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method private createContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;)Landroid/opengl/EGLContext;
    .locals 8

    iget-boolean v0, p0, Lcom/ss/texturerender/base/EGLRuntime;->mUseGL3:Z

    const/16 v7, 0x3038

    const/4 v6, 0x1

    const/16 v5, 0x3098

    const/4 v2, 0x3

    const/4 v1, 0x2

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/ss/texturerender/base/EGLRuntime;->isSupportGL3()Z

    move-result v0

    if-eqz v0, :cond_1

    iput v2, p0, Lcom/ss/texturerender/base/EGLRuntime;->mEGLContextClientVersion:I

    new-array v3, v2, [I

    aput v5, v3, v4

    aput v2, v3, v6

    aput v7, v3, v1

    iget v2, p0, Lcom/ss/texturerender/base/EGLRuntime;->mTexType:I

    sget-object v1, Lcom/ss/texturerender/base/EGLRuntime;->LOG_TAG:Ljava/lang/String;

    const-string v0, "use GL3"

    invoke-static {v2, v1, v0}, Lcom/ss/texturerender/TextureRenderLog;->i(ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {p1, p2, v0, v3, v4}, Landroid/opengl/EGL14;->eglCreateContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;[II)Landroid/opengl/EGLContext;

    move-result-object v1

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    if-ne v1, v0, :cond_0

    const-string v0, "eglcreateContext failed"

    invoke-direct {p0, v4, v0}, Lcom/ss/texturerender/base/EGLRuntime;->notifyEGLError(ILjava/lang/String;)V

    :cond_0
    return-object v1

    :cond_1
    iput v1, p0, Lcom/ss/texturerender/base/EGLRuntime;->mEGLContextClientVersion:I

    new-array v3, v2, [I

    aput v5, v3, v4

    aput v1, v3, v6

    aput v7, v3, v1

    iget v2, p0, Lcom/ss/texturerender/base/EGLRuntime;->mTexType:I

    sget-object v1, Lcom/ss/texturerender/base/EGLRuntime;->LOG_TAG:Ljava/lang/String;

    const-string v0, "use GL2"

    invoke-static {v2, v1, v0}, Lcom/ss/texturerender/TextureRenderLog;->i(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method private getDefaultDisplay()Landroid/opengl/EGLDisplay;
    .locals 4

    const/4 v3, 0x0

    invoke-static {v3}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v0, "egl get display failed"

    invoke-direct {p0, v3, v0}, Lcom/ss/texturerender/base/EGLRuntime;->notifyEGLError(ILjava/lang/String;)V

    :cond_0
    const/4 v0, 0x2

    new-array v1, v0, [I

    const/4 v0, 0x1

    invoke-static {v2, v1, v3, v1, v0}, Landroid/opengl/EGL14;->eglInitialize(Landroid/opengl/EGLDisplay;[II[II)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "eglInitialize failed"

    invoke-direct {p0, v3, v0}, Lcom/ss/texturerender/base/EGLRuntime;->notifyEGLError(ILjava/lang/String;)V

    const/4 v2, 0x0

    :cond_1
    return-object v2
.end method

.method private getRGB10Attributes()[I
    .locals 1

    const/16 v0, 0xd

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    return-object v0

    :array_0
    .array-data 4
        0x3040
        0x4
        0x3024
        0xa
        0x3023
        0xa
        0x3022
        0xa
        0x3021
        0x2
        0x3339
        0x333a
        0x3038
    .end array-data
.end method

.method private getRGB10Attributes_withDepth()[I
    .locals 1

    const/16 v0, 0xf

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    return-object v0

    :array_0
    .array-data 4
        0x3040
        0x4
        0x3025
        0x18
        0x3024
        0xa
        0x3023
        0xa
        0x3022
        0xa
        0x3021
        0x2
        0x3339
        0x333a
        0x3038
    .end array-data
.end method

.method private getRGB565Attributes()[I
    .locals 1

    const/16 v0, 0x9

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    return-object v0

    :array_0
    .array-data 4
        0x3040
        0x4
        0x3024
        0x5
        0x3023
        0x6
        0x3022
        0x5
        0x3038
    .end array-data
.end method

.method private getRGB888Attributes()[I
    .locals 1

    const/16 v0, 0xb

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    return-object v0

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
        0x3038
    .end array-data
.end method

.method private getRGB888Attributes_withDepth()[I
    .locals 1

    const/16 v0, 0xd

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    return-object v0

    :array_0
    .array-data 4
        0x3040
        0x4
        0x3025
        0x10
        0x3024
        0x8
        0x3023
        0x8
        0x3022
        0x8
        0x3021
        0x8
        0x3038
    .end array-data
.end method

.method private isSupportGL3()Z
    .locals 7

    const-string v6, "gles version: "

    const/4 v5, 0x0

    :try_start_0
    invoke-static {}, Lcom/ss/texturerender/TextureRenderManager;->getManager()Lcom/ss/texturerender/TextureRenderManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/texturerender/TextureRenderManager;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "activity"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/ActivityManager;->getDeviceConfigurationInfo()Landroid/content/pm/ConfigurationInfo;

    move-result-object v4

    if-eqz v4, :cond_1

    iget v1, v4, Landroid/content/pm/ConfigurationInfo;->reqGlEsVersion:I

    const/high16 v0, 0x30000

    if-lt v1, v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    iget v3, p0, Lcom/ss/texturerender/base/EGLRuntime;->mTexType:I

    sget-object v2, Lcom/ss/texturerender/base/EGLRuntime;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v4, Landroid/content/pm/ConfigurationInfo;->reqGlEsVersion:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isSupportGL3: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, Lcom/ss/texturerender/TextureRenderLog;->i(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    return v5
.end method

.method private notifyEGLError(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/texturerender/base/EGLRuntime;->mErrorCallback:Lcom/ss/texturerender/base/EGLRuntime$ErrorCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1, p2}, Lcom/ss/texturerender/base/EGLRuntime$ErrorCallback;->onError(Lcom/ss/texturerender/base/EGLRuntime;ILjava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public clearSurface(Landroid/view/Surface;)I
    .locals 7

    const-string v5, "make current failed = "

    const-string v6, "create window surface failed"

    const/4 v3, 0x0

    :try_start_0
    iget v4, p0, Lcom/ss/texturerender/base/EGLRuntime;->mTexType:I

    sget-object v2, Lcom/ss/texturerender/base/EGLRuntime;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",create window surface from "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v0}, Lcom/ss/texturerender/TextureRenderLog;->i(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v2, v0, [I

    const/16 v0, 0x3038

    aput v0, v2, v3

    iget-object v1, p0, Lcom/ss/texturerender/base/EGLRuntime;->eglDisplay:Landroid/opengl/EGLDisplay;

    iget-object v0, p0, Lcom/ss/texturerender/base/EGLRuntime;->eglConfig:Landroid/opengl/EGLConfig;

    invoke-static {v1, v0, p1, v2, v3}, Landroid/opengl/EGL14;->eglCreateWindowSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Ljava/lang/Object;[II)Landroid/opengl/EGLSurface;

    move-result-object v4

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    if-ne v4, v0, :cond_0

    iget v4, p0, Lcom/ss/texturerender/base/EGLRuntime;->mTexType:I

    sget-object v2, Lcom/ss/texturerender/base/EGLRuntime;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result v0

    invoke-static {v0}, Landroid/opengl/GLUtils;->getEGLErrorString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v0}, Lcom/ss/texturerender/TextureRenderLog;->e(ILjava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_0
    iget-object v1, p0, Lcom/ss/texturerender/base/EGLRuntime;->eglDisplay:Landroid/opengl/EGLDisplay;

    iget-object v0, p0, Lcom/ss/texturerender/base/EGLRuntime;->eglContext:Landroid/opengl/EGLContext;

    invoke-static {v1, v4, v4, v0}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    move-result v0

    if-nez v0, :cond_1

    iget v2, p0, Lcom/ss/texturerender/base/EGLRuntime;->mTexType:I

    sget-object v1, Lcom/ss/texturerender/base/EGLRuntime;->LOG_TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/ss/texturerender/TextureRenderLog;->e(ILjava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v1}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 v0, 0x4000

    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    iget-object v0, p0, Lcom/ss/texturerender/base/EGLRuntime;->eglDisplay:Landroid/opengl/EGLDisplay;

    invoke-static {v0, v4}, Landroid/opengl/EGL14;->eglSwapBuffers(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    iget-object v2, p0, Lcom/ss/texturerender/base/EGLRuntime;->eglDisplay:Landroid/opengl/EGLDisplay;

    iget-object v1, p0, Lcom/ss/texturerender/base/EGLRuntime;->eglDummySurface:Landroid/opengl/EGLSurface;

    iget-object v0, p0, Lcom/ss/texturerender/base/EGLRuntime;->eglContext:Landroid/opengl/EGLContext;

    invoke-static {v2, v1, v1, v0}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    iget-object v0, p0, Lcom/ss/texturerender/base/EGLRuntime;->eglDisplay:Landroid/opengl/EGLDisplay;

    invoke-static {v0, v4}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget v2, p0, Lcom/ss/texturerender/base/EGLRuntime;->mTexType:I

    sget-object v1, Lcom/ss/texturerender/base/EGLRuntime;->LOG_TAG:Ljava/lang/String;

    const-string v0, "create current exception failed"

    invoke-static {v2, v1, v0}, Lcom/ss/texturerender/TextureRenderLog;->e(ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    return v3
.end method

.method public deinitEGL()V
    .locals 4

    iget-object v2, p0, Lcom/ss/texturerender/base/EGLRuntime;->eglDisplay:Landroid/opengl/EGLDisplay;

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    if-ne v2, v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v2, v1, v1, v0}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    iget-object v1, p0, Lcom/ss/texturerender/base/EGLRuntime;->eglDummySurface:Landroid/opengl/EGLSurface;

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    if-eq v1, v0, :cond_1

    iget-object v0, p0, Lcom/ss/texturerender/base/EGLRuntime;->eglDisplay:Landroid/opengl/EGLDisplay;

    invoke-static {v0, v1}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    iput-object v0, p0, Lcom/ss/texturerender/base/EGLRuntime;->eglDummySurface:Landroid/opengl/EGLSurface;

    :cond_1
    iget-object v1, p0, Lcom/ss/texturerender/base/EGLRuntime;->eglContext:Landroid/opengl/EGLContext;

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    if-eq v1, v0, :cond_2

    iget-object v0, p0, Lcom/ss/texturerender/base/EGLRuntime;->eglDisplay:Landroid/opengl/EGLDisplay;

    invoke-static {v0, v1}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    iput-object v0, p0, Lcom/ss/texturerender/base/EGLRuntime;->eglContext:Landroid/opengl/EGLContext;

    :cond_2
    iget-object v0, p0, Lcom/ss/texturerender/base/EGLRuntime;->eglDisplay:Landroid/opengl/EGLDisplay;

    invoke-static {v0}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    iput-object v0, p0, Lcom/ss/texturerender/base/EGLRuntime;->eglDisplay:Landroid/opengl/EGLDisplay;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget v3, p0, Lcom/ss/texturerender/base/EGLRuntime;->mTexType:I

    sget-object v2, Lcom/ss/texturerender/base/EGLRuntime;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "OpenGL deinit OK."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, Lcom/ss/texturerender/TextureRenderLog;->i(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public getDrawingObjectId()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/texturerender/base/EGLRuntime;->mDrawingObjectId:J

    return-wide v0
.end method

.method public getGLMajorVersion()I
    .locals 1

    iget v0, p0, Lcom/ss/texturerender/base/EGLRuntime;->mGLMajorVersion:I

    return v0
.end method

.method public getGLMinorVersion()I
    .locals 1

    iget v0, p0, Lcom/ss/texturerender/base/EGLRuntime;->mGLMinorVersion:I

    return v0
.end method

.method public initEGL()I
    .locals 6

    invoke-direct {p0}, Lcom/ss/texturerender/base/EGLRuntime;->getDefaultDisplay()Landroid/opengl/EGLDisplay;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/texturerender/base/EGLRuntime;->eglDisplay:Landroid/opengl/EGLDisplay;

    const/4 v5, -0x1

    if-nez v0, :cond_0

    return v5

    :cond_0
    iget-object v0, p0, Lcom/ss/texturerender/base/EGLRuntime;->mSharedEglConfig:Landroid/opengl/EGLConfig;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/texturerender/base/EGLRuntime;->mSharedEglConfig:Landroid/opengl/EGLConfig;

    iput-object v0, p0, Lcom/ss/texturerender/base/EGLRuntime;->eglConfig:Landroid/opengl/EGLConfig;

    :goto_0
    iget-object v0, p0, Lcom/ss/texturerender/base/EGLRuntime;->eglConfig:Landroid/opengl/EGLConfig;

    if-nez v0, :cond_2

    return v5

    :cond_1
    invoke-direct {p0}, Lcom/ss/texturerender/base/EGLRuntime;->chooseEglConfig()Landroid/opengl/EGLConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/texturerender/base/EGLRuntime;->eglConfig:Landroid/opengl/EGLConfig;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/ss/texturerender/base/EGLRuntime;->mSharedEglContext:Landroid/opengl/EGLContext;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    const/4 v1, 0x3

    iput v1, p0, Lcom/ss/texturerender/base/EGLRuntime;->mEGLContextClientVersion:I

    new-array v3, v1, [I

    const/16 v0, 0x3098

    aput v0, v3, v4

    const/4 v0, 0x1

    aput v1, v3, v0

    const/4 v1, 0x2

    const/16 v0, 0x3038

    aput v0, v3, v1

    iget-object v2, p0, Lcom/ss/texturerender/base/EGLRuntime;->eglDisplay:Landroid/opengl/EGLDisplay;

    iget-object v1, p0, Lcom/ss/texturerender/base/EGLRuntime;->mSharedEglConfig:Landroid/opengl/EGLConfig;

    iget-object v0, p0, Lcom/ss/texturerender/base/EGLRuntime;->mSharedEglContext:Landroid/opengl/EGLContext;

    invoke-static {v2, v1, v0, v3, v4}, Landroid/opengl/EGL14;->eglCreateContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;[II)Landroid/opengl/EGLContext;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/texturerender/base/EGLRuntime;->eglContext:Landroid/opengl/EGLContext;

    :goto_1
    iget-object v1, p0, Lcom/ss/texturerender/base/EGLRuntime;->eglContext:Landroid/opengl/EGLContext;

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    if-ne v1, v0, :cond_4

    return v5

    :cond_3
    iget-object v1, p0, Lcom/ss/texturerender/base/EGLRuntime;->eglDisplay:Landroid/opengl/EGLDisplay;

    iget-object v0, p0, Lcom/ss/texturerender/base/EGLRuntime;->eglConfig:Landroid/opengl/EGLConfig;

    invoke-direct {p0, v1, v0}, Lcom/ss/texturerender/base/EGLRuntime;->createContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;)Landroid/opengl/EGLContext;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/texturerender/base/EGLRuntime;->eglContext:Landroid/opengl/EGLContext;

    goto :goto_1

    :cond_4
    const/4 v0, 0x5

    new-array v2, v0, [I

    fill-array-data v2, :array_0

    iget-object v1, p0, Lcom/ss/texturerender/base/EGLRuntime;->eglDisplay:Landroid/opengl/EGLDisplay;

    iget-object v0, p0, Lcom/ss/texturerender/base/EGLRuntime;->eglConfig:Landroid/opengl/EGLConfig;

    invoke-static {v1, v0, v2, v4}, Landroid/opengl/EGL14;->eglCreatePbufferSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;[II)Landroid/opengl/EGLSurface;

    move-result-object v1

    iput-object v1, p0, Lcom/ss/texturerender/base/EGLRuntime;->eglDummySurface:Landroid/opengl/EGLSurface;

    if-eqz v1, :cond_5

    :try_start_0
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    if-ne v1, v0, :cond_6

    :cond_5
    const-string v0, "create eglCreatePbufferSurface failed"

    invoke-direct {p0, v4, v0}, Lcom/ss/texturerender/base/EGLRuntime;->notifyEGLError(ILjava/lang/String;)V

    :cond_6
    iget-object v2, p0, Lcom/ss/texturerender/base/EGLRuntime;->eglDisplay:Landroid/opengl/EGLDisplay;

    iget-object v1, p0, Lcom/ss/texturerender/base/EGLRuntime;->eglDummySurface:Landroid/opengl/EGLSurface;

    iget-object v0, p0, Lcom/ss/texturerender/base/EGLRuntime;->eglContext:Landroid/opengl/EGLContext;

    invoke-static {v2, v1, v1, v0}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "eglMakeCurrent failed"

    invoke-direct {p0, v4, v0}, Lcom/ss/texturerender/base/EGLRuntime;->notifyEGLError(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_7
    iget v0, p0, Lcom/ss/texturerender/base/EGLRuntime;->mEGLContextClientVersion:I

    iput v0, p0, Lcom/ss/texturerender/base/EGLRuntime;->mGLMajorVersion:I

    iput v4, p0, Lcom/ss/texturerender/base/EGLRuntime;->mGLMinorVersion:I

    iget v3, p0, Lcom/ss/texturerender/base/EGLRuntime;->mTexType:I

    sget-object v2, Lcom/ss/texturerender/base/EGLRuntime;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "gles version:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/texturerender/base/EGLRuntime;->mGLMajorVersion:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/texturerender/base/EGLRuntime;->mGLMinorVersion:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, Lcom/ss/texturerender/TextureRenderLog;->i(ILjava/lang/String;Ljava/lang/String;)V

    return v4

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const-string v0, "create dummy env failed"

    invoke-direct {p0, v4, v0}, Lcom/ss/texturerender/base/EGLRuntime;->notifyEGLError(ILjava/lang/String;)V

    return v5

    :array_0
    .array-data 4
        0x3057
        0x1
        0x3056
        0x1
        0x3038
    .end array-data
.end method

.method public isCurrentObject(J)Z
    .locals 3

    iget-wide v1, p0, Lcom/ss/texturerender/base/EGLRuntime;->mDrawingObjectId:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isSupportBt2020PQ()I
    .locals 2

    iget-object v1, p0, Lcom/ss/texturerender/base/EGLRuntime;->eglDisplay:Landroid/opengl/EGLDisplay;

    if-nez v1, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    iget v0, p0, Lcom/ss/texturerender/base/EGLRuntime;->mIsSupport2020PQ:I

    if-ltz v0, :cond_1

    return v0

    :cond_1
    const/16 v0, 0x3055

    invoke-static {v1, v0}, Landroid/opengl/EGL14;->eglQueryString(Landroid/opengl/EGLDisplay;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "EGL_EXT_gl_colorspace_bt2020_pq"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    iput v0, p0, Lcom/ss/texturerender/base/EGLRuntime;->mIsSupport2020PQ:I

    :goto_0
    iget v0, p0, Lcom/ss/texturerender/base/EGLRuntime;->mIsSupport2020PQ:I

    return v0

    :cond_2
    const/4 v0, 0x0

    iput v0, p0, Lcom/ss/texturerender/base/EGLRuntime;->mIsSupport2020PQ:I

    goto :goto_0
.end method

.method public setBitDepth(I)V
    .locals 0

    iput p1, p0, Lcom/ss/texturerender/base/EGLRuntime;->mBitDepth:I

    return-void
.end method

.method public setDrawingObjectId(J)V
    .locals 5

    iput-wide p1, p0, Lcom/ss/texturerender/base/EGLRuntime;->mDrawingObjectId:J

    iget v4, p0, Lcom/ss/texturerender/base/EGLRuntime;->mTexType:I

    sget-object v3, Lcom/ss/texturerender/base/EGLRuntime;->LOG_TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "setDrawingObjectId:"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/ss/texturerender/base/EGLRuntime;->mDrawingObjectId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v0}, Lcom/ss/texturerender/TextureRenderLog;->d(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setEnableDepthTestSetting(Z)V
    .locals 4

    iput-boolean p1, p0, Lcom/ss/texturerender/base/EGLRuntime;->mEnableDepthTestSetting:Z

    iget v3, p0, Lcom/ss/texturerender/base/EGLRuntime;->mTexType:I

    sget-object v2, Lcom/ss/texturerender/base/EGLRuntime;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setEnableDepthTestSetting:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/texturerender/base/EGLRuntime;->mEnableDepthTestSetting:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, Lcom/ss/texturerender/TextureRenderLog;->d(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setUseGL3(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/texturerender/base/EGLRuntime;->mUseGL3:Z

    return-void
.end method
