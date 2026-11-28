.class public final Lcom/vega/property/usecase/favorite/FavoriteUseCase$getCloudFavoriteItemList$2;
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
        "Lcom/vega/property/entity/PropertyFavoriteDataModel;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.property.usecase.favorite.FavoriteUseCase$getCloudFavoriteItemList$2"
    f = "FavoriteUseCase.kt"
    i = {}
    l = {
        0x10e
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/property/usecase/favorite/FavoriteUseCase;

.field public final synthetic s:I

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Lcom/vega/property/entity/DraftType;

.field public final synthetic x:Lcom/vega/property/entity/MediaType;


# direct methods
.method public constructor <init>(Lcom/vega/property/usecase/favorite/FavoriteUseCase;ILjava/lang/String;Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;Ljava/lang/String;Lcom/vega/property/entity/DraftType;Lcom/vega/property/entity/MediaType;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/property/usecase/favorite/FavoriteUseCase;",
            "I",
            "Ljava/lang/String;",
            "Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;",
            "Ljava/lang/String;",
            "Lcom/vega/property/entity/DraftType;",
            "Lcom/vega/property/entity/MediaType;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/property/usecase/favorite/FavoriteUseCase$getCloudFavoriteItemList$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/property/usecase/favorite/FavoriteUseCase$getCloudFavoriteItemList$2;->r:Lcom/vega/property/usecase/favorite/FavoriteUseCase;

    iput p2, p0, Lcom/vega/property/usecase/favorite/FavoriteUseCase$getCloudFavoriteItemList$2;->s:I

    iput-object p3, p0, Lcom/vega/property/usecase/favorite/FavoriteUseCase$getCloudFavoriteItemList$2;->t:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/property/usecase/favorite/FavoriteUseCase$getCloudFavoriteItemList$2;->u:Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;

    iput-object p5, p0, Lcom/vega/property/usecase/favorite/FavoriteUseCase$getCloudFavoriteItemList$2;->v:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/property/usecase/favorite/FavoriteUseCase$getCloudFavoriteItemList$2;->w:Lcom/vega/property/entity/DraftType;

    iput-object p7, p0, Lcom/vega/property/usecase/favorite/FavoriteUseCase$getCloudFavoriteItemList$2;->x:Lcom/vega/property/entity/MediaType;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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

    new-instance v0, Lcom/vega/property/usecase/favorite/FavoriteUseCase$getCloudFavoriteItemList$2;

    iget-object v1, p0, Lcom/vega/property/usecase/favorite/FavoriteUseCase$getCloudFavoriteItemList$2;->r:Lcom/vega/property/usecase/favorite/FavoriteUseCase;

    iget v2, p0, Lcom/vega/property/usecase/favorite/FavoriteUseCase$getCloudFavoriteItemList$2;->s:I

    iget-object v3, p0, Lcom/vega/property/usecase/favorite/FavoriteUseCase$getCloudFavoriteItemList$2;->t:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/property/usecase/favorite/FavoriteUseCase$getCloudFavoriteItemList$2;->u:Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;

    iget-object v5, p0, Lcom/vega/property/usecase/favorite/FavoriteUseCase$getCloudFavoriteItemList$2;->v:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/property/usecase/favorite/FavoriteUseCase$getCloudFavoriteItemList$2;->w:Lcom/vega/property/entity/DraftType;

    iget-object v7, p0, Lcom/vega/property/usecase/favorite/FavoriteUseCase$getCloudFavoriteItemList$2;->x:Lcom/vega/property/entity/MediaType;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/vega/property/usecase/favorite/FavoriteUseCase$getCloudFavoriteItemList$2;-><init>(Lcom/vega/property/usecase/favorite/FavoriteUseCase;ILjava/lang/String;Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;Ljava/lang/String;Lcom/vega/property/entity/DraftType;Lcom/vega/property/entity/MediaType;Lkotlin/coroutines/Continuation;)V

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
    .locals 18

    move-object/from16 v5, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v1, p0

    iget v0, v1, Lcom/vega/property/usecase/favorite/FavoriteUseCase$getCloudFavoriteItemList$2;->q:I

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v9, :cond_10

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v5

    :cond_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/vega/property/usecase/favorite/FavoriteUseCase$getCloudFavoriteItemList$2;->r:Lcom/vega/property/usecase/favorite/FavoriteUseCase;

    iget-object v4, v0, Lcom/vega/property/usecase/favorite/FavoriteUseCase;->a:Lcom/vega/property/optional/repo/PropertyFavoriteRepository;

    iget v11, v1, Lcom/vega/property/usecase/favorite/FavoriteUseCase$getCloudFavoriteItemList$2;->s:I

    iget-object v10, v1, Lcom/vega/property/usecase/favorite/FavoriteUseCase$getCloudFavoriteItemList$2;->t:Ljava/lang/String;

    iget-object v13, v1, Lcom/vega/property/usecase/favorite/FavoriteUseCase$getCloudFavoriteItemList$2;->u:Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;

    iget-object v8, v1, Lcom/vega/property/usecase/favorite/FavoriteUseCase$getCloudFavoriteItemList$2;->v:Ljava/lang/String;

    iget-object v7, v1, Lcom/vega/property/usecase/favorite/FavoriteUseCase$getCloudFavoriteItemList$2;->w:Lcom/vega/property/entity/DraftType;

    iget-object v6, v1, Lcom/vega/property/usecase/favorite/FavoriteUseCase$getCloudFavoriteItemList$2;->x:Lcom/vega/property/entity/MediaType;

    iput v9, v1, Lcom/vega/property/usecase/favorite/FavoriteUseCase$getCloudFavoriteItemList$2;->q:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v5, Lcom/vega/property/entity/PResult$Fail;

    const-string v1, "-4"

    const-string v0, "no network"

    invoke-direct {v5, v1, v0}, Lcom/vega/property/entity/PResult$Fail;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    if-ne v5, v3, :cond_0

    return-object v3

    :cond_2
    sget-object v0, Lcom/vega/cloudbase/CloudBaseUtils;->a:Lcom/vega/cloudbase/CloudBaseUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudBaseUtils;->a()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->isLogin()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v5, Lcom/vega/property/entity/PResult$Fail;

    const-string v1, "-3"

    const-string v0, "no login"

    invoke-direct {v5, v1, v0}, Lcom/vega/property/entity/PResult$Fail;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport;->a:Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "favorite"

    invoke-static {v5}, Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport;->g(Ljava/lang/String;)V

    const/4 v0, 0x3

    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "count"

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "cursor"

    invoke-static {v0, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v9

    iget v0, v13, Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;->b:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "categories"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    const/4 v0, 0x1

    :goto_1
    if-ne v0, v9, :cond_8

    :goto_2
    if-eqz v9, :cond_4

    const-string v0, "workspace_id"

    invoke-interface {v2, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    if-eqz v7, :cond_5

    sget-object v0, Lcom/vega/property/entity/DraftType;->d:Lcom/vega/property/entity/DraftType;

    if-eq v7, v0, :cond_5

    iget v0, v7, Lcom/vega/property/entity/DraftType;->a:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "draft_type"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    if-eqz v6, :cond_6

    sget-object v0, Lcom/vega/property/entity/MediaType;->c:Lcom/vega/property/entity/MediaType;

    if-eq v6, v0, :cond_6

    iget v0, v6, Lcom/vega/property/entity/MediaType;->a:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "media_type"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v1, v4, Lcom/vega/property/optional/repo/PropertyFavoriteRepository;->a:Lcom/vega/property/optional/repo/api/PropertyFavoriteApiService;

    sget-object v0, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/property/optional/repo/api/PropertyFavoriteApiService;->getFavoriteList(Lcom/vega/core/net/TypedJson;)Lcom/bytedance/retrofit2/Call;

    move-result-object v0

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    const/4 v9, 0x0

    goto :goto_2

    :goto_3
    :try_start_0
    invoke-interface {v0}, Lcom/bytedance/retrofit2/Call;->execute()Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v6

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v6}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    const-string v2, "-1"

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    const-string v1, "message null"

    :cond_9
    invoke-static {v0}, Lcom/vega/log/ExceptionPrinter;->printStackTrace(Ljava/lang/Throwable;)V

    sget-object v0, Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport;->a:Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v2, v1}, Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    invoke-static {v6}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v6, 0x0

    :cond_a
    check-cast v6, Lcom/bytedance/retrofit2/SsResponse;

    if-nez v6, :cond_c

    new-instance v5, Lcom/vega/property/entity/PResult$Fail;

    invoke-direct {v5, v2, v1}, Lcom/vega/property/entity/PResult$Fail;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    const-string v1, "fail"

    goto :goto_5

    :cond_c
    new-instance v7, Lcom/vega/property/entity/PropertyFavoriteDataModel;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v12, 0x1f

    move-object v10, v8

    move-object v11, v8

    invoke-direct/range {v7 .. v12}, Lcom/vega/property/entity/PropertyFavoriteDataModel;-><init>(Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;ZLjava/lang/String;Ljava/util/List;I)V

    invoke-virtual {v6}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/property/optional/repo/api/PropertyResponse;

    invoke-virtual {v6}, Lcom/bytedance/retrofit2/SsResponse;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v4}, Lcom/vega/property/optional/repo/api/PropertyResponse;->success()Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport;->a:Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport;->h(Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Lcom/vega/property/optional/repo/api/PropertyResponse;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/optional/repo/api/FavoriteListResp;

    invoke-virtual {v0}, Lcom/vega/property/optional/repo/api/FavoriteListResp;->getResourceInfos()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;

    invoke-virtual {v0}, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->toPropertyData()Lcom/vega/property/entity/PropertyFileItemData;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    new-instance v5, Lcom/vega/property/entity/PResult$Success;

    invoke-virtual {v4}, Lcom/vega/property/optional/repo/api/PropertyResponse;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/optional/repo/api/FavoriteListResp;

    invoke-virtual {v0}, Lcom/vega/property/optional/repo/api/FavoriteListResp;->getHasMore()Z

    move-result v14

    invoke-virtual {v4}, Lcom/vega/property/optional/repo/api/PropertyResponse;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/optional/repo/api/FavoriteListResp;

    invoke-virtual {v0}, Lcom/vega/property/optional/repo/api/FavoriteListResp;->getNextCursor()Ljava/lang/String;

    move-result-object v15

    const/16 v17, 0x2

    move-object v12, v7

    move-object/from16 v16, v2

    invoke-static/range {v12 .. v17}, Lcom/vega/property/entity/PropertyFavoriteDataModel;->a(Lcom/vega/property/entity/PropertyFavoriteDataModel;Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;ZLjava/lang/String;Ljava/util/List;I)Lcom/vega/property/entity/PropertyFavoriteDataModel;

    move-result-object v0

    invoke-direct {v5, v0}, Lcom/vega/property/entity/PResult$Success;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_f
    sget-object v2, Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport;->a:Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport;

    invoke-virtual {v4}, Lcom/vega/property/optional/repo/api/PropertyResponse;->getRet()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/vega/property/optional/repo/api/PropertyResponse;->getErrmsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v1, v0}, Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lcom/vega/property/entity/PResult$Fail;

    invoke-virtual {v4}, Lcom/vega/property/optional/repo/api/PropertyResponse;->getRet()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/vega/property/optional/repo/api/PropertyResponse;->getErrmsg()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v1, v0}, Lcom/vega/property/entity/PResult$Fail;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
