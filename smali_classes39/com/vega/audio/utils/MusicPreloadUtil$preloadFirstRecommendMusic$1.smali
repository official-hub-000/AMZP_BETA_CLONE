.class public final Lcom/vega/audio/utils/MusicPreloadUtil$preloadFirstRecommendMusic$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/utils/MusicPreloadUtil;->d(ILkotlinx/coroutines/CoroutineScope;)V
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
    c = "com.vega.audio.utils.MusicPreloadUtil$preloadFirstRecommendMusic$1"
    f = "MusicPreloadUtil.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0xa2
    }
    m = "invokeSuspend"
    n = {
        "ret",
        "error",
        "id"
    }
    s = {
        "L$0",
        "L$1",
        "J$0"
    }
.end annotation


# instance fields
.field public q:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public r:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public s:J

.field public t:I

.field public final synthetic u:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/utils/MusicPreloadUtil$preloadFirstRecommendMusic$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/utils/MusicPreloadUtil$preloadFirstRecommendMusic$1;->u:Lorg/json/JSONObject;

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

    new-instance v1, Lcom/vega/audio/utils/MusicPreloadUtil$preloadFirstRecommendMusic$1;

    iget-object v0, p0, Lcom/vega/audio/utils/MusicPreloadUtil$preloadFirstRecommendMusic$1;->u:Lorg/json/JSONObject;

    invoke-direct {v1, v0, p2}, Lcom/vega/audio/utils/MusicPreloadUtil$preloadFirstRecommendMusic$1;-><init>(Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)V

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
    .locals 34

    move-object/from16 v7, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, p0

    iget v0, v4, Lcom/vega/audio/utils/MusicPreloadUtil$preloadFirstRecommendMusic$1;->t:I

    const/4 v8, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_10

    iget-wide v5, v4, Lcom/vega/audio/utils/MusicPreloadUtil$preloadFirstRecommendMusic$1;->s:J

    iget-object v1, v4, Lcom/vega/audio/utils/MusicPreloadUtil$preloadFirstRecommendMusic$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v4, Lcom/vega/audio/utils/MusicPreloadUtil$preloadFirstRecommendMusic$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, Lcom/lemon/librespool/model/gen/MusicCategoryMusicsResponse;

    const/4 v11, 0x0

    if-eqz v7, :cond_4

    sget-object v4, Lcom/vega/effectplatform/resource/ResourceManager;->b:Lcom/vega/effectplatform/resource/ResourceManager;

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7}, Lcom/lemon/librespool/model/gen/MusicCategoryMusicsResponse;->getRequestId()Ljava/lang/String;

    move-result-object v2

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, Lcom/vega/effectplatform/resource/ResourceManager;->m(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/lemon/librespool/model/gen/MusicCategoryMusicsResponse;->getHasMore()Z

    move-result v6

    invoke-virtual {v7}, Lcom/lemon/librespool/model/gen/MusicCategoryMusicsResponse;->getNextOffset()I

    move-result v5

    invoke-virtual {v7}, Lcom/lemon/librespool/model/gen/MusicCategoryMusicsResponse;->getSongs()Ljava/util/ArrayList;

    move-result-object v2

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/librespool/model/gen/MusicItem;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/lemon/librespool/model/gen/MusicCategoryMusicsResponse;->getRequestId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/vega/audio/model/WrapperAdapterKt;->c(Lcom/lemon/librespool/model/gen/MusicItem;Ljava/lang/String;)Lcom/vega/audio/library/SongItem;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/audio/utils/MusicPreloadUtil;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v0, Lcom/vega/effectplatform/utils/ReportEditSessionManager;->a:Lcom/vega/effectplatform/utils/ReportEditSessionManager;

    invoke-static {v0}, Lcom/vega/effectplatform/utils/ReportEditSessionManager;->f(Lcom/vega/effectplatform/utils/ReportEditSessionManager;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v6, v4, Lcom/vega/audio/utils/MusicPreloadUtil$preloadFirstRecommendMusic$1;->u:Lorg/json/JSONObject;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_3

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :goto_2
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    iget-object v0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance v1, Lorg/json/JSONObject;

    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v2, v5}, Lcom/vega/core/ext/JSONObjectExKt;->g(Lorg/json/JSONObject;Lorg/json/JSONObject;Z)V

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :catch_0
    move-exception v0

    :try_start_1
    invoke-static {v0}, Lcom/vega/log/ExceptionPrinter;->printStackTrace(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    sget-object v0, Lcom/vega/effectplatform/utils/FontStrategyManager;->a:Lcom/vega/effectplatform/utils/FontStrategyManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/effectplatform/utils/FontStrategyManager;->b(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    goto :goto_4

    :cond_3
    sget-object v0, Lcom/vega/effectplatform/utils/FontStrategyManager;->a:Lcom/vega/effectplatform/utils/FontStrategyManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/effectplatform/utils/FontStrategyManager;->b(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_5

    :goto_3
    sget-object v0, Lcom/vega/effectplatform/utils/FontStrategyManager;->a:Lcom/vega/effectplatform/utils/FontStrategyManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/effectplatform/utils/FontStrategyManager;->b(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    :goto_4
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :goto_5
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string v6, "MusicPreloadUtil"

    const-string v2, "material load preloadFirstRecommendMusic start[id=9223372036854775806]"

    invoke-static {v6, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v10, Lcom/vega/libeffect/repository/ResPoolRepository;->a:Lcom/vega/libeffect/repository/ResPoolRepository;

    const-class v2, Lcom/lemon/lv/config/CommercialMusicExpandConfigSetting;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/config/CommercialMusicExpandConfig;

    invoke-virtual {v2}, Lcom/lemon/lv/config/CommercialMusicExpandConfig;->a()Z

    move-result v12

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v13

    const-string v17, ""

    iget-object v2, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    new-instance v22, Ljava/util/ArrayList;

    invoke-direct/range {v22 .. v22}, Ljava/util/ArrayList;-><init>()V

    sget-object v6, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/utils/EditReportManager;->D()Ljava/lang/String;

    move-result-object v23

    const/4 v11, 0x0

    const/4 v14, 0x0

    new-instance v9, Lcom/vega/audio/utils/MusicPreloadUtil$preloadFirstRecommendMusic$1$recommendResponseInfoTmp$1;

    invoke-direct {v9, v0}, Lcom/vega/audio/utils/MusicPreloadUtil$preloadFirstRecommendMusic$1$recommendResponseInfoTmp$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    new-instance v8, Lcom/vega/audio/utils/MusicPreloadUtil$preloadFirstRecommendMusic$1$recommendResponseInfoTmp$2;

    invoke-direct {v8, v0, v1}, Lcom/vega/audio/utils/MusicPreloadUtil$preloadFirstRecommendMusic$1$recommendResponseInfoTmp$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    const v33, 0x4f8c00

    iput-object v0, v4, Lcom/vega/audio/utils/MusicPreloadUtil$preloadFirstRecommendMusic$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v1, v4, Lcom/vega/audio/utils/MusicPreloadUtil$preloadFirstRecommendMusic$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    const-wide v6, 0x7ffffffffffffffeL

    iput-wide v6, v4, Lcom/vega/audio/utils/MusicPreloadUtil$preloadFirstRecommendMusic$1;->s:J

    iput v5, v4, Lcom/vega/audio/utils/MusicPreloadUtil$preloadFirstRecommendMusic$1;->t:I

    const/16 v16, 0x14

    const/16 v19, 0x1

    const-wide v5, 0x7ffffffffffffffeL

    move v15, v14

    move-object/from16 v18, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v2

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move/from16 v27, v14

    move-object/from16 v28, v11

    move-object/from16 v29, v9

    move-object/from16 v30, v8

    move-object/from16 v31, v11

    move-object/from16 v32, v4

    invoke-static/range {v10 .. v33}, Lcom/vega/libeffect/repository/ResPoolRepository;->C(Lcom/vega/libeffect/repository/ResPoolRepository;Ljava/lang/Integer;ZLjava/lang/Integer;ZIILjava/lang/String;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Lcom/lemon/librespool/model/gen/FilterCondition;Ljava/lang/String;Ljava/lang/String;ZLjava/util/EnumSet;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v6, Lcom/vega/audio/bean/ResponseInfo;

    const/4 v7, 0x0

    iget-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/lemon/librespool/model/gen/RequestError;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/lemon/librespool/model/gen/RequestError;->getCode()I

    move-result v2

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v8

    :goto_6
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/lemon/librespool/model/gen/RequestError;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/RequestError;->getMsg()Ljava/lang/String;

    move-result-object v9

    :goto_7
    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/lemon/librespool/model/gen/RequestCommonRet;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/RequestCommonRet;->getLogId()Ljava/lang/String;

    move-result-object v10

    :goto_8
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/lemon/librespool/model/gen/RequestCommonRet;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/RequestCommonRet;->getFromNet()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    :cond_5
    const/16 v13, 0x50

    move-object v12, v7

    invoke-direct/range {v6 .. v13}, Lcom/vega/audio/bean/ResponseInfo;-><init>(Lcom/vega/audio/bean/ResponseData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/vega/audio/library/SongItemDataSource;I)V

    goto :goto_c

    :cond_6
    move-object v10, v11

    goto :goto_8

    :cond_7
    move-object v9, v11

    goto :goto_7

    :cond_8
    move-object v8, v11

    goto :goto_6

    :cond_9
    invoke-virtual {v7}, Lcom/lemon/librespool/model/gen/MusicCategoryMusicsResponse;->getBusinessSongCount()I

    move-result v1

    new-instance v7, Lcom/vega/audio/bean/ResponseData;

    invoke-direct {v7, v6, v5, v1, v4}, Lcom/vega/audio/bean/ResponseData;-><init>(ZIILjava/util/List;)V

    new-instance v6, Lcom/vega/audio/bean/ResponseInfo;

    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/lemon/librespool/model/gen/RequestCommonRet;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/RequestCommonRet;->getRet()Ljava/lang/String;

    move-result-object v8

    :goto_9
    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/lemon/librespool/model/gen/RequestCommonRet;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/RequestCommonRet;->getErrorMsg()Ljava/lang/String;

    move-result-object v9

    :goto_a
    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/lemon/librespool/model/gen/RequestCommonRet;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/RequestCommonRet;->getLogId()Ljava/lang/String;

    move-result-object v10

    :goto_b
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/lemon/librespool/model/gen/RequestCommonRet;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/RequestCommonRet;->getFromNet()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    :cond_a
    const/4 v12, 0x0

    const/16 v13, 0x50

    invoke-direct/range {v6 .. v13}, Lcom/vega/audio/bean/ResponseInfo;-><init>(Lcom/vega/audio/bean/ResponseData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/vega/audio/library/SongItemDataSource;I)V

    :goto_c
    sget-object v2, Lcom/vega/audio/utils/MusicPreloadUtil;->d:Ljava/lang/Object;

    monitor-enter v2

    goto :goto_d

    :cond_b
    move-object v10, v11

    goto :goto_b

    :cond_c
    move-object v9, v11

    goto :goto_a

    :cond_d
    move-object v8, v11

    goto :goto_9

    :goto_d
    :try_start_2
    sput-object v6, Lcom/vega/audio/utils/MusicPreloadUtil;->c:Lcom/vega/audio/bean/ResponseInfo;

    sget-object v0, Lcom/vega/libeffect/settings/MusicPanelLoadingOptConfig;->a:Lcom/vega/libeffect/settings/MusicPanelLoadingOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libeffect/settings/MusicPanelLoadingOptConfig$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, Lcom/vega/audio/utils/MusicPreloadUtil;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :goto_e
    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    goto :goto_f

    :cond_e
    const/4 v1, 0x0

    goto :goto_e
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_f
    monitor-exit v2

    invoke-static {}, Lcom/vega/libeffect/settings/MusicPanelLoadingOptConfig$Companion;->a()Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v0, Lcom/vega/audio/utils/MusicPreloadUtil;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_1
    move-exception v2

    sget-object v0, Lcom/vega/effectplatform/utils/FontStrategyManager;->a:Lcom/vega/effectplatform/utils/FontStrategyManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/effectplatform/utils/FontStrategyManager;->b(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    throw v2
.end method
