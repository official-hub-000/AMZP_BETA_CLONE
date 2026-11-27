.class public final LUqD/cY$V$A;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LUqD/cY$V;->hUw(LrKn/cY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field E:Ljava/lang/Object;

.field final synthetic H:Lkotlin/jvm/functions/Function2;

.field K:Ljava/lang/Object;

.field Q:Ljava/lang/Object;

.field final synthetic T:Landroid/media/MediaFormat;

.field final synthetic X:Landroid/os/Handler;

.field ah:Ljava/lang/Object;

.field ak:Ljava/lang/Object;

.field private synthetic cD:Ljava/lang/Object;

.field final synthetic db:LZ11/V;

.field f:Ljava/lang/Object;

.field j:I

.field l:Ljava/lang/Object;

.field final synthetic q:Ljava/util/List;

.field w:Ljava/lang/Object;

.field final synthetic x:LiD/cY;


# direct methods
.method public constructor <init>(LiD/cY;Lkotlin/coroutines/Continuation;Ljava/util/List;Lkotlin/jvm/functions/Function2;Landroid/os/Handler;Landroid/media/MediaFormat;LZ11/V;)V
    .locals 0

    iput-object p1, p0, LUqD/cY$V$A;->x:LiD/cY;

    iput-object p3, p0, LUqD/cY$V$A;->q:Ljava/util/List;

    iput-object p4, p0, LUqD/cY$V$A;->H:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, LUqD/cY$V$A;->X:Landroid/os/Handler;

    iput-object p6, p0, LUqD/cY$V$A;->T:Landroid/media/MediaFormat;

    iput-object p7, p0, LUqD/cY$V$A;->db:LZ11/V;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    new-instance v0, LUqD/cY$V$A;

    iget-object v1, p0, LUqD/cY$V$A;->x:LiD/cY;

    iget-object v3, p0, LUqD/cY$V$A;->q:Ljava/util/List;

    iget-object v4, p0, LUqD/cY$V$A;->H:Lkotlin/jvm/functions/Function2;

    iget-object v5, p0, LUqD/cY$V$A;->X:Landroid/os/Handler;

    iget-object v6, p0, LUqD/cY$V$A;->T:Landroid/media/MediaFormat;

    iget-object v7, p0, LUqD/cY$V$A;->db:LZ11/V;

    move-object v2, p2

    invoke-direct/range {v0 .. v7}, LUqD/cY$V$A;-><init>(LiD/cY;Lkotlin/coroutines/Continuation;Ljava/util/List;Lkotlin/jvm/functions/Function2;Landroid/os/Handler;Landroid/media/MediaFormat;LZ11/V;)V

    iput-object p1, v0, LUqD/cY$V$A;->cD:Ljava/lang/Object;

    return-object v0
.end method

.method public final hUw(LrKn/cY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LUqD/cY$V$A;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LUqD/cY$V$A;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LUqD/cY$V$A;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LrKn/cY;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LUqD/cY$V$A;->hUw(LrKn/cY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v1, LUqD/cY$V$A;->j:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v5, :cond_1

    if-ne v0, v4, :cond_0

    iget-object v0, v1, LUqD/cY$V$A;->K:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Landroid/view/Surface;

    iget-object v0, v1, LUqD/cY$V$A;->f:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaCodec;

    iget-object v7, v1, LUqD/cY$V$A;->ak:Ljava/lang/Object;

    check-cast v7, Landroid/media/MediaCodec;

    iget-object v8, v1, LUqD/cY$V$A;->Q:Ljava/lang/Object;

    check-cast v8, LiD/c;

    iget-object v9, v1, LUqD/cY$V$A;->ah:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v10, v1, LUqD/cY$V$A;->E:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v11, v1, LUqD/cY$V$A;->l:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v12, v1, LUqD/cY$V$A;->w:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v13, v1, LUqD/cY$V$A;->cD:Ljava/lang/Object;

    check-cast v13, LiD/CU;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v14, v4

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    move v14, v4

    move/from16 v17, v5

    goto/16 :goto_a

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, v1, LUqD/cY$V$A;->f:Ljava/lang/Object;

    check-cast v0, LiD/cY;

    iget-object v6, v1, LUqD/cY$V$A;->ak:Ljava/lang/Object;

    check-cast v6, LiD/cY;

    iget-object v7, v1, LUqD/cY$V$A;->Q:Ljava/lang/Object;

    check-cast v7, LiD/c;

    iget-object v8, v1, LUqD/cY$V$A;->ah:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v9, v1, LUqD/cY$V$A;->E:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v10, v1, LUqD/cY$V$A;->l:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v11, v1, LUqD/cY$V$A;->w:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v12, v1, LUqD/cY$V$A;->cD:Ljava/lang/Object;

    check-cast v12, LiD/CU;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch LiD/c$xfY; {:try_start_1 .. :try_end_1} :catch_0

    move-object v15, v7

    move-object v7, v8

    move-object v8, v12

    move-object v12, v11

    move-object v11, v10

    move-object v10, v9

    move-object v9, v6

    move-object v6, v0

    move-object/from16 v0, p1

    goto/16 :goto_1

    :catch_0
    move-exception v0

    move v14, v4

    move/from16 v17, v5

    goto/16 :goto_d

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v1, LUqD/cY$V$A;->cD:Ljava/lang/Object;

    check-cast v0, LrKn/cY;

    new-instance v6, LiD/h;

    iget-object v7, v1, LUqD/cY$V$A;->x:LiD/cY;

    invoke-direct {v6, v7, v0}, LiD/h;-><init>(LiD/cY;LrKn/cY;)V

    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v8, v1, LUqD/cY$V$A;->q:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object v11, v0

    move-object v12, v6

    move-object v10, v7

    move-object v9, v8

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v8, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iput-boolean v5, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    new-instance v6, LiD/c;

    invoke-direct {v6}, LiD/c;-><init>()V

    :try_start_2
    iget-object v7, v1, LUqD/cY$V$A;->H:Lkotlin/jvm/functions/Function2;

    iput-object v12, v1, LUqD/cY$V$A;->cD:Ljava/lang/Object;

    iput-object v11, v1, LUqD/cY$V$A;->w:Ljava/lang/Object;

    iput-object v10, v1, LUqD/cY$V$A;->l:Ljava/lang/Object;

    iput-object v9, v1, LUqD/cY$V$A;->E:Ljava/lang/Object;

    iput-object v8, v1, LUqD/cY$V$A;->ah:Ljava/lang/Object;

    iput-object v6, v1, LUqD/cY$V$A;->Q:Ljava/lang/Object;

    iput-object v6, v1, LUqD/cY$V$A;->ak:Ljava/lang/Object;

    iput-object v6, v1, LUqD/cY$V$A;->f:Ljava/lang/Object;

    iput-object v3, v1, LUqD/cY$V$A;->K:Ljava/lang/Object;

    iput v5, v1, LUqD/cY$V$A;->j:I

    const/4 v13, 0x6

    invoke-static {v13}, Lkotlin/jvm/internal/InlineMarker;->mark(I)V

    invoke-interface {v7, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v7, 0x7

    invoke-static {v7}, Lkotlin/jvm/internal/InlineMarker;->mark(I)V
    :try_end_2
    .catch LiD/c$xfY; {:try_start_2 .. :try_end_2} :catch_4

    if-ne v0, v2, :cond_3

    goto/16 :goto_2

    :cond_3
    move-object v15, v6

    move-object v7, v8

    move-object v8, v12

    move-object v12, v11

    move-object v11, v10

    move-object v10, v9

    move-object v9, v15

    :goto_1
    :try_start_3
    check-cast v0, LiD/xfY;

    invoke-interface {v6, v0}, LiD/cY;->hUw(LiD/xfY;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroid/media/MediaCodec;
    :try_end_3
    .catch LiD/c$xfY; {:try_start_3 .. :try_end_3} :catch_3

    move-object v13, v11

    :try_start_4
    new-instance v11, LUqD/h;

    invoke-direct {v11}, LUqD/h;-><init>()V

    iget-object v0, v1, LUqD/cY$V$A;->X:Landroid/os/Handler;

    invoke-virtual {v6, v11, v0}, Landroid/media/MediaCodec;->setCallback(Landroid/media/MediaCodec$Callback;Landroid/os/Handler;)V

    iget-object v0, v1, LUqD/cY$V$A;->T:Landroid/media/MediaFormat;

    invoke-static {v6, v0, v3}, LKf0/A;->hUw(Landroid/media/MediaCodec;Landroid/media/MediaFormat;Landroid/media/MediaCrypto;)LiD/xfY;

    move-result-object v0

    invoke-interface {v9, v0}, LiD/cY;->hUw(LiD/xfY;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_b

    move-object v14, v13

    :try_start_5
    invoke-virtual {v6}, Landroid/media/MediaCodec;->createInputSurface()Landroid/view/Surface;

    move-result-object v13

    const-string v0, "codec.createInputSurface()"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_a

    :try_start_6
    invoke-static {v6}, LKf0/A;->H(Landroid/media/MediaCodec;)LiD/xfY;

    move-result-object v0

    invoke-interface {v9, v0}, LiD/cY;->hUw(LiD/xfY;)Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_8

    move-object/from16 v16, v7

    :try_start_7
    new-instance v7, LUqD/cY$cY;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    move-object/from16 v17, v12

    :try_start_8
    iget-object v12, v1, LUqD/cY$V$A;->db:LZ11/V;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    move-object/from16 v18, v14

    const/4 v14, 0x0

    move-object v5, v10

    move-object/from16 v4, v16

    move-object/from16 v3, v18

    move-object v10, v6

    move-object/from16 v6, v17

    :try_start_9
    invoke-direct/range {v7 .. v14}, LUqD/cY$cY;-><init>(LiD/CU;LiD/cY;Landroid/media/MediaCodec;LUqD/h;LZ11/V;Landroid/view/Surface;Lkotlin/coroutines/Continuation;)V

    iput-object v8, v1, LUqD/cY$V$A;->cD:Ljava/lang/Object;

    iput-object v6, v1, LUqD/cY$V$A;->w:Ljava/lang/Object;

    iput-object v3, v1, LUqD/cY$V$A;->l:Ljava/lang/Object;

    iput-object v5, v1, LUqD/cY$V$A;->E:Ljava/lang/Object;

    iput-object v4, v1, LUqD/cY$V$A;->ah:Ljava/lang/Object;

    iput-object v15, v1, LUqD/cY$V$A;->Q:Ljava/lang/Object;

    iput-object v10, v1, LUqD/cY$V$A;->ak:Ljava/lang/Object;

    iput-object v10, v1, LUqD/cY$V$A;->f:Ljava/lang/Object;

    iput-object v13, v1, LUqD/cY$V$A;->K:Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    const/4 v14, 0x2

    :try_start_a
    iput v14, v1, LUqD/cY$V$A;->j:I

    invoke-static {v7, v1}, LQdR/eWj;->q(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    if-ne v0, v2, :cond_4

    :goto_2
    return-object v2

    :cond_4
    move-object v11, v3

    move-object v9, v4

    move-object v12, v6

    move-object v0, v10

    move-object v7, v0

    move-object v6, v13

    move-object v10, v5

    move-object v13, v8

    move-object v8, v15

    :goto_3
    :try_start_b
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    invoke-virtual {v6}, Landroid/view/Surface;->release()V

    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    const/4 v3, 0x1

    :try_start_d
    iput-boolean v3, v12, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :try_start_e
    invoke-virtual {v7}, Landroid/media/MediaCodec;->release()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v4, LiD/xfY$CU;

    invoke-direct {v4, v0}, LiD/xfY$CU;-><init>(Ljava/lang/Object;)V
    :try_end_e
    .catch LiD/c$xfY; {:try_start_e .. :try_end_e} :catch_1

    move/from16 v17, v3

    goto/16 :goto_e

    :catch_1
    move-exception v0

    move/from16 v17, v3

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    goto/16 :goto_d

    :catchall_1
    move-exception v0

    :goto_4
    move/from16 v17, v3

    :goto_5
    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    goto/16 :goto_c

    :catchall_2
    move-exception v0

    const/4 v3, 0x1

    goto :goto_4

    :catchall_3
    move-exception v0

    const/4 v3, 0x1

    move/from16 v17, v3

    goto :goto_a

    :catchall_4
    move-exception v0

    :goto_6
    const/16 v17, 0x1

    :goto_7
    move-object v11, v3

    move-object v9, v4

    move-object v12, v6

    :goto_8
    move-object v7, v10

    move-object v6, v13

    move-object v10, v5

    move-object v13, v8

    move-object v8, v15

    goto :goto_a

    :catchall_5
    move-exception v0

    const/4 v14, 0x2

    goto :goto_6

    :catchall_6
    move-exception v0

    move-object/from16 v3, v17

    move/from16 v17, v5

    move-object v5, v10

    move-object v10, v6

    move-object v6, v3

    move-object v3, v14

    move v14, v4

    move-object/from16 v4, v16

    goto :goto_7

    :catchall_7
    move-exception v0

    move/from16 v17, v5

    move-object v5, v10

    move-object v3, v14

    move v14, v4

    move-object v10, v6

    move-object v6, v12

    move-object/from16 v4, v16

    :goto_9
    move-object v11, v3

    move-object v9, v4

    goto :goto_8

    :catchall_8
    move-exception v0

    move/from16 v17, v5

    move-object v5, v10

    move-object v3, v14

    move v14, v4

    move-object v10, v6

    move-object v4, v7

    move-object v6, v12

    goto :goto_9

    :goto_a
    :try_start_f
    invoke-virtual {v6}, Landroid/view/Surface;->release()V

    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    :catchall_9
    move-exception v0

    goto :goto_5

    :catchall_a
    move-exception v0

    move/from16 v17, v5

    move-object v5, v10

    move-object v3, v14

    move v14, v4

    move-object v10, v6

    move-object v4, v7

    :goto_b
    move-object v6, v12

    move-object v9, v5

    move-object v11, v6

    move-object v12, v8

    move-object v6, v10

    move-object v7, v15

    move-object v10, v3

    move-object v8, v4

    goto :goto_c

    :catchall_b
    move-exception v0

    move v14, v4

    move/from16 v17, v5

    move-object v4, v7

    move-object v5, v10

    move-object v3, v13

    move-object v10, v6

    goto :goto_b

    :goto_c
    :try_start_10
    invoke-virtual {v6}, Landroid/media/MediaCodec;->release()V

    throw v0
    :try_end_10
    .catch LiD/c$xfY; {:try_start_10 .. :try_end_10} :catch_2

    :catch_2
    move-exception v0

    goto :goto_d

    :catch_3
    move-exception v0

    move v14, v4

    move/from16 v17, v5

    move-object v4, v7

    move-object v5, v10

    move-object v3, v11

    move-object v6, v12

    move-object v10, v3

    move-object v9, v5

    move-object v11, v6

    move-object v12, v8

    move-object v7, v15

    move-object v8, v4

    goto :goto_d

    :catch_4
    move-exception v0

    move v14, v4

    move/from16 v17, v5

    move-object v7, v6

    :goto_d
    invoke-virtual {v0}, LiD/c$xfY;->j()LiD/c;

    move-result-object v3

    if-ne v3, v7, :cond_7

    new-instance v4, LiD/xfY$A;

    invoke-virtual {v0}, LiD/c$xfY;->hUw()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v4, v0}, LiD/xfY$A;-><init>(Ljava/lang/Object;)V

    move-object v13, v12

    move-object v12, v11

    move-object v11, v10

    move-object v10, v9

    move-object v9, v8

    :goto_e
    instance-of v0, v4, LiD/xfY$A;

    if-eqz v0, :cond_5

    check-cast v4, LiD/xfY$A;

    invoke-virtual {v4}, LiD/xfY$A;->hUw()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LUqD/XSt;

    invoke-interface {v11, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_5
    instance-of v0, v4, LiD/xfY$CU;

    :goto_f
    iget-boolean v0, v9, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_6

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    goto :goto_10

    :cond_6
    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    move v4, v14

    move/from16 v5, v17

    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_7
    throw v0

    :cond_8
    :goto_10
    iget-boolean v0, v11, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_9

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    new-instance v0, LUqD/XSt;

    invoke-static {v10}, LUqD/cY;->cD(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, LUqD/XSt;-><init>(Ljava/lang/String;)V

    invoke-interface {v12, v0}, LiD/cY;->R6(Ljava/lang/Object;)Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0
.end method
