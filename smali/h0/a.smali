.class public final synthetic Lh0/a;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic n:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic t:Lh0/b;

.field public final synthetic u:F

.field public final synthetic v:I

.field public final synthetic w:Landroid/util/Size;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lh0/b;FILandroid/util/Size;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh0/a;->n:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lh0/a;->t:Lh0/b;

    iput p3, p0, Lh0/a;->u:F

    iput p4, p0, Lh0/a;->v:I

    iput-object p5, p0, Lh0/a;->w:Landroid/util/Size;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lh0/a;->n:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, p0, Lh0/a;->t:Lh0/b;

    iget v2, p0, Lh0/a;->u:F

    iget v3, p0, Lh0/a;->v:I

    iget-object p0, p0, Lh0/a;->w:Landroid/util/Size;

    check-cast p1, Landroid/opengl/EGLContext;

    check-cast p2, Landroid/opengl/EGLDisplay;

    const-string v4, "<unused var>"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "<unused var>"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez p1, :cond_1

    iget-object p0, v1, Lh0/b;->b:Lt/k;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "before makeSurfaceCurrent"

    invoke-static {p1}, Lt/i;->a(Ljava/lang/String;)V

    iget-object p1, p0, Lt/k;->n:Landroid/opengl/EGLDisplay;

    iget-object p2, p0, Lt/k;->t:Landroid/opengl/EGLContext;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p2}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lt/k;->y:Lt/l;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p1, p1, p1, p2}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 p1, 0x4100

    invoke-static {p1}, Landroid/opengl/GLES20;->glClear(I)V

    const/16 p1, 0x3e8

    int-to-float p1, p1

    mul-float/2addr v2, p1

    mul-float/2addr v2, p1

    mul-float/2addr v2, p1

    float-to-long p1, v2

    iget-object v0, p0, Lt/k;->n:Landroid/opengl/EGLDisplay;

    const/4 v1, 0x0

    invoke-static {v0, v1, p1, p2}, Landroid/opengl/EGLExt;->eglPresentationTimeANDROID(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;J)Z

    const-string p1, "eglPresentationTimeANDROID"

    invoke-static {p1}, Lt/i;->a(Ljava/lang/String;)V

    iget-object p0, p0, Lt/k;->n:Landroid/opengl/EGLDisplay;

    invoke-static {p0, v1}, Landroid/opengl/EGL14;->eglSwapBuffers(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    const-string p0, "eglSwapBuffers"

    invoke-static {p0}, Lt/i;->a(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_0
    invoke-static {}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->getInstance()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    throw v0

    :cond_1
    iget-boolean p1, v1, Lh0/b;->f:Z

    if-nez p1, :cond_7

    const/4 p1, -0x1

    if-eq v3, p1, :cond_7

    iget-object p2, v1, Lh0/b;->b:Lt/k;

    iget-boolean v0, v1, Lh0/b;->f:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_2
    iget-object v4, p2, Lt/k;->w:Ljava/lang/Object;

    monitor-enter v4

    :goto_0
    :try_start_0
    iget-boolean v0, p2, Lt/k;->x:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_3

    :try_start_1
    iget-object v0, p2, Lt/k;->w:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_2

    :catch_0
    move-exception v0

    move-object p0, v0

    :try_start_2
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_3
    iput-boolean v2, p2, Lt/k;->x:Z

    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v0, "before updateTexImage"

    invoke-static {v0}, Lt/i;->b(Ljava/lang/String;)V

    iget-object p2, p2, Lt/k;->u:Landroid/graphics/SurfaceTexture;

    invoke-virtual {p2}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    :goto_1
    iget-object p2, v1, Lh0/b;->e:Lai/blurrr/video/album/ui/j;

    if-nez p2, :cond_4

    new-instance p2, Lai/blurrr/video/album/ui/j;

    const/16 v0, 0xd

    invoke-direct {p2, v0}, Lai/blurrr/video/album/ui/j;-><init>(I)V

    iput p1, p2, Lai/blurrr/video/album/ui/j;->t:I

    const/4 p1, 0x1

    new-array v0, p1, [I

    invoke-static {p1, v0, v2}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    invoke-static {}, Lai/blurrr/video/album/ui/j;->b()V

    aget p1, v0, v2

    iput p1, p2, Lai/blurrr/video/album/ui/j;->t:I

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "DecodeFBO.init glGenFramebuffers mFrameBuffer = "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    iput-object p2, v1, Lh0/b;->e:Lai/blurrr/video/album/ui/j;

    :cond_4
    iget-boolean p1, v1, Lh0/b;->f:Z

    if-eqz p1, :cond_5

    goto/16 :goto_3

    :cond_5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object p1

    iget v0, p2, Lai/blurrr/video/album/ui/j;->t:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "DecodeFBO.begin glBindFramebuffer mFrameBuffer = "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    const p1, 0x8d40

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    invoke-static {}, Lai/blurrr/video/album/ui/j;->b()V

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "DecodeFBO.begin glFramebufferTexture2D mFrameBuffer = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    const/16 v0, 0xde1

    const/4 v2, 0x0

    const v4, 0x8ce0

    invoke-static {p1, v4, v0, v3, v2}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    invoke-static {}, Lai/blurrr/video/album/ui/j;->b()V

    invoke-static {p1}, Landroid/opengl/GLES20;->glCheckFramebufferStatus(I)I

    iget-object p1, v1, Lh0/b;->b:Lt/k;

    iget-object v0, p1, Lt/k;->y:Lt/l;

    iget-object p1, p1, Lt/k;->u:Landroid/graphics/SurfaceTexture;

    const-string v2, "flagRenderMask"

    iget-object v4, v0, Lt/l;->b:[F

    iget-object v5, v0, Lt/l;->a:Ljava/nio/FloatBuffer;

    iget-object v6, v0, Lt/l;->c:[F

    const-string v7, "onDrawFrame start"

    invoke-static {v7}, Lt/i;->b(Ljava/lang/String;)V

    invoke-virtual {p1, v6}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    const/4 p1, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {p1, p1, p1, v7}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 p1, 0x4100

    invoke-static {p1}, Landroid/opengl/GLES20;->glClear(I)V

    const/4 p1, 0x0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result v7

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result p0

    invoke-static {p1, p1, v7, p0}, Landroid/opengl/GLES20;->glViewport(IIII)V

    :cond_6
    iget p0, v0, Lt/l;->d:I

    invoke-static {p0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    const-string p0, "glUseProgram"

    invoke-static {p0}, Lt/i;->b(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    iget v7, v0, Lt/l;->j:I

    const/16 v11, 0x14

    iget-object v12, v0, Lt/l;->a:Ljava/nio/FloatBuffer;

    const/4 v8, 0x3

    const/16 v9, 0x1406

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    const-string p0, "glVertexAttribPointer maPosition"

    invoke-static {p0}, Lt/i;->b(Ljava/lang/String;)V

    iget p0, v0, Lt/l;->j:I

    invoke-static {p0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    const-string p0, "glEnableVertexAttribArray maPositionHandle"

    invoke-static {p0}, Lt/i;->b(Ljava/lang/String;)V

    const/4 p0, 0x3

    invoke-virtual {v5, p0}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    iget v7, v0, Lt/l;->k:I

    iget-object v12, v0, Lt/l;->a:Ljava/nio/FloatBuffer;

    const/4 v8, 0x2

    invoke-static/range {v7 .. v12}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    const-string p0, "glVertexAttribPointer maTextureHandle"

    invoke-static {p0}, Lt/i;->b(Ljava/lang/String;)V

    iget p0, v0, Lt/l;->k:I

    invoke-static {p0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    const-string p0, "glEnableVertexAttribArray maTextureHandle"

    invoke-static {p0}, Lt/i;->b(Ljava/lang/String;)V

    invoke-static {v4, p1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iget p0, v0, Lt/l;->h:I

    const/4 v5, 0x1

    invoke-static {p0, v5, p1, v4, p1}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    iget p0, v0, Lt/l;->i:I

    invoke-static {p0, v5, p1, v6, p1}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    iget p0, v0, Lt/l;->d:I

    const-string v4, "sTexture"

    invoke-static {p0, v4}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p0

    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget p0, v0, Lt/l;->d:I

    const-string v4, "sTextureMask"

    invoke-static {p0, v4}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p0

    invoke-static {p0, v5}, Landroid/opengl/GLES20;->glUniform1i(II)V

    const p0, 0x84c0

    invoke-static {p0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const p0, 0x8d65

    iget v4, v0, Lt/l;->g:I

    invoke-static {p0, v4}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget p0, v0, Lt/l;->d:I

    invoke-static {p0, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p0

    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    const-string p0, "glUniform1i flagRenderMask 2"

    invoke-static {p0}, Lt/i;->b(Ljava/lang/String;)V

    const/4 p0, 0x5

    const/4 v0, 0x4

    invoke-static {p0, p1, v0}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    const-string p0, "glDrawArrays"

    invoke-static {p0}, Lt/i;->b(Ljava/lang/String;)V

    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    iget-object p0, v1, Lh0/b;->d:Lai/blurrr/video/avcodec/H264Decoder;

    invoke-interface {p0}, Lai/blurrr/video/avcodec/H264Decoder;->getVideoWidth()I

    move-result v6

    iget-object p0, v1, Lh0/b;->d:Lai/blurrr/video/avcodec/H264Decoder;

    invoke-interface {p0}, Lai/blurrr/video/avcodec/H264Decoder;->getVideoHeight()I

    move-result v7

    const/4 p0, 0x0

    filled-new-array {p0}, [I

    move-result-object p1

    const v0, 0x8069

    invoke-static {v0, p1, p0}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    const/16 v0, 0xde1

    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    mul-int v2, v6, v7

    mul-int/lit8 v2, v2, 0x4

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v10

    const/16 v8, 0x1908

    const/16 v9, 0x1401

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v4 .. v10}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    iput-object v10, v1, Lh0/b;->h:Ljava/nio/ByteBuffer;

    aget p0, p1, p0

    invoke-static {v0, p0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object p0

    iget p1, p2, Lai/blurrr/video/album/ui/j;->t:I

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "DecodeFBO.end glFramebufferTexture2D 0 mFrameBuffer = "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    const p0, 0x8d40

    const p2, 0x8ce0

    const/16 v0, 0xde1

    const/4 v1, 0x0

    invoke-static {p0, p2, v0, v1, v1}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "DecodeFBO.end glBindFramebuffer 0 mFrameBuffer = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    invoke-static {}, Lai/blurrr/video/album/ui/j;->b()V

    invoke-static {p0, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    invoke-static {}, Lai/blurrr/video/album/ui/j;->b()V

    goto :goto_3

    :goto_2
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0

    :cond_7
    :goto_3
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
