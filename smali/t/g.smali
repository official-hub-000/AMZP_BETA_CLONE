.class public final synthetic Lt/g;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lt/h;


# direct methods
.method public synthetic constructor <init>(Lt/h;I)V
    .locals 0

    iput p2, p0, Lt/g;->n:I

    iput-object p1, p0, Lt/g;->t:Lt/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lt/g;->n:I

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Lt/g;->t:Lt/h;

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v1

    const-string v2, "Encoder.prepare.finishedCallback.glHandler.post.begin"

    invoke-virtual {v1, v2}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    invoke-virtual {v0}, Lt/h;->e()V

    iget-object v1, v0, Lt/h;->x:Lt/b;

    if-nez v1, :cond_0

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v0

    const-string v1, "Encoder.prepare.finishedCallback.destroyGLContext"

    invoke-virtual {v0, v1}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    invoke-static {}, Lt/h;->f()V

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lt/h;->x:Lt/b;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lt/b;->e()V

    :cond_1
    const/4 v1, 0x0

    iput-object v1, v0, Lt/h;->x:Lt/b;

    :goto_0
    return-void

    :pswitch_0
    iget-object v1, v0, Lt/g;->t:Lt/h;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, Lt/h;->w:Lt/m;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_2

    monitor-exit v1

    goto/16 :goto_b

    :cond_2
    :try_start_1
    iget-object v2, v1, Lt/h;->c:Lai/blurrr/video/avcodec/FrameEncoder;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v2, :cond_3

    monitor-exit v1

    goto/16 :goto_b

    :cond_3
    :try_start_2
    iget-boolean v3, v1, Lt/h;->v:Z

    if-eqz v3, :cond_7

    invoke-interface {v2}, Lai/blurrr/video/avcodec/FrameEncoder;->cancel()V

    iget-boolean v3, v1, Lt/h;->u:Z

    if-nez v3, :cond_4

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v3

    const-string v4, "Encoder.feedData.sendAudioEndOfStream by cancel"

    invoke-virtual {v3, v4}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    invoke-interface {v2}, Lai/blurrr/video/avcodec/FrameEncoder;->sendAudioEndOfStream()V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_c

    :cond_4
    :goto_1
    iget v3, v1, Lt/h;->l:I

    iget v0, v0, Lt/m;->h:I

    if-gt v3, v0, :cond_5

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v0

    const-string v3, "Encoder.feedData.sendVideoEndOfStream by cancel"

    invoke-virtual {v0, v3}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    invoke-interface {v2}, Lai/blurrr/video/avcodec/FrameEncoder;->sendVideoEndOfStream()V

    :cond_5
    iget-object v0, v1, Lt/h;->e:Landroid/os/Handler;

    if-eqz v0, :cond_6

    iget-object v2, v1, Lt/h;->g:Lt/g;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_6
    monitor-exit v1

    goto/16 :goto_b

    :cond_7
    :try_start_3
    iget v3, v1, Lt/h;->l:I

    iget v4, v0, Lt/m;->h:I

    if-ne v3, v4, :cond_8

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v3

    const-string v4, "Encoder.feedData.sendVideoEndOfStream by frameIndex == spec.exportedVideoCount"

    invoke-virtual {v3, v4}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    invoke-interface {v2}, Lai/blurrr/video/avcodec/FrameEncoder;->sendVideoEndOfStream()V

    :cond_8
    iget v3, v1, Lt/h;->l:I

    iget v4, v0, Lt/m;->h:I

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-ge v3, v4, :cond_11

    invoke-interface {v2}, Lai/blurrr/video/avcodec/FrameEncoder;->isHardwareAccelerated()Z

    move-result v3

    if-eqz v3, :cond_f

    iget-object v3, v1, Lt/h;->B:Lai/blurrr/video/avcodec/EncoderInputMode;

    sget-object v4, Lai/blurrr/video/avcodec/EncoderInputMode;->BUFFER_MODE:Lai/blurrr/video/avcodec/EncoderInputMode;

    if-ne v3, v4, :cond_e

    invoke-virtual {v1}, Lt/h;->i()[B

    move-result-object v3

    if-eqz v3, :cond_d

    array-length v4, v3

    if-nez v4, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {v1}, Lt/h;->c()V

    iget v4, v1, Lt/h;->h:I

    const/4 v7, -0x1

    if-ne v4, v7, :cond_a

    invoke-static {}, Lt/h;->d()I

    move-result v4

    iput v4, v1, Lt/h;->h:I

    :cond_a
    invoke-static {v3}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v15

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v3

    invoke-virtual {v15, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {v15, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v3, v1, Lt/h;->z:Ljava/lang/String;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_b

    goto :goto_3

    :cond_b
    iget v3, v0, Lt/m;->e:I

    div-int/2addr v3, v5

    :goto_2
    move v10, v3

    goto :goto_4

    :cond_c
    :goto_3
    iget v3, v0, Lt/m;->e:I

    goto :goto_2

    :goto_4
    const v3, 0x84c0

    invoke-static {v3}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget v3, v1, Lt/h;->h:I

    const/16 v4, 0xde1

    invoke-static {v4, v3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget v11, v0, Lt/m;->f:I

    const/16 v13, 0x1908

    const/16 v14, 0x1401

    const/16 v7, 0xde1

    const/4 v8, 0x0

    const/16 v9, 0x1908

    const/4 v12, 0x0

    invoke-static/range {v7 .. v15}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    const-string v3, "glTexImage2D"

    invoke-static {v3}, Lt/h;->b(Ljava/lang/String;)V

    goto :goto_6

    :cond_d
    :goto_5
    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v0

    const-string v3, "Encoder.feedData.retrieveImageData returned null in hw"

    invoke-virtual {v0, v3}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    invoke-interface {v2}, Lai/blurrr/video/avcodec/FrameEncoder;->sendAudioEndOfStream()V

    invoke-interface {v2}, Lai/blurrr/video/avcodec/FrameEncoder;->sendVideoEndOfStream()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v1

    goto/16 :goto_b

    :cond_e
    :goto_6
    :try_start_4
    iget-wide v3, v1, Lt/h;->o:D

    invoke-static {v3, v4}, Ly4/b;->S(D)J

    move-result-wide v3

    new-instance v7, Lai/blurrr/video/login/b;

    const/16 v8, 0x18

    invoke-direct {v7, v1, v8}, Lai/blurrr/video/login/b;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v3, v4, v7}, Lai/blurrr/video/avcodec/FrameEncoder;->fetchVideoFrame(JLkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_f
    iget-object v3, v1, Lt/h;->B:Lai/blurrr/video/avcodec/EncoderInputMode;

    sget-object v4, Lai/blurrr/video/avcodec/EncoderInputMode;->TEXTURE_MODE:Lai/blurrr/video/avcodec/EncoderInputMode;

    if-ne v3, v4, :cond_10

    invoke-virtual {v1}, Lt/h;->c()V

    :cond_10
    iget-wide v3, v1, Lt/h;->o:D

    invoke-static {v3, v4}, Ly4/b;->S(D)J

    move-result-wide v3

    new-instance v7, Li0/p;

    const/4 v8, 0x4

    invoke-direct {v7, v8, v1, v2}, Li0/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v3, v4, v7}, Lai/blurrr/video/avcodec/FrameEncoder;->fetchVideoFrame(JLkotlin/jvm/functions/Function0;)V

    :cond_11
    :goto_7
    iget-object v3, v0, Lt/m;->a:Ljava/lang/String;

    iget-object v4, v1, Lt/h;->t:[B

    const v7, 0x2b110

    int-to-float v7, v7

    iget v8, v0, Lt/m;->c:F

    mul-float/2addr v7, v8

    float-to-long v7, v7

    iget v9, v0, Lt/m;->b:F

    const/16 v10, 0x3e8

    int-to-float v10, v10

    mul-float/2addr v9, v10

    float-to-double v9, v9

    const-wide v11, 0x408f400000000000L    # 1000.0

    mul-double/2addr v9, v11

    const/4 v11, 0x1

    if-eqz v3, :cond_18

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_12

    goto/16 :goto_9

    :cond_12
    if-eqz v4, :cond_18

    iget-boolean v12, v1, Lt/h;->u:Z

    if-nez v12, :cond_18

    iget-object v12, v1, Lt/h;->r:Ljava/io/BufferedInputStream;

    if-nez v12, :cond_14

    new-instance v12, Ljava/io/BufferedInputStream;

    new-instance v13, Ljava/io/FileInputStream;

    invoke-direct {v13, v3}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    invoke-direct {v12, v13}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    int-to-long v13, v5

    rem-long v13, v7, v13

    const-wide/16 v15, 0x1

    cmp-long v3, v13, v15

    if-nez v3, :cond_13

    add-long/2addr v7, v15

    :cond_13
    invoke-virtual {v12, v7, v8}, Ljava/io/BufferedInputStream;->skip(J)J

    iput-object v12, v1, Lt/h;->r:Ljava/io/BufferedInputStream;

    :cond_14
    invoke-static {v4, v6}, Ljava/util/Arrays;->fill([BB)V

    invoke-virtual {v12, v4}, Ljava/io/InputStream;->read([B)I

    move-result v3

    if-gez v3, :cond_15

    iput-boolean v11, v1, Lt/h;->u:Z

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v3

    const-string v4, "Encoder.feedData.sendAudioEndOfStream by readCount < 0"

    invoke-virtual {v3, v4}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    invoke-interface {v2}, Lai/blurrr/video/avcodec/FrameEncoder;->sendAudioEndOfStream()V

    iput-wide v9, v1, Lt/h;->p:D

    goto :goto_8

    :cond_15
    iget-wide v5, v1, Lt/h;->p:D

    invoke-static {v5, v6}, Ly4/b;->S(D)J

    move-result-wide v5

    new-instance v7, Lai/blurrr/video/login/b;

    const/16 v8, 0x19

    invoke-direct {v7, v4, v8}, Lai/blurrr/video/login/b;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v5, v6, v3, v7}, Lai/blurrr/video/avcodec/FrameEncoder;->fetchAudioFrame(JILkotlin/jvm/functions/Function0;)V

    iget-wide v3, v1, Lt/h;->p:D

    iget-wide v5, v1, Lt/h;->n:D

    add-double/2addr v3, v5

    iput-wide v3, v1, Lt/h;->p:D

    iget-wide v3, v1, Lt/h;->p:D

    cmpl-double v3, v3, v9

    if-ltz v3, :cond_16

    iput-boolean v11, v1, Lt/h;->u:Z

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v3

    const-string v4, "Encoder.feedData.sendAudioEndOfStream by audioCurrentTimeStampUs >= audioDurationUs"

    invoke-virtual {v3, v4}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    invoke-interface {v2}, Lai/blurrr/video/avcodec/FrameEncoder;->sendAudioEndOfStream()V

    iput-wide v9, v1, Lt/h;->p:D

    :cond_16
    :goto_8
    iget-boolean v2, v1, Lt/h;->u:Z

    if-nez v2, :cond_18

    iget v2, v1, Lt/h;->l:I

    iget v3, v0, Lt/m;->h:I

    if-lt v2, v3, :cond_18

    iget-object v2, v1, Lt/h;->e:Landroid/os/Handler;

    if-eqz v2, :cond_17

    iget-object v3, v1, Lt/h;->g:Lt/g;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_17
    iget v2, v1, Lt/h;->l:I

    add-int/2addr v2, v11

    iput v2, v1, Lt/h;->l:I

    :cond_18
    :goto_9
    iget v2, v1, Lt/h;->l:I

    int-to-float v2, v2

    iget v3, v0, Lt/m;->h:I

    int-to-float v3, v3

    div-float/2addr v2, v3

    const/16 v3, 0x64

    int-to-float v3, v3

    mul-float/2addr v2, v3

    float-to-int v2, v2

    iget v3, v1, Lt/h;->l:I

    iget v4, v0, Lt/m;->h:I

    if-le v3, v4, :cond_19

    iput v4, v1, Lt/h;->l:I

    :cond_19
    iget-object v3, v1, Lt/h;->i:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_1a

    const/16 v4, 0x63

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    iget v2, v1, Lt/h;->l:I

    iget v3, v0, Lt/m;->h:I

    if-ge v2, v3, :cond_1c

    iget-wide v2, v1, Lt/h;->o:D

    iget-wide v4, v1, Lt/h;->m:D

    add-double/2addr v2, v4

    iput-wide v2, v1, Lt/h;->o:D

    iget v2, v1, Lt/h;->l:I

    add-int/2addr v2, v11

    iput v2, v1, Lt/h;->l:I

    iget v2, v1, Lt/h;->l:I

    iget v0, v0, Lt/m;->h:I

    if-ge v2, v0, :cond_1b

    iget-object v0, v1, Lt/h;->j:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_1c

    iget v2, v1, Lt/h;->l:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v2, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_1b
    iget-object v0, v1, Lt/h;->e:Landroid/os/Handler;

    if-eqz v0, :cond_1c

    iget-object v2, v1, Lt/h;->g:Lt/g;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_1c
    :goto_a
    monitor-exit v1

    :goto_b
    return-void

    :goto_c
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0

    :pswitch_1
    iget-object v0, v0, Lt/g;->t:Lt/h;

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v1

    const-string v2, "Encoder.release.glHandlerPost.begin"

    invoke-virtual {v1, v2}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    invoke-virtual {v0}, Lt/h;->e()V

    iget-object v1, v0, Lt/h;->x:Lt/b;

    if-nez v1, :cond_1d

    invoke-static {}, Lt/h;->f()V

    goto :goto_d

    :cond_1d
    iget-object v1, v0, Lt/h;->x:Lt/b;

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Lt/b;->e()V

    :cond_1e
    :goto_d
    iget-object v0, v0, Lt/h;->d:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
