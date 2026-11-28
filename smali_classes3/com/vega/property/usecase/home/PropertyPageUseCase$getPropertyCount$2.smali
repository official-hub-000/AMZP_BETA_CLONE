.class public final Lcom/vega/property/usecase/home/PropertyPageUseCase$getPropertyCount$2;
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
        "Lcom/vega/property/entity/PResult<",
        "+",
        "Lcom/vega/property/entity/SecondaryPropertyDataModel;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.property.usecase.home.PropertyPageUseCase$getPropertyCount$2"
    f = "PropertyPageUseCase.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3
    }
    l = {
        0x80,
        0x90,
        0x99,
        0xa2
    }
    m = "invokeSuspend"
    n = {
        "result",
        "assetWorkspaceId",
        "deletedWorkspaceId",
        "favoritesCategory",
        "start",
        "result",
        "assetWorkspaceId",
        "deletedWorkspaceId",
        "requestR",
        "favoritesCategory",
        "result",
        "assetWorkspaceId",
        "deletedWorkspaceId",
        "requestR",
        "favoritesCategory",
        "result",
        "assetWorkspaceId",
        "deletedWorkspaceId",
        "requestR",
        "favoritesCategory"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "I$0",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "I$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Lcom/vega/property/entity/PResult;

.field public u:I

.field public v:J

.field public w:I

.field public final synthetic x:Lcom/vega/property/usecase/home/PropertyPageUseCase;

.field public final synthetic y:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/vega/property/entity/SecondaryPropertyType;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/property/usecase/home/PropertyPageUseCase;Ljava/util/Set;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/property/usecase/home/PropertyPageUseCase;",
            "Ljava/util/Set<",
            "+",
            "Lcom/vega/property/entity/SecondaryPropertyType;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/property/usecase/home/PropertyPageUseCase$getPropertyCount$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/property/usecase/home/PropertyPageUseCase$getPropertyCount$2;->x:Lcom/vega/property/usecase/home/PropertyPageUseCase;

    iput-object p2, p0, Lcom/vega/property/usecase/home/PropertyPageUseCase$getPropertyCount$2;->y:Ljava/util/Set;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/property/usecase/home/PropertyPageUseCase$getPropertyCount$2;

    iget-object v1, p0, Lcom/vega/property/usecase/home/PropertyPageUseCase$getPropertyCount$2;->x:Lcom/vega/property/usecase/home/PropertyPageUseCase;

    iget-object v0, p0, Lcom/vega/property/usecase/home/PropertyPageUseCase$getPropertyCount$2;->y:Ljava/util/Set;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/property/usecase/home/PropertyPageUseCase$getPropertyCount$2;-><init>(Lcom/vega/property/usecase/home/PropertyPageUseCase;Ljava/util/Set;Lkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 23

    move-object/from16 v12, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v8, p0

    iget v2, v8, Lcom/vega/property/usecase/home/PropertyPageUseCase$getPropertyCount$2;->w:I

    const/4 v1, 0x4

    const/4 v0, 0x3

    const/4 v13, 0x2

    const/4 v11, 0x1

    const/4 v15, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v11, :cond_13

    if-eq v2, v13, :cond_17

    if-eq v2, v0, :cond_1a

    if-ne v2, v1, :cond_20

    iget v5, v8, Lcom/vega/property/usecase/home/PropertyPageUseCase$getPropertyCount$2;->u:I

    iget-object v2, v8, Lcom/vega/property/usecase/home/PropertyPageUseCase$getPropertyCount$2;->t:Lcom/vega/property/entity/PResult;

    iget-object v0, v8, Lcom/vega/property/usecase/home/PropertyPageUseCase$getPropertyCount$2;->s:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v4, v8, Lcom/vega/property/usecase/home/PropertyPageUseCase$getPropertyCount$2;->r:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v8, Lcom/vega/property/usecase/home/PropertyPageUseCase$getPropertyCount$2;->q:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v7

    sget-object v6, Lcom/vega/property/entity/SecondaryPropertyType;->RECENTLY_DELETED:Lcom/vega/property/entity/SecondaryPropertyType;

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v15

    :cond_1
    add-int/2addr v15, v7

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1f

    return-object v2

    :cond_3
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v0, Lcom/vega/cloudbase/CloudBaseUtils;->a:Lcom/vega/cloudbase/CloudBaseUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudBaseUtils;->a()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->isLogin()Z

    move-result v1

    const-string v0, "-1"

    const/4 v5, -0x1

    if-nez v1, :cond_5

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {}, Lcom/vega/property/entity/SecondaryPropertyType;->values()[Lcom/vega/property/entity/SecondaryPropertyType;

    move-result-object v7

    array-length v6, v7

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v6, :cond_4

    aget-object v2, v7, v4

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v10, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    new-instance v2, Lcom/vega/property/entity/PResult$Success;

    new-instance v1, Lcom/vega/property/entity/SecondaryPropertyDataModel;

    invoke-direct {v1, v0, v5, v0, v10}, Lcom/vega/property/entity/SecondaryPropertyDataModel;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    invoke-direct {v2, v1}, Lcom/vega/property/entity/PResult$Success;-><init>(Ljava/lang/Object;)V

    move-object v4, v0

    goto/16 :goto_8

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v1, v8, Lcom/vega/property/usecase/home/PropertyPageUseCase$getPropertyCount$2;->x:Lcom/vega/property/usecase/home/PropertyPageUseCase;

    iget-object v4, v1, Lcom/vega/property/usecase/home/PropertyPageUseCase;->a:Lcom/vega/property/optional/repo/PropertyRepository;

    iget-object v2, v8, Lcom/vega/property/usecase/home/PropertyPageUseCase$getPropertyCount$2;->y:Ljava/util/Set;

    iput-object v3, v8, Lcom/vega/property/usecase/home/PropertyPageUseCase$getPropertyCount$2;->q:Ljava/lang/Object;

    iput-object v0, v8, Lcom/vega/property/usecase/home/PropertyPageUseCase$getPropertyCount$2;->r:Ljava/lang/Object;

    iput-object v0, v8, Lcom/vega/property/usecase/home/PropertyPageUseCase$getPropertyCount$2;->s:Ljava/lang/Object;

    iput v5, v8, Lcom/vega/property/usecase/home/PropertyPageUseCase$getPropertyCount$2;->u:I

    iput-wide v6, v8, Lcom/vega/property/usecase/home/PropertyPageUseCase$getPropertyCount$2;->v:J

    iput v11, v8, Lcom/vega/property/usecase/home/PropertyPageUseCase$getPropertyCount$2;->w:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v1

    if-nez v1, :cond_6

    new-instance v12, Lcom/vega/property/entity/PResult$Fail;

    const-string v2, "-4"

    const-string v1, "no network"

    invoke-direct {v12, v2, v1}, Lcom/vega/property/entity/PResult$Fail;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    if-ne v12, v9, :cond_12

    return-object v9

    :cond_6
    invoke-static {}, Lcom/vega/cloudbase/CloudBaseUtils;->a()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v1

    invoke-interface {v1}, Lcom/lemon/lv/editor/proxy/IAccount;->isLogin()Z

    move-result v1

    if-nez v1, :cond_7

    new-instance v12, Lcom/vega/property/entity/PResult$Fail;

    const-string v2, "-3"

    const-string v1, "no login"

    invoke-direct {v12, v2, v1}, Lcom/vega/property/entity/PResult$Fail;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    sget-object v1, Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport;->a:Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "secondary_p_count"

    invoke-static {v10}, Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport;->g(Ljava/lang/String;)V

    new-array v5, v11, [Lkotlin/Pair;

    new-instance v12, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v12, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/property/entity/SecondaryPropertyType;

    invoke-virtual {v1}, Lcom/vega/property/entity/SecondaryPropertyType;->getType()I

    move-result v1

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    const-string v1, "need_count_types"

    invoke-static {v1, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v5, v15

    invoke-static {v5}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v4, v4, Lcom/vega/property/optional/repo/PropertyRepository;->a:Lcom/vega/property/optional/repo/api/PropertyApiService;

    sget-object v1, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v1

    invoke-interface {v4, v1}, Lcom/vega/property/optional/repo/api/PropertyApiService;->getPropertyCount(Lcom/vega/core/net/TypedJson;)Lcom/bytedance/retrofit2/Call;

    move-result-object v1

    :try_start_0
    invoke-interface {v1}, Lcom/bytedance/retrofit2/Call;->execute()Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v12

    invoke-static {v12}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v12}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_9

    const-string v4, "message null"

    :cond_9
    invoke-static {v1}, Lcom/vega/log/ExceptionPrinter;->printStackTrace(Ljava/lang/Throwable;)V

    sget-object v1, Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport;->a:Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v0, v4}, Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    invoke-static {v12}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    const/4 v12, 0x0

    :cond_a
    check-cast v12, Lcom/bytedance/retrofit2/SsResponse;

    if-nez v12, :cond_c

    new-instance v12, Lcom/vega/property/entity/PResult$Fail;

    invoke-direct {v12, v0, v4}, Lcom/vega/property/entity/PResult$Fail;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_b
    const-string v4, "fail"

    goto :goto_4

    :cond_c
    invoke-virtual {v12}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/property/optional/repo/api/PropertyResponse;

    invoke-virtual {v12}, Lcom/bytedance/retrofit2/SsResponse;->isSuccessful()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-virtual {v5}, Lcom/vega/property/optional/repo/api/PropertyResponse;->success()Z

    move-result v1

    if-eqz v1, :cond_11

    sget-object v1, Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport;->a:Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport;->h(Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/property/entity/SecondaryPropertyType;

    sget-object v4, Lcom/vega/property/optional/repo/PropertyRepository$WhenMappings;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v4, v1

    packed-switch v1, :pswitch_data_0

    goto :goto_5

    :pswitch_0
    invoke-virtual {v5}, Lcom/vega/property/optional/repo/api/PropertyResponse;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/property/optional/repo/api/GetUserPropertyCountResp;

    invoke-virtual {v1}, Lcom/vega/property/optional/repo/api/GetUserPropertyCountResp;->getFavoritesCount()I

    move-result v1

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v14, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :pswitch_1
    invoke-virtual {v5}, Lcom/vega/property/optional/repo/api/PropertyResponse;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/property/optional/repo/api/GetUserPropertyCountResp;

    invoke-virtual {v1}, Lcom/vega/property/optional/repo/api/GetUserPropertyCountResp;->getAssetCount()I

    move-result v1

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v14, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :pswitch_2
    invoke-virtual {v5}, Lcom/vega/property/optional/repo/api/PropertyResponse;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/property/optional/repo/api/GetUserPropertyCountResp;

    invoke-virtual {v1}, Lcom/vega/property/optional/repo/api/GetUserPropertyCountResp;->getBrandResourceCount()I

    move-result v1

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v14, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :pswitch_3
    invoke-virtual {v5}, Lcom/vega/property/optional/repo/api/PropertyResponse;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/property/optional/repo/api/GetUserPropertyCountResp;

    invoke-virtual {v1}, Lcom/vega/property/optional/repo/api/GetUserPropertyCountResp;->getShareCount()I

    move-result v1

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v14, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :pswitch_4
    invoke-virtual {v5}, Lcom/vega/property/optional/repo/api/PropertyResponse;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/property/optional/repo/api/GetUserPropertyCountResp;

    invoke-virtual {v1}, Lcom/vega/property/optional/repo/api/GetUserPropertyCountResp;->getTemplateCount()I

    move-result v1

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v14, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :pswitch_5
    invoke-virtual {v5}, Lcom/vega/property/optional/repo/api/PropertyResponse;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/property/optional/repo/api/GetUserPropertyCountResp;

    invoke-virtual {v1}, Lcom/vega/property/optional/repo/api/GetUserPropertyCountResp;->getDeletedCount()I

    move-result v1

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v14, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :cond_d
    new-instance v12, Lcom/vega/property/entity/PResult$Success;

    new-instance v10, Lcom/vega/property/entity/SecondaryPropertyDataModel;

    invoke-virtual {v5}, Lcom/vega/property/optional/repo/api/PropertyResponse;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/property/optional/repo/api/GetUserPropertyCountResp;

    invoke-virtual {v1}, Lcom/vega/property/optional/repo/api/GetUserPropertyCountResp;->getFavoritesCategory()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_6
    invoke-virtual {v5}, Lcom/vega/property/optional/repo/api/PropertyResponse;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/property/optional/repo/api/GetUserPropertyCountResp;

    invoke-virtual {v1}, Lcom/vega/property/optional/repo/api/GetUserPropertyCountResp;->getAssetWorkspaceId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_e

    move-object v2, v0

    :cond_e
    invoke-virtual {v5}, Lcom/vega/property/optional/repo/api/PropertyResponse;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/property/optional/repo/api/GetUserPropertyCountResp;

    invoke-virtual {v1}, Lcom/vega/property/optional/repo/api/GetUserPropertyCountResp;->getDeletedWorkspaceId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_f

    move-object v1, v0

    :cond_f
    invoke-direct {v10, v2, v4, v1, v14}, Lcom/vega/property/entity/SecondaryPropertyDataModel;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    invoke-direct {v12, v10}, Lcom/vega/property/entity/PResult$Success;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_10
    const/4 v4, -0x1

    goto :goto_6

    :cond_11
    sget-object v4, Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport;->a:Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport;

    invoke-virtual {v5}, Lcom/vega/property/optional/repo/api/PropertyResponse;->getRet()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Lcom/vega/property/optional/repo/api/PropertyResponse;->getErrmsg()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v2, v1}, Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v12, Lcom/vega/property/entity/PResult$Fail;

    invoke-virtual {v5}, Lcom/vega/property/optional/repo/api/PropertyResponse;->getRet()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Lcom/vega/property/optional/repo/api/PropertyResponse;->getErrmsg()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v12, v2, v1}, Lcom/vega/property/entity/PResult$Fail;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_12
    move-object v4, v0

    const/4 v5, -0x1

    goto :goto_7

    :cond_13
    iget-wide v6, v8, Lcom/vega/property/usecase/home/PropertyPageUseCase$getPropertyCount$2;->v:J

    iget v5, v8, Lcom/vega/property/usecase/home/PropertyPageUseCase$getPropertyCount$2;->u:I

    iget-object v0, v8, Lcom/vega/property/usecase/home/PropertyPageUseCase$getPropertyCount$2;->s:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v4, v8, Lcom/vega/property/usecase/home/PropertyPageUseCase$getPropertyCount$2;->r:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v8, Lcom/vega/property/usecase/home/PropertyPageUseCase$getPropertyCount$2;->q:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_7
    check-cast v12, Lcom/vega/property/entity/PResult;

    sget-object v2, Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport;->a:Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport;

    sget-object v1, Lcom/vega/property/optional/repo/utils/FirstShow;->f:Lcom/vega/property/optional/repo/utils/FirstShow;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport;->a(Lcom/vega/property/optional/repo/utils/FirstShow;)Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport$FirstShowModel;

    move-result-object v10

    if-eqz v10, :cond_14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v6

    iput-wide v1, v10, Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport$FirstShowModel;->d:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v6, v10, Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport$FirstShowModel;->b:J

    sub-long/2addr v1, v6

    iput-wide v1, v10, Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport$FirstShowModel;->i:J

    :cond_14
    move-object v2, v12

    :goto_8
    instance-of v1, v2, Lcom/vega/property/entity/PResult$Success;

    if-eqz v1, :cond_15

    move-object v1, v2

    check-cast v1, Lcom/vega/property/entity/PResult$Success;

    iget-object v0, v1, Lcom/vega/property/entity/PResult$Success;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/property/entity/SecondaryPropertyDataModel;

    iget-object v0, v0, Lcom/vega/property/entity/SecondaryPropertyDataModel;->a:Ljava/util/Map;

    invoke-interface {v3, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v0, v1, Lcom/vega/property/entity/PResult$Success;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/property/entity/SecondaryPropertyDataModel;

    iget v5, v0, Lcom/vega/property/entity/SecondaryPropertyDataModel;->b:I

    iget-object v4, v0, Lcom/vega/property/entity/SecondaryPropertyDataModel;->c:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/property/entity/SecondaryPropertyDataModel;->d:Ljava/lang/String;

    :cond_15
    iget-object v6, v8, Lcom/vega/property/usecase/home/PropertyPageUseCase$getPropertyCount$2;->y:Ljava/util/Set;

    sget-object v1, Lcom/vega/property/entity/SecondaryPropertyType;->FAVORITES:Lcom/vega/property/entity/SecondaryPropertyType;

    invoke-interface {v6, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    sget-object v1, Lcom/vega/property/PropertyFactory;->a:Lcom/vega/property/PropertyFactory;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/vega/property/optional/repo/PropertyFavoriteRepository;

    invoke-direct {v1}, Lcom/vega/property/optional/repo/PropertyFavoriteRepository;-><init>()V

    iput-object v3, v8, Lcom/vega/property/usecase/home/PropertyPageUseCase$getPropertyCount$2;->q:Ljava/lang/Object;

    iput-object v4, v8, Lcom/vega/property/usecase/home/PropertyPageUseCase$getPropertyCount$2;->r:Ljava/lang/Object;

    iput-object v0, v8, Lcom/vega/property/usecase/home/PropertyPageUseCase$getPropertyCount$2;->s:Ljava/lang/Object;

    iput-object v2, v8, Lcom/vega/property/usecase/home/PropertyPageUseCase$getPropertyCount$2;->t:Lcom/vega/property/entity/PResult;

    iput v5, v8, Lcom/vega/property/usecase/home/PropertyPageUseCase$getPropertyCount$2;->u:I

    iput v13, v8, Lcom/vega/property/usecase/home/PropertyPageUseCase$getPropertyCount$2;->w:I

    sget-object v1, Lcom/vega/draft/impl/DraftDiskHelper;->b:Lcom/vega/draft/impl/DraftDiskHelper;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    sget-object v1, Lcom/vega/draft/EnterpriseHelper;->a:Lcom/vega/draft/EnterpriseHelper;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/draft/EnterpriseHelper;->b:Lcom/lemon/lv/editor/proxy/IEnterprise;

    invoke-interface {v1}, Lcom/lemon/lv/editor/proxy/IEnterprise;->h()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const-string v7, ""

    :try_start_2
    invoke-static {v7}, Lcom/vega/draft/EnterpriseHelper;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v1, Lcom/lemon/lv/database/LVDatabase;->i:Lcom/lemon/lv/database/LVDatabase$Companion;

    invoke-virtual {v1}, Lcom/lemon/lv/database/LVDatabase$Companion;->b()Lcom/lemon/lv/database/LVDatabase;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/lv/database/LVDatabaseReal;->s()Lcom/lemon/lv/database/dao/ProjectSnapshotDao;

    move-result-object v1

    invoke-interface {v1, v7, v6}, Lcom/lemon/lv/database/dao/ProjectSnapshotDao;->m(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    invoke-static {v6}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_16

    :goto_a
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v12

    if-ne v12, v9, :cond_18

    return-object v9

    :cond_16
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_a

    :cond_17
    iget v5, v8, Lcom/vega/property/usecase/home/PropertyPageUseCase$getPropertyCount$2;->u:I

    iget-object v2, v8, Lcom/vega/property/usecase/home/PropertyPageUseCase$getPropertyCount$2;->t:Lcom/vega/property/entity/PResult;

    iget-object v0, v8, Lcom/vega/property/usecase/home/PropertyPageUseCase$getPropertyCount$2;->s:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v4, v8, Lcom/vega/property/usecase/home/PropertyPageUseCase$getPropertyCount$2;->r:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v8, Lcom/vega/property/usecase/home/PropertyPageUseCase$getPropertyCount$2;->q:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_18
    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v7

    sget-object v6, Lcom/vega/property/entity/SecondaryPropertyType;->FAVORITES:Lcom/vega/property/entity/SecondaryPropertyType;

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_b
    add-int/2addr v1, v7

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/property/settings/AiLibraryAb;->a:Lcom/vega/property/settings/AiLibraryAb$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/property/settings/AiLibraryAb$Companion;->a()Z

    move-result v1

    if-eqz v1, :cond_1c

    new-instance v6, Lcom/vega/core/creatives/data/EntryQuery;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    const/16 v18, 0x0

    const/16 v21, 0xe

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v22, v18

    move-object/from16 v16, v6

    invoke-direct/range {v16 .. v22}, Lcom/vega/core/creatives/data/EntryQuery;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Lcom/vega/core/creatives/data/EntryPaging;

    const/16 v17, 0xa

    const/16 v20, 0x6

    move-object/from16 v16, v1

    move-object/from16 v18, v18

    move-object/from16 v19, v18

    move-object/from16 v21, v18

    invoke-direct/range {v16 .. v21}, Lcom/vega/core/creatives/data/EntryPaging;-><init>(ILjava/lang/Long;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v7, Lcom/vega/core/creatives/data/QueryEntryParams;

    invoke-direct {v7, v6, v1}, Lcom/vega/core/creatives/data/QueryEntryParams;-><init>(Lcom/vega/core/creatives/data/EntryQuery;Lcom/vega/core/creatives/data/EntryPaging;)V

    new-instance v6, Lcom/vega/property/creatives/repo/AiLibraryRepository;

    invoke-direct {v6}, Lcom/vega/property/creatives/repo/AiLibraryRepository;-><init>()V

    iput-object v3, v8, Lcom/vega/property/usecase/home/PropertyPageUseCase$getPropertyCount$2;->q:Ljava/lang/Object;

    iput-object v4, v8, Lcom/vega/property/usecase/home/PropertyPageUseCase$getPropertyCount$2;->r:Ljava/lang/Object;

    iput-object v0, v8, Lcom/vega/property/usecase/home/PropertyPageUseCase$getPropertyCount$2;->s:Ljava/lang/Object;

    iput-object v2, v8, Lcom/vega/property/usecase/home/PropertyPageUseCase$getPropertyCount$2;->t:Lcom/vega/property/entity/PResult;

    iput v5, v8, Lcom/vega/property/usecase/home/PropertyPageUseCase$getPropertyCount$2;->u:I

    const/4 v1, 0x3

    iput v1, v8, Lcom/vega/property/usecase/home/PropertyPageUseCase$getPropertyCount$2;->w:I

    invoke-virtual {v6, v7, v8}, Lcom/vega/property/creatives/repo/AiLibraryRepository;->d(Lcom/vega/core/creatives/data/QueryEntryParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v9, :cond_1b

    return-object v9

    :cond_19
    const/4 v1, 0x0

    goto :goto_b

    :cond_1a
    iget v5, v8, Lcom/vega/property/usecase/home/PropertyPageUseCase$getPropertyCount$2;->u:I

    iget-object v2, v8, Lcom/vega/property/usecase/home/PropertyPageUseCase$getPropertyCount$2;->t:Lcom/vega/property/entity/PResult;

    iget-object v0, v8, Lcom/vega/property/usecase/home/PropertyPageUseCase$getPropertyCount$2;->s:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v4, v8, Lcom/vega/property/usecase/home/PropertyPageUseCase$getPropertyCount$2;->r:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v8, Lcom/vega/property/usecase/home/PropertyPageUseCase$getPropertyCount$2;->q:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1b
    check-cast v12, Lcom/vega/property/entity/PResult;

    instance-of v1, v12, Lcom/vega/property/entity/PResult$Success;

    if-eqz v1, :cond_1c

    sget-object v7, Lcom/vega/property/entity/SecondaryPropertyType;->FAVORITES:Lcom/vega/property/entity/SecondaryPropertyType;

    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_c
    check-cast v12, Lcom/vega/property/entity/PResult$Success;

    iget-object v1, v12, Lcom/vega/property/entity/PResult$Success;->a:Ljava/lang/Object;

    check-cast v1, Lcom/vega/core/creatives/data/CreativesDataModel;

    iget-object v1, v1, Lcom/vega/core/creatives/data/CreativesDataModel;->d:Ljava/lang/Integer;

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_d
    add-int/2addr v6, v1

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    iget-object v6, v8, Lcom/vega/property/usecase/home/PropertyPageUseCase$getPropertyCount$2;->y:Ljava/util/Set;

    sget-object v1, Lcom/vega/property/entity/SecondaryPropertyType;->RECENTLY_DELETED:Lcom/vega/property/entity/SecondaryPropertyType;

    invoke-interface {v6, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lcom/vega/property/PropertyFactory;->a:Lcom/vega/property/PropertyFactory;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lcom/vega/property/optional/repo/PropertyTrashRepository;

    invoke-direct {v6}, Lcom/vega/property/optional/repo/PropertyTrashRepository;-><init>()V

    iput-object v3, v8, Lcom/vega/property/usecase/home/PropertyPageUseCase$getPropertyCount$2;->q:Ljava/lang/Object;

    iput-object v4, v8, Lcom/vega/property/usecase/home/PropertyPageUseCase$getPropertyCount$2;->r:Ljava/lang/Object;

    iput-object v0, v8, Lcom/vega/property/usecase/home/PropertyPageUseCase$getPropertyCount$2;->s:Ljava/lang/Object;

    iput-object v2, v8, Lcom/vega/property/usecase/home/PropertyPageUseCase$getPropertyCount$2;->t:Lcom/vega/property/entity/PResult;

    iput v5, v8, Lcom/vega/property/usecase/home/PropertyPageUseCase$getPropertyCount$2;->u:I

    const/4 v1, 0x4

    iput v1, v8, Lcom/vega/property/usecase/home/PropertyPageUseCase$getPropertyCount$2;->w:I

    invoke-virtual {v6}, Lcom/vega/property/optional/repo/PropertyTrashRepository;->b()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v9, :cond_0

    return-object v9

    :cond_1d
    const/4 v1, 0x0

    goto :goto_d

    :cond_1e
    const/4 v6, 0x0

    goto :goto_c

    :cond_1f
    new-instance v2, Lcom/vega/property/entity/PResult$Success;

    new-instance v1, Lcom/vega/property/entity/SecondaryPropertyDataModel;

    invoke-direct {v1, v4, v5, v0, v3}, Lcom/vega/property/entity/SecondaryPropertyDataModel;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    invoke-direct {v2, v1}, Lcom/vega/property/entity/PResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v2

    :cond_20
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
