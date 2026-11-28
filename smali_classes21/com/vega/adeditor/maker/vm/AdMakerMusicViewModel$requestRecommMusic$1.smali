.class public final Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel$requestRecommMusic$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel;->v6()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.vega.adeditor.maker.vm.AdMakerMusicViewModel$requestRecommMusic$1"
    f = "AdMakerMusicViewModel.kt"
    i = {}
    l = {
        0xe8
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel$requestRecommMusic$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel$requestRecommMusic$1;->r:Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel;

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

    new-instance v1, Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel$requestRecommMusic$1;

    iget-object v0, p0, Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel$requestRecommMusic$1;->r:Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel;

    invoke-direct {v1, v0, p2}, Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel$requestRecommMusic$1;-><init>(Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel;Lkotlin/coroutines/Continuation;)V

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
    .locals 29

    move-object/from16 v2, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v6, p0

    iget v0, v6, Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel$requestRecommMusic$1;->q:I

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v5, :cond_f

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ljava/util/List;

    const/4 v8, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    :goto_0
    const/16 v16, 0x2

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v6, Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel$requestRecommMusic$1;->r:Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel;

    invoke-virtual {v0, v4}, Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel;->D6(Ljava/util/List;)V

    iget-object v0, v6, Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel$requestRecommMusic$1;->r:Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel;

    iget-object v1, v0, Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel$requestRecommMusic$1;->r:Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel;

    iput v5, v6, Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel$requestRecommMusic$1;->q:I

    invoke-virtual {v0, v6}, Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel;->s6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_0

    return-object v1

    :cond_4
    iget-object v0, v6, Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel$requestRecommMusic$1;->r:Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel;

    iget-object v1, v0, Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel;->n:Lcom/vega/audio/library/RemoteSongsRepo;

    const/4 v0, 0x6

    invoke-static {v1, v2, v4, v8, v0}, Lcom/vega/audio/library/BaseRemoteSongsRepo;->d(Lcom/vega/audio/library/BaseRemoteSongsRepo;Ljava/util/List;Ljava/lang/Integer;ZI)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    iget-object v0, v6, Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel$requestRecommMusic$1;->r:Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel;

    invoke-virtual {v0, v4}, Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel;->D6(Ljava/util/List;)V

    iget-object v0, v6, Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel$requestRecommMusic$1;->r:Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel;

    iget-object v1, v0, Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget-object v11, v6, Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel$requestRecommMusic$1;->r:Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/audio/library/SongItem;

    iget-object v0, v11, Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, Lcom/vega/adeditor/maker/model/AdMusicInfo;

    iget-object v7, v0, Lcom/vega/adeditor/maker/model/AdMusicInfo;->a:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_2
    check-cast v9, Lcom/vega/adeditor/maker/model/AdMusicInfo;

    if-eqz v9, :cond_c

    iget-boolean v0, v9, Lcom/vega/adeditor/maker/model/AdMusicInfo;->b:Z

    if-ne v0, v5, :cond_c

    const/4 v7, 0x1

    :goto_3
    sget-object v0, Lcom/vega/adeditor/maker/model/AdRecommendMusicItem;->n:Lcom/vega/adeditor/maker/model/AdRecommendMusicItem$Companion;

    sget-object v10, Lcom/vega/adeditor/maker/model/AdRecommendMusicItem$Type;->b:Lcom/vega/adeditor/maker/model/AdRecommendMusicItem$Type;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/audio/library/SongItem;->w()Lcom/vega/audio/library/CoverUrl;

    move-result-object v12

    if-eqz v12, :cond_8

    const/4 v14, 0x4

    new-array v13, v14, [Ljava/lang/String;

    invoke-virtual {v12}, Lcom/vega/audio/library/CoverUrl;->b()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v13, v8

    invoke-virtual {v12}, Lcom/vega/audio/library/CoverUrl;->c()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v13, v5

    invoke-virtual {v12}, Lcom/vega/audio/library/CoverUrl;->a()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v13, v16

    const/4 v9, 0x3

    invoke-virtual {v12}, Lcom/vega/audio/library/CoverUrl;->d()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v13, v9

    const/4 v12, 0x0

    :goto_4
    aget-object v9, v13, v12

    invoke-static {v9}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-nez v9, :cond_a

    :cond_8
    :goto_5
    new-instance v0, Lcom/vega/adeditor/maker/model/AdRecommendMusicItem;

    invoke-virtual {v2}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v2}, Lcom/vega/audio/library/SongItem;->R()Ljava/lang/String;

    move-result-object v21

    sget-object v9, Lcom/vega/audio/library/SongDownloader;->a:Lcom/vega/audio/library/SongDownloader;

    invoke-virtual {v2}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v12

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v13}, Lcom/vega/audio/library/SongDownloader;->f(J)Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v2}, Lcom/vega/audio/library/SongItem;->A()J

    move-result-wide v23

    const-wide/32 v12, 0x989a68

    mul-long v23, v23, v12

    const-string v25, ""

    const-string v26, "rec"

    invoke-virtual {v2}, Lcom/vega/audio/library/SongItem;->M()I

    move-result v9

    if-ne v9, v5, :cond_9

    sget-object v27, Lcom/vega/middlebridge/swig/LVVEAudioSourcePlatformType;->c:Lcom/vega/middlebridge/swig/LVVEAudioSourcePlatformType;

    :goto_6
    const/16 v28, 0x200

    move-object/from16 v20, v1

    move-object/from16 v17, v0

    move-object/from16 v18, v10

    invoke-direct/range {v17 .. v28}, Lcom/vega/adeditor/maker/model/AdRecommendMusicItem;-><init>(Lcom/vega/adeditor/maker/model/AdRecommendMusicItem$Type;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEAudioSourcePlatformType;I)V

    iput-object v2, v0, Lcom/vega/adeditor/maker/model/AdRecommendMusicItem;->m:Lcom/vega/audio/library/SongItem;

    iput-boolean v7, v0, Lcom/vega/adeditor/maker/model/AdRecommendMusicItem;->l:Z

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_9
    sget-object v27, Lcom/vega/middlebridge/swig/LVVEAudioSourcePlatformType;->b:Lcom/vega/middlebridge/swig/LVVEAudioSourcePlatformType;

    goto :goto_6

    :cond_a
    move-object v1, v9

    goto :goto_5

    :cond_b
    add-int/lit8 v12, v12, 0x1

    if-ge v12, v14, :cond_8

    goto :goto_4

    :cond_c
    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_d
    move-object v9, v4

    goto/16 :goto_2

    :cond_e
    iget-object v4, v6, Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel$requestRecommMusic$1;->r:Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel;

    invoke-virtual {v4, v3}, Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel;->D6(Ljava/util/List;)V

    iget-object v1, v4, Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    new-instance v2, Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel$requestRecommMusic$1$2$1;

    invoke-direct {v2, v4}, Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel$requestRecommMusic$1$2$1;-><init>(Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
