.class public final Lcom/vega/adeditor/scriptvideo/sound/SvSoundsViewModel$requestRecommendMusic$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/scriptvideo/sound/SvSoundsViewModel$requestRecommendMusic$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/flow/FlowCollector<",
        "-",
        "Lcom/vega/adeditor/scriptvideo/model/Async<",
        "+",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem;",
        ">;>;>;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.adeditor.scriptvideo.sound.SvSoundsViewModel$requestRecommendMusic$1$1"
    f = "SvSoundsViewModel.kt"
    i = {
        0x0,
        0x1,
        0x3
    }
    l = {
        0xaa,
        0xab,
        0xb0,
        0xb4,
        0xb8,
        0xc2
    }
    m = "invokeSuspend"
    n = {
        "$this$flow",
        "$this$flow",
        "$this$flow"
    }
    s = {
        "L$0",
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/adeditor/scriptvideo/sound/SvSoundsViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/sound/SvSoundsViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/scriptvideo/sound/SvSoundsViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/scriptvideo/sound/SvSoundsViewModel$requestRecommendMusic$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsViewModel$requestRecommendMusic$1$1;->s:Lcom/vega/adeditor/scriptvideo/sound/SvSoundsViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsViewModel$requestRecommendMusic$1$1;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsViewModel$requestRecommendMusic$1$1;->s:Lcom/vega/adeditor/scriptvideo/sound/SvSoundsViewModel;

    invoke-direct {v1, v0, p2}, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsViewModel$requestRecommendMusic$1$1;-><init>(Lcom/vega/adeditor/scriptvideo/sound/SvSoundsViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v1, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsViewModel$requestRecommendMusic$1$1;->r:Ljava/lang/Object;

    return-object v1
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
    .locals 30

    move-object/from16 v10, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v6, p0

    iget v0, v6, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsViewModel$requestRecommendMusic$1$1;->q:I

    const/4 v12, 0x3

    const/4 v9, 0x4

    const/4 v11, 0x2

    const/4 v4, 0x0

    const/4 v8, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v6, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsViewModel$requestRecommendMusic$1$1;->r:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    sget-object v0, Lcom/vega/adeditor/scriptvideo/model/Async$Loading;->a:Lcom/vega/adeditor/scriptvideo/model/Async$Loading;

    iput-object v2, v6, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsViewModel$requestRecommendMusic$1$1;->r:Ljava/lang/Object;

    iput v8, v6, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsViewModel$requestRecommendMusic$1$1;->q:I

    invoke-interface {v2, v0, v6}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :pswitch_1
    iget-object v2, v6, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsViewModel$requestRecommendMusic$1$1;->r:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v7

    new-instance v1, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsViewModel$requestRecommendMusic$1$1$ids$1;

    iget-object v0, v6, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsViewModel$requestRecommendMusic$1$1;->s:Lcom/vega/adeditor/scriptvideo/sound/SvSoundsViewModel;

    invoke-direct {v1, v0, v3}, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsViewModel$requestRecommendMusic$1$1$ids$1;-><init>(Lcom/vega/adeditor/scriptvideo/sound/SvSoundsViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object v2, v6, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsViewModel$requestRecommendMusic$1$1;->r:Ljava/lang/Object;

    iput v11, v6, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsViewModel$requestRecommendMusic$1$1;->q:I

    invoke-static {v7, v1, v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_1

    return-object v5

    :pswitch_2
    iget-object v2, v6, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsViewModel$requestRecommendMusic$1$1;->r:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1
    check-cast v10, Ljava/util/List;

    if-eqz v10, :cond_2

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    new-instance v0, Lcom/vega/adeditor/scriptvideo/model/Async$Error;

    invoke-direct {v0, v4}, Lcom/vega/adeditor/scriptvideo/model/Async$Error;-><init>(I)V

    iput-object v3, v6, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsViewModel$requestRecommendMusic$1$1;->r:Ljava/lang/Object;

    iput v12, v6, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsViewModel$requestRecommendMusic$1$1;->q:I

    invoke-interface {v2, v0, v6}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :pswitch_3
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v7

    new-instance v1, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsViewModel$requestRecommendMusic$1$1$songs$1;

    iget-object v0, v6, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsViewModel$requestRecommendMusic$1$1;->s:Lcom/vega/adeditor/scriptvideo/sound/SvSoundsViewModel;

    invoke-direct {v1, v0, v10, v3}, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsViewModel$requestRecommendMusic$1$1$songs$1;-><init>(Lcom/vega/adeditor/scriptvideo/sound/SvSoundsViewModel;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    iput-object v2, v6, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsViewModel$requestRecommendMusic$1$1;->r:Ljava/lang/Object;

    iput v9, v6, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsViewModel$requestRecommendMusic$1$1;->q:I

    invoke-static {v7, v1, v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_5

    return-object v5

    :pswitch_4
    iget-object v2, v6, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsViewModel$requestRecommendMusic$1$1;->r:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v10, Ljava/util/List;

    if-eqz v10, :cond_6

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_6
    new-instance v1, Lcom/vega/adeditor/scriptvideo/model/Async$Error;

    invoke-direct {v1, v4}, Lcom/vega/adeditor/scriptvideo/model/Async$Error;-><init>(I)V

    iput-object v3, v6, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsViewModel$requestRecommendMusic$1$1;->r:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v6, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsViewModel$requestRecommendMusic$1$1;->q:I

    invoke-interface {v2, v1, v6}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    return-object v5

    :pswitch_5
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v10, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/library/SongItem;

    sget-object v0, Lcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem;->n:Lcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem$Companion;

    sget-object v14, Lcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem$Type;->b:Lcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem$Type;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, ""

    invoke-static {v14, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/audio/library/SongItem;->w()Lcom/vega/audio/library/CoverUrl;

    move-result-object v13

    if-eqz v13, :cond_9

    new-array v15, v9, [Ljava/lang/String;

    invoke-virtual {v13}, Lcom/vega/audio/library/CoverUrl;->b()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v15, v4

    invoke-virtual {v13}, Lcom/vega/audio/library/CoverUrl;->c()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v15, v8

    invoke-virtual {v13}, Lcom/vega/audio/library/CoverUrl;->a()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v15, v11

    invoke-virtual {v13}, Lcom/vega/audio/library/CoverUrl;->d()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v15, v12

    const/4 v13, 0x0

    :goto_1
    aget-object v16, v15, v13

    invoke-static/range {v16 .. v16}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    if-nez v16, :cond_b

    :cond_9
    :goto_2
    new-instance v0, Lcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem;

    invoke-virtual {v1}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v1}, Lcom/vega/audio/library/SongItem;->R()Ljava/lang/String;

    move-result-object v22

    sget-object v13, Lcom/vega/audio/library/SongDownloader;->a:Lcom/vega/audio/library/SongDownloader;

    invoke-virtual {v1}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v15

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v15 .. v16}, Lcom/vega/audio/library/SongDownloader;->f(J)Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v1}, Lcom/vega/audio/library/SongItem;->A()J

    move-result-wide v24

    const-wide/32 v15, 0x989a68

    mul-long v24, v24, v15

    const-string v26, ""

    const-string v27, "rec"

    invoke-virtual {v1}, Lcom/vega/audio/library/SongItem;->M()I

    move-result v13

    if-ne v13, v8, :cond_a

    sget-object v28, Lcom/vega/middlebridge/swig/LVVEAudioSourcePlatformType;->c:Lcom/vega/middlebridge/swig/LVVEAudioSourcePlatformType;

    :goto_3
    const/16 v29, 0x200

    move-object/from16 v19, v14

    move-object/from16 v21, v10

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v29}, Lcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem;-><init>(Lcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem$Type;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEAudioSourcePlatformType;I)V

    iput-object v1, v0, Lcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem;->m:Lcom/vega/audio/library/SongItem;

    iput-boolean v4, v0, Lcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem;->l:Z

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_a
    sget-object v28, Lcom/vega/middlebridge/swig/LVVEAudioSourcePlatformType;->b:Lcom/vega/middlebridge/swig/LVVEAudioSourcePlatformType;

    goto :goto_3

    :cond_b
    move-object/from16 v10, v16

    goto :goto_2

    :cond_c
    add-int/lit8 v13, v13, 0x1

    if-ge v13, v9, :cond_9

    goto :goto_1

    :cond_d
    new-instance v1, Lcom/vega/adeditor/scriptvideo/model/Async$Success;

    invoke-direct {v1, v7}, Lcom/vega/adeditor/scriptvideo/model/Async$Success;-><init>(Ljava/lang/Object;)V

    iput-object v3, v6, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsViewModel$requestRecommendMusic$1$1;->r:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, v6, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsViewModel$requestRecommendMusic$1$1;->q:I

    invoke-interface {v2, v1, v6}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_e

    return-object v5

    :pswitch_6
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
