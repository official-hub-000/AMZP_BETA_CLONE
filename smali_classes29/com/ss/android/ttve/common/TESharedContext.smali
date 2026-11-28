.class public Lcom/ss/android/ttve/common/TESharedContext;
.super Ljava/lang/Object;


# static fields
.field public static mBitsA:I = 0x8

.field public static mBitsB:I = 0x8

.field public static mBitsG:I = 0x8

.field public static mBitsR:I = 0x8

.field public static mUse10BitDepth:Z


# instance fields
.field public mConfig:Landroid/opengl/EGLConfig;

.field public mContext:Landroid/opengl/EGLContext;

.field public mDisplay:Landroid/opengl/EGLDisplay;

.field public mSurface:Landroid/opengl/EGLSurface;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private checkEglError(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result v2

    const/16 v0, 0x3000

    if-eq v2, v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": EGL error: 0x"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TESharedContext"

    invoke-static {v1, v0}, Lcom/ss/android/vesdk/VELogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x3006

    if-ne v2, v0, :cond_0

    const-string v0, "gl error EGL_BAD_CONTEXT"

    invoke-static {v1, v0}, Lcom/ss/android/vesdk/VELogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static create()Lcom/ss/android/ttve/common/TESharedContext;
    .locals 6

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    const/16 v1, 0x40

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v2, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ttve/common/TESharedContext;->create(Landroid/opengl/EGLContext;IIILjava/lang/Object;Z)Lcom/ss/android/ttve/common/TESharedContext;

    move-result-object v0

    return-object v0
.end method

.method public static create(II)Lcom/ss/android/ttve/common/TESharedContext;
    .locals 6

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v1, p0

    move v2, p1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ttve/common/TESharedContext;->create(Landroid/opengl/EGLContext;IIILjava/lang/Object;Z)Lcom/ss/android/ttve/common/TESharedContext;

    move-result-object v0

    return-object v0
.end method

.method public static create(Landroid/opengl/EGLContext;II)Lcom/ss/android/ttve/common/TESharedContext;
    .locals 6

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ttve/common/TESharedContext;->create(Landroid/opengl/EGLContext;IIILjava/lang/Object;Z)Lcom/ss/android/ttve/common/TESharedContext;

    move-result-object v0

    return-object v0
.end method

.method public static create(Landroid/opengl/EGLContext;IIILjava/lang/Object;Z)Lcom/ss/android/ttve/common/TESharedContext;
    .locals 2

    new-instance v1, Lcom/ss/android/ttve/common/TESharedContext;

    invoke-direct {v1}, Lcom/ss/android/ttve/common/TESharedContext;-><init>()V

    sput-boolean p5, Lcom/ss/android/ttve/common/TESharedContext;->mUse10BitDepth:Z

    invoke-direct/range {v1 .. v6}, Lcom/ss/android/ttve/common/TESharedContext;->initEGL(Landroid/opengl/EGLContext;IIILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ttve/common/TESharedContext;->release()V

    const/4 v1, 0x0

    :cond_0
    return-object v1
.end method

.method public static create(Landroid/opengl/EGLContext;ILjava/lang/Object;)Lcom/ss/android/ttve/common/TESharedContext;
    .locals 6

    const/16 v1, 0x40

    const/4 v5, 0x0

    move-object v0, p0

    move v3, p1

    move-object v4, p2

    move v2, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ttve/common/TESharedContext;->create(Landroid/opengl/EGLContext;IIILjava/lang/Object;Z)Lcom/ss/android/ttve/common/TESharedContext;

    move-result-object v0

    return-object v0
.end method

.method public static createReuseGLContext(Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;IZ)Lcom/ss/android/ttve/common/TESharedContext;
    .locals 13

    new-instance v4, Lcom/ss/android/ttve/common/TESharedContext;

    invoke-direct {v4}, Lcom/ss/android/ttve/common/TESharedContext;-><init>()V

    iput-object p0, v4, Lcom/ss/android/ttve/common/TESharedContext;->mContext:Landroid/opengl/EGLContext;

    move-object v10, p1

    iput-object v10, v4, Lcom/ss/android/ttve/common/TESharedContext;->mDisplay:Landroid/opengl/EGLDisplay;

    iput-object p2, v4, Lcom/ss/android/ttve/common/TESharedContext;->mSurface:Landroid/opengl/EGLSurface;

    sput-boolean p4, Lcom/ss/android/ttve/common/TESharedContext;->mUse10BitDepth:Z

    const/16 v9, 0x8

    const/16 v8, 0xa

    if-eqz p4, :cond_3

    const/16 v7, 0xa

    :goto_0
    const/4 v1, 0x2

    if-eqz p4, :cond_2

    const/4 v3, 0x2

    :goto_1
    xor-int/lit8 v6, p4, 0x1

    const/16 v0, 0xd

    new-array v11, v0, [I

    const/16 v0, 0x3024

    const/4 v12, 0x0

    aput v0, v11, v12

    const/4 v5, 0x1

    aput v7, v11, v5

    const/16 v0, 0x3023

    aput v0, v11, v1

    const/4 v0, 0x3

    aput v7, v11, v0

    const/16 v0, 0x3022

    const/4 v2, 0x4

    aput v0, v11, v2

    const/4 v0, 0x5

    aput v7, v11, v0

    const/4 v1, 0x6

    const/16 v0, 0x3021

    aput v0, v11, v1

    const/4 v0, 0x7

    aput v3, v11, v0

    const/16 v0, 0x3040

    aput v0, v11, v9

    if-eqz p4, :cond_0

    const/16 v2, 0x40

    :cond_0
    const/16 v0, 0x9

    aput v2, v11, v0

    const/16 v3, 0x3142

    aput v3, v11, v8

    const/16 v2, 0xb

    aput v6, v11, v2

    const/16 v1, 0xc

    const/16 v0, 0x3038

    aput v0, v11, v1

    move/from16 v0, p3

    if-ne v0, v3, :cond_1

    aput v3, v11, v8

    aput v5, v11, v2

    :cond_1
    new-array p0, v5, [Landroid/opengl/EGLConfig;

    new-array v0, v5, [I

    const/4 p2, 0x1

    move p1, v12

    move-object/from16 p3, v0

    move/from16 p4, v12

    invoke-static/range {v10 .. v17}, Landroid/opengl/EGL14;->eglChooseConfig(Landroid/opengl/EGLDisplay;[II[Landroid/opengl/EGLConfig;II[II)Z

    aget-object v0, p0, v12

    iput-object v0, v4, Lcom/ss/android/ttve/common/TESharedContext;->mConfig:Landroid/opengl/EGLConfig;

    return-object v4

    :cond_2
    sget v3, Lcom/ss/android/ttve/common/TESharedContext;->mBitsA:I

    goto :goto_1

    :cond_3
    const/16 v7, 0x8

    goto :goto_0
.end method

.method private initEGL(Landroid/opengl/EGLContext;IIILjava/lang/Object;)Z
    .locals 21

    move-object/from16 v10, p1

    if-nez v10, :cond_0

    sget-object v10, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    :cond_0
    const/4 v1, 0x3

    new-array v9, v1, [I

    const/4 v15, 0x0

    const/16 v0, 0x3098

    aput v0, v9, v15

    sget-boolean v13, Lcom/ss/android/ttve/common/TESharedContext;->mUse10BitDepth:Z

    const/4 v3, 0x2

    if-eqz v13, :cond_4

    const/4 v0, 0x3

    :goto_0
    const/4 v4, 0x1

    aput v0, v9, v4

    const/16 v12, 0x3038

    aput v12, v9, v3

    const/16 v8, 0x8

    const/16 v11, 0xa

    if-eqz v13, :cond_3

    const/16 v7, 0xa

    const/4 v2, 0x2

    :goto_1
    xor-int/lit8 v5, v13, 0x1

    const/16 v0, 0xd

    new-array v14, v0, [I

    const/16 v0, 0x3024

    aput v0, v14, v15

    aput v7, v14, v4

    const/16 v0, 0x3023

    aput v0, v14, v3

    aput v7, v14, v1

    const/16 v1, 0x3022

    const/4 v0, 0x4

    aput v1, v14, v0

    const/4 v6, 0x5

    aput v7, v14, v6

    const/4 v1, 0x6

    const/16 v0, 0x3021

    aput v0, v14, v1

    const/4 v0, 0x7

    aput v2, v14, v0

    const/16 v0, 0x3040

    aput v0, v14, v8

    if-eqz v13, :cond_2

    const/16 v1, 0x40

    :goto_2
    const/16 v0, 0x9

    aput v1, v14, v0

    const/16 v2, 0x3142

    aput v2, v14, v11

    const/16 v1, 0xb

    aput v5, v14, v1

    const/16 v0, 0xc

    aput v12, v14, v0

    move/from16 v8, p4

    if-ne v8, v2, :cond_1

    aput v2, v14, v11

    aput v4, v14, v1

    :cond_1
    new-array v1, v4, [Landroid/opengl/EGLConfig;

    new-array v0, v4, [I

    new-array v5, v3, [I

    fill-array-data v5, :array_0

    new-array v7, v6, [I

    const/16 v6, 0x3057

    aput v6, v7, v15

    aput p2, v7, v4

    const/16 v6, 0x3056

    aput v6, v7, v3

    const/4 v6, 0x3

    aput p3, v7, v6

    const/4 v6, 0x4

    aput v12, v7, v6

    invoke-static {v15}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    move-result-object v12

    move-object/from16 v6, p0

    iput-object v12, v6, Lcom/ss/android/ttve/common/TESharedContext;->mDisplay:Landroid/opengl/EGLDisplay;

    sget-object v11, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    if-ne v12, v11, :cond_5

    const-string v0, "eglGetDisplay"

    invoke-direct {v6, v0}, Lcom/ss/android/ttve/common/TESharedContext;->checkEglError(Ljava/lang/String;)V

    return v15

    :cond_2
    const/4 v1, 0x4

    goto :goto_2

    :cond_3
    const/16 v7, 0x8

    sget v2, Lcom/ss/android/ttve/common/TESharedContext;->mBitsA:I

    goto :goto_1

    :cond_4
    const/4 v0, 0x2

    goto/16 :goto_0

    :cond_5
    new-array v12, v3, [I

    sget-object v11, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-virtual {v10, v11}, Landroid/opengl/EGLContext;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_6

    iget-object v13, v6, Lcom/ss/android/ttve/common/TESharedContext;->mDisplay:Landroid/opengl/EGLDisplay;

    const/16 v11, 0x3098

    invoke-static {v13, v10, v11, v12, v15}, Landroid/opengl/EGL14;->eglQueryContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;I[II)Z

    move-result v11

    if-eqz v11, :cond_6

    aget v11, v12, v15

    aput v11, v9, v4

    :cond_6
    iget-object v11, v6, Lcom/ss/android/ttve/common/TESharedContext;->mDisplay:Landroid/opengl/EGLDisplay;

    invoke-static {v11, v5, v15, v5, v4}, Landroid/opengl/EGL14;->eglInitialize(Landroid/opengl/EGLDisplay;[II[II)Z

    move-result v11

    if-nez v11, :cond_7

    const-string v0, "eglInitialize"

    invoke-direct {v6, v0}, Lcom/ss/android/ttve/common/TESharedContext;->checkEglError(Ljava/lang/String;)V

    return v15

    :cond_7
    new-array v11, v3, [Ljava/lang/Object;

    aget v12, v5, v15

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v11, v15

    aget v5, v5, v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v11, v4

    const-string v5, "eglInitialize - major: %d, minor: %d"

    invoke-static {v5, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    const-string v5, "TESharedContext"

    invoke-static {v5, v11}, Lcom/ss/android/vesdk/VELogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v13, v6, Lcom/ss/android/ttve/common/TESharedContext;->mDisplay:Landroid/opengl/EGLDisplay;

    move/from16 v17, v15

    move-object/from16 v19, v0

    move/from16 v20, v15

    move/from16 v18, v4

    move-object/from16 v16, v1

    invoke-static/range {v13 .. v20}, Landroid/opengl/EGL14;->eglChooseConfig(Landroid/opengl/EGLDisplay;[II[Landroid/opengl/EGLConfig;II[II)Z

    move-result v11

    if-nez v11, :cond_8

    const-string v0, "eglChooseConfig"

    invoke-direct {v6, v0}, Lcom/ss/android/ttve/common/TESharedContext;->checkEglError(Ljava/lang/String;)V

    return v15

    :cond_8
    new-array v11, v3, [Ljava/lang/Object;

    aget v0, v0, v15

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v11, v15

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    if-ne v10, v0, :cond_9

    const-string v0, "NO"

    :goto_3
    aput-object v0, v11, v4

    const-string v0, "Config num: %d, has sharedContext: %s"

    invoke-static {v0, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/ss/android/vesdk/VELogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    aget-object v1, v1, v15

    iput-object v1, v6, Lcom/ss/android/ttve/common/TESharedContext;->mConfig:Landroid/opengl/EGLConfig;

    iget-object v0, v6, Lcom/ss/android/ttve/common/TESharedContext;->mDisplay:Landroid/opengl/EGLDisplay;

    invoke-static {v0, v1, v10, v9, v15}, Landroid/opengl/EGL14;->eglCreateContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;[II)Landroid/opengl/EGLContext;

    move-result-object v1

    iput-object v1, v6, Lcom/ss/android/ttve/common/TESharedContext;->mContext:Landroid/opengl/EGLContext;

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    if-ne v1, v0, :cond_a

    const-string v0, "eglCreateContext"

    invoke-direct {v6, v0}, Lcom/ss/android/ttve/common/TESharedContext;->checkEglError(Ljava/lang/String;)V

    return v15

    :cond_9
    const-string v0, "YES"

    goto :goto_3

    :cond_a
    if-eq v8, v3, :cond_e

    const/4 v0, 0x4

    if-eq v8, v0, :cond_c

    if-eq v8, v2, :cond_b

    iget-object v1, v6, Lcom/ss/android/ttve/common/TESharedContext;->mDisplay:Landroid/opengl/EGLDisplay;

    iget-object v0, v6, Lcom/ss/android/ttve/common/TESharedContext;->mConfig:Landroid/opengl/EGLConfig;

    invoke-static {v1, v0, v7, v15}, Landroid/opengl/EGL14;->eglCreatePbufferSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;[II)Landroid/opengl/EGLSurface;

    move-result-object v0

    iput-object v0, v6, Lcom/ss/android/ttve/common/TESharedContext;->mSurface:Landroid/opengl/EGLSurface;

    :goto_4
    iget-object v1, v6, Lcom/ss/android/ttve/common/TESharedContext;->mSurface:Landroid/opengl/EGLSurface;

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    if-ne v1, v0, :cond_f

    const-string v0, "eglCreateSurface"

    invoke-direct {v6, v0}, Lcom/ss/android/ttve/common/TESharedContext;->checkEglError(Ljava/lang/String;)V

    return v15

    :cond_b
    const/16 v0, 0x3038

    aput v0, v7, v15

    aput v0, v7, v3

    goto :goto_5

    :cond_c
    const/16 v0, 0x3038

    :goto_5
    new-array v3, v4, [I

    aput v0, v3, v15

    iget-object v2, v6, Lcom/ss/android/ttve/common/TESharedContext;->mDisplay:Landroid/opengl/EGLDisplay;

    iget-object v1, v6, Lcom/ss/android/ttve/common/TESharedContext;->mConfig:Landroid/opengl/EGLConfig;

    sget-boolean v0, Lcom/ss/android/ttve/common/TESharedContext;->mUse10BitDepth:Z

    if-eqz v0, :cond_d

    move-object v7, v3

    :cond_d
    move-object/from16 v0, p5

    invoke-static {v2, v1, v0, v7, v15}, Landroid/opengl/EGL14;->eglCreateWindowSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Ljava/lang/Object;[II)Landroid/opengl/EGLSurface;

    move-result-object v0

    iput-object v0, v6, Lcom/ss/android/ttve/common/TESharedContext;->mSurface:Landroid/opengl/EGLSurface;

    goto :goto_4

    :cond_e
    iget-object v1, v6, Lcom/ss/android/ttve/common/TESharedContext;->mDisplay:Landroid/opengl/EGLDisplay;

    iget-object v0, v6, Lcom/ss/android/ttve/common/TESharedContext;->mConfig:Landroid/opengl/EGLConfig;

    invoke-static {v1, v0, v15, v7, v15}, Landroid/opengl/EGL14;->eglCreatePixmapSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;I[II)Landroid/opengl/EGLSurface;

    move-result-object v0

    iput-object v0, v6, Lcom/ss/android/ttve/common/TESharedContext;->mSurface:Landroid/opengl/EGLSurface;

    goto :goto_4

    :cond_f
    invoke-virtual {v6}, Lcom/ss/android/ttve/common/TESharedContext;->makeCurrent()Z

    move-result v0

    if-nez v0, :cond_10

    return v15

    :cond_10
    new-array v3, v4, [I

    iget-object v2, v6, Lcom/ss/android/ttve/common/TESharedContext;->mDisplay:Landroid/opengl/EGLDisplay;

    iget-object v1, v6, Lcom/ss/android/ttve/common/TESharedContext;->mContext:Landroid/opengl/EGLContext;

    const/16 v0, 0x3098

    invoke-static {v2, v1, v0, v3, v15}, Landroid/opengl/EGL14;->eglQueryContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;I[II)Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "EGLContext created, client version "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    aget v0, v3, v15

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/ss/android/vesdk/VELogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    nop

    :array_0
    .array-data 4
        0x0
        0x1
    .end array-data
.end method

.method public static setContextColorBits(IIII)V
    .locals 0

    sput p0, Lcom/ss/android/ttve/common/TESharedContext;->mBitsR:I

    sput p1, Lcom/ss/android/ttve/common/TESharedContext;->mBitsG:I

    sput p2, Lcom/ss/android/ttve/common/TESharedContext;->mBitsB:I

    sput p3, Lcom/ss/android/ttve/common/TESharedContext;->mBitsA:I

    return-void
.end method


# virtual methods
.method public getContext()Landroid/opengl/EGLContext;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ttve/common/TESharedContext;->mContext:Landroid/opengl/EGLContext;

    return-object v0
.end method

.method public getDisplay()Landroid/opengl/EGLDisplay;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ttve/common/TESharedContext;->mDisplay:Landroid/opengl/EGLDisplay;

    return-object v0
.end method

.method public getSurface()Landroid/opengl/EGLSurface;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ttve/common/TESharedContext;->mSurface:Landroid/opengl/EGLSurface;

    return-object v0
.end method

.method public makeCurrent()Z
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ttve/common/TESharedContext;->mDisplay:Landroid/opengl/EGLDisplay;

    iget-object v1, p0, Lcom/ss/android/ttve/common/TESharedContext;->mSurface:Landroid/opengl/EGLSurface;

    iget-object v0, p0, Lcom/ss/android/ttve/common/TESharedContext;->mContext:Landroid/opengl/EGLContext;

    invoke-static {v2, v1, v1, v0}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "eglMakeCurrent"

    invoke-direct {p0, v0}, Lcom/ss/android/ttve/common/TESharedContext;->checkEglError(Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public makeNoCurrent()V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ttve/common/TESharedContext;->mDisplay:Landroid/opengl/EGLDisplay;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v2, v1, v1, v0}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    const-string v0, "makeNoCurrent"

    invoke-direct {p0, v0}, Lcom/ss/android/ttve/common/TESharedContext;->checkEglError(Ljava/lang/String;)V

    return-void
.end method

.method public release()V
    .locals 4

    const-string v0, "#### CGESharedGLContext Destroying context... ####"

    const-string v3, "TESharedContext"

    invoke-static {v3, v0}, Lcom/ss/android/vesdk/VELogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ss/android/ttve/common/TESharedContext;->mDisplay:Landroid/opengl/EGLDisplay;

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    if-eq v2, v0, :cond_0

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v2, v1, v1, v0}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    iget-object v1, p0, Lcom/ss/android/ttve/common/TESharedContext;->mDisplay:Landroid/opengl/EGLDisplay;

    iget-object v0, p0, Lcom/ss/android/ttve/common/TESharedContext;->mContext:Landroid/opengl/EGLContext;

    invoke-static {v1, v0}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    iget-object v1, p0, Lcom/ss/android/ttve/common/TESharedContext;->mSurface:Landroid/opengl/EGLSurface;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ttve/common/TESharedContext;->mDisplay:Landroid/opengl/EGLDisplay;

    invoke-static {v0, v1}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ttve/common/TESharedContext;->mDisplay:Landroid/opengl/EGLDisplay;

    invoke-static {v0}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    :cond_0
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    iput-object v0, p0, Lcom/ss/android/ttve/common/TESharedContext;->mDisplay:Landroid/opengl/EGLDisplay;

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    iput-object v0, p0, Lcom/ss/android/ttve/common/TESharedContext;->mSurface:Landroid/opengl/EGLSurface;

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    iput-object v0, p0, Lcom/ss/android/ttve/common/TESharedContext;->mContext:Landroid/opengl/EGLContext;

    return-void

    :cond_1
    const-string v0, "#### CGESharedGLContext Destroying surface is null... ####"

    invoke-static {v3, v0}, Lcom/ss/android/vesdk/VELogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public releaseSurface()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ttve/common/TESharedContext;->mDisplay:Landroid/opengl/EGLDisplay;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ttve/common/TESharedContext;->mSurface:Landroid/opengl/EGLSurface;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    :cond_0
    return-void
.end method

.method public setPresentationTime(J)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ttve/common/TESharedContext;->mDisplay:Landroid/opengl/EGLDisplay;

    iget-object v0, p0, Lcom/ss/android/ttve/common/TESharedContext;->mSurface:Landroid/opengl/EGLSurface;

    invoke-static {v1, v0, p1, p2}, Landroid/opengl/EGLExt;->eglPresentationTimeANDROID(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;J)Z

    const-string v0, "eglPresentationTimeANDROID"

    invoke-direct {p0, v0}, Lcom/ss/android/ttve/common/TESharedContext;->checkEglError(Ljava/lang/String;)V

    return-void
.end method

.method public swapBuffers()Z
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ttve/common/TESharedContext;->mDisplay:Landroid/opengl/EGLDisplay;

    iget-object v0, p0, Lcom/ss/android/ttve/common/TESharedContext;->mSurface:Landroid/opengl/EGLSurface;

    invoke-static {v1, v0}, Landroid/opengl/EGL14;->eglSwapBuffers(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    move-result v0

    return v0
.end method

.method public updateSurface(IIILjava/lang/Object;)Z
    .locals 6

    iget-object v1, p0, Lcom/ss/android/ttve/common/TESharedContext;->mDisplay:Landroid/opengl/EGLDisplay;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ttve/common/TESharedContext;->mSurface:Landroid/opengl/EGLSurface;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    :cond_0
    const/4 v0, 0x5

    new-array v5, v0, [I

    const/16 v0, 0x3057

    const/4 v4, 0x0

    aput v0, v5, v4

    const/4 v3, 0x1

    aput p1, v5, v3

    const/16 v0, 0x3056

    const/4 v2, 0x2

    aput v0, v5, v2

    const/4 v0, 0x3

    aput p2, v5, v0

    const/4 v0, 0x4

    const/16 v1, 0x3038

    aput v1, v5, v0

    if-eq p3, v2, :cond_4

    if-eq p3, v0, :cond_2

    const/16 v0, 0x3142

    if-eq p3, v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ttve/common/TESharedContext;->mDisplay:Landroid/opengl/EGLDisplay;

    iget-object v0, p0, Lcom/ss/android/ttve/common/TESharedContext;->mConfig:Landroid/opengl/EGLConfig;

    invoke-static {v1, v0, v5, v4}, Landroid/opengl/EGL14;->eglCreatePbufferSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;[II)Landroid/opengl/EGLSurface;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ttve/common/TESharedContext;->mSurface:Landroid/opengl/EGLSurface;

    :goto_0
    iget-object v1, p0, Lcom/ss/android/ttve/common/TESharedContext;->mSurface:Landroid/opengl/EGLSurface;

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    if-ne v1, v0, :cond_5

    const-string v0, "eglCreateSurface"

    invoke-direct {p0, v0}, Lcom/ss/android/ttve/common/TESharedContext;->checkEglError(Ljava/lang/String;)V

    return v4

    :cond_1
    aput v1, v5, v4

    aput v1, v5, v2

    :cond_2
    new-array v3, v3, [I

    aput v1, v3, v4

    iget-object v2, p0, Lcom/ss/android/ttve/common/TESharedContext;->mDisplay:Landroid/opengl/EGLDisplay;

    iget-object v1, p0, Lcom/ss/android/ttve/common/TESharedContext;->mConfig:Landroid/opengl/EGLConfig;

    sget-boolean v0, Lcom/ss/android/ttve/common/TESharedContext;->mUse10BitDepth:Z

    if-eqz v0, :cond_3

    move-object v5, v3

    :cond_3
    invoke-static {v2, v1, p4, v5, v4}, Landroid/opengl/EGL14;->eglCreateWindowSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Ljava/lang/Object;[II)Landroid/opengl/EGLSurface;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ttve/common/TESharedContext;->mSurface:Landroid/opengl/EGLSurface;

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ttve/common/TESharedContext;->mDisplay:Landroid/opengl/EGLDisplay;

    iget-object v0, p0, Lcom/ss/android/ttve/common/TESharedContext;->mConfig:Landroid/opengl/EGLConfig;

    invoke-static {v1, v0, v4, v5, v4}, Landroid/opengl/EGL14;->eglCreatePixmapSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;I[II)Landroid/opengl/EGLSurface;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ttve/common/TESharedContext;->mSurface:Landroid/opengl/EGLSurface;

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lcom/ss/android/ttve/common/TESharedContext;->makeCurrent()Z

    move-result v0

    return v0
.end method
