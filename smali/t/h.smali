.class public final Lt/h;
.super Ljava/lang/Object;


# instance fields
.field public A:I

.field public B:Lai/blurrr/video/avcodec/EncoderInputMode;

.field public final a:Z

.field public final b:Lai/blurrr/video/avcodec/VideoColorRange;

.field public volatile c:Lai/blurrr/video/avcodec/FrameEncoder;

.field public final d:Landroid/os/HandlerThread;

.field public volatile e:Landroid/os/Handler;

.field public volatile f:Landroid/opengl/EGLContext;

.field public final g:Lt/g;

.field public volatile h:I

.field public volatile i:Lkotlin/jvm/functions/Function1;

.field public volatile j:Lkotlin/jvm/functions/Function2;

.field public volatile k:Lkotlin/jvm/functions/Function4;

.field public volatile l:I

.field public volatile m:D

.field public volatile n:D

.field public volatile o:D

.field public volatile p:D

.field public volatile q:Ljava/nio/ByteBuffer;

.field public volatile r:Ljava/io/BufferedInputStream;

.field public volatile s:I

.field public volatile t:[B

.field public volatile u:Z

.field public volatile v:Z

.field public volatile w:Lt/m;

.field public volatile x:Lt/b;

.field public volatile y:Landroid/view/Surface;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLai/blurrr/video/avcodec/VideoColorRange;I)V
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_1

    sget-object p2, Lai/blurrr/video/avcodec/VideoColorRange;->MPEG:Lai/blurrr/video/avcodec/VideoColorRange;

    :cond_1
    const-string p3, "inputFrameColorRange"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lt/h;->a:Z

    iput-object p2, p0, Lt/h;->b:Lai/blurrr/video/avcodec/VideoColorRange;

    new-instance p1, Landroid/os/HandlerThread;

    const-string p2, "Encoding Thread"

    invoke-direct {p1, p2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lt/h;->d:Landroid/os/HandlerThread;

    sget-object p1, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    iput-object p1, p0, Lt/h;->f:Landroid/opengl/EGLContext;

    new-instance p1, Lt/g;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lt/g;-><init>(Lt/h;I)V

    iput-object p1, p0, Lt/h;->g:Lt/g;

    const/4 p1, -0x1

    iput p1, p0, Lt/h;->h:I

    return-void
.end method

.method public static b(Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x0

    const-string v1, ""

    :goto_0
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result v2

    const/16 v3, 0x3000

    if-eq v2, v3, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, ": EGL error: 0x"

    invoke-static {p0, v1, v0}, LC/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    new-instance p0, Lai/blurrr/video/avcodec/GLException;

    const-string v0, "EGL error encountered ("

    const-string v2, ")"

    invoke-static {v0, v1, v2}, Lcom/anythink/basead/a/b/h;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lai/blurrr/video/avcodec/GLException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static d()I
    .locals 4

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v0

    const-string v1, "Encoder.createTexture2D.begin"

    invoke-virtual {v0, v1}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v1, v0, [I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    aget v0, v1, v2

    const v1, 0x84c0

    invoke-static {v1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const/16 v1, 0xde1

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v2

    const-string v3, "Encoder.createTexture2D.glTexParameter"

    invoke-virtual {v2, v3}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    const/16 v2, 0x2801

    const/16 v3, 0x2601

    invoke-static {v1, v2, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v2, 0x2800

    invoke-static {v1, v2, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v2, 0x2802

    const v3, 0x812f

    invoke-static {v1, v2, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v2, 0x2803

    invoke-static {v1, v2, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const-string v1, "glTexParameteri"

    invoke-static {v1}, Lt/h;->b(Ljava/lang/String;)V

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v1

    const-string v2, "Encoder.createTexture2D.checkEglError.complete"

    invoke-virtual {v1, v2}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    return v0
.end method

.method public static f()V
    .locals 5

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v0

    const-string v1, "Encoder.destroyGLContext.begin"

    invoke-virtual {v0, v1}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    move-result-object v0

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Landroid/opengl/EGLObjectHandle;->getNativeHandle()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentDisplay()Landroid/opengl/EGLDisplay;

    move-result-object v1

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v2

    const-string v3, "Encoder.destroyGLContext.eglMakeCurrent"

    invoke-virtual {v2, v3}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v1, v2, v2, v3}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    invoke-static {v1, v0}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v2

    const-string v3, "Encoder.destroyGLContext.eglDestroyContext"

    invoke-virtual {v2, v3}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    sget-object v2, Lo8/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Landroid/opengl/EGLObjectHandle;->getNativeHandle()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v0

    const-string v3, "eglContextCount"

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v2

    invoke-virtual {v0, v3, v2}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->setCustomKey(Ljava/lang/String;I)V

    :cond_1
    invoke-static {v1}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    invoke-static {}, Landroid/opengl/EGL14;->eglReleaseThread()Z

    :cond_2
    :goto_0
    return-void
.end method

.method public static g(Lt/h;Lt/m;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function1;Ljava/lang/String;I)V
    .locals 8

    and-int/lit8 v0, p6, 0x20

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    and-int/lit8 p6, p6, 0x40

    if-eqz p6, :cond_1

    move p6, v2

    goto :goto_1

    :cond_1
    move p6, v1

    :goto_1
    monitor-enter p0

    :try_start_0
    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v3

    const-string v4, "Encoder.prepare.begin"

    invoke-virtual {v3, v4}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v3

    const-string v4, "exportResolution"

    iget v5, p1, Lt/m;->e:I

    iget v6, p1, Lt/m;->f:I

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "x"

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->setCustomKey(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v3

    const-string v4, "isPrerender"

    if-eqz p5, :cond_3

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_2

    goto :goto_2

    :cond_2
    move v5, v2

    goto :goto_3

    :catchall_0
    move-exception p1

    goto/16 :goto_8

    :cond_3
    :goto_2
    move v5, v1

    :goto_3
    xor-int/2addr v5, v1

    invoke-virtual {v3, v4, v5}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->setCustomKey(Ljava/lang/String;Z)V

    iput-boolean v2, p0, Lt/h;->v:Z

    const/4 v3, -0x1

    iput v3, p0, Lt/h;->h:I

    iput-object p1, p0, Lt/h;->w:Lt/m;

    iput v2, p0, Lt/h;->l:I

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lt/h;->o:D

    iput-wide v3, p0, Lt/h;->p:D

    iput-object p2, p0, Lt/h;->j:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Lt/h;->k:Lkotlin/jvm/functions/Function4;

    iput-object p4, p0, Lt/h;->i:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lt/h;->z:Ljava/lang/String;

    iput-boolean v2, p0, Lt/h;->u:Z

    new-instance p2, Ljava/io/File;

    iget-object p3, p1, Lt/m;->d:Ljava/lang/String;

    invoke-direct {p2, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    :cond_4
    iget p3, p1, Lt/m;->i:F

    float-to-double p3, p3

    const-wide v3, 0x412e848000000000L    # 1000000.0

    div-double/2addr v3, p3

    iput-wide v3, p0, Lt/h;->m:D

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object p3

    const-string p4, "Encoder.prepare.create"

    invoke-virtual {p3, p4}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    iget p3, p0, Lt/h;->A:I

    if-gt p3, v1, :cond_5

    sget-object p3, LE/s;->QA_PERFORMANCE_TAG:Ljava/lang/String;

    goto :goto_4

    :cond_5
    move v2, v1

    :goto_4
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p3

    const-string p4, "getAbsolutePath(...)"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p3, v0, v2, p6}, Lt/i;->c(Lt/m;Ljava/lang/String;ZZZ)Lai/blurrr/video/avcodec/FrameEncoder;

    move-result-object p3

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object p4

    const-string p6, "Encoder.prepare.get impl"

    invoke-virtual {p4, p6}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    new-instance p4, Lr3/b;

    invoke-direct {p4, v1, p0, p2}, Lr3/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p3, p4}, Lai/blurrr/video/avcodec/FrameEncoder;->registerFinishedCallback(Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object p2

    const-string p4, "Encoder.prepare.impl.prepare"

    invoke-virtual {p2, p4}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    invoke-interface {p3}, Lai/blurrr/video/avcodec/FrameEncoder;->prepare()V

    invoke-interface {p3}, Lai/blurrr/video/avcodec/FrameEncoder;->isHardwareAccelerated()Z

    move-result p2

    if-nez p2, :cond_8

    invoke-interface {p3}, Lai/blurrr/video/avcodec/FrameEncoder;->getInputMode()Lai/blurrr/video/avcodec/EncoderInputMode;

    move-result-object p2

    sget-object p4, Lai/blurrr/video/avcodec/EncoderInputMode;->TEXTURE_MODE:Lai/blurrr/video/avcodec/EncoderInputMode;

    if-ne p2, p4, :cond_8

    if-eqz p5, :cond_7

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_6

    goto :goto_5

    :cond_6
    iget p2, p1, Lt/m;->e:I

    div-int/lit8 p2, p2, 0x2

    goto :goto_6

    :cond_7
    :goto_5
    iget p2, p1, Lt/m;->e:I

    :goto_6
    iget p4, p1, Lt/m;->f:I

    mul-int/2addr p2, p4

    mul-int/lit8 p2, p2, 0x4

    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p2

    sget-object p4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p2, p4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p2

    iput-object p2, p0, Lt/h;->q:Ljava/nio/ByteBuffer;

    :cond_8
    iget-object p2, p1, Lt/m;->a:Ljava/lang/String;

    if-eqz p2, :cond_c

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_9

    goto :goto_7

    :cond_9
    const p2, 0x2b110

    int-to-float p2, p2

    iget p4, p1, Lt/m;->b:F

    mul-float/2addr p2, p4

    invoke-interface {p3}, Lai/blurrr/video/avcodec/FrameEncoder;->isHardwareAccelerated()Z

    move-result p4

    if-eqz p4, :cond_b

    iget p1, p1, Lt/m;->h:I

    int-to-float p1, p1

    div-float/2addr p2, p1

    float-to-int p1, p2

    iput p1, p0, Lt/h;->s:I

    iget p1, p0, Lt/h;->s:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_a

    iget p1, p0, Lt/h;->s:I

    add-int/2addr p1, v1

    iput p1, p0, Lt/h;->s:I

    :cond_a
    iget p1, p0, Lt/h;->s:I

    new-array p1, p1, [B

    iput-object p1, p0, Lt/h;->t:[B

    iget-wide p1, p0, Lt/h;->m:D

    iput-wide p1, p0, Lt/h;->n:D

    goto :goto_7

    :cond_b
    const/16 p4, 0x1000

    iput p4, p0, Lt/h;->s:I

    iget p4, p0, Lt/h;->s:I

    new-array p4, p4, [B

    iput-object p4, p0, Lt/h;->t:[B

    iget p4, p0, Lt/h;->s:I

    int-to-float p4, p4

    div-float/2addr p2, p4

    float-to-double p4, p2

    invoke-static {p4, p5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p4

    double-to-float p2, p4

    float-to-int p2, p2

    iget p1, p1, Lt/m;->b:F

    const/16 p4, 0x3e8

    int-to-float p4, p4

    mul-float/2addr p1, p4

    float-to-double p4, p1

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr p4, v0

    int-to-double p1, p2

    div-double/2addr p4, p1

    iput-wide p4, p0, Lt/h;->n:D

    :cond_c
    :goto_7
    invoke-interface {p3}, Lai/blurrr/video/avcodec/FrameEncoder;->getInputMode()Lai/blurrr/video/avcodec/EncoderInputMode;

    move-result-object p1

    iput-object p1, p0, Lt/h;->B:Lai/blurrr/video/avcodec/EncoderInputMode;

    sget-object p2, Lai/blurrr/video/avcodec/EncoderInputMode;->BUFFER_MODE:Lai/blurrr/video/avcodec/EncoderInputMode;

    if-ne p1, p2, :cond_d

    new-instance p1, Lcom/google/android/material/navigation/a;

    const/16 p2, 0x8

    invoke-direct {p1, p0, p2}, Lcom/google/android/material/navigation/a;-><init>(Ljava/lang/Object;I)V

    sput-object p1, Lai/blurrr/video/unitynativebridge/UnityNativeBridge;->sBufferCallback:Lai/blurrr/video/unitynativebridge/UnityNativeBridge$OnFrameBufferAvailableCallback;

    :cond_d
    instance-of p1, p3, Lai/blurrr/video/hardwarecodec/VideoEncoder;

    if-eqz p1, :cond_e

    move-object p1, p3

    check-cast p1, Lai/blurrr/video/hardwarecodec/VideoEncoder;

    invoke-virtual {p1}, Lai/blurrr/video/hardwarecodec/VideoEncoder;->getInputSurface()Landroid/view/Surface;

    move-result-object p1

    iput-object p1, p0, Lt/h;->y:Landroid/view/Surface;

    :cond_e
    iput-object p3, p0, Lt/h;->c:Lai/blurrr/video/avcodec/FrameEncoder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_8
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lt/h;->v:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final c()V
    .locals 12

    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    move-result-object v0

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-wide/16 v2, 0x0

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroid/opengl/EGLObjectHandle;->getNativeHandle()J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    move-result-object v4

    const/4 v1, 0x2

    new-array v1, v1, [I

    const/4 v5, 0x1

    invoke-static {v4, v1, v0, v1, v5}, Landroid/opengl/EGL14;->eglInitialize(Landroid/opengl/EGLDisplay;[II[II)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v9, 0x1

    new-array v7, v9, [Landroid/opengl/EGLConfig;

    new-array v10, v5, [I

    const/16 v1, 0x11

    new-array v5, v1, [I

    fill-array-data v5, :array_0

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v11}, Landroid/opengl/EGL14;->eglChooseConfig(Landroid/opengl/EGLDisplay;[II[Landroid/opengl/EGLConfig;II[II)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x3098

    const/4 v5, 0x3

    const/16 v6, 0x3038

    filled-new-array {v1, v5, v6}, [I

    move-result-object v1

    aget-object v5, v7, v0

    iget-object p0, p0, Lt/h;->f:Landroid/opengl/EGLContext;

    invoke-static {v4, v5, p0, v1, v0}, Landroid/opengl/EGL14;->eglCreateContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;[II)Landroid/opengl/EGLContext;

    move-result-object p0

    const-string v0, "eglCreateContext"

    invoke-static {v0}, Lt/h;->b(Ljava/lang/String;)V

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/opengl/EGLObjectHandle;->getNativeHandle()J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    sget-object v0, Lo8/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Landroid/opengl/EGLObjectHandle;->getNativeHandle()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v1

    const-string v2, "eglContextCount"

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    invoke-virtual {v1, v2, v0}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->setCustomKey(Ljava/lang/String;I)V

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-static {v4, v0, v0, p0}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    move-result p0

    const-string v0, "eglMakeCurrent"

    invoke-static {v0}, Lt/h;->b(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    return-void

    :cond_1
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "eglCreateContext failed"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "unable to find RGBA8888 ES3 EGL config"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "unable to initialize EGL14"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :array_0
    .array-data 4
        0x3020
        0x20
        0x3024
        0x8
        0x3023
        0x8
        0x3022
        0x8
        0x3021
        0x8
        0x3033
        0x4
        0x3040
        0x44
        0x3142
        0x1
        0x3038
    .end array-data
.end method

.method public final e()V
    .locals 4

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v0

    const-string v1, "Encoder.deleteTextureIfNeeded.begin"

    invoke-virtual {v0, v1}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    move-result-object v0

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Landroid/opengl/EGLObjectHandle;->getNativeHandle()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lt/h;->B:Lai/blurrr/video/avcodec/EncoderInputMode;

    sget-object v1, Lai/blurrr/video/avcodec/EncoderInputMode;->BUFFER_MODE:Lai/blurrr/video/avcodec/EncoderInputMode;

    if-ne v0, v1, :cond_2

    iget v0, p0, Lt/h;->h:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    filled-new-array {v1}, [I

    move-result-object v0

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v2

    const-string v3, "Encoder.deleteTextureIfNeeded.glGetIntegerv"

    invoke-virtual {v2, v3}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    const v2, 0x8069

    const/4 v3, 0x0

    invoke-static {v2, v0, v3}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    aget v0, v0, v3

    iget v2, p0, Lt/h;->h:I

    if-ne v0, v2, :cond_1

    const/16 v0, 0xde1

    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    :cond_1
    iget v0, p0, Lt/h;->h:I

    filled-new-array {v0}, [I

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v2, v0, v3}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v0

    const-string v2, "Encoder.deleteTextureIfNeeded.glDeleteTextures"

    invoke-virtual {v0, v2}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    iput v1, p0, Lt/h;->h:I

    :cond_2
    :goto_0
    return-void
.end method

.method public final declared-synchronized h()V
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v0

    const-string v1, "Encoder.release.begin"

    invoke-virtual {v0, v1}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lt/h;->w:Lt/m;

    iget-object v1, p0, Lt/h;->c:Lai/blurrr/video/avcodec/FrameEncoder;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lai/blurrr/video/avcodec/FrameEncoder;->release()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iput-object v0, p0, Lt/h;->c:Lai/blurrr/video/avcodec/FrameEncoder;

    iput-object v0, p0, Lt/h;->t:[B

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v1

    const-string v2, "Encoder.release.textureByteBuffer.clear"

    invoke-virtual {v1, v2}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    iget-object v1, p0, Lt/h;->q:Ljava/nio/ByteBuffer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    :cond_1
    iput-object v0, p0, Lt/h;->q:Ljava/nio/ByteBuffer;

    iget-object v1, p0, Lt/h;->e:Landroid/os/Handler;

    if-eqz v1, :cond_2

    new-instance v2, Lt/g;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lt/g;-><init>(Lt/h;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    iput-object v0, p0, Lt/h;->k:Lkotlin/jvm/functions/Function4;

    iput-object v0, p0, Lt/h;->i:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, Lt/h;->j:Lkotlin/jvm/functions/Function2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final i()[B
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lt/h;->w:Lt/m;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    :goto_0
    move-object/from16 v18, v2

    goto/16 :goto_5

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v5, v0, Lt/h;->z:Ljava/lang/String;

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    move v5, v7

    goto :goto_2

    :cond_2
    :goto_1
    move v5, v6

    :goto_2
    iget-object v8, v0, Lt/h;->B:Lai/blurrr/video/avcodec/EncoderInputMode;

    sget-object v9, Lai/blurrr/video/avcodec/EncoderInputMode;->BUFFER_MODE:Lai/blurrr/video/avcodec/EncoderInputMode;

    if-ne v8, v9, :cond_5

    sget-object v3, Lai/blurrr/video/unitynativebridge/UnityNativeBridge;->sTextureData:[B

    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    sput-object v2, Lai/blurrr/video/unitynativebridge/UnityNativeBridge;->sTextureData:[B

    array-length v4, v3

    if-nez v4, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {v3}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-object/from16 v18, v2

    goto/16 :goto_6

    :cond_5
    iget-object v14, v0, Lt/h;->q:Ljava/nio/ByteBuffer;

    if-nez v14, :cond_6

    goto :goto_0

    :cond_6
    filled-new-array {v7}, [I

    move-result-object v15

    const v8, 0x8069

    invoke-static {v8, v15, v7}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    filled-new-array {v7}, [I

    move-result-object v8

    invoke-static {v6, v8, v7}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    aget v9, v8, v7

    const v10, 0x8d40

    invoke-static {v10, v9}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    iget v9, v0, Lt/h;->h:I

    const v11, 0x8ce0

    const/16 v12, 0xde1

    invoke-static {v10, v11, v12, v9, v7}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    invoke-static {v12, v9}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-virtual {v14}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    if-nez v5, :cond_7

    iget v9, v1, Lt/m;->e:I

    div-int/lit8 v9, v9, 0x2

    :goto_3
    move v10, v9

    goto :goto_4

    :cond_7
    iget v9, v1, Lt/m;->e:I

    goto :goto_3

    :goto_4
    iget v11, v1, Lt/m;->f:I

    move v9, v12

    const/16 v12, 0x1908

    const/16 v13, 0x1401

    move-object/from16 v16, v8

    const/4 v8, 0x0

    move/from16 v17, v9

    const/4 v9, 0x0

    move-object/from16 v18, v2

    move-object/from16 v2, v16

    move/from16 v6, v17

    invoke-static/range {v8 .. v14}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    invoke-static {v6, v7}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/4 v8, 0x1

    invoke-static {v8, v2, v7}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    aget v2, v15, v7

    invoke-static {v6, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v3

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    invoke-virtual {v14}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    const-string v3, "array(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v2, v2

    if-nez v2, :cond_8

    :goto_5
    return-object v18

    :cond_8
    move-object v3, v14

    :goto_6
    iget-object v2, v0, Lt/h;->c:Lai/blurrr/video/avcodec/FrameEncoder;

    if-eqz v2, :cond_9

    invoke-interface {v2}, Lai/blurrr/video/avcodec/FrameEncoder;->isHardwareAccelerated()Z

    move-result v2

    const/4 v8, 0x1

    if-ne v2, v8, :cond_9

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    return-object v0

    :cond_9
    if-nez v5, :cond_c

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    iget v3, v1, Lt/m;->e:I

    div-int/lit8 v4, v3, 0x2

    iget v5, v1, Lt/m;->f:I

    mul-int v6, v4, v5

    mul-int/lit8 v6, v6, 0x4

    array-length v8, v2

    if-eq v6, v8, :cond_a

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    array-length v2, v2

    const-string v3, ") from unity is not equal to computed from videoSpec("

    const-string v6, "x"

    const-string v7, "buffer(size = "

    invoke-static {v2, v4, v7, v3, v6}, Lm/g;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ")"

    invoke-static {v2, v3, v5}, Lm/g;->n(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->recordException(Ljava/lang/Throwable;)V

    return-object v18

    :cond_a
    mul-int v6, v3, v5

    mul-int/lit8 v6, v6, 0x4

    new-array v6, v6, [B

    move v8, v7

    :goto_7
    if-ge v8, v5, :cond_d

    move v9, v7

    :goto_8
    if-ge v9, v4, :cond_b

    mul-int v10, v8, v4

    add-int/2addr v10, v9

    mul-int/lit8 v10, v10, 0x4

    aget-byte v11, v2, v10

    add-int/lit8 v12, v10, 0x1

    aget-byte v12, v2, v12

    add-int/lit8 v13, v10, 0x2

    aget-byte v13, v2, v13

    add-int/lit8 v10, v10, 0x3

    aget-byte v10, v2, v10

    mul-int v14, v8, v3

    add-int v15, v14, v9

    mul-int/lit8 v15, v15, 0x4

    aput-byte v10, v6, v15

    add-int/lit8 v17, v15, 0x1

    aput-byte v7, v6, v17

    add-int/lit8 v17, v15, 0x2

    aput-byte v7, v6, v17

    add-int/lit8 v15, v15, 0x3

    const/16 v16, 0x1

    aput-byte v16, v6, v15

    add-int/2addr v14, v4

    add-int/2addr v14, v9

    mul-int/lit8 v14, v14, 0x4

    aput-byte v11, v6, v14

    add-int/lit8 v11, v14, 0x1

    aput-byte v12, v6, v11

    add-int/lit8 v11, v14, 0x2

    aput-byte v13, v6, v11

    add-int/lit8 v14, v14, 0x3

    aput-byte v10, v6, v14

    add-int/lit8 v9, v9, 0x1

    goto :goto_8

    :cond_b
    add-int/lit8 v8, v8, 0x1

    goto :goto_7

    :cond_c
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v6

    :cond_d
    iget-boolean v0, v0, Lt/h;->a:Z

    if-nez v0, :cond_f

    invoke-static {v6}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    iget v0, v1, Lt/m;->e:I

    iget v1, v1, Lt/m;->f:I

    array-length v2, v6

    new-array v2, v2, [B

    :goto_9
    if-ge v7, v1, :cond_e

    mul-int v3, v7, v0

    mul-int/lit8 v3, v3, 0x4

    sub-int v4, v1, v7

    const/16 v16, 0x1

    add-int/lit8 v4, v4, -0x1

    mul-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x4

    mul-int/lit8 v5, v0, 0x4

    invoke-static {v6, v3, v2, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_9

    :cond_e
    return-object v2

    :cond_f
    return-object v6
.end method

.method public final declared-synchronized j()V
    .locals 6

    const-string v0, "Encoder.start failed = "

    monitor-enter p0

    :try_start_0
    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v1

    const-string v2, "hwEncoder"

    iget-object v3, p0, Lt/h;->c:Lai/blurrr/video/avcodec/FrameEncoder;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lai/blurrr/video/avcodec/FrameEncoder;->isHardwareAccelerated()Z

    move-result v3

    const/4 v5, 0x1

    if-ne v3, v5, :cond_0

    move v4, v5

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    :cond_0
    :goto_0
    invoke-virtual {v1, v2, v4}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->setCustomKey(Ljava/lang/String;Z)V

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v1

    const-string v2, "encoderInputMode"

    iget-object v3, p0, Lt/h;->B:Lai/blurrr/video/avcodec/EncoderInputMode;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    const-string v3, "null"

    :cond_2
    invoke-virtual {v1, v2, v3}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->setCustomKey(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v1

    const-string v2, "Encoder.start.begin"

    invoke-virtual {v1, v2}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    iget-object v1, p0, Lt/h;->w:Lt/m;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_3

    monitor-exit p0

    return-void

    :cond_3
    :try_start_1
    iget-boolean v1, p0, Lt/h;->v:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v0

    const-string v1, "Encoder.start.canceled"

    invoke-virtual {v0, v1}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    iget-object v0, p0, Lt/h;->c:Lai/blurrr/video/avcodec/FrameEncoder;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lai/blurrr/video/avcodec/FrameEncoder;->cancel()V

    :cond_4
    iget-object v0, p0, Lt/h;->c:Lai/blurrr/video/avcodec/FrameEncoder;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lai/blurrr/video/avcodec/FrameEncoder;->release()V

    :cond_5
    iget-object v0, p0, Lt/h;->k:Lkotlin/jvm/functions/Function4;

    if-eqz v0, :cond_6

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v3, p0, Lt/h;->z:Ljava/lang/String;

    const-string v4, "canceled"

    invoke-interface {v0, v2, v1, v3, v4}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    monitor-exit p0

    return-void

    :cond_7
    :try_start_2
    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v1

    const-string v3, "Encoder.start.start"

    invoke-virtual {v1, v3}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v1, p0, Lt/h;->c:Lai/blurrr/video/avcodec/FrameEncoder;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Lai/blurrr/video/avcodec/FrameEncoder;->start()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :catch_0
    move-exception v1

    goto :goto_2

    :cond_8
    :goto_1
    :try_start_4
    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v0

    const-string v1, "Encoder.requestNextFrame.invoke"

    invoke-virtual {v0, v1}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    iget-object v0, p0, Lt/h;->j:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_9

    iget v1, p0, Lt/h;->l:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_9
    monitor-exit p0

    return-void

    :goto_2
    :try_start_5
    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    iget-object v0, p0, Lt/h;->c:Lai/blurrr/video/avcodec/FrameEncoder;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lai/blurrr/video/avcodec/FrameEncoder;->cancel()V

    :cond_a
    iget-object v0, p0, Lt/h;->c:Lai/blurrr/video/avcodec/FrameEncoder;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lai/blurrr/video/avcodec/FrameEncoder;->release()V

    :cond_b
    iget-object v0, p0, Lt/h;->k:Lkotlin/jvm/functions/Function4;

    if-eqz v0, :cond_c

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v3, p0, Lt/h;->z:Ljava/lang/String;

    const-string v4, "start failed"

    invoke-interface {v0, v2, v1, v3, v4}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    iput-object v2, p0, Lt/h;->k:Lkotlin/jvm/functions/Function4;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit p0

    return-void

    :goto_3
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw v0
.end method

.method public final k()V
    .locals 2

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v0

    const-string v1, "Encoder.startGlThreadIfNeeded"

    invoke-virtual {v0, v1}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    move-result-object v0

    iput-object v0, p0, Lt/h;->f:Landroid/opengl/EGLContext;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lt/h;->e:Landroid/os/Handler;

    if-nez v0, :cond_1

    iget-object v0, p0, Lt/h;->d:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lt/h;->d:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->getState()Ljava/lang/Thread$State;

    move-result-object v0

    sget-object v1, Ljava/lang/Thread$State;->NEW:Ljava/lang/Thread$State;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lt/h;->d:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    new-instance v0, Landroid/os/Handler;

    iget-object v1, p0, Lt/h;->d:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lt/h;->e:Landroid/os/Handler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw v0
.end method
