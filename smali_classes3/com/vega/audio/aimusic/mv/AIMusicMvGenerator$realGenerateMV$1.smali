.class public final Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$realGenerateMV$1;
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
    c = "com.vega.audio.aimusic.mv.AIMusicMvGenerator$realGenerateMV$1"
    f = "AIMusicMvGenerator.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x3
    }
    l = {
        0xe4,
        0xe5,
        0xe6,
        0xe8
    }
    m = "invokeSuspend"
    n = {
        "callbackProgress",
        "imagesDeferred",
        "effectsDeferred",
        "callbackProgress",
        "effectsDeferred",
        "lyricParam",
        "callbackProgress",
        "lyricParam",
        "mvImages",
        "callbackProgress",
        "lyricParam",
        "mvImages",
        "effects"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$2",
        "L$3"
    }
.end annotation


# instance fields
.field public final synthetic A:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:I

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcom/vega/audio/library/SongItem;

.field public final synthetic w:Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator;

.field public final synthetic x:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/audio/aimusic/mv/GenerateMvInfo;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic y:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/vega/audio/library/SongItem;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/middlebridge/swig/AddAudioParam;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic z:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/audio/library/SongItem;Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/library/SongItem;",
            "Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/audio/aimusic/mv/GenerateMvInfo;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/audio/library/SongItem;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/middlebridge/swig/AddAudioParam;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$realGenerateMV$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$realGenerateMV$1;->v:Lcom/vega/audio/library/SongItem;

    iput-object p2, p0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$realGenerateMV$1;->w:Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator;

    iput-object p3, p0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$realGenerateMV$1;->x:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$realGenerateMV$1;->y:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$realGenerateMV$1;->z:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$realGenerateMV$1;->A:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$realGenerateMV$1;

    iget-object v1, p0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$realGenerateMV$1;->v:Lcom/vega/audio/library/SongItem;

    iget-object v2, p0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$realGenerateMV$1;->w:Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator;

    iget-object v3, p0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$realGenerateMV$1;->x:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$realGenerateMV$1;->y:Lkotlin/jvm/functions/Function2;

    iget-object v5, p0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$realGenerateMV$1;->z:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$realGenerateMV$1;->A:Ljava/util/List;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$realGenerateMV$1;-><init>(Lcom/vega/audio/library/SongItem;Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$realGenerateMV$1;->u:Ljava/lang/Object;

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
    .locals 21

    move-object/from16 v3, p1

    const-string v9, ""

    const-string v11, "generateMV cancelled exception, isManualCancelled = "

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, p0

    iget v6, v0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$realGenerateMV$1;->t:I

    const/4 v5, 0x4

    const/4 v1, 0x3

    const/4 v4, 0x2

    const/4 v14, 0x0

    const/4 v7, 0x1

    if-eqz v6, :cond_4

    if-eq v6, v7, :cond_3

    if-eq v6, v4, :cond_2

    if-eq v6, v1, :cond_1

    if-ne v6, v5, :cond_0

    iget-object v6, v0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$realGenerateMV$1;->s:Ljava/lang/Object;

    check-cast v6, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$MvEffects;

    iget-object v10, v0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$realGenerateMV$1;->r:Ljava/lang/Object;

    check-cast v10, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$MvImages;

    iget-object v12, v0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$realGenerateMV$1;->q:Ljava/lang/Object;

    check-cast v12, Lcom/vega/middlebridge/swig/VectorOfAiMusicLyric;

    iget-object v1, v0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$realGenerateMV$1;->u:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    goto/16 :goto_3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v10, v0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$realGenerateMV$1;->r:Ljava/lang/Object;

    check-cast v10, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$MvImages;

    iget-object v12, v0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$realGenerateMV$1;->q:Ljava/lang/Object;

    check-cast v12, Lcom/vega/middlebridge/swig/VectorOfAiMusicLyric;

    iget-object v1, v0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$realGenerateMV$1;->u:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    goto/16 :goto_2

    :cond_2
    iget-object v12, v0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$realGenerateMV$1;->r:Ljava/lang/Object;

    check-cast v12, Lcom/vega/middlebridge/swig/VectorOfAiMusicLyric;

    iget-object v5, v0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$realGenerateMV$1;->q:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/Deferred;

    iget-object v1, v0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$realGenerateMV$1;->u:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    goto/16 :goto_1

    :cond_3
    iget-object v5, v0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$realGenerateMV$1;->r:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/Deferred;

    iget-object v8, v0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$realGenerateMV$1;->q:Ljava/lang/Object;

    check-cast v8, Lkotlinx/coroutines/Deferred;

    iget-object v1, v0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$realGenerateMV$1;->u:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :cond_4
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$realGenerateMV$1;->u:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    :try_start_0
    sget-object v1, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v1

    if-eqz v1, :cond_16

    new-instance v5, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v1, v0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$realGenerateMV$1;->v:Lcom/vega/audio/library/SongItem;

    invoke-virtual {v1}, Lcom/vega/audio/library/SongItem;->z()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v5, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$realGenerateMV$1;->w:Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator;->f(Ljava/io/File;)Z

    move-result v1

    if-nez v1, :cond_5

    const v1, 0x7f12036e

    const/4 v2, 0x0

    const/16 v6, 0xfe

    move v3, v2

    move v4, v2

    move v5, v2

    invoke-static/range {v1 .. v6}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v1, v0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$realGenerateMV$1;->x:Lkotlin/jvm/functions/Function1;

    new-instance v15, Lcom/vega/audio/aimusic/mv/GenerateMvInfo;

    sget-object v16, Lcom/vega/audio/aimusic/mv/GenerateMvState;->a:Lcom/vega/audio/aimusic/mv/GenerateMvState;

    const/16 v17, 0x0

    const/16 v20, 0xe

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    invoke-direct/range {v15 .. v20}, Lcom/vega/audio/aimusic/mv/GenerateMvInfo;-><init>(Lcom/vega/audio/aimusic/mv/GenerateMvState;ILcom/vega/audio/aimusic/mv/AIMusicGenerateMvException;Ljava/lang/String;I)V

    invoke-interface {v1, v15}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v1, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$realGenerateMV$1$callbackProgress$1;

    iget-object v6, v0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$realGenerateMV$1;->w:Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator;

    iget-object v5, v0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$realGenerateMV$1;->x:Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v8, v6, v5}, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$realGenerateMV$1$callbackProgress$1;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v13

    new-instance v8, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$realGenerateMV$1$lyricDeferred$1;

    iget-object v6, v0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$realGenerateMV$1;->v:Lcom/vega/audio/library/SongItem;

    iget-object v5, v0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$realGenerateMV$1;->w:Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator;

    invoke-direct {v8, v6, v5, v1, v14}, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$realGenerateMV$1$lyricDeferred$1;-><init>(Lcom/vega/audio/library/SongItem;Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    move-object v12, v3

    move-object v14, v14

    move-object v15, v8

    move/from16 v16, v4

    move-object/from16 v17, v14

    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v10

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v13

    new-instance v15, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$realGenerateMV$1$imagesDeferred$1;

    iget-object v8, v0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$realGenerateMV$1;->w:Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator;

    iget-object v6, v0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$realGenerateMV$1;->v:Lcom/vega/audio/library/SongItem;

    iget-object v5, v0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$realGenerateMV$1;->A:Ljava/util/List;

    move-object/from16 v19, v1

    move-object/from16 v20, v14

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    move-object/from16 v16, v8

    invoke-direct/range {v15 .. v20}, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$realGenerateMV$1$imagesDeferred$1;-><init>(Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator;Lcom/vega/audio/library/SongItem;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    move-object v12, v3

    move-object v14, v14

    move-object v15, v15

    move/from16 v16, v4

    move-object/from16 v17, v14

    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v8

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v13

    new-instance v6, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$realGenerateMV$1$effectsDeferred$1;

    iget-object v5, v0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$realGenerateMV$1;->w:Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator;

    invoke-direct {v6, v5, v1, v14}, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$realGenerateMV$1$effectsDeferred$1;-><init>(Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    move-object v12, v3

    move-object v14, v14

    move-object v15, v6

    move/from16 v16, v4

    move-object/from16 v17, v14

    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v5

    iput-object v1, v0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$realGenerateMV$1;->u:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$realGenerateMV$1;->q:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$realGenerateMV$1;->r:Ljava/lang/Object;

    iput v7, v0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$realGenerateMV$1;->t:I

    invoke-interface {v10, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_6

    return-object v2

    :goto_0
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    move-object v12, v3

    check-cast v12, Lcom/vega/middlebridge/swig/VectorOfAiMusicLyric;

    iput-object v1, v0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$realGenerateMV$1;->u:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$realGenerateMV$1;->q:Ljava/lang/Object;

    iput-object v12, v0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$realGenerateMV$1;->r:Ljava/lang/Object;

    iput v4, v0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$realGenerateMV$1;->t:I

    invoke-interface {v8, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_7

    return-object v2

    :goto_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    move-object v10, v3

    check-cast v10, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$MvImages;

    iput-object v1, v0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$realGenerateMV$1;->u:Ljava/lang/Object;

    iput-object v12, v0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$realGenerateMV$1;->q:Ljava/lang/Object;

    iput-object v10, v0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$realGenerateMV$1;->r:Ljava/lang/Object;

    const/4 v3, 0x3

    iput v3, v0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$realGenerateMV$1;->t:I

    invoke-interface {v5, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_8

    return-object v2

    :goto_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    move-object v6, v3

    check-cast v6, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$MvEffects;

    iget-object v5, v0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$realGenerateMV$1;->y:Lkotlin/jvm/functions/Function2;

    iget-object v4, v0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$realGenerateMV$1;->v:Lcom/vega/audio/library/SongItem;

    iput-object v1, v0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$realGenerateMV$1;->u:Ljava/lang/Object;

    iput-object v12, v0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$realGenerateMV$1;->q:Ljava/lang/Object;

    iput-object v10, v0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$realGenerateMV$1;->r:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$realGenerateMV$1;->s:Ljava/lang/Object;

    const/4 v3, 0x4

    iput v3, v0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$realGenerateMV$1;->t:I

    invoke-interface {v5, v4, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_9

    return-object v2

    :goto_3
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    move-object v2, v3

    check-cast v2, Lcom/vega/middlebridge/swig/AddAudioParam;

    if-eqz v2, :cond_15

    check-cast v3, Lcom/vega/middlebridge/swig/AddAudioParam;

    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v5, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v2, Lcom/vega/core/api/LoginService;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v5, v2, v14}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/core/api/LoginService;

    invoke-interface {v2}, Lcom/vega/core/api/LoginService;->getUserName()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v2, v0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$realGenerateMV$1;->v:Lcom/vega/audio/library/SongItem;

    iget-object v2, v2, Lcom/vega/audio/library/SongItem;->h:Lcom/lemon/lv/data/AIMusicData;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/lemon/lv/data/AIMusicData;->g()I

    move-result v2

    if-ne v2, v7, :cond_a

    goto :goto_4

    :cond_a
    const/4 v2, 0x0

    goto :goto_5

    :goto_4
    const/4 v2, 0x1

    :goto_5
    if-eqz v2, :cond_b

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "  "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v2, 0x7f12036f

    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_b
    new-instance v5, Lcom/vega/middlebridge/swig/GenerateAiMusicMvParams;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/GenerateAiMusicMvParams;-><init>()V

    iget-object v8, v0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$realGenerateMV$1;->v:Lcom/vega/audio/library/SongItem;

    invoke-virtual {v5, v12}, Lcom/vega/middlebridge/swig/GenerateAiMusicMvParams;->e(Lcom/vega/middlebridge/swig/VectorOfAiMusicLyric;)V

    iget-wide v15, v5, Lcom/vega/middlebridge/swig/GenerateAiMusicMvParams;->d:J

    invoke-static {v3}, Lcom/vega/middlebridge/swig/AddAudioParam;->d(Lcom/vega/middlebridge/swig/AddAudioParam;)J

    move-result-wide v18

    move-object/from16 v20, v3

    move-object/from16 v17, v5

    invoke-static/range {v15 .. v20}, Lcom/vega/middlebridge/swig/GenerateAiMusicMvParamsModuleJNI;->GenerateAiMusicMvParams_audio_param_set(JLcom/vega/middlebridge/swig/GenerateAiMusicMvParams;JLcom/vega/middlebridge/swig/AddAudioParam;)V

    iget-object v2, v10, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$MvImages;->b:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v12

    iget-wide v2, v5, Lcom/vega/middlebridge/swig/GenerateAiMusicMvParams;->d:J

    invoke-static {v2, v3, v5, v12}, Lcom/vega/middlebridge/swig/GenerateAiMusicMvParamsModuleJNI;->GenerateAiMusicMvParams_cover_path_set(JLcom/vega/middlebridge/swig/GenerateAiMusicMvParams;Ljava/lang/String;)V

    iget-object v2, v10, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$MvImages;->a:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v10

    iget-wide v2, v5, Lcom/vega/middlebridge/swig/GenerateAiMusicMvParams;->d:J

    invoke-static {v2, v3, v5, v10}, Lcom/vega/middlebridge/swig/GenerateAiMusicMvParamsModuleJNI;->GenerateAiMusicMvParams_background_path_set(JLcom/vega/middlebridge/swig/GenerateAiMusicMvParams;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/audio/library/SongItem;->R()Ljava/lang/String;

    move-result-object v8

    iget-wide v2, v5, Lcom/vega/middlebridge/swig/GenerateAiMusicMvParams;->d:J

    invoke-static {v2, v3, v5, v8}, Lcom/vega/middlebridge/swig/GenerateAiMusicMvParamsModuleJNI;->GenerateAiMusicMvParams_show_name_set(JLcom/vega/middlebridge/swig/GenerateAiMusicMvParams;Ljava/lang/String;)V

    iget-object v4, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-wide v2, v5, Lcom/vega/middlebridge/swig/GenerateAiMusicMvParams;->d:J

    invoke-static {v2, v3, v5, v4}, Lcom/vega/middlebridge/swig/GenerateAiMusicMvParamsModuleJNI;->GenerateAiMusicMvParams_show_info_set(JLcom/vega/middlebridge/swig/GenerateAiMusicMvParams;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/middlebridge/swig/MvMaskParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/MvMaskParam;-><init>()V

    iget-object v8, v6, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$MvEffects;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v8}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v10

    iget-wide v2, v4, Lcom/vega/middlebridge/swig/MvMaskParam;->d:J

    invoke-static {v2, v3, v4, v10}, Lcom/vega/middlebridge/swig/MvMaskParamModuleJNI;->MvMaskParam_name_set(JLcom/vega/middlebridge/swig/MvMaskParam;Ljava/lang/String;)V

    invoke-static {v8}, Lcom/vega/effectplatform/loki/EffectExKt;->m0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v2, v4, Lcom/vega/middlebridge/swig/MvMaskParam;->d:J

    invoke-static {v2, v3, v4, v10}, Lcom/vega/middlebridge/swig/MvMaskParamModuleJNI;->MvMaskParam_resource_type_set(JLcom/vega/middlebridge/swig/MvMaskParam;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/ss/ugc/effectplatform/model/Effect;->getResource_id()Ljava/lang/String;

    move-result-object v10

    iget-wide v2, v4, Lcom/vega/middlebridge/swig/MvMaskParam;->d:J

    invoke-static {v2, v3, v4, v10}, Lcom/vega/middlebridge/swig/MvMaskParamModuleJNI;->MvMaskParam_resource_id_set(JLcom/vega/middlebridge/swig/MvMaskParam;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v10

    iget-wide v2, v4, Lcom/vega/middlebridge/swig/MvMaskParam;->d:J

    invoke-static {v2, v3, v4, v10}, Lcom/vega/middlebridge/swig/MvMaskParamModuleJNI;->MvMaskParam_path_set(JLcom/vega/middlebridge/swig/MvMaskParam;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->a:Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;

    invoke-static {v8}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->A(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->a(I)Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    move-result-object v8

    iget-wide v2, v4, Lcom/vega/middlebridge/swig/MvMaskParam;->d:J

    iget v8, v8, Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;->a:I

    invoke-static {v2, v3, v4, v8}, Lcom/vega/middlebridge/swig/MvMaskParamModuleJNI;->MvMaskParam_source_platform_set(JLcom/vega/middlebridge/swig/MvMaskParam;I)V

    iget-wide v15, v5, Lcom/vega/middlebridge/swig/GenerateAiMusicMvParams;->d:J

    invoke-static {v4}, Lcom/vega/middlebridge/swig/MvMaskParam;->d(Lcom/vega/middlebridge/swig/MvMaskParam;)J

    move-result-wide v18

    move-object/from16 v20, v4

    move-object/from16 v17, v5

    invoke-static/range {v15 .. v20}, Lcom/vega/middlebridge/swig/GenerateAiMusicMvParamsModuleJNI;->GenerateAiMusicMvParams_mirror_mask_set(JLcom/vega/middlebridge/swig/GenerateAiMusicMvParams;JLcom/vega/middlebridge/swig/MvMaskParam;)V

    new-instance v4, Lcom/vega/middlebridge/swig/MvMaskParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/MvMaskParam;-><init>()V

    iget-object v8, v6, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$MvEffects;->b:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v8}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v10

    iget-wide v2, v4, Lcom/vega/middlebridge/swig/MvMaskParam;->d:J

    invoke-static {v2, v3, v4, v10}, Lcom/vega/middlebridge/swig/MvMaskParamModuleJNI;->MvMaskParam_name_set(JLcom/vega/middlebridge/swig/MvMaskParam;Ljava/lang/String;)V

    invoke-static {v8}, Lcom/vega/effectplatform/loki/EffectExKt;->m0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v2, v4, Lcom/vega/middlebridge/swig/MvMaskParam;->d:J

    invoke-static {v2, v3, v4, v10}, Lcom/vega/middlebridge/swig/MvMaskParamModuleJNI;->MvMaskParam_resource_type_set(JLcom/vega/middlebridge/swig/MvMaskParam;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/ss/ugc/effectplatform/model/Effect;->getResource_id()Ljava/lang/String;

    move-result-object v9

    iget-wide v2, v4, Lcom/vega/middlebridge/swig/MvMaskParam;->d:J

    invoke-static {v2, v3, v4, v9}, Lcom/vega/middlebridge/swig/MvMaskParamModuleJNI;->MvMaskParam_resource_id_set(JLcom/vega/middlebridge/swig/MvMaskParam;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v9

    iget-wide v2, v4, Lcom/vega/middlebridge/swig/MvMaskParam;->d:J

    invoke-static {v2, v3, v4, v9}, Lcom/vega/middlebridge/swig/MvMaskParamModuleJNI;->MvMaskParam_path_set(JLcom/vega/middlebridge/swig/MvMaskParam;Ljava/lang/String;)V

    invoke-static {v8}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->A(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v2

    invoke-static {v2}, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->a(I)Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    move-result-object v8

    iget-wide v2, v4, Lcom/vega/middlebridge/swig/MvMaskParam;->d:J

    iget v8, v8, Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;->a:I

    invoke-static {v2, v3, v4, v8}, Lcom/vega/middlebridge/swig/MvMaskParamModuleJNI;->MvMaskParam_source_platform_set(JLcom/vega/middlebridge/swig/MvMaskParam;I)V

    iget-wide v15, v5, Lcom/vega/middlebridge/swig/GenerateAiMusicMvParams;->d:J

    invoke-static {v4}, Lcom/vega/middlebridge/swig/MvMaskParam;->d(Lcom/vega/middlebridge/swig/MvMaskParam;)J

    move-result-wide v18

    move-object/from16 v20, v4

    move-object/from16 v17, v5

    invoke-static/range {v15 .. v20}, Lcom/vega/middlebridge/swig/GenerateAiMusicMvParamsModuleJNI;->GenerateAiMusicMvParams_rectangle_mask_set(JLcom/vega/middlebridge/swig/GenerateAiMusicMvParams;JLcom/vega/middlebridge/swig/MvMaskParam;)V

    new-instance v4, Lcom/vega/middlebridge/swig/StickerMaterialParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/StickerMaterialParam;-><init>()V

    iget-object v3, v6, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$MvEffects;->c:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v3}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->A(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v6

    if-eq v6, v7, :cond_d

    const/16 v2, 0x9

    if-eq v6, v2, :cond_c

    goto :goto_6

    :cond_c
    sget-object v7, Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;->d:Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    goto :goto_7

    :cond_d
    sget-object v7, Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;->c:Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    goto :goto_7

    :goto_6
    sget-object v7, Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;->b:Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    :goto_7
    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getDevicePlatform()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_e

    goto :goto_8

    :cond_e
    move-object v6, v14

    :goto_8
    if-nez v6, :cond_f

    const-string v6, "all"

    :cond_f
    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/vega/middlebridge/swig/StickerMaterialParam;->g(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/vega/middlebridge/swig/StickerMaterialParam;->h(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/vega/middlebridge/swig/StickerMaterialParam;->l(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/vega/middlebridge/swig/StickerMaterialParam;->n(Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/effectplatform/loki/EffectExKt;->R0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/vega/middlebridge/swig/StickerMaterialParam;->p(Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/effectplatform/loki/EffectExKt;->M0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/vega/middlebridge/swig/StickerMaterialParam;->f(Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/effectplatform/loki/EffectExKt;->k0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/vega/middlebridge/swig/StickerMaterialParam;->j(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Lcom/vega/middlebridge/swig/StickerMaterialParam;->i(Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Lcom/vega/middlebridge/swig/StickerMaterialParam;->m(Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;)V

    invoke-static {v3}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->t(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/vega/middlebridge/swig/StickerMaterialParam;->o(Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->z(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/vega/middlebridge/swig/StickerMaterialParam;->k(Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "text_to_image"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    sget-object v2, Lcom/vega/middlebridge/swig/LVVEAIGCType;->c:Lcom/vega/middlebridge/swig/LVVEAIGCType;

    :goto_9
    invoke-virtual {v4, v2}, Lcom/vega/middlebridge/swig/StickerMaterialParam;->e(Lcom/vega/middlebridge/swig/LVVEAIGCType;)V

    iget-wide v15, v5, Lcom/vega/middlebridge/swig/GenerateAiMusicMvParams;->d:J

    invoke-static {v4}, Lcom/vega/middlebridge/swig/StickerMaterialParam;->d(Lcom/vega/middlebridge/swig/StickerMaterialParam;)J

    move-result-wide v18

    move-object/from16 v20, v4

    move-object/from16 v17, v5

    invoke-static/range {v15 .. v20}, Lcom/vega/middlebridge/swig/GenerateAiMusicMvParamsModuleJNI;->GenerateAiMusicMvParams_logo_sticker_material_set(JLcom/vega/middlebridge/swig/GenerateAiMusicMvParams;JLcom/vega/middlebridge/swig/StickerMaterialParam;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/GenerateAiMusicMvParams;->d()V

    const v2, 0x7f120359

    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/vega/middlebridge/swig/GenerateAiMusicMvParams;->f(Ljava/lang/String;)V

    sget-object v2, Lcom/vega/audio/aimusic/mv/FinishStage;->h:Lcom/vega/audio/aimusic/mv/FinishStage;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$realGenerateMV$1;->w:Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator;

    iget-boolean v2, v3, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator;->f:Z

    if-nez v2, :cond_14

    iget-object v2, v3, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    new-instance v2, Lcom/vega/middlebridge/swig/GenerateAiMusicMvReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/GenerateAiMusicMvReqStruct;-><init>()V

    invoke-virtual {v2, v5}, Lcom/vega/middlebridge/swig/GenerateAiMusicMvReqStruct;->setParams(Lcom/vega/middlebridge/swig/GenerateAiMusicMvParams;)V

    invoke-static {v3, v2}, Lcom/vega/middlebridge/client/VideoClient;->y(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GenerateAiMusicMvReqStruct;)Lcom/vega/middlebridge/swig/GenerateAiMusicMvRespStruct;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/GenerateAiMusicMvRespStruct;->e()Z

    move-result v2

    if-eqz v2, :cond_13

    :goto_a
    sget-object v2, Lcom/vega/audio/aimusic/mv/FinishStage;->i:Lcom/vega/audio/aimusic/mv/FinishStage;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$realGenerateMV$1;->x:Lkotlin/jvm/functions/Function1;

    new-instance v4, Lcom/vega/audio/aimusic/mv/GenerateMvInfo;

    sget-object v5, Lcom/vega/audio/aimusic/mv/GenerateMvState;->c:Lcom/vega/audio/aimusic/mv/GenerateMvState;

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/GenerateAiMusicMvRespStruct;->d()Ljava/lang/String;

    move-result-object v14

    :cond_10
    const/4 v9, 0x6

    move-object v8, v14

    invoke-direct/range {v4 .. v9}, Lcom/vega/audio/aimusic/mv/GenerateMvInfo;-><init>(Lcom/vega/audio/aimusic/mv/GenerateMvState;ILcom/vega/audio/aimusic/mv/AIMusicGenerateMvException;Ljava/lang/String;I)V

    invoke-interface {v1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_11
    move-object v3, v14

    goto :goto_a

    :cond_12
    sget-object v2, Lcom/vega/middlebridge/swig/LVVEAIGCType;->b:Lcom/vega/middlebridge/swig/LVVEAIGCType;

    goto :goto_9

    :cond_13
    new-instance v12, Lcom/vega/audio/aimusic/mv/AIMusicGenerateMvException;

    const v13, -0x62454

    const/16 v18, 0x1e

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    invoke-direct/range {v12 .. v18}, Lcom/vega/audio/aimusic/mv/AIMusicGenerateMvException;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    throw v12

    :cond_14
    new-instance v2, Ljava/util/concurrent/CancellationException;

    const-string v1, "ensure cancel before action"

    invoke-direct {v2, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_15
    new-instance v1, Lcom/vega/audio/aimusic/mv/AIMusicGenerateMvException;

    const v2, -0x6244f

    const-string v3, "create audio param failed"

    const/16 v7, 0x1c

    move-object v4, v14

    move-object v5, v14

    move-object v6, v14

    invoke-direct/range {v1 .. v7}, Lcom/vega/audio/aimusic/mv/AIMusicGenerateMvException;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    throw v1

    :cond_16
    new-instance v1, Lcom/vega/audio/aimusic/mv/AIMusicGenerateMvException;

    const v2, -0x61e69

    const-string v3, "network connected failed"

    const/16 v7, 0x1c

    move-object v4, v14

    move-object v5, v14

    move-object v6, v14

    invoke-direct/range {v1 .. v7}, Lcom/vega/audio/aimusic/mv/AIMusicGenerateMvException;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    throw v1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v4

    :try_start_1
    const-string v3, "AIMusicMvGenerator"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$realGenerateMV$1;->w:Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator;

    iget-boolean v1, v1, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator;->f:Z

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", cancelException = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$realGenerateMV$1;->w:Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator;

    iget-boolean v1, v1, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator;->f:Z

    if-eqz v1, :cond_17

    iget-object v1, v0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$realGenerateMV$1;->x:Lkotlin/jvm/functions/Function1;

    new-instance v2, Lcom/vega/audio/aimusic/mv/GenerateMvInfo;

    sget-object v3, Lcom/vega/audio/aimusic/mv/GenerateMvState;->e:Lcom/vega/audio/aimusic/mv/GenerateMvState;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v7, 0xe

    move-object v6, v5

    invoke-direct/range {v2 .. v7}, Lcom/vega/audio/aimusic/mv/GenerateMvInfo;-><init>(Lcom/vega/audio/aimusic/mv/GenerateMvState;ILcom/vega/audio/aimusic/mv/AIMusicGenerateMvException;Ljava/lang/String;I)V

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$realGenerateMV$1;->z:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_17
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    throw v0
.end method
