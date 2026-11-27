.class public final Lb1/g;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(III)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    const/high16 v1, -0x80000000

    if-eq p1, v1, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "/"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    iput-object p1, p0, Lb1/g;->d:Ljava/lang/Object;

    iput p2, p0, Lb1/g;->a:I

    iput p3, p0, Lb1/g;->b:I

    iput v1, p0, Lb1/g;->c:I

    iput-object v0, p0, Lb1/g;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lai/blurrr/video/editor/remap/reversevideo/ProgressListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb1/g;->d:Ljava/lang/Object;

    const/4 p1, -0x1

    iput p1, p0, Lb1/g;->a:I

    return-void
.end method


# virtual methods
.method public a(Lt/h;Ljava/lang/String;Lb1/e;ILb1/f;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    new-instance v7, Lca/i;

    invoke-static/range {p5 .. p5}, LV6/b;->l(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v3

    const/4 v4, 0x1

    invoke-direct {v7, v4, v3}, Lca/i;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-virtual {v7}, Lca/i;->s()V

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v3

    const-string v4, "VideoTransformer.awaitVideoEncode.prepare.begin"

    invoke-virtual {v3, v4}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    new-instance v8, Lt/m;

    iget v13, v0, Lb1/g;->b:I

    iget v14, v0, Lb1/g;->c:I

    iget v15, v2, Lb1/e;->d:I

    iget v3, v2, Lb1/e;->e:F

    const/16 v19, 0x0

    const/16 v20, 0x400

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move/from16 v16, v15

    move-object/from16 v12, p2

    move/from16 v18, p4

    move/from16 v17, v3

    invoke-direct/range {v8 .. v20}, Lt/m;-><init>(Ljava/lang/String;FFLjava/lang/String;IIIIFILai/blurrr/video/avcodec/EncodeType;I)V

    new-instance v3, LC0/k;

    const/4 v4, 0x6

    invoke-direct {v3, v4, v2, v0}, LC0/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object v2, v3

    new-instance v3, Lai/blurrr/video/editor/t4;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v7, v4}, Lai/blurrr/video/editor/t4;-><init>(Ljava/lang/Object;Lca/i;I)V

    new-instance v4, LW/d;

    const/4 v5, 0x5

    invoke-direct {v4, v0, v5}, LW/d;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    const/16 v6, 0x40

    move-object v0, v1

    move-object v1, v8

    invoke-static/range {v0 .. v6}, Lt/h;->g(Lt/h;Lt/m;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function1;Ljava/lang/String;I)V

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v1

    const-string v2, "VideoTransformer.videoEncoder.start"

    invoke-virtual {v1, v2}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    invoke-virtual {v0}, Lt/h;->j()V

    new-instance v1, LW/d;

    const/4 v2, 0x6

    invoke-direct {v1, v0, v2}, LW/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v1}, Lca/i;->u(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7}, Lca/i;->r()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne v0, v1, :cond_0

    return-object v0

    :cond_0
    sget-object v0, LD8/h;->a:LD8/h;

    return-object v0
.end method

.method public b(Lb1/e;Ljava/lang/String;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p4

    const-string v3, "VideoTransformer.decoderGLManager.createTexture2D.gotTextureId = "

    instance-of v4, v2, Lb1/f;

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Lb1/f;

    iget v5, v4, Lb1/f;->A:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lb1/f;->A:I

    :goto_0
    move-object v10, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lb1/f;

    invoke-direct {v4, v1, v2}, Lb1/f;-><init>(Lb1/g;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object v2, v10, Lb1/f;->y:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v10, Lb1/f;->A:I

    sget-object v11, LD8/h;->a:LD8/h;

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v12, -0x1

    if-eqz v5, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v0, v10, Lb1/f;->t:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v10, Lb1/f;->n:Lb1/g;

    :try_start_0
    invoke-static {v2}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    move-object v2, v1

    move-object v1, v3

    goto/16 :goto_6

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v0, v10, Lb1/f;->x:I

    iget-object v1, v10, Lb1/f;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v10, Lb1/f;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v10, Lb1/f;->u:Ljava/lang/String;

    iget-object v7, v10, Lb1/f;->t:Ljava/lang/Object;

    check-cast v7, Lb1/e;

    iget-object v8, v10, Lb1/f;->n:Lb1/g;

    :try_start_1
    invoke-static {v2}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v2, v7

    move-object v7, v5

    move-object v5, v8

    move-object v8, v2

    move v9, v0

    move-object v2, v3

    goto/16 :goto_3

    :catchall_1
    move-exception v0

    move-object v2, v3

    move-object v1, v8

    goto/16 :goto_6

    :cond_3
    invoke-static {v2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget v2, v0, Lb1/e;->b:I

    iput v2, v1, Lb1/g;->b:I

    iget v2, v0, Lb1/e;->c:I

    iput v2, v1, Lb1/g;->c:I

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    :try_start_2
    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v5

    const-string v8, "VideoTransformer.DecoderGLManager"

    invoke-virtual {v5, v8}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    new-instance v5, Lt/f;

    invoke-direct {v5}, Lt/f;-><init>()V

    iput-object v5, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v5

    const-string v8, "VideoTransformer.startGLThread"

    invoke-virtual {v5, v8}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    iget-object v5, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Lt/f;

    invoke-virtual {v5}, Lt/f;->g()V

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v5

    const-string v8, "VideoTransformer.decoderGLManager.getGlLooper and create handler"

    invoke-virtual {v5, v8}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v1, v10, Lb1/f;->n:Lb1/g;

    iput-object v0, v10, Lb1/f;->t:Ljava/lang/Object;

    move-object/from16 v8, p2

    iput-object v8, v10, Lb1/f;->u:Ljava/lang/String;

    iput-object v2, v10, Lb1/f;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v5, v10, Lb1/f;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    move/from16 v9, p3

    iput v9, v10, Lb1/f;->x:I

    iput v7, v10, Lb1/f;->A:I

    new-instance v13, Lca/i;

    invoke-static {v10}, LV6/b;->l(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v14

    invoke-direct {v13, v7, v14}, Lca/i;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-virtual {v13}, Lca/i;->s()V

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v7

    const-string v14, "VideoTransformer.decoderGLManager.createGLContextIfNeeded"

    invoke-virtual {v7, v14}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    iget-object v7, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Lt/f;

    sget-object v14, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    const-string v15, "EGL_NO_CONTEXT"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v14}, Lt/f;->b(Landroid/opengl/EGLContext;)V

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v7

    const-string v14, "VideoTransformer.decoderGLManager.createPBufferSurface"

    invoke-virtual {v7, v14}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    iget-object v7, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Lt/f;

    new-instance v14, Lai/blurrr/video/album/ui/b;

    const/4 v15, 0x1

    invoke-direct {v14, v5, v15}, Lai/blurrr/video/album/ui/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v14}, Lt/f;->f(Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v7

    const-string v14, "VideoTransformer.decoderGLManager.createTexture2D"

    invoke-virtual {v7, v14}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    iget-object v7, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Lt/f;

    iget v14, v1, Lb1/g;->b:I

    iget v15, v1, Lb1/g;->c:I

    invoke-virtual {v7, v14, v15}, Lt/f;->c(II)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_2

    :catchall_2
    move-exception v0

    goto/16 :goto_6

    :cond_4
    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v7

    new-instance v14, Ljava/lang/IllegalArgumentException;

    const-string v15, "Create texture2D failed"

    invoke-direct {v14, v15}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v14}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->recordException(Ljava/lang/Throwable;)V

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v12}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    :goto_2
    iput v7, v1, Lb1/g;->a:I

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v7

    iget v14, v1, Lb1/g;->a:I

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    invoke-static {v11}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v13, v3}, Lca/i;->resumeWith(Ljava/lang/Object;)V

    invoke-virtual {v13}, Lca/i;->r()Ljava/lang/Object;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-ne v3, v4, :cond_5

    goto :goto_4

    :cond_5
    move-object v7, v5

    move-object v5, v1

    move-object v1, v7

    move-object v7, v8

    move-object v8, v0

    :goto_3
    :try_start_3
    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v0

    const-string v3, "VideoTransformer.VideoFrameDecoder"

    invoke-virtual {v0, v3}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    new-instance v0, Lh0/b;

    iget-object v3, v8, Lb1/e;->a:Ljava/lang/String;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    check-cast v1, Lt/k;

    iget-object v13, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v13, Lt/f;

    invoke-direct {v0, v3, v1, v13}, Lh0/b;-><init>(Ljava/lang/String;Lt/k;Lt/f;)V

    iput-object v0, v5, Lb1/g;->e:Ljava/lang/Object;

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v0

    const-string v1, "VideoTransformer.Encoder"

    invoke-virtual {v0, v1}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    new-instance v0, Lt/h;

    const/4 v1, 0x0

    const/4 v3, 0x7

    const/4 v13, 0x0

    invoke-direct {v0, v1, v13, v3}, Lt/h;-><init>(ZLai/blurrr/video/avcodec/VideoColorRange;I)V

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v1

    const-string v3, "VideoTransformer.awaitVideoEncode.start"

    invoke-virtual {v1, v3}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    iput-object v5, v10, Lb1/f;->n:Lb1/g;

    iput-object v2, v10, Lb1/f;->t:Ljava/lang/Object;

    iput-object v13, v10, Lb1/f;->u:Ljava/lang/String;

    iput-object v13, v10, Lb1/f;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v13, v10, Lb1/f;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v6, v10, Lb1/f;->A:I

    move-object v6, v0

    invoke-virtual/range {v5 .. v10}, Lb1/g;->a(Lt/h;Ljava/lang/String;Lb1/e;ILb1/f;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-ne v0, v4, :cond_6

    :goto_4
    return-object v4

    :cond_6
    move-object v1, v2

    move-object v3, v5

    :goto_5
    :try_start_4
    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v0

    const-string v2, "VideoTransformer.awaitVideoEncode.completed"

    invoke-virtual {v0, v2}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    iget-object v0, v3, Lb1/g;->d:Ljava/lang/Object;

    check-cast v0, Lai/blurrr/video/editor/remap/reversevideo/ProgressListener;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-interface {v0, v2}, Lai/blurrr/video/editor/remap/reversevideo/ProgressListener;->onProgressChanged(F)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget-object v0, v3, Lb1/g;->e:Ljava/lang/Object;

    check-cast v0, Lh0/b;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lh0/b;->a()V

    :cond_7
    iget v0, v3, Lb1/g;->a:I

    if-eq v0, v12, :cond_9

    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lt/f;

    if-eqz v0, :cond_8

    new-instance v2, LF1/b;

    const/16 v4, 0xd

    invoke-direct {v2, v3, v4}, LF1/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lt/f;->f(Lkotlin/jvm/functions/Function2;)V

    :cond_8
    iput v12, v3, Lb1/g;->a:I

    :cond_9
    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lt/f;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lt/f;->e()V

    :cond_a
    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lt/f;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lt/f;->h()V

    :cond_b
    return-object v11

    :catchall_3
    move-exception v0

    move-object v1, v5

    :goto_6
    iget-object v3, v1, Lb1/g;->e:Ljava/lang/Object;

    check-cast v3, Lh0/b;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lh0/b;->a()V

    :cond_c
    iget v3, v1, Lb1/g;->a:I

    if-eq v3, v12, :cond_e

    iget-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lt/f;

    if-eqz v3, :cond_d

    new-instance v4, LF1/b;

    const/16 v5, 0xd

    invoke-direct {v4, v1, v5}, LF1/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Lt/f;->f(Lkotlin/jvm/functions/Function2;)V

    :cond_d
    iput v12, v1, Lb1/g;->a:I

    :cond_e
    iget-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lt/f;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lt/f;->e()V

    :cond_f
    iget-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lt/f;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lt/f;->h()V

    :cond_10
    throw v0
.end method

.method public c()V
    .locals 3

    iget v0, p0, Lb1/g;->c:I

    const/high16 v1, -0x80000000

    if-ne v0, v1, :cond_0

    iget v0, p0, Lb1/g;->a:I

    goto :goto_0

    :cond_0
    iget v1, p0, Lb1/g;->b:I

    add-int/2addr v0, v1

    :goto_0
    iput v0, p0, Lb1/g;->c:I

    iget-object v1, p0, Lb1/g;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lb1/g;->e:Ljava/lang/Object;

    return-void
.end method

.method public d()V
    .locals 1

    iget p0, p0, Lb1/g;->c:I

    const/high16 v0, -0x80000000

    if-eq p0, v0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "generateNewId() must be called before retrieving ids."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
