.class public final synthetic LC0/k;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LC0/k;->n:I

    iput-object p2, p0, LC0/k;->t:Ljava/lang/Object;

    iput-object p3, p0, LC0/k;->u:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lu/f;Lu/k;Lkotlin/jvm/internal/Ref$LongRef;)V
    .locals 0

    const/16 p3, 0x9

    iput p3, p0, LC0/k;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC0/k;->t:Ljava/lang/Object;

    iput-object p2, p0, LC0/k;->u:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, LC0/k;->n:I

    const/4 v2, 0x5

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, LC0/k;->t:Ljava/lang/Object;

    check-cast v1, Ll0/f;

    iget-object v0, v0, LC0/k;->u:Ljava/lang/Object;

    check-cast v0, Lv0/i;

    iget-object v2, v0, Lv0/e;->c:Lcom/google/firebase/crashlytics/internal/common/k;

    move-object/from16 v3, p1

    check-cast v3, Landroid/view/View;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const-string v6, "<unused var>"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v5, :cond_0

    iget-object v3, v1, Ll0/f;->j:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    goto :goto_0

    :cond_0
    iget-object v3, v1, Ll0/f;->k:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    :goto_0
    const/16 v5, 0x7f7f

    invoke-static {v1, v3, v4, v4, v5}, Ll0/f;->a(Ll0/f;Lcom/pinguo/blurrr/model/domain/PropertyValue;ZZI)Ll0/f;

    move-result-object v1

    invoke-virtual {v2, v1, v0}, Lcom/google/firebase/crashlytics/internal/common/k;->s(Ll0/f;Lv0/e;)V

    invoke-virtual {v2, v1, v0, v4}, Lcom/google/firebase/crashlytics/internal/common/k;->u(Ll0/f;Lv0/e;Z)V

    :goto_1
    sget-object v0, LD8/h;->a:LD8/h;

    return-object v0

    :pswitch_0
    iget-object v1, v0, LC0/k;->t:Ljava/lang/Object;

    check-cast v1, Lu/f;

    iget-object v0, v0, LC0/k;->u:Ljava/lang/Object;

    check-cast v0, Lu/k;

    move-object/from16 v5, p1

    check-cast v5, Landroid/opengl/EGLContext;

    move-object/from16 v5, p2

    check-cast v5, Landroid/opengl/EGLDisplay;

    iget-boolean v5, v1, Lu/f;->m:Z

    if-nez v5, :cond_6

    iget-object v5, v1, Lu/f;->j:Lv/a;

    if-nez v5, :cond_2

    iget-boolean v5, v1, Lu/f;->e:Z

    if-eqz v5, :cond_1

    iget-object v5, v1, Lu/f;->g:Lai/blurrr/video/avcodec/H264Decoder;

    invoke-interface {v5}, Lai/blurrr/video/avcodec/H264Decoder;->getVideoWidth()I

    move-result v5

    div-int/lit8 v5, v5, 0x2

    goto :goto_2

    :cond_1
    iget-object v5, v1, Lu/f;->g:Lai/blurrr/video/avcodec/H264Decoder;

    invoke-interface {v5}, Lai/blurrr/video/avcodec/H264Decoder;->getVideoWidth()I

    move-result v5

    :goto_2
    new-instance v6, Lv/a;

    iget-object v7, v1, Lu/f;->g:Lai/blurrr/video/avcodec/H264Decoder;

    invoke-interface {v7}, Lai/blurrr/video/avcodec/H264Decoder;->getVideoHeight()I

    move-result v7

    iget-boolean v8, v1, Lu/f;->e:Z

    invoke-direct {v6, v5, v7, v8}, Lv/a;-><init>(IIZ)V

    iput-object v6, v1, Lu/f;->j:Lv/a;

    :cond_2
    iget-object v5, v1, Lu/f;->j:Lv/a;

    if-eqz v5, :cond_5

    iget-object v6, v1, Lu/f;->c:Lu/i;

    iget-boolean v7, v1, Lu/f;->m:Z

    if-eqz v7, :cond_3

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_4

    :cond_3
    iget-object v7, v6, Lu/i;->u:Ljava/lang/Object;

    monitor-enter v7

    :goto_3
    :try_start_0
    iget-boolean v8, v6, Lu/i;->v:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v8, :cond_4

    :try_start_1
    iget-object v8, v6, Lu/i;->u:Ljava/lang/Object;

    invoke-virtual {v8}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :catch_0
    move-exception v0

    :try_start_2
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_4
    iput-boolean v4, v6, Lu/i;->v:Z

    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v7, "before updateTexImage"

    invoke-static {v7}, Lt/i;->b(Ljava/lang/String;)V

    iget-object v6, v6, Lu/i;->n:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v6}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    :goto_4
    iget-object v6, v1, Lu/f;->c:Lu/i;

    iget-object v7, v5, Lv/a;->h:[F

    iget-object v6, v6, Lu/i;->n:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v6, v7}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    iget-object v1, v1, Lu/f;->c:Lu/i;

    iget-object v1, v1, Lu/i;->w:Lt/l;

    iget v1, v1, Lt/l;->g:I

    iget v6, v0, Lu/k;->b:I

    const v7, 0x8d40

    invoke-static {v7, v6}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    iget v6, v5, Lv/a;->a:I

    iget v8, v5, Lv/a;->b:I

    invoke-static {v4, v4, v6, v8}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget v6, v5, Lv/a;->c:I

    invoke-static {v6}, Landroid/opengl/GLES20;->glUseProgram(I)V

    const v6, 0x84c0

    invoke-static {v6}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const v6, 0x8d65

    invoke-static {v6, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget v1, v5, Lv/a;->g:I

    iget-object v6, v5, Lv/a;->h:[F

    invoke-static {v1, v3, v4, v6, v4}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    iget v1, v5, Lv/a;->f:I

    invoke-static {v1, v4}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget v1, v5, Lv/a;->d:I

    invoke-static {v1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    iget v8, v5, Lv/a;->d:I

    const/4 v12, 0x0

    iget-object v13, v5, Lv/a;->i:Ljava/nio/FloatBuffer;

    const/4 v9, 0x3

    const/16 v10, 0x1406

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    iget v1, v5, Lv/a;->e:I

    invoke-static {v1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    iget v8, v5, Lv/a;->e:I

    iget-object v13, v5, Lv/a;->j:Ljava/nio/FloatBuffer;

    const/4 v9, 0x2

    invoke-static/range {v8 .. v13}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    const/4 v1, 0x4

    invoke-static {v2, v4, v1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    iget v1, v5, Lv/a;->d:I

    invoke-static {v1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    iget v1, v5, Lv/a;->e:I

    invoke-static {v1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    invoke-static {v7, v4}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    goto :goto_6

    :goto_5
    :try_start_3
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :cond_5
    :goto_6
    const-string v1, "after renderToTexture2d"

    invoke-static {v1}, Lt/i;->b(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_6
    sget-object v0, LD8/h;->a:LD8/h;

    return-object v0

    :pswitch_1
    iget-object v1, v0, LC0/k;->t:Ljava/lang/Object;

    check-cast v1, Lai/blurrr/video/editor/effect/view/hsl/widget/HSLColorListView;

    iget-object v0, v0, LC0/k;->u:Ljava/lang/Object;

    check-cast v0, Lcom/pinguo/blurrr/uiwidgetModule/CenterLayoutManager;

    move-object/from16 v2, p1

    check-cast v2, Ll0/d;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    sget v4, Lai/blurrr/video/editor/effect/view/hsl/widget/HSLColorListView;->v:I

    const-string v4, "<unused var>"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroidx/activity/f;

    const/4 v4, 0x7

    invoke-direct {v2, v0, v1, v3, v4}, Landroidx/activity/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_1

    :pswitch_2
    iget-object v1, v0, LC0/k;->t:Ljava/lang/Object;

    check-cast v1, Lai/blurrr/video/editor/effect/view/EffectParamColorListView;

    iget-object v0, v0, LC0/k;->u:Ljava/lang/Object;

    check-cast v0, Lcom/pinguo/blurrr/uiwidgetModule/CenterLayoutManager;

    move-object/from16 v3, p1

    check-cast v3, Ll0/d;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    sget v5, Lai/blurrr/video/editor/effect/view/EffectParamColorListView;->v:I

    const-string v5, "<unused var>"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Landroidx/activity/f;

    invoke-direct {v3, v0, v1, v4, v2}, Landroidx/activity/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v1, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_1

    :pswitch_3
    iget-object v1, v0, LC0/k;->t:Ljava/lang/Object;

    check-cast v1, Lb1/e;

    iget-object v0, v0, LC0/k;->u:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lb1/g;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-float v0, v0

    iget v1, v1, Lb1/e;->e:F

    float-to-double v4, v1

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-float v1, v4

    div-float v7, v0, v1

    iget v8, v2, Lb1/g;->a:I

    const/4 v0, -0x1

    if-eq v8, v0, :cond_f

    iget-object v0, v2, Lb1/g;->e:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lh0/b;

    if-eqz v6, :cond_f

    new-instance v9, Landroid/util/Size;

    iget v0, v2, Lb1/g;->b:I

    iget v1, v2, Lb1/g;->c:I

    invoke-direct {v9, v0, v1}, Landroid/util/Size;-><init>(II)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    monitor-enter v6

    :try_start_4
    iget-boolean v0, v6, Lh0/b;->f:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v0, :cond_7

    monitor-exit v6

    goto/16 :goto_e

    :cond_7
    :try_start_5
    new-instance v5, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iput-boolean v3, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const/4 v0, 0x0

    cmpg-float v0, v7, v0

    if-gez v0, :cond_8

    const-wide/16 v0, 0x0

    :goto_7
    move-wide v10, v0

    goto :goto_8

    :cond_8
    const-wide/16 v0, 0x3e8

    long-to-float v0, v0

    mul-float v1, v7, v0

    mul-float/2addr v1, v0

    const-wide/16 v10, 0x64

    long-to-float v0, v10

    add-float/2addr v1, v0

    float-to-long v0, v1

    goto :goto_7

    :goto_8
    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " try decode : "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    iget-object v0, v6, Lh0/b;->d:Lai/blurrr/video/avcodec/H264Decoder;

    invoke-interface {v0, v10, v11}, Lai/blurrr/video/avcodec/H264Decoder;->trySeekToRequestTime(J)V

    :cond_9
    :goto_9
    iget-boolean v0, v6, Lh0/b;->f:Z

    if-nez v0, :cond_e

    iget-boolean v0, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-eqz v0, :cond_e

    :try_start_6
    iget-object v0, v6, Lh0/b;->d:Lai/blurrr/video/avcodec/H264Decoder;

    invoke-interface {v0}, Lai/blurrr/video/avcodec/H264Decoder;->feedEncodedData()Z

    move-result v0

    iput-boolean v0, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v0, v6, Lh0/b;->d:Lai/blurrr/video/avcodec/H264Decoder;

    invoke-interface {v0, v10, v11}, Lai/blurrr/video/avcodec/H264Decoder;->awaitDecodedData(J)J

    move-result-wide v0
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    const-wide/16 v12, -0x1

    cmp-long v0, v0, v12

    if-eqz v0, :cond_9

    goto/16 :goto_c

    :catchall_1
    move-exception v0

    goto/16 :goto_d

    :catch_1
    move-exception v0

    :try_start_7
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->recordException(Ljava/lang/Throwable;)V

    iget-object v0, v6, Lh0/b;->d:Lai/blurrr/video/avcodec/H264Decoder;

    invoke-interface {v0}, Lai/blurrr/video/avcodec/H264Decoder;->release()V

    const-wide/16 v0, 0x32

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    iget-object v0, v6, Lh0/b;->d:Lai/blurrr/video/avcodec/H264Decoder;

    invoke-interface {v0}, Lai/blurrr/video/avcodec/H264Decoder;->isHardwareAccelerated()Z

    move-result v0

    if-eqz v0, :cond_a

    iget v0, v6, Lh0/b;->g:I

    if-ge v0, v3, :cond_a

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v0

    iget v1, v6, Lh0/b;->g:I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "VideoFrameDecoder.retry "

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", Hardware"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    sget-object v0, Lai/blurrr/video/avcodec/DecoderType;->Hardware:Lai/blurrr/video/avcodec/DecoderType;

    goto :goto_a

    :cond_a
    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v0

    iget v1, v6, Lh0/b;->g:I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "VideoFrameDecoder.retry "

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", SoftWare"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    sget-object v0, Lai/blurrr/video/avcodec/DecoderType;->SoftWare:Lai/blurrr/video/avcodec/DecoderType;

    :goto_a
    iget-object v1, v6, Lh0/b;->a:Ljava/lang/String;

    invoke-static {v1}, Lh0/b;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v12, v6, Lh0/b;->b:Lt/k;

    iget-object v12, v12, Lt/k;->v:Landroid/view/Surface;

    const-string v13, "getOffScreenSurface(...)"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v4, v12, v0}, Lt/i;->d(Ljava/lang/String;Ljava/lang/String;Landroid/view/Surface;Lai/blurrr/video/avcodec/DecoderType;)Lai/blurrr/video/avcodec/H264Decoder;

    move-result-object v1

    if-nez v1, :cond_c

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v1

    iget v4, v6, Lh0/b;->g:I

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v12

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "VideoFrameDecoder.retry failed "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", type is "

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    sget-object v1, Lai/blurrr/video/avcodec/DecoderType;->Hardware:Lai/blurrr/video/avcodec/DecoderType;

    if-ne v0, v1, :cond_d

    iget-object v0, v6, Lh0/b;->a:Ljava/lang/String;

    invoke-static {v0}, Lh0/b;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v4, v6, Lh0/b;->b:Lt/k;

    iget-object v4, v4, Lt/k;->v:Landroid/view/Surface;

    const-string v12, "getOffScreenSurface(...)"

    invoke-static {v4, v12}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v12, Lai/blurrr/video/avcodec/DecoderType;->SoftWare:Lai/blurrr/video/avcodec/DecoderType;

    invoke-static {v0, v1, v4, v12}, Lt/i;->d(Ljava/lang/String;Ljava/lang/String;Landroid/view/Surface;Lai/blurrr/video/avcodec/DecoderType;)Lai/blurrr/video/avcodec/H264Decoder;

    move-result-object v0

    if-eqz v0, :cond_b

    iput-object v0, v6, Lh0/b;->d:Lai/blurrr/video/avcodec/H264Decoder;

    goto :goto_b

    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Failed to create the decoder again"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    iput-object v1, v6, Lh0/b;->d:Lai/blurrr/video/avcodec/H264Decoder;

    :cond_d
    :goto_b
    iget-object v0, v6, Lh0/b;->d:Lai/blurrr/video/avcodec/H264Decoder;

    invoke-interface {v0, v10, v11}, Lai/blurrr/video/avcodec/H264Decoder;->trySeekToRequestTime(J)V

    iget v0, v6, Lh0/b;->g:I

    add-int/2addr v0, v3

    iput v0, v6, Lh0/b;->g:I

    iput-boolean v3, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto/16 :goto_9

    :cond_e
    :goto_c
    iget-object v0, v6, Lh0/b;->c:Lt/f;

    new-instance v4, Lh0/a;

    invoke-direct/range {v4 .. v9}, Lh0/a;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lh0/b;FILandroid/util/Size;)V

    invoke-virtual {v0, v4}, Lt/f;->f(Lkotlin/jvm/functions/Function2;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    monitor-exit v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "VideoFrameDecoder.decodeTargetFrameToTextureOrSurface.complete "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    goto :goto_e

    :goto_d
    monitor-exit v6

    throw v0

    :cond_f
    :goto_e
    iget-object v0, v2, Lb1/g;->e:Ljava/lang/Object;

    check-cast v0, Lh0/b;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lh0/b;->h:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    new-array v1, v1, [B

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-static {v1}, Lai/blurrr/video/unitynativebridge/UnityNativeBridge;->onBufferAvailable([B)V

    :cond_10
    sget-object v0, LD8/h;->a:LD8/h;

    return-object v0

    :pswitch_4
    iget-object v1, v0, LC0/k;->t:Ljava/lang/Object;

    check-cast v1, LO1/j;

    iget-object v0, v0, LC0/k;->u:Ljava/lang/Object;

    check-cast v0, Lai/blurrr/video/editor/EditorFragment;

    move-object/from16 v10, p1

    check-cast v10, Landroid/graphics/PointF;

    move-object/from16 v11, p2

    check-cast v11, Landroid/graphics/PointF;

    if-eqz v1, :cond_11

    iget-object v9, v1, LO1/j;->b:Lai/blurrr/video/editor/TransformUiType;

    if-eqz v9, :cond_11

    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "start"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "end"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v7, Lai/blurrr/video/editor/g9;

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, Lai/blurrr/video/editor/g9;-><init>(Lai/blurrr/video/editor/EditorViewModel;Lai/blurrr/video/editor/TransformUiType;Landroid/graphics/PointF;Landroid/graphics/PointF;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v6, v6, v7, v5}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    :cond_11
    sget-object v0, LD8/h;->a:LD8/h;

    return-object v0

    :pswitch_5
    iget-object v1, v0, LC0/k;->t:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Lai/blurrr/video/editor/EditorFragment;

    iget-object v0, v0, LC0/k;->u:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lai/blurrr/video/editor/effect/EffectFunctionView;

    move-object/from16 v9, p1

    check-cast v9, Lus/pinguo/blurrr/repository/curve/Curve$Category;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v10

    sget-object v0, Lai/blurrr/video/editor/EditorFragment;->b1:[Lkotlin/reflect/KProperty;

    const-string v0, "curveCategory"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v0

    invoke-virtual {v0, v9, v10}, Lai/blurrr/video/editor/EditorViewModel;->P(Lus/pinguo/blurrr/repository/curve/Curve$Category;I)Lus/pinguo/blurrr/repository/curve/Curve;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lus/pinguo/blurrr/repository/curve/Curve;->isFree()Z

    move-result v1

    if-nez v1, :cond_12

    invoke-virtual {v0}, Lus/pinguo/blurrr/repository/curve/Curve;->getType()I

    invoke-virtual {v0}, Lus/pinguo/blurrr/repository/curve/Curve;->getTitle()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v2, Lf1/b;

    sget-object v5, Lai/blurrr/video/editor/viprecord/VipRecordType;->CURVE:Lai/blurrr/video/editor/viprecord/VipRecordType;

    invoke-virtual {v0}, Lus/pinguo/blurrr/repository/curve/Curve;->getType()I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lus/pinguo/blurrr/repository/curve/Curve;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v5, v6, v0}, Lf1/b;-><init>(Lai/blurrr/video/editor/viprecord/VipRecordType;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v0, Lai/blurrr/video/editor/S;

    invoke-direct {v0, v7, v1, v4}, Lai/blurrr/video/editor/S;-><init>(Lai/blurrr/video/editor/EditorFragment;Lkotlin/jvm/internal/Ref$ObjectRef;I)V

    new-instance v4, Lai/blurrr/video/editor/S;

    invoke-direct {v4, v7, v1, v3}, Lai/blurrr/video/editor/S;-><init>(Lai/blurrr/video/editor/EditorFragment;Lkotlin/jvm/internal/Ref$ObjectRef;I)V

    new-instance v12, LJ/b;

    move-object v11, v7

    move-object v7, v12

    const/4 v12, 0x1

    invoke-direct/range {v7 .. v12}, LJ/b;-><init>(Lai/blurrr/video/editor/view/layerediting/editablekeyframe/EditableKeyframeLayerDetailedEditingView;Lus/pinguo/blurrr/repository/curve/Curve$Category;ILai/blurrr/video/editor/EditorFragment;I)V

    const/4 v15, 0x1

    const/16 v16, 0x1

    const/4 v9, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v10, v0

    move-object v8, v2

    move-object v12, v7

    move-object v7, v11

    move-object v11, v4

    invoke-virtual/range {v7 .. v16}, Lai/blurrr/video/editor/EditorFragment;->S(Lf1/b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LY0/a;LY0/a;ZZ)V

    goto :goto_f

    :cond_12
    move-object v11, v7

    invoke-virtual {v8}, Lai/blurrr/video/editor/view/layerediting/editablekeyframe/EditableKeyframeLayerDetailedEditingView;->getBinding()Lc2/c;

    move-result-object v0

    invoke-virtual {v0}, Lc2/c;->a()Lai/blurrr/video/editor/curve/CurveFunctionView;

    move-result-object v0

    invoke-virtual {v0, v9, v10}, Lai/blurrr/video/editor/curve/CurveFunctionView;->b(Lus/pinguo/blurrr/repository/curve/Curve$Category;I)V

    invoke-virtual {v11}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lai/blurrr/video/editor/i9;

    invoke-direct {v2, v0, v9, v10, v6}, Lai/blurrr/video/editor/i9;-><init>(Lai/blurrr/video/editor/EditorViewModel;Lus/pinguo/blurrr/repository/curve/Curve$Category;ILkotlin/coroutines/Continuation;)V

    invoke-static {v1, v6, v6, v2, v5}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    :cond_13
    :goto_f
    sget-object v0, LD8/h;->a:LD8/h;

    return-object v0

    :pswitch_6
    iget-object v1, v0, LC0/k;->t:Ljava/lang/Object;

    check-cast v1, Lai/blurrr/video/editor/EditorFragment;

    iget-object v0, v0, LC0/k;->u:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/String;

    move-object/from16 v3, p2

    check-cast v3, Landroid/os/Bundle;

    sget-object v4, Lai/blurrr/video/editor/EditorFragment;->b1:[Lkotlin/reflect/KProperty;

    const-string v4, "key"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "b"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "interpolation_video_request_key"

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_14

    goto :goto_10

    :cond_14
    invoke-static {v1, v2}, Landroidx/fragment/app/FragmentKt;->clearFragmentResultListener(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    const-string v2, "interpolation_video_result"

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_17

    array-length v3, v2

    if-nez v3, :cond_15

    goto :goto_10

    :cond_15
    invoke-virtual {v1}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v1

    invoke-static {v2}, Lkotlin/collections/l;->c0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "layerGuid"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "mediasId"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_16

    goto :goto_10

    :cond_16
    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v4, Lai/blurrr/video/editor/m7;

    invoke-direct {v4, v1, v0, v2, v6}, Lai/blurrr/video/editor/m7;-><init>(Lai/blurrr/video/editor/EditorViewModel;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v6, v6, v4, v5}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    :cond_17
    :goto_10
    sget-object v0, LD8/h;->a:LD8/h;

    return-object v0

    :pswitch_7
    iget-object v1, v0, LC0/k;->t:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, LC0/k;->u:Ljava/lang/Object;

    check-cast v0, Lai/blurrr/video/editor/BasePlayerViewModel;

    move-object/from16 v2, p1

    check-cast v2, Landroid/opengl/EGLContext;

    move-object/from16 v3, p2

    check-cast v3, Landroid/opengl/EGLDisplay;

    const-string v4, "eglContext"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "eglDisplay"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lu/i;

    invoke-direct {v2}, Lu/i;-><init>()V

    iput-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, v0, Lai/blurrr/video/editor/BasePlayerViewModel;->g:Lt/h;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lt/h;->k()V

    :cond_18
    sget-object v0, LD8/h;->a:LD8/h;

    return-object v0

    :pswitch_8
    iget-object v1, v0, LC0/k;->t:Ljava/lang/Object;

    check-cast v1, LJ/j;

    iget-object v0, v0, LC0/k;->u:Ljava/lang/Object;

    check-cast v0, Lai/blurrr/video/editor/EditorViewModel;

    move-object/from16 v2, p1

    check-cast v2, Landroid/graphics/PointF;

    move-object/from16 v3, p2

    check-cast v3, Landroid/graphics/PointF;

    if-eqz v1, :cond_19

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "start"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "end"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v4, Lai/blurrr/video/editor/d9;

    invoke-direct {v4, v0, v2, v3, v6}, Lai/blurrr/video/editor/d9;-><init>(Lai/blurrr/video/editor/EditorViewModel;Landroid/graphics/PointF;Landroid/graphics/PointF;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v6, v6, v4, v5}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    :cond_19
    sget-object v0, LD8/h;->a:LD8/h;

    return-object v0

    :pswitch_9
    iget-object v1, v0, LC0/k;->t:Ljava/lang/Object;

    check-cast v1, Lai/blurrr/video/editor/keyframe/view/SingleTrackTimelineView;

    iget-object v0, v0, LC0/k;->u:Ljava/lang/Object;

    check-cast v0, Lai/blurrr/video/editor/main/view/RulerView;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-static {v1, v0, v2, v3}, Lai/blurrr/video/editor/keyframe/view/SingleTrackTimelineView;->a(Lai/blurrr/video/editor/keyframe/view/SingleTrackTimelineView;Lai/blurrr/video/editor/main/view/RulerView;FZ)V

    goto/16 :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
