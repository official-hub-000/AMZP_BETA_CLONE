.class public final LR7v/A;
.super Ljava/lang/Object;

# interfaces
.implements LFK/CU;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LR7v/A$h;,
        LR7v/A$A;,
        LR7v/A$CU;
    }
.end annotation


# static fields
.field private static final T:J

.field private static final uKP:LR7v/A$CU;


# instance fields
.field private H:Z

.field private R6:I

.field private X:LGgs/CU;

.field private final cD:Lkotlin/Lazy;

.field private final hUw:Lkotlin/jvm/functions/Function1;

.field private final j:LR7v/A$h;

.field private ojl:LR7v/xfY;

.field private q:I

.field private final x:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LR7v/A$CU;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LR7v/A$CU;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LR7v/A;->uKP:LR7v/A$CU;

    sget-object v0, LZX/xfY;->cD:LZX/xfY$xfY;

    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    invoke-virtual {v0, v1, v2}, LZX/xfY$xfY;->R6(D)J

    move-result-wide v0

    sput-wide v0, LR7v/A;->T:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/exoplayer2/mediacodec/qfV$A;Lcom/google/android/exoplayer2/mediacodec/F;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediaCodecAdapterFactory"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediaCodecSelector"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "handlerFactory"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LR7v/A;->hUw:Lkotlin/jvm/functions/Function1;

    new-instance p4, LR7v/A$h;

    invoke-direct {p4, p0, p1, p2, p3}, LR7v/A$h;-><init>(LR7v/A;Landroid/content/Context;Lcom/google/android/exoplayer2/mediacodec/qfV$A;Lcom/google/android/exoplayer2/mediacodec/F;)V

    iput-object p4, p0, LR7v/A;->j:LR7v/A$h;

    sget-object p1, LR7v/A$Enc;->j:LR7v/A$Enc;

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, LR7v/A;->cD:Lkotlin/Lazy;

    new-instance p1, LR7v/A$XSt;

    invoke-direct {p1, p0}, LR7v/A$XSt;-><init>(LR7v/A;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, LR7v/A;->x:Lkotlin/Lazy;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/google/android/exoplayer2/mediacodec/qfV$A;Lcom/google/android/exoplayer2/mediacodec/F;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    new-instance p2, Lcom/google/android/exoplayer2/mediacodec/c;

    invoke-direct {p2}, Lcom/google/android/exoplayer2/mediacodec/c;-><init>()V

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    sget-object p3, Lcom/google/android/exoplayer2/mediacodec/F;->hUw:Lcom/google/android/exoplayer2/mediacodec/F;

    const-string p6, "DEFAULT"

    invoke-static {p3, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    sget-object p4, LR7v/A$xfY;->j:LR7v/A$xfY;

    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, LR7v/A;-><init>(Landroid/content/Context;Lcom/google/android/exoplayer2/mediacodec/qfV$A;Lcom/google/android/exoplayer2/mediacodec/F;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final Bb()LR7v/xfY;
    .locals 2

    iget-object v0, p0, LR7v/A;->ojl:LR7v/xfY;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No current request available"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final synthetic F0(LR7v/A;)LR7v/xfY;
    .locals 0

    invoke-direct {p0}, LR7v/A;->Bb()LR7v/xfY;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic FT(LR7v/A;)Z
    .locals 0

    iget-boolean p0, p0, LR7v/A;->H:Z

    return p0
.end method

.method public static final synthetic H(LR7v/A;)LR7v/A$h;
    .locals 0

    iget-object p0, p0, LR7v/A;->j:LR7v/A$h;

    return-object p0
.end method

.method public static final synthetic IB(LR7v/A;)I
    .locals 0

    iget p0, p0, LR7v/A;->q:I

    return p0
.end method

.method private final K()LCc/XSt;
    .locals 1

    iget-object v0, p0, LR7v/A;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LCc/XSt;

    return-object v0
.end method

.method public static final synthetic LV(LR7v/A;LGgs/CU;)V
    .locals 0

    iput-object p1, p0, LR7v/A;->X:LGgs/CU;

    return-void
.end method

.method public static final synthetic Q(LR7v/A;I)V
    .locals 0

    iput p1, p0, LR7v/A;->R6:I

    return-void
.end method

.method public static final synthetic R6(LR7v/A;)LR7v/xfY;
    .locals 0

    iget-object p0, p0, LR7v/A;->ojl:LR7v/xfY;

    return-object p0
.end method

.method public static final synthetic X(LR7v/A;)I
    .locals 0

    iget p0, p0, LR7v/A;->R6:I

    return p0
.end method

.method public static final synthetic ah(LR7v/A;)Landroid/os/HandlerThread;
    .locals 0

    invoke-direct {p0}, LR7v/A;->x1()Landroid/os/HandlerThread;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic ak(LR7v/A;I)V
    .locals 0

    iput p1, p0, LR7v/A;->q:I

    return-void
.end method

.method private final f(LR7v/xfY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    instance-of v2, v0, LR7v/A$c;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, LR7v/A$c;

    iget v3, v2, LR7v/A$c;->Q:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, LR7v/A$c;->Q:I

    goto :goto_0

    :cond_0
    new-instance v2, LR7v/A$c;

    invoke-direct {v2, v1, v0}, LR7v/A$c;-><init>(LR7v/A;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v2, LR7v/A$c;->E:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v4, v2, LR7v/A$c;->Q:I

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget-wide v7, v2, LR7v/A$c;->l:J

    iget-object v4, v2, LR7v/A$c;->w:Ljava/lang/Object;

    check-cast v4, LiD/cY;

    iget-object v9, v2, LR7v/A$c;->db:Ljava/lang/Object;

    check-cast v9, LR7v/A;

    iget-object v10, v2, LR7v/A$c;->T:Ljava/lang/Object;

    check-cast v10, LiD/cY;

    iget-object v11, v2, LR7v/A$c;->X:Ljava/lang/Object;

    check-cast v11, LiD/c;

    iget-object v12, v2, LR7v/A$c;->H:Ljava/lang/Object;

    check-cast v12, LiD/cY;

    iget-object v13, v2, LR7v/A$c;->q:Ljava/lang/Object;

    check-cast v13, LiD/cY;

    iget-object v14, v2, LR7v/A$c;->x:Ljava/lang/Object;

    check-cast v14, LiD/c;

    iget-object v15, v2, LR7v/A$c;->cD:Ljava/lang/Object;

    check-cast v15, LR7v/xfY;

    iget-object v5, v2, LR7v/A$c;->j:Ljava/lang/Object;

    check-cast v5, LR7v/A;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/google/android/exoplayer2/ExoPlaybackException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, v5

    move-object v5, v15

    move-object v15, v3

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    :goto_1
    const/4 v2, 0x0

    goto/16 :goto_a

    :catch_0
    move-exception v0

    move-object v5, v15

    goto/16 :goto_5

    :catch_1
    move-exception v0

    goto/16 :goto_6

    :catch_2
    move-exception v0

    move-object v5, v15

    goto/16 :goto_7

    :catch_3
    move-exception v0

    move-object v5, v15

    goto/16 :goto_8

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v12, LiD/c;

    invoke-direct {v12}, LiD/c;-><init>()V

    :try_start_1
    new-instance v4, LiD/c;

    invoke-direct {v4}, LiD/c;-><init>()V
    :try_end_1
    .catch LiD/c$xfY; {:try_start_1 .. :try_end_1} :catch_11

    :try_start_2
    iget-object v0, v1, LR7v/A;->ojl:LR7v/xfY;

    if-nez v0, :cond_7

    move-object/from16 v5, p1

    iput-object v5, v1, LR7v/A;->ojl:LR7v/xfY;
    :try_end_2
    .catch LiD/c$xfY; {:try_start_2 .. :try_end_2} :catch_f

    :try_start_3
    invoke-static {}, LR7v/CU;->hUw()J

    move-result-wide v7
    :try_end_3
    .catch Lcom/google/android/exoplayer2/ExoPlaybackException; {:try_start_3 .. :try_end_3} :catch_d
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_3 .. :try_end_3} :catch_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_b
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_a
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object v0, v1

    move-object v9, v0

    move-object v10, v4

    move-object v11, v10

    move-object v13, v12

    move-object v14, v13

    :goto_2
    :try_start_4
    invoke-virtual {v5}, LR7v/xfY;->x()Z

    move-result v15

    if-eqz v15, :cond_6

    iget-object v15, v0, LR7v/A;->j:LR7v/A$h;

    invoke-virtual {v15}, Lcom/google/android/exoplayer2/mediacodec/MediaCodecRenderer;->Z()Z

    move-result v15

    if-nez v15, :cond_6

    iget-object v15, v0, LR7v/A;->j:LR7v/A$h;

    invoke-virtual {v15}, LR7v/A$h;->wll()V

    iget v15, v0, LR7v/A;->q:I
    :try_end_4
    .catch Lcom/google/android/exoplayer2/ExoPlaybackException; {:try_start_4 .. :try_end_4} :catch_9
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_4 .. :try_end_4} :catch_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_7
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-nez v15, :cond_4

    move-object v15, v3

    move-object/from16 p1, v4

    :try_start_5
    invoke-static {}, LR7v/CU;->hUw()J

    move-result-wide v3

    invoke-static {v3, v4, v7, v8}, LZX/h;->db(JJ)J

    move-result-wide v3

    move-wide/from16 v16, v7

    sget-wide v6, LR7v/A;->T:J

    invoke-static {v3, v4, v6, v7}, LZX/xfY;->x(JJ)I

    move-result v6

    if-gtz v6, :cond_3

    move-wide/from16 v7, v16

    goto :goto_3

    :cond_3
    new-instance v0, Lbk/F$xfY;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "The decoder didn\'t produce any output frame for "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3, v4}, LZX/xfY;->F0(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lbk/F$xfY;-><init>(Ljava/lang/String;)V

    invoke-interface {v13, v0}, LiD/cY;->R6(Ljava/lang/Object;)Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0

    :catch_4
    move-exception v0

    move-object/from16 v4, p1

    goto/16 :goto_5

    :catch_5
    move-exception v0

    move-object/from16 v4, p1

    goto/16 :goto_7

    :catch_6
    move-exception v0

    move-object/from16 v4, p1

    goto/16 :goto_8

    :cond_4
    move-object v15, v3

    move-object/from16 p1, v4

    invoke-static {}, LR7v/CU;->hUw()J

    move-result-wide v3

    move-wide v7, v3

    :goto_3
    iput-object v0, v2, LR7v/A$c;->j:Ljava/lang/Object;

    iput-object v5, v2, LR7v/A$c;->cD:Ljava/lang/Object;

    iput-object v14, v2, LR7v/A$c;->x:Ljava/lang/Object;

    iput-object v13, v2, LR7v/A$c;->q:Ljava/lang/Object;

    iput-object v12, v2, LR7v/A$c;->H:Ljava/lang/Object;

    iput-object v11, v2, LR7v/A$c;->X:Ljava/lang/Object;

    iput-object v10, v2, LR7v/A$c;->T:Ljava/lang/Object;

    iput-object v9, v2, LR7v/A$c;->db:Ljava/lang/Object;
    :try_end_5
    .catch Lcom/google/android/exoplayer2/ExoPlaybackException; {:try_start_5 .. :try_end_5} :catch_6
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move-object/from16 v4, p1

    :try_start_6
    iput-object v4, v2, LR7v/A$c;->w:Ljava/lang/Object;

    iput-wide v7, v2, LR7v/A$c;->l:J

    const/4 v3, 0x1

    iput v3, v2, LR7v/A$c;->Q:I
    :try_end_6
    .catch Lcom/google/android/exoplayer2/ExoPlaybackException; {:try_start_6 .. :try_end_6} :catch_9
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_6 .. :try_end_6} :catch_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_7
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    move-object/from16 p1, v4

    const-wide/16 v3, 0x1

    :try_start_7
    invoke-static {v3, v4, v2}, LQdR/Bt;->j(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v15, :cond_5

    return-object v15

    :cond_5
    move-object/from16 v4, p1

    :goto_4
    move-object v3, v15

    const/4 v6, 0x1

    goto/16 :goto_2

    :catch_7
    move-exception v0

    move-object/from16 p1, v4

    goto :goto_5

    :catch_8
    move-exception v0

    move-object/from16 p1, v4

    goto :goto_7

    :catch_9
    move-exception v0

    move-object/from16 p1, v4

    goto :goto_8

    :cond_6
    move-object/from16 p1, v4

    invoke-interface {v2}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LQdR/Ih;->db(Lkotlin/coroutines/CoroutineContext;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v2, LiD/xfY$CU;

    invoke-direct {v2, v0}, LiD/xfY$CU;-><init>(Ljava/lang/Object;)V
    :try_end_7
    .catch Lcom/google/android/exoplayer2/ExoPlaybackException; {:try_start_7 .. :try_end_7} :catch_6
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    move-object/from16 v4, p1

    goto :goto_9

    :catchall_1
    move-exception v0

    move-object v9, v1

    move-object v11, v4

    move-object v14, v12

    goto/16 :goto_1

    :catch_a
    move-exception v0

    move-object v9, v1

    move-object v10, v4

    move-object v11, v10

    move-object v14, v12

    :goto_5
    :try_start_8
    new-instance v2, LiD/xfY$A;

    new-instance v3, Lbk/Enc;

    invoke-direct {v3, v0}, Lbk/Enc;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {v2, v3}, LiD/xfY$A;-><init>(Ljava/lang/Object;)V

    goto :goto_9

    :catch_b
    move-exception v0

    move-object v9, v1

    move-object v11, v4

    move-object v14, v12

    :goto_6
    throw v0

    :catch_c
    move-exception v0

    move-object v9, v1

    move-object v10, v4

    move-object v11, v10

    move-object v14, v12

    :goto_7
    new-instance v2, LiD/xfY$A;

    new-instance v3, Lbk/Enc;

    invoke-direct {v3, v0}, Lbk/Enc;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {v2, v3}, LiD/xfY$A;-><init>(Ljava/lang/Object;)V

    goto :goto_9

    :catch_d
    move-exception v0

    move-object v9, v1

    move-object v10, v4

    move-object v11, v10

    move-object v14, v12

    :goto_8
    new-instance v2, LiD/xfY$A;

    new-instance v3, Lbk/Enc;

    invoke-direct {v3, v0}, Lbk/Enc;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {v2, v3}, LiD/xfY$A;-><init>(Ljava/lang/Object;)V

    :goto_9
    invoke-interface {v4, v2}, LiD/cY;->hUw(LiD/xfY;)Ljava/lang/Object;

    invoke-virtual {v5}, LR7v/xfY;->cD()LiD/xfY;

    move-result-object v0

    invoke-interface {v10, v0}, LiD/cY;->hUw(LiD/xfY;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const/4 v2, 0x0

    :try_start_9
    iput-object v2, v9, LR7v/A;->ojl:LR7v/xfY;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v2, LiD/xfY$CU;

    invoke-direct {v2, v0}, LiD/xfY$CU;-><init>(Ljava/lang/Object;)V

    goto :goto_c

    :catch_e
    move-exception v0

    move-object v4, v11

    move-object v2, v12

    move-object v12, v14

    goto :goto_b

    :goto_a
    iput-object v2, v9, LR7v/A;->ojl:LR7v/xfY;

    throw v0
    :try_end_9
    .catch LiD/c$xfY; {:try_start_9 .. :try_end_9} :catch_e

    :catch_f
    move-exception v0

    move-object v2, v12

    goto :goto_b

    :cond_7
    :try_start_a
    const-string v0, "Cannot overwrite an existing request"

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_a
    .catch LiD/c$xfY; {:try_start_a .. :try_end_a} :catch_f

    :goto_b
    :try_start_b
    invoke-virtual {v0}, LiD/c$xfY;->j()LiD/c;

    move-result-object v3

    if-ne v3, v4, :cond_8

    new-instance v3, LiD/xfY$A;

    invoke-virtual {v0}, LiD/c$xfY;->hUw()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v3, v0}, LiD/xfY$A;-><init>(Ljava/lang/Object;)V
    :try_end_b
    .catch LiD/c$xfY; {:try_start_b .. :try_end_b} :catch_11

    move-object v14, v12

    move-object v12, v2

    move-object v2, v3

    :goto_c
    :try_start_c
    invoke-interface {v12, v2}, LiD/cY;->hUw(LiD/xfY;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Unit;

    new-instance v2, LiD/xfY$CU;

    invoke-direct {v2, v0}, LiD/xfY$CU;-><init>(Ljava/lang/Object;)V
    :try_end_c
    .catch LiD/c$xfY; {:try_start_c .. :try_end_c} :catch_10

    goto :goto_e

    :catch_10
    move-exception v0

    move-object v12, v14

    goto :goto_d

    :catch_11
    move-exception v0

    goto :goto_d

    :cond_8
    :try_start_d
    throw v0
    :try_end_d
    .catch LiD/c$xfY; {:try_start_d .. :try_end_d} :catch_11

    :goto_d
    invoke-virtual {v0}, LiD/c$xfY;->j()LiD/c;

    move-result-object v2

    if-ne v2, v12, :cond_9

    new-instance v2, LiD/xfY$A;

    invoke-virtual {v0}, LiD/c$xfY;->hUw()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v2, v0}, LiD/xfY$A;-><init>(Ljava/lang/Object;)V

    :goto_e
    return-object v2

    :cond_9
    throw v0
.end method

.method public static final synthetic j(LR7v/A;LR7v/xfY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, LR7v/A;->f(LR7v/xfY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic jE(LR7v/A;J)LiD/xfY;
    .locals 0

    invoke-direct {p0, p1, p2}, LR7v/A;->nvG(J)LiD/xfY;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic l(LR7v/A;)Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, LR7v/A;->hUw:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method private final nvG(J)LiD/xfY;
    .locals 1

    :try_start_0
    iget-object v0, p0, LR7v/A;->j:LR7v/A$h;

    invoke-virtual {v0}, LR7v/A$h;->Zm()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LR7v/A;->j:LR7v/A$h;

    invoke-static {p1, p2}, LZX/h;->X(J)J

    move-result-wide p1

    invoke-virtual {v0, p1, p2}, Ly5r/xfY;->nvG(J)V

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    goto :goto_2

    :catch_2
    move-exception p1

    goto :goto_3

    :catch_3
    move-exception p1

    goto :goto_4

    :cond_0
    :goto_0
    iget-object p1, p0, LR7v/A;->j:LR7v/A$h;

    invoke-virtual {p1}, Ly5r/xfY;->Jd()V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance p2, LiD/xfY$CU;

    invoke-direct {p2, p1}, LiD/xfY$CU;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/google/android/exoplayer2/ExoPlaybackException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p2

    :goto_1
    new-instance p2, LiD/xfY$A;

    new-instance v0, Lbk/Enc;

    invoke-direct {v0, p1}, Lbk/Enc;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {p2, v0}, LiD/xfY$A;-><init>(Ljava/lang/Object;)V

    goto :goto_5

    :goto_2
    throw p1

    :goto_3
    new-instance p2, LiD/xfY$A;

    new-instance v0, Lbk/Enc;

    invoke-direct {v0, p1}, Lbk/Enc;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {p2, v0}, LiD/xfY$A;-><init>(Ljava/lang/Object;)V

    goto :goto_5

    :goto_4
    new-instance p2, LiD/xfY$A;

    new-instance v0, Lbk/Enc;

    invoke-direct {v0, p1}, Lbk/Enc;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {p2, v0}, LiD/xfY$A;-><init>(Ljava/lang/Object;)V

    :goto_5
    return-object p2
.end method

.method public static final synthetic q(LR7v/A;)LCc/XSt;
    .locals 0

    invoke-direct {p0}, LR7v/A;->K()LCc/XSt;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic x(LR7v/A;)LGgs/CU;
    .locals 0

    iget-object p0, p0, LR7v/A;->X:LGgs/CU;

    return-object p0
.end method

.method private final x1()Landroid/os/HandlerThread;
    .locals 1

    iget-object v0, p0, LR7v/A;->cD:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/HandlerThread;

    return-object v0
.end method


# virtual methods
.method public E(LYs/cY;Ly5r/V;Landroid/view/Surface;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p4, LR7v/A$K;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, LR7v/A$K;

    iget v1, v0, LR7v/A$K;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LR7v/A$K;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, LR7v/A$K;

    invoke-direct {v0, p0, p4}, LR7v/A$K;-><init>(LR7v/A;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p4, v0, LR7v/A$K;->cD:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LR7v/A$K;->q:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LR7v/A$K;->j:Ljava/lang/Object;

    check-cast p1, LR7v/A;

    :try_start_0
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/google/android/exoplayer2/ExoPlaybackException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v5, p0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p2, v0

    move-object v5, p0

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean p4, p0, LR7v/A;->H:Z

    if-nez p4, :cond_6

    invoke-virtual {p0}, LR7v/A;->isInitialized()Z

    move-result p4

    if-nez p4, :cond_5

    :try_start_1
    invoke-direct {p0}, LR7v/A;->K()LCc/XSt;

    move-result-object p4

    new-instance v4, LR7v/A$qfV;
    :try_end_1
    .catch Lcom/google/android/exoplayer2/ExoPlaybackException; {:try_start_1 .. :try_end_1} :catch_3

    const/4 v9, 0x0

    move-object v5, p0

    move-object v8, p1

    move-object v7, p2

    move-object v6, p3

    :try_start_2
    invoke-direct/range {v4 .. v9}, LR7v/A$qfV;-><init>(LR7v/A;Landroid/view/Surface;Ly5r/V;LYs/cY;Lkotlin/coroutines/Continuation;)V

    iput-object v5, v0, LR7v/A$K;->j:Ljava/lang/Object;

    iput v3, v0, LR7v/A$K;->q:I

    invoke-static {p4, v4, v0}, LQdR/K;->H(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catch Lcom/google/android/exoplayer2/ExoPlaybackException; {:try_start_2 .. :try_end_2} :catch_2

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, v5

    :goto_1
    :try_start_3
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance p3, LiD/xfY$CU;

    invoke-direct {p3, p2}, LiD/xfY$CU;-><init>(Ljava/lang/Object;)V
    :try_end_3
    .catch Lcom/google/android/exoplayer2/ExoPlaybackException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_4

    :catch_1
    move-exception v0

    move-object p2, v0

    goto :goto_3

    :catch_2
    move-exception v0

    :goto_2
    move-object p2, v0

    move-object p1, v5

    goto :goto_3

    :catch_3
    move-exception v0

    move-object v5, p0

    goto :goto_2

    :goto_3
    new-instance p3, LiD/xfY$A;

    invoke-static {p2}, LhQD/xfY;->hUw(Lcom/google/android/exoplayer2/ExoPlaybackException;)Lbk/h;

    move-result-object p2

    invoke-direct {p3, p2}, LiD/xfY$A;-><init>(Ljava/lang/Object;)V

    :goto_4
    instance-of p2, p3, LiD/xfY$A;

    if-eqz p2, :cond_4

    move-object p2, p3

    check-cast p2, LiD/xfY$A;

    invoke-virtual {p2}, LiD/xfY$A;->hUw()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lbk/h;

    invoke-virtual {p1}, LR7v/A;->release()V

    goto :goto_5

    :cond_4
    instance-of p1, p3, LiD/xfY$CU;

    :goto_5
    return-object p3

    :cond_5
    move-object v5, p0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "The decoder is already initialized"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    move-object v5, p0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "The decoder is released"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public isInitialized()Z
    .locals 2

    iget-object v0, p0, LR7v/A;->j:LR7v/A$h;

    invoke-virtual {v0}, Ly5r/xfY;->pM1()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public ojl(J)LiD/A;
    .locals 1

    iget-boolean v0, p0, LR7v/A;->H:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LR7v/A;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LR7v/A$cY;

    invoke-direct {v0, p0, p1, p2}, LR7v/A$cY;-><init>(LR7v/A;J)V

    return-object v0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "The decoder is not initialized"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "The decoder is released"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public pM1()J
    .locals 4

    iget-object v0, p0, LR7v/A;->j:LR7v/A$h;

    invoke-virtual {v0}, Ly5r/xfY;->cLW()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    sget-object v0, LZX/h;->cD:LZX/h$xfY;

    invoke-virtual {v0}, LZX/h$xfY;->x()J

    move-result-wide v0

    return-wide v0

    :cond_0
    sget-object v2, LZX/h;->cD:LZX/h$xfY;

    invoke-virtual {v2, v0, v1}, LZX/h$xfY;->hUw(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public release()V
    .locals 3

    invoke-direct {p0}, LR7v/A;->x1()Landroid/os/HandlerThread;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LR7v/A;->H:Z

    invoke-virtual {p0}, LR7v/A;->isInitialized()Z

    move-result v0

    const-string v1, "VideoDecoder"

    if-eqz v0, :cond_1

    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    iget-object v0, p0, LR7v/A;->j:LR7v/A$h;

    invoke-virtual {v0}, Ly5r/xfY;->Hm()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v2, "Renderer stop failed during release"

    invoke-static {v1, v2, v0}, Lk0x/cY;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :try_start_1
    iget-object v0, p0, LR7v/A;->j:LR7v/A$h;

    invoke-virtual {v0}, Ly5r/xfY;->R6()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v2, "Renderer disable failed during release"

    invoke-static {v1, v2, v0}, Lk0x/cY;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :try_start_2
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    iget-object v0, p0, LR7v/A;->j:LR7v/A$h;

    invoke-virtual {v0}, Ly5r/xfY;->Bb()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v0

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v2, "Renderer reset failed during release"

    invoke-static {v1, v2, v0}, Lk0x/cY;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method
