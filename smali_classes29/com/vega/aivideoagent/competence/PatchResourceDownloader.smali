.class public final Lcom/vega/aivideoagent/competence/PatchResourceDownloader;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/aivideoagent/competence/PatchResourceDownloader;

.field public static final b:Lcom/google/gson/Gson;

.field public static c:Lcom/vega/container/session/core/ISession;

.field public static final d:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/vega/effectplatform/loki/EffectPanel;",
            "Lcom/vega/libeffect/repository/CategoriesRepository;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/aivideoagent/competence/PatchResourceDownloader;

    invoke-direct {v0}, Lcom/vega/aivideoagent/competence/PatchResourceDownloader;-><init>()V

    sput-object v0, Lcom/vega/aivideoagent/competence/PatchResourceDownloader;->a:Lcom/vega/aivideoagent/competence/PatchResourceDownloader;

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    sput-object v0, Lcom/vega/aivideoagent/competence/PatchResourceDownloader;->b:Lcom/google/gson/Gson;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/vega/aivideoagent/competence/PatchResourceDownloader;->d:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/vega/aivideoagent/competence/PatchResourceDownloader;->e:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 15

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/aivideoagent/competence/PatchResourceDownloader;->b:Lcom/google/gson/Gson;

    const-class v1, Lcom/vega/aivideoagent/competence/ResourceRequest;

    invoke-virtual {v2, p0, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/aivideoagent/competence/ResourceRequest;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lcom/vega/aivideoagent/competence/ResourceRequest;->getResources()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/aivideoagent/competence/ResourceItem;

    invoke-virtual {v3}, Lcom/vega/aivideoagent/competence/ResourceItem;->getResourceType()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v4, 0x1c811

    const/4 p0, 0x0

    const/4 v1, 0x1

    if-eq v5, v4, :cond_5

    const v4, 0x324c9575

    if-eq v5, v4, :cond_2

    const v4, 0x49958aec    # 1225053.5f

    if-eq v5, v4, :cond_0

    goto :goto_0

    :cond_0
    const-string v4, "resource_id"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Lcom/vega/aivideoagent/competence/ResourceItem;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3}, Lcom/vega/aivideoagent/competence/ResourceItem;->getMetaType()I

    move-result v5

    new-instance v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-static {v0, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    iput-object v4, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v14, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v14}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-static {v0, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    iput-object v4, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v5}, Lcom/vega/middlebridge/swig/LVVEMetaType;->a(I)Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v9

    new-instance v8, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchEffectAndDownloadSync$1;

    invoke-direct/range {v8 .. v15}, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchEffectAndDownloadSync$1;-><init>(Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    invoke-static {p0, v8, v1, p0}, Lkotlinx/coroutines/BuildersKt__BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/aivideoagent/competence/ResourceDownloadInfo;

    iget-object v1, v4, Lcom/vega/aivideoagent/competence/ResourceDownloadInfo;->a:Ljava/lang/String;

    invoke-virtual {v3, v1}, Lcom/vega/aivideoagent/competence/ResourceItem;->setDownloadResult(Ljava/lang/String;)V

    iget-object v1, v4, Lcom/vega/aivideoagent/competence/ResourceDownloadInfo;->b:Ljava/lang/String;

    invoke-virtual {v3, v1}, Lcom/vega/aivideoagent/competence/ResourceItem;->setErrorCode(Ljava/lang/String;)V

    iget-object v1, v4, Lcom/vega/aivideoagent/competence/ResourceDownloadInfo;->c:Ljava/lang/String;

    invoke-virtual {v3, v1}, Lcom/vega/aivideoagent/competence/ResourceItem;->setErrorMsg(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const-string v4, "music_id"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    goto/16 :goto_0

    :cond_3
    invoke-virtual {v3}, Lcom/vega/aivideoagent/competence/ResourceItem;->getSourceFrom()I

    move-result v4

    if-ne v4, v1, :cond_4

    invoke-virtual {v3}, Lcom/vega/aivideoagent/competence/ResourceItem;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, Lcom/vega/aivideoagent/competence/ResourceItem;->getMetaType()I

    move-result v14

    new-instance v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-static {v0, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    iput-object v4, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-static {v0, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    iput-object v4, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v8, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchAudioSoundAndDownloadSync$1;

    invoke-direct/range {v8 .. v15}, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchAudioSoundAndDownloadSync$1;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;ILkotlin/coroutines/Continuation;)V

    invoke-static {p0, v8, v1, p0}, Lkotlinx/coroutines/BuildersKt__BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/aivideoagent/competence/ResourceDownloadInfo;

    :goto_1
    iget-object v4, v1, Lcom/vega/aivideoagent/competence/ResourceDownloadInfo;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/vega/aivideoagent/competence/ResourceItem;->setDownloadResult(Ljava/lang/String;)V

    iget-object v4, v1, Lcom/vega/aivideoagent/competence/ResourceDownloadInfo;->b:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/vega/aivideoagent/competence/ResourceItem;->setErrorCode(Ljava/lang/String;)V

    iget-object v1, v1, Lcom/vega/aivideoagent/competence/ResourceDownloadInfo;->c:Ljava/lang/String;

    invoke-virtual {v3, v1}, Lcom/vega/aivideoagent/competence/ResourceItem;->setErrorMsg(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v3}, Lcom/vega/aivideoagent/competence/ResourceItem;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lcom/vega/aivideoagent/competence/ResourceItem;->getSourceFrom()I

    new-instance v4, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchSongInfoAndDownload$1;

    invoke-direct {v4, v5, p0}, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchSongInfoAndDownload$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {p0, v4, v1, p0}, Lkotlinx/coroutines/BuildersKt__BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/aivideoagent/competence/ResourceDownloadInfo;

    goto :goto_1

    :cond_5
    const-string v4, "vid"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v3}, Lcom/vega/aivideoagent/competence/ResourceItem;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Lcom/vega/aivideoagent/competence/ResourceItem;->getMetaType()I

    move-result v5

    new-instance v4, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchVideoAndDownloadSync$1;

    invoke-direct {v4, v6, v5, p0}, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchVideoAndDownloadSync$1;-><init>(Ljava/lang/String;ILkotlin/coroutines/Continuation;)V

    invoke-static {p0, v4, v1, p0}, Lkotlinx/coroutines/BuildersKt__BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/aivideoagent/competence/ResourceDownloadInfo;

    iget-object v1, v4, Lcom/vega/aivideoagent/competence/ResourceDownloadInfo;->a:Ljava/lang/String;

    invoke-virtual {v3, v1}, Lcom/vega/aivideoagent/competence/ResourceItem;->setDownloadResult(Ljava/lang/String;)V

    iget-object v1, v4, Lcom/vega/aivideoagent/competence/ResourceDownloadInfo;->b:Ljava/lang/String;

    invoke-virtual {v3, v1}, Lcom/vega/aivideoagent/competence/ResourceItem;->setErrorCode(Ljava/lang/String;)V

    iget-object v1, v4, Lcom/vega/aivideoagent/competence/ResourceDownloadInfo;->c:Ljava/lang/String;

    invoke-virtual {v3, v1}, Lcom/vega/aivideoagent/competence/ResourceItem;->setErrorMsg(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_7
    sget-object v1, Lcom/vega/aivideoagent/competence/PatchResourceDownloader;->b:Lcom/google/gson/Gson;

    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method


# virtual methods
.method public final b(Lcom/vega/effectplatform/loki/EffectPanel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/effectplatform/loki/EffectPanel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$getValidCategoryIds$1;

    if-eqz v0, :cond_0

    move-object v4, v3

    check-cast v4, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$getValidCategoryIds$1;

    iget v2, v4, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$getValidCategoryIds$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$getValidCategoryIds$1;->s:I

    :goto_0
    iget-object v1, v4, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$getValidCategoryIds$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$getValidCategoryIds$1;->s:I

    const/4 v5, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_1

    goto :goto_1

    :cond_0
    new-instance v4, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$getValidCategoryIds$1;

    move-object/from16 v0, p0

    invoke-direct {v4, v0, v3}, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$getValidCategoryIds$1;-><init>(Lcom/vega/aivideoagent/competence/PatchResourceDownloader;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/aivideoagent/competence/PatchResourceDownloader;->e:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v7, p1

    invoke-virtual {v0, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/libeffect/repository/CategoriesRepository;

    if-eqz v6, :cond_3

    :goto_2
    if-nez v6, :cond_6

    return-object v2

    :cond_3
    :try_start_1
    sget-object v0, LX/0NI;->a:LX/0NI;

    invoke-virtual {v0}, LX/0NI;->a()Lorg/koin/core/Koin;

    move-result-object v0

    invoke-virtual {v0}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v0

    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v1

    const-class v0, Lcom/vega/libeffect/repository/CategoriesRepository;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v2}, Lorg/koin/core/scope/Scope;->getOrNull(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/libeffect/repository/CategoriesRepository;

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v6}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v6, v2

    :cond_4
    check-cast v6, Lcom/vega/libeffect/repository/CategoriesRepository;

    if-nez v6, :cond_5

    move-object v6, v2

    goto :goto_2

    :cond_5
    sget-object v0, Lcom/vega/aivideoagent/competence/PatchResourceDownloader;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v7, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    :try_start_2
    const/4 v8, 0x0

    const/4 v11, 0x0

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v15

    iput v5, v4, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$getValidCategoryIds$1;->s:I

    const v24, 0x1fdf2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    move v9, v8

    move v10, v8

    move-object v12, v11

    move-object v13, v11

    move v14, v8

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v4

    invoke-static/range {v6 .. v24}, Lcom/vega/libeffect/repository/CategoriesRepository;->e(Lcom/vega/libeffect/repository/CategoriesRepository;Lcom/vega/effectplatform/loki/EffectPanel;ZZZLjava/lang/Long;Ljava/lang/Long;Lcom/vega/libeffect/model/PreLoadFirstParams;ZLjava/lang/Long;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_7

    return-object v3

    :cond_7
    :goto_4
    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_1
    move-exception v0

    goto :goto_5

    :catchall_2
    move-exception v0

    :goto_5
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v1, v2

    :cond_8
    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_d

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->k(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_9
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    const/4 v0, 0x1

    :goto_9
    if-eqz v0, :cond_a

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_b
    const/4 v0, 0x0

    goto :goto_9

    :cond_c
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    :cond_d
    return-object v2
.end method
