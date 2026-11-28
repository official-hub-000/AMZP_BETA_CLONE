.class public final Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchSongInfoAndDownload$1;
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
        "Lcom/vega/aivideoagent/competence/ResourceDownloadInfo;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.aivideoagent.competence.PatchResourceDownloader$fetchSongInfoAndDownload$1"
    f = "PatchResourceDownloader.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x70
    }
    m = "invokeSuspend"
    n = {
        "$this$runBlocking",
        "path",
        "fetchResult",
        "downloadResult",
        "songItem",
        "it"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$6"
    }
.end annotation


# instance fields
.field public q:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public r:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public s:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public t:Lcom/vega/audio/library/SongItem;

.field public u:Ljava/lang/Object;

.field public v:Lcom/vega/audio/library/SongItem;

.field public w:I

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchSongInfoAndDownload$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchSongInfoAndDownload$1;->y:Ljava/lang/String;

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

    new-instance v1, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchSongInfoAndDownload$1;

    iget-object v0, p0, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchSongInfoAndDownload$1;->y:Ljava/lang/String;

    invoke-direct {v1, v0, p2}, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchSongInfoAndDownload$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v1, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchSongInfoAndDownload$1;->x:Ljava/lang/Object;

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
    .locals 28

    move-object/from16 v4, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v11, p0

    iget v1, v11, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchSongInfoAndDownload$1;->w:I

    const-string v6, "-1"

    const/4 v10, 0x1

    const-string v0, ""

    if-eqz v1, :cond_7

    if-ne v1, v10, :cond_b

    iget-object v7, v11, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchSongInfoAndDownload$1;->v:Lcom/vega/audio/library/SongItem;

    iget-object v13, v11, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchSongInfoAndDownload$1;->t:Lcom/vega/audio/library/SongItem;

    iget-object v3, v11, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchSongInfoAndDownload$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v11, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchSongInfoAndDownload$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v11, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchSongInfoAndDownload$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_0
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_6

    new-instance v5, Lorg/json/JSONObject;

    invoke-static {v7}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v5, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/audio/library/SongItem;->z()Ljava/lang/String;

    move-result-object v8

    const-string v4, "path"

    invoke-virtual {v5, v4, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v13, :cond_0

    invoke-static {v13}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    sget-object v4, Lcom/vega/aivideoagent/competence/PatchResourceDownloader;->a:Lcom/vega/aivideoagent/competence/PatchResourceDownloader;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/aivideoagent/competence/PatchResourceDownloader;->c:Lcom/vega/container/session/core/ISession;

    if-eqz v4, :cond_3

    invoke-static {v4}, Lcom/vega/edit/base/session/ISessionBusinessBridgeKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v7}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v7}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7}, Lcom/vega/audio/library/SongItem;->R()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7}, Lcom/vega/audio/library/SongItem;->w()Lcom/vega/audio/library/CoverUrl;

    move-result-object v8

    invoke-virtual {v8}, Lcom/vega/audio/library/CoverUrl;->d()Ljava/lang/String;

    move-result-object v16

    sget-object v22, Lcom/vega/middlebridge/swig/LVVEMetaType;->f:Lcom/vega/middlebridge/swig/LVVEMetaType;

    sget-object v9, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->a:Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;

    invoke-virtual {v7}, Lcom/vega/audio/library/SongItem;->M()I

    move-result v8

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->a(I)Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    move-result-object v23

    invoke-virtual {v7}, Lcom/vega/audio/library/SongItem;->s()Lcom/vega/effectplatform/business/BusinessInfo;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Lcom/vega/effectplatform/business/BusinessInfo;->a()Ljava/util/Map;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-static {v8}, Lcom/vega/effectplatform/business/PaidStrategyInfoKt;->b(Ljava/util/Map;)Lcom/vega/effectplatform/business/PaidStrategyCollection;

    move-result-object v25

    if-nez v25, :cond_2

    :cond_1
    sget-object v8, Lcom/vega/effectplatform/business/PaidStrategyCollection;->a:Lcom/vega/effectplatform/business/PaidStrategyCollection$Companion;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v25, Lcom/vega/effectplatform/business/PaidStrategyCollection;->b:Lcom/vega/effectplatform/business/PaidStrategyCollection;

    :cond_2
    invoke-virtual {v7}, Lcom/vega/audio/library/SongItem;->L()Ljava/lang/String;

    move-result-object v26

    new-instance v9, Lcom/vega/subscriptionapi/biz/data/VipEffectInfo;

    const-string v13, ""

    const/4 v14, 0x0

    const-string v17, ""

    const-string v18, ""

    const-string v19, ""

    const-string v20, ""

    const-string v21, ""

    const-string v24, ""

    const/16 v27, 0x10

    invoke-direct/range {v9 .. v27}, Lcom/vega/subscriptionapi/biz/data/VipEffectInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;Ljava/lang/String;Lcom/vega/effectplatform/business/PaidStrategyCollection;Ljava/lang/String;I)V

    invoke-interface {v4, v9}, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;->a(Lcom/vega/subscriptionapi/biz/data/VipEffectInfo;)V

    :cond_3
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_5

    :cond_4
    const-string v0, "fetch resource fail"

    invoke-static {v6, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    iput-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_5
    sget-object v5, Lcom/vega/aivideoagent/competence/ResourceDownloadInfo;->d:Lcom/vega/aivideoagent/competence/ResourceDownloadInfo$Companion;

    iget-object v4, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lkotlin/Pair;

    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1, v0}, Lcom/vega/aivideoagent/competence/ResourceDownloadInfo$Companion;->a(Ljava/lang/String;Lkotlin/Pair;Lkotlin/Pair;)Lcom/vega/aivideoagent/competence/ResourceDownloadInfo;

    move-result-object v0

    return-object v0

    :cond_6
    const-string v0, "download fail"

    invoke-static {v6, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    iput-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_1

    :cond_7
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v9, v11, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchSongInfoAndDownload$1;->x:Ljava/lang/Object;

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-static {v0, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    iput-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-static {v0, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    iput-object v4, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v5, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v4, Lcom/vega/audio/library/ISongRequestService;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v8, 0x0

    invoke-virtual {v5, v4, v8}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/audio/library/ISongRequestService;

    new-array v7, v10, [Ljava/lang/String;

    iget-object v4, v11, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchSongInfoAndDownload$1;->y:Ljava/lang/String;

    const/4 v5, 0x0

    aput-object v4, v7, v5

    invoke-static {v7}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v13, v4, v8, v5}, Lcom/vega/audio/library/ISongRequestService;->a(Ljava/util/List;Ljava/lang/Integer;Z)Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_2

    :cond_8
    check-cast v7, Ljava/util/List;

    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/audio/library/SongItem;

    goto :goto_3

    :cond_9
    move-object v13, v8

    :goto_3
    iget-object v5, v11, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchSongInfoAndDownload$1;->y:Ljava/lang/String;

    if-eqz v13, :cond_4

    sget-object v4, Lcom/vega/audio/library/SongDownloader;->a:Lcom/vega/audio/library/SongDownloader;

    iput-object v9, v11, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchSongInfoAndDownload$1;->x:Ljava/lang/Object;

    iput-object v1, v11, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchSongInfoAndDownload$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v2, v11, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchSongInfoAndDownload$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v3, v11, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchSongInfoAndDownload$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v13, v11, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchSongInfoAndDownload$1;->t:Lcom/vega/audio/library/SongItem;

    iput-object v5, v11, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchSongInfoAndDownload$1;->u:Ljava/lang/Object;

    iput-object v13, v11, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchSongInfoAndDownload$1;->v:Lcom/vega/audio/library/SongItem;

    iput v10, v11, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchSongInfoAndDownload$1;->w:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v8, v11}, Lcom/vega/audio/library/SongDownloader;->b(Lcom/vega/audio/library/SongItem;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v12, :cond_a

    return-object v12

    :cond_a
    move-object v7, v13

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
