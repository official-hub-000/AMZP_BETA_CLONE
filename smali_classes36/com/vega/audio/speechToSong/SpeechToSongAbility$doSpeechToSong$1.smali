.class public final Lcom/vega/audio/speechToSong/SpeechToSongAbility$doSpeechToSong$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.audio.speechToSong.SpeechToSongAbility$doSpeechToSong$1"
    f = "SpeechToSongAbility.kt"
    i = {
        0x1,
        0x2,
        0x3,
        0x4,
        0x5,
        0x6,
        0x7
    }
    l = {
        0xe6,
        0xed,
        0xf1,
        0xf3,
        0xf7,
        0xfa,
        0xfd,
        0x105
    }
    m = "invokeSuspend"
    n = {
        "info",
        "info",
        "info",
        "info",
        "info",
        "info",
        "info"
    }
    s = {
        "L$0",
        "L$0",
        "L$0",
        "L$0",
        "L$0",
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic A:J

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic C:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic D:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public q:Lcom/vega/audio/speechToSong/SpeechToSongAbility$STSTaskInfo;

.field public r:Lcom/vega/audio/speechToSong/SpeechToSongAbility;

.field public s:Lkotlin/jvm/functions/Function1;

.field public t:I

.field public final synthetic u:Lcom/vega/audio/speechToSong/SpeechToSongAbility;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Lcom/vega/middlebridge/swig/Segment;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic z:J


# direct methods
.method public constructor <init>(Lcom/vega/audio/speechToSong/SpeechToSongAbility;Ljava/lang/String;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Ljava/util/Map;JJLjava/lang/String;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/speechToSong/SpeechToSongAbility;",
            "Ljava/lang/String;",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;JJ",
            "Ljava/lang/String;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/speechToSong/SpeechToSongAbility$doSpeechToSong$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/speechToSong/SpeechToSongAbility$doSpeechToSong$1;->u:Lcom/vega/audio/speechToSong/SpeechToSongAbility;

    iput-object p2, p0, Lcom/vega/audio/speechToSong/SpeechToSongAbility$doSpeechToSong$1;->v:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/audio/speechToSong/SpeechToSongAbility$doSpeechToSong$1;->w:Lcom/vega/middlebridge/swig/Segment;

    iput-object p4, p0, Lcom/vega/audio/speechToSong/SpeechToSongAbility$doSpeechToSong$1;->x:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/audio/speechToSong/SpeechToSongAbility$doSpeechToSong$1;->y:Ljava/util/Map;

    iput-wide p6, p0, Lcom/vega/audio/speechToSong/SpeechToSongAbility$doSpeechToSong$1;->z:J

    iput-wide p8, p0, Lcom/vega/audio/speechToSong/SpeechToSongAbility$doSpeechToSong$1;->A:J

    iput-object p10, p0, Lcom/vega/audio/speechToSong/SpeechToSongAbility$doSpeechToSong$1;->B:Ljava/lang/String;

    iput-object p11, p0, Lcom/vega/audio/speechToSong/SpeechToSongAbility$doSpeechToSong$1;->C:Lkotlinx/coroutines/CoroutineScope;

    iput-object p12, p0, Lcom/vega/audio/speechToSong/SpeechToSongAbility$doSpeechToSong$1;->D:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p13}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/audio/speechToSong/SpeechToSongAbility$doSpeechToSong$1;

    iget-object v1, p0, Lcom/vega/audio/speechToSong/SpeechToSongAbility$doSpeechToSong$1;->u:Lcom/vega/audio/speechToSong/SpeechToSongAbility;

    iget-object v2, p0, Lcom/vega/audio/speechToSong/SpeechToSongAbility$doSpeechToSong$1;->v:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/audio/speechToSong/SpeechToSongAbility$doSpeechToSong$1;->w:Lcom/vega/middlebridge/swig/Segment;

    iget-object v4, p0, Lcom/vega/audio/speechToSong/SpeechToSongAbility$doSpeechToSong$1;->x:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/audio/speechToSong/SpeechToSongAbility$doSpeechToSong$1;->y:Ljava/util/Map;

    iget-wide v6, p0, Lcom/vega/audio/speechToSong/SpeechToSongAbility$doSpeechToSong$1;->z:J

    iget-wide v8, p0, Lcom/vega/audio/speechToSong/SpeechToSongAbility$doSpeechToSong$1;->A:J

    iget-object v10, p0, Lcom/vega/audio/speechToSong/SpeechToSongAbility$doSpeechToSong$1;->B:Ljava/lang/String;

    iget-object v11, p0, Lcom/vega/audio/speechToSong/SpeechToSongAbility$doSpeechToSong$1;->C:Lkotlinx/coroutines/CoroutineScope;

    iget-object v12, p0, Lcom/vega/audio/speechToSong/SpeechToSongAbility$doSpeechToSong$1;->D:Lkotlin/jvm/functions/Function1;

    move-object/from16 v13, p2

    invoke-direct/range {v0 .. v13}, Lcom/vega/audio/speechToSong/SpeechToSongAbility$doSpeechToSong$1;-><init>(Lcom/vega/audio/speechToSong/SpeechToSongAbility;Ljava/lang/String;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Ljava/util/Map;JJLjava/lang/String;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, p0

    iget v3, v2, Lcom/vega/audio/speechToSong/SpeechToSongAbility$doSpeechToSong$1;->t:I

    const-string v17, "SpeechToSongAbility"

    const-string v9, ""

    const/4 v6, 0x1

    packed-switch v3, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget-object v10, v2, Lcom/vega/audio/speechToSong/SpeechToSongAbility$doSpeechToSong$1;->s:Lkotlin/jvm/functions/Function1;

    iget-object v8, v2, Lcom/vega/audio/speechToSong/SpeechToSongAbility$doSpeechToSong$1;->r:Lcom/vega/audio/speechToSong/SpeechToSongAbility;

    iget-object v3, v2, Lcom/vega/audio/speechToSong/SpeechToSongAbility$doSpeechToSong$1;->q:Lcom/vega/audio/speechToSong/SpeechToSongAbility$STSTaskInfo;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    goto/16 :goto_14

    :pswitch_1
    iget-object v10, v2, Lcom/vega/audio/speechToSong/SpeechToSongAbility$doSpeechToSong$1;->s:Lkotlin/jvm/functions/Function1;

    iget-object v8, v2, Lcom/vega/audio/speechToSong/SpeechToSongAbility$doSpeechToSong$1;->r:Lcom/vega/audio/speechToSong/SpeechToSongAbility;

    iget-object v3, v2, Lcom/vega/audio/speechToSong/SpeechToSongAbility$doSpeechToSong$1;->q:Lcom/vega/audio/speechToSong/SpeechToSongAbility$STSTaskInfo;

    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :pswitch_2
    iget-object v10, v2, Lcom/vega/audio/speechToSong/SpeechToSongAbility$doSpeechToSong$1;->s:Lkotlin/jvm/functions/Function1;

    iget-object v8, v2, Lcom/vega/audio/speechToSong/SpeechToSongAbility$doSpeechToSong$1;->r:Lcom/vega/audio/speechToSong/SpeechToSongAbility;

    iget-object v3, v2, Lcom/vega/audio/speechToSong/SpeechToSongAbility$doSpeechToSong$1;->q:Lcom/vega/audio/speechToSong/SpeechToSongAbility$STSTaskInfo;

    :try_start_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_f
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :pswitch_3
    iget-object v10, v2, Lcom/vega/audio/speechToSong/SpeechToSongAbility$doSpeechToSong$1;->s:Lkotlin/jvm/functions/Function1;

    iget-object v8, v2, Lcom/vega/audio/speechToSong/SpeechToSongAbility$doSpeechToSong$1;->r:Lcom/vega/audio/speechToSong/SpeechToSongAbility;

    iget-object v3, v2, Lcom/vega/audio/speechToSong/SpeechToSongAbility$doSpeechToSong$1;->q:Lcom/vega/audio/speechToSong/SpeechToSongAbility$STSTaskInfo;

    :try_start_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_e
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :pswitch_4
    iget-object v10, v2, Lcom/vega/audio/speechToSong/SpeechToSongAbility$doSpeechToSong$1;->s:Lkotlin/jvm/functions/Function1;

    iget-object v8, v2, Lcom/vega/audio/speechToSong/SpeechToSongAbility$doSpeechToSong$1;->r:Lcom/vega/audio/speechToSong/SpeechToSongAbility;

    iget-object v3, v2, Lcom/vega/audio/speechToSong/SpeechToSongAbility$doSpeechToSong$1;->q:Lcom/vega/audio/speechToSong/SpeechToSongAbility$STSTaskInfo;

    :try_start_4
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_d
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :pswitch_5
    iget-object v10, v2, Lcom/vega/audio/speechToSong/SpeechToSongAbility$doSpeechToSong$1;->s:Lkotlin/jvm/functions/Function1;

    iget-object v8, v2, Lcom/vega/audio/speechToSong/SpeechToSongAbility$doSpeechToSong$1;->r:Lcom/vega/audio/speechToSong/SpeechToSongAbility;

    iget-object v3, v2, Lcom/vega/audio/speechToSong/SpeechToSongAbility$doSpeechToSong$1;->q:Lcom/vega/audio/speechToSong/SpeechToSongAbility$STSTaskInfo;

    :try_start_5
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_c
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    goto/16 :goto_14

    :pswitch_6
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v5, v2, Lcom/vega/audio/speechToSong/SpeechToSongAbility$doSpeechToSong$1;->u:Lcom/vega/audio/speechToSong/SpeechToSongAbility;

    iget-object v0, v2, Lcom/vega/audio/speechToSong/SpeechToSongAbility$doSpeechToSong$1;->v:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v2, Lcom/vega/audio/speechToSong/SpeechToSongAbility$doSpeechToSong$1;->w:Lcom/vega/middlebridge/swig/Segment;

    move-object/from16 v20, v0

    iget-object v0, v2, Lcom/vega/audio/speechToSong/SpeechToSongAbility$doSpeechToSong$1;->x:Ljava/lang/String;

    move-object/from16 v33, v0

    iget-object v0, v2, Lcom/vega/audio/speechToSong/SpeechToSongAbility$doSpeechToSong$1;->y:Ljava/util/Map;

    move-object v15, v0

    iget-wide v10, v2, Lcom/vega/audio/speechToSong/SpeechToSongAbility$doSpeechToSong$1;->z:J

    iget-wide v3, v2, Lcom/vega/audio/speechToSong/SpeechToSongAbility$doSpeechToSong$1;->A:J

    iget-object v14, v2, Lcom/vega/audio/speechToSong/SpeechToSongAbility$doSpeechToSong$1;->B:Ljava/lang/String;

    iput v6, v2, Lcom/vega/audio/speechToSong/SpeechToSongAbility$doSpeechToSong$1;->t:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v20 .. v20}, Lcom/vega/middlebridge/expand/DraftExpandKt;->G1(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    const-wide/16 v12, 0x0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v7

    :goto_0
    invoke-static/range {v20 .. v20}, Lcom/vega/middlebridge/expand/DraftExpandKt;->G1(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v5

    :goto_1
    cmp-long v0, v3, v12

    if-eqz v0, :cond_f

    :goto_2
    sub-long v23, v3, v10

    invoke-static/range {v20 .. v20}, Lcom/vega/middlebridge/expand/DraftExpandKt;->O(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    const/4 v0, 0x1

    :goto_3
    if-eqz v0, :cond_8

    invoke-static/range {v20 .. v20}, Lcom/vega/middlebridge/expand/DraftExpandKt;->O(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    move-result-object v25

    :goto_4
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x1

    :goto_5
    if-eqz v0, :cond_6

    move-object/from16 v13, v25

    :goto_6
    new-instance v0, Lcom/vega/audio/speechToSong/SpeechToSongAbility$STSTaskInfo;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Lcom/vega/audio/speechToSong/SpeechToSongAbility;->g:Ljava/lang/String;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "ex_"

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v16, "MD5"

    invoke-static/range {v16 .. v16}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v12

    sget-object v6, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v13, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v7

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12, v7}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v12

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v7, Lcom/vega/audio/speechToSong/SpeechToSongAbility$createTaskInfo$$inlined$md5$1;->e:Lcom/vega/audio/speechToSong/SpeechToSongAbility$createTaskInfo$$inlined$md5$1;

    invoke-static {v12, v9, v7}, Lkotlin/collections/ArraysKt;->D([BLjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v7, 0x5f

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, ".wav"

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v27

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "sts_"

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v5, v19

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x5f

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static/range {v16 .. v16}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v12

    invoke-virtual {v13, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12, v5}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v12

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v5, Lcom/vega/audio/speechToSong/SpeechToSongAbility$createTaskInfo$$inlined$md5$2;->e:Lcom/vega/audio/speechToSong/SpeechToSongAbility$createTaskInfo$$inlined$md5$2;

    invoke-static {v12, v9, v5}, Lkotlin/collections/ArraysKt;->D([BLjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x5f

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v28

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v30

    move-object/from16 v5, v20

    move-object/from16 v32, v19

    move-object/from16 v18, v0

    move-object/from16 v19, v19

    move-object/from16 v20, v20

    move-wide/from16 v21, v10

    move-object/from16 v26, v14

    move-object/from16 v29, v15

    invoke-direct/range {v18 .. v31}, Lcom/vega/audio/speechToSong/SpeechToSongAbility$STSTaskInfo;-><init>(Ljava/lang/String;Lcom/vega/middlebridge/swig/Segment;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, v0, Lcom/vega/audio/speechToSong/SpeechToSongAbility$STSTaskInfo;->g:Ljava/lang/String;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v8, Lcom/bytedance/privacy/dispatch/DispatchManager;->INSTANCE:Lcom/bytedance/privacy/dispatch/DispatchManager;

    invoke-virtual {v8}, Lcom/bytedance/privacy/dispatch/DispatchManager;->isUSTTP()Z

    move-result v8

    if-eqz v8, :cond_5

    const-string v8, "-ttp"

    :goto_7
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    sget-object v8, Lcom/vega/audio/speechToSong/SpeechToSongAbility;->h:Ljava/util/HashMap;

    invoke-virtual {v8, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_4

    move-object v8, v9

    :goto_8
    iput-object v8, v0, Lcom/vega/audio/speechToSong/SpeechToSongAbility$STSTaskInfo;->h:Ljava/lang/String;

    iget-wide v14, v0, Lcom/vega/audio/speechToSong/SpeechToSongAbility$STSTaskInfo;->r:J

    invoke-static {v14, v15}, Lkotlin/random/RandomKt;->Random(J)Lkotlin/random/Random;

    move-result-object v8

    invoke-virtual {v8}, Lkotlin/random/Random;->nextInt()I

    move-result v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v8, v0, Lcom/vega/audio/speechToSong/SpeechToSongAbility$STSTaskInfo;->s:Ljava/lang/String;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v8, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v14, 0x0

    move-object/from16 v8, v33

    invoke-static {v8, v14}, Lcom/vega/core/utils/DirectoryUtil;->j0(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v8

    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "/speechToSong/"

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v8, v20

    instance-of v14, v8, Lcom/vega/middlebridge/swig/SegmentVideo;

    const/4 v12, -0x1

    const-string v8, "mix_"

    if-eqz v14, :cond_2

    const/4 v7, 0x1

    iput-boolean v7, v0, Lcom/vega/audio/speechToSong/SpeechToSongAbility$STSTaskInfo;->j:Z

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v7, v19

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v7, 0x5f

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static/range {v16 .. v16}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v8

    invoke-virtual {v13, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v6

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v6, Lcom/vega/audio/speechToSong/SpeechToSongAbility$createTaskInfo$lambda$1$$inlined$md5$1;->e:Lcom/vega/audio/speechToSong/SpeechToSongAbility$createTaskInfo$lambda$1$$inlined$md5$1;

    invoke-static {v8, v9, v6}, Lkotlin/collections/ArraysKt;->D([BLjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ".mp4"

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/vega/audio/speechToSong/SpeechToSongAbility$STSTaskInfo;->o:Ljava/lang/String;

    check-cast v5, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentVideo;->s()Lcom/vega/middlebridge/swig/MaterialAudioTrackIndex;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialAudioTrackIndex;->e()I

    move-result v12

    :cond_0
    iput v12, v0, Lcom/vega/audio/speechToSong/SpeechToSongAbility$STSTaskInfo;->i:I

    :cond_1
    :goto_9
    if-ne v0, v1, :cond_12

    return-object v1

    :cond_2
    instance-of v14, v5, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v14, :cond_1

    const/4 v14, 0x0

    iput-boolean v14, v0, Lcom/vega/audio/speechToSong/SpeechToSongAbility$STSTaskInfo;->j:Z

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v8, v32

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v8, 0x5f

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static/range {v16 .. v16}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v15

    invoke-virtual {v13, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v6

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v15, v6}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v13

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v6, Lcom/vega/audio/speechToSong/SpeechToSongAbility$createTaskInfo$lambda$1$$inlined$md5$2;->e:Lcom/vega/audio/speechToSong/SpeechToSongAbility$createTaskInfo$lambda$1$$inlined$md5$2;

    invoke-static {v13, v9, v6}, Lkotlin/collections/ArraysKt;->D([BLjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/vega/audio/speechToSong/SpeechToSongAbility$STSTaskInfo;->o:Ljava/lang/String;

    check-cast v5, Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentAudio;->p()Lcom/vega/middlebridge/swig/MaterialAudioTrackIndex;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialAudioTrackIndex;->e()I

    move-result v12

    :cond_3
    iput v12, v0, Lcom/vega/audio/speechToSong/SpeechToSongAbility$STSTaskInfo;->i:I

    goto :goto_9

    :cond_4
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_5
    move-object v8, v9

    goto/16 :goto_7

    :cond_6
    move-object v13, v14

    goto/16 :goto_6

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_8
    invoke-static/range {v20 .. v20}, Lcom/vega/middlebridge/expand/DraftExpandKt;->o(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    const/4 v0, 0x1

    :goto_a
    if-eqz v0, :cond_a

    invoke-static/range {v20 .. v20}, Lcom/vega/middlebridge/expand/DraftExpandKt;->o(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    move-result-object v25

    goto/16 :goto_4

    :cond_9
    const/4 v0, 0x0

    goto :goto_a

    :cond_a
    invoke-static/range {v20 .. v20}, Lcom/vega/middlebridge/expand/DraftExpandKt;->I(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    const/4 v0, 0x1

    :goto_b
    if-eqz v0, :cond_c

    invoke-static/range {v20 .. v20}, Lcom/vega/middlebridge/expand/DraftExpandKt;->I(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    move-result-object v25

    goto/16 :goto_4

    :cond_b
    const/4 v0, 0x0

    goto :goto_b

    :cond_c
    invoke-static/range {v20 .. v20}, Lcom/vega/middlebridge/expand/DraftExpandKt;->Q(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Material;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->X(Lcom/vega/middlebridge/swig/Material;)Ljava/lang/String;

    move-result-object v25

    goto/16 :goto_4

    :cond_d
    move-object/from16 v25, v9

    goto/16 :goto_4

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_f
    const v0, 0x2dc6c0

    int-to-long v3, v0

    sub-long/2addr v7, v3

    invoke-static {v12, v13, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    invoke-static/range {v20 .. v20}, Lcom/vega/middlebridge/expand/DraftExpandKt;->T(Lcom/vega/middlebridge/swig/Segment;)J

    move-result-wide v7

    add-long/2addr v5, v3

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    goto/16 :goto_2

    :cond_10
    const-wide/16 v5, 0x0

    goto/16 :goto_1

    :cond_11
    const-wide/16 v7, 0x0

    goto/16 :goto_0

    :pswitch_7
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_12
    check-cast v0, Lcom/vega/audio/speechToSong/SpeechToSongAbility$STSTaskInfo;

    iget-object v8, v2, Lcom/vega/audio/speechToSong/SpeechToSongAbility$doSpeechToSong$1;->u:Lcom/vega/audio/speechToSong/SpeechToSongAbility;

    iget-object v11, v2, Lcom/vega/audio/speechToSong/SpeechToSongAbility$doSpeechToSong$1;->C:Lkotlinx/coroutines/CoroutineScope;

    iget-object v10, v2, Lcom/vega/audio/speechToSong/SpeechToSongAbility$doSpeechToSong$1;->D:Lkotlin/jvm/functions/Function1;

    :try_start_6
    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v3, v0, Lcom/vega/audio/speechToSong/SpeechToSongAbility$STSTaskInfo;->o:Ljava/lang/String;

    invoke-direct {v4, v3}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_1b

    iput-object v0, v2, Lcom/vega/audio/speechToSong/SpeechToSongAbility$doSpeechToSong$1;->q:Lcom/vega/audio/speechToSong/SpeechToSongAbility$STSTaskInfo;

    iput-object v8, v2, Lcom/vega/audio/speechToSong/SpeechToSongAbility$doSpeechToSong$1;->r:Lcom/vega/audio/speechToSong/SpeechToSongAbility;

    iput-object v10, v2, Lcom/vega/audio/speechToSong/SpeechToSongAbility$doSpeechToSong$1;->s:Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x2

    iput v3, v2, Lcom/vega/audio/speechToSong/SpeechToSongAbility$doSpeechToSong$1;->t:I

    iget-object v3, v8, Lcom/vega/audio/speechToSong/SpeechToSongAbility;->d:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/core/api/LoginService;

    invoke-interface {v3}, Lcom/vega/core/api/LoginService;->isLogin()Z

    move-result v3

    if-nez v3, :cond_13

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v12

    const/4 v13, 0x0

    new-instance v14, Lcom/vega/audio/speechToSong/SpeechToSongAbility$asyncPrepare$2;

    invoke-direct {v14, v13}, Lcom/vega/audio/speechToSong/SpeechToSongAbility$asyncPrepare$2;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v15, 0x2

    move-object/from16 v16, v13

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v3

    iput-object v3, v8, Lcom/vega/audio/speechToSong/SpeechToSongAbility;->b:Lkotlinx/coroutines/Job;

    :cond_13
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-ne v3, v1, :cond_14

    return-object v1

    :cond_14
    move-object v3, v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :goto_c
    :try_start_7
    iget-boolean v0, v8, Lcom/vega/audio/speechToSong/SpeechToSongAbility;->e:Z

    if-eqz v0, :cond_15

    iput-object v3, v2, Lcom/vega/audio/speechToSong/SpeechToSongAbility$doSpeechToSong$1;->q:Lcom/vega/audio/speechToSong/SpeechToSongAbility$STSTaskInfo;

    iput-object v8, v2, Lcom/vega/audio/speechToSong/SpeechToSongAbility$doSpeechToSong$1;->r:Lcom/vega/audio/speechToSong/SpeechToSongAbility;

    iput-object v10, v2, Lcom/vega/audio/speechToSong/SpeechToSongAbility$doSpeechToSong$1;->s:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x3

    iput v0, v2, Lcom/vega/audio/speechToSong/SpeechToSongAbility$doSpeechToSong$1;->t:I

    invoke-virtual {v8, v3, v2}, Lcom/vega/audio/speechToSong/SpeechToSongAbility;->d(Lcom/vega/audio/speechToSong/SpeechToSongAbility$STSTaskInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_16

    return-object v1

    :cond_15
    iput-object v3, v2, Lcom/vega/audio/speechToSong/SpeechToSongAbility$doSpeechToSong$1;->q:Lcom/vega/audio/speechToSong/SpeechToSongAbility$STSTaskInfo;

    iput-object v8, v2, Lcom/vega/audio/speechToSong/SpeechToSongAbility$doSpeechToSong$1;->r:Lcom/vega/audio/speechToSong/SpeechToSongAbility;

    iput-object v10, v2, Lcom/vega/audio/speechToSong/SpeechToSongAbility$doSpeechToSong$1;->s:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x4

    iput v0, v2, Lcom/vega/audio/speechToSong/SpeechToSongAbility$doSpeechToSong$1;->t:I

    invoke-virtual {v8, v3, v2}, Lcom/vega/audio/speechToSong/SpeechToSongAbility;->e(Lcom/vega/audio/speechToSong/SpeechToSongAbility$STSTaskInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_16

    return-object v1

    :cond_16
    :goto_d
    iput-object v3, v2, Lcom/vega/audio/speechToSong/SpeechToSongAbility$doSpeechToSong$1;->q:Lcom/vega/audio/speechToSong/SpeechToSongAbility$STSTaskInfo;

    iput-object v8, v2, Lcom/vega/audio/speechToSong/SpeechToSongAbility$doSpeechToSong$1;->r:Lcom/vega/audio/speechToSong/SpeechToSongAbility;

    iput-object v10, v2, Lcom/vega/audio/speechToSong/SpeechToSongAbility$doSpeechToSong$1;->s:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x5

    iput v0, v2, Lcom/vega/audio/speechToSong/SpeechToSongAbility$doSpeechToSong$1;->t:I

    invoke-virtual {v8, v3, v2}, Lcom/vega/audio/speechToSong/SpeechToSongAbility;->i(Lcom/vega/audio/speechToSong/SpeechToSongAbility$STSTaskInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_17

    return-object v1

    :cond_17
    :goto_e
    iput-object v3, v2, Lcom/vega/audio/speechToSong/SpeechToSongAbility$doSpeechToSong$1;->q:Lcom/vega/audio/speechToSong/SpeechToSongAbility$STSTaskInfo;

    iput-object v8, v2, Lcom/vega/audio/speechToSong/SpeechToSongAbility$doSpeechToSong$1;->r:Lcom/vega/audio/speechToSong/SpeechToSongAbility;

    iput-object v10, v2, Lcom/vega/audio/speechToSong/SpeechToSongAbility$doSpeechToSong$1;->s:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x6

    iput v0, v2, Lcom/vega/audio/speechToSong/SpeechToSongAbility$doSpeechToSong$1;->t:I

    invoke-virtual {v8, v3, v2}, Lcom/vega/audio/speechToSong/SpeechToSongAbility;->h(Lcom/vega/audio/speechToSong/SpeechToSongAbility$STSTaskInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_18

    return-object v1

    :cond_18
    :goto_f
    iput-object v3, v2, Lcom/vega/audio/speechToSong/SpeechToSongAbility$doSpeechToSong$1;->q:Lcom/vega/audio/speechToSong/SpeechToSongAbility$STSTaskInfo;

    iput-object v8, v2, Lcom/vega/audio/speechToSong/SpeechToSongAbility$doSpeechToSong$1;->r:Lcom/vega/audio/speechToSong/SpeechToSongAbility;

    iput-object v10, v2, Lcom/vega/audio/speechToSong/SpeechToSongAbility$doSpeechToSong$1;->s:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x7

    iput v0, v2, Lcom/vega/audio/speechToSong/SpeechToSongAbility$doSpeechToSong$1;->t:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, Lcom/vega/audio/speechToSong/SpeechToSongAbility;->c(Lcom/vega/audio/speechToSong/SpeechToSongAbility$STSTaskInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_19

    return-object v1

    :cond_19
    :goto_10
    iget-boolean v0, v8, Lcom/vega/audio/speechToSong/SpeechToSongAbility;->e:Z

    if-eqz v0, :cond_1a

    iget-boolean v0, v3, Lcom/vega/audio/speechToSong/SpeechToSongAbility$STSTaskInfo;->j:Z

    if-nez v0, :cond_1a

    iget-wide v6, v3, Lcom/vega/audio/speechToSong/SpeechToSongAbility$STSTaskInfo;->m:J

    iget-wide v4, v3, Lcom/vega/audio/speechToSong/SpeechToSongAbility$STSTaskInfo;->d:J

    sub-long/2addr v6, v4

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    move-result-wide v6

    const-wide/32 v4, 0x186a0

    cmp-long v0, v6, v4

    if-gez v0, :cond_1a

    iget-object v0, v3, Lcom/vega/audio/speechToSong/SpeechToSongAbility$STSTaskInfo;->l:Ljava/lang/String;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v3, Lcom/vega/audio/speechToSong/SpeechToSongAbility$STSTaskInfo;->o:Ljava/lang/String;

    goto :goto_11

    :cond_1a
    iput-object v3, v2, Lcom/vega/audio/speechToSong/SpeechToSongAbility$doSpeechToSong$1;->q:Lcom/vega/audio/speechToSong/SpeechToSongAbility$STSTaskInfo;

    iput-object v8, v2, Lcom/vega/audio/speechToSong/SpeechToSongAbility$doSpeechToSong$1;->r:Lcom/vega/audio/speechToSong/SpeechToSongAbility;

    iput-object v10, v2, Lcom/vega/audio/speechToSong/SpeechToSongAbility$doSpeechToSong$1;->s:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x8

    iput v0, v2, Lcom/vega/audio/speechToSong/SpeechToSongAbility$doSpeechToSong$1;->t:I

    invoke-static {v3, v2}, Lcom/vega/audio/speechToSong/SpeechToSongAbility;->f(Lcom/vega/audio/speechToSong/SpeechToSongAbility$STSTaskInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1c

    return-object v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v1

    goto :goto_14

    :cond_1b
    move-object v3, v0

    :cond_1c
    :goto_11
    if-eqz v10, :cond_1d

    :try_start_8
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v3, Lcom/vega/audio/speechToSong/SpeechToSongAbility$STSTaskInfo;->o:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-interface {v10, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v1

    move-object v0, v3

    goto :goto_13

    :cond_1d
    :goto_12
    :try_start_9
    const-string v1, "success"

    nop

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, Lcom/vega/audio/speechToSong/SpeechToSongAbility;->g(Lcom/vega/audio/speechToSong/SpeechToSongAbility$STSTaskInfo;Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1e

    const-string v1, "doSpeechToSong success"
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :try_start_a
    move-object/from16 v0, v17

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_4
    move-exception v1

    goto :goto_14

    :catchall_5
    move-exception v1

    move-object v0, v3

    goto :goto_13

    :catchall_6
    move-exception v1

    :goto_13
    move-object v3, v0

    :goto_14
    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_15
    iget-object v1, v2, Lcom/vega/audio/speechToSong/SpeechToSongAbility$doSpeechToSong$1;->D:Lkotlin/jvm/functions/Function1;

    iget-object v4, v2, Lcom/vega/audio/speechToSong/SpeechToSongAbility$doSpeechToSong$1;->u:Lcom/vega/audio/speechToSong/SpeechToSongAbility;

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_20

    if-eqz v1, :cond_1f

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "doSpeechToSong error="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " info="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_21

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cancel"

    invoke-static {v3, v0, v1}, Lcom/vega/audio/speechToSong/SpeechToSongAbility;->g(Lcom/vega/audio/speechToSong/SpeechToSongAbility$STSTaskInfo;Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    :goto_16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_21
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "fail"

    invoke-static {v3, v0, v1}, Lcom/vega/audio/speechToSong/SpeechToSongAbility;->g(Lcom/vega/audio/speechToSong/SpeechToSongAbility$STSTaskInfo;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_16

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_7
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
