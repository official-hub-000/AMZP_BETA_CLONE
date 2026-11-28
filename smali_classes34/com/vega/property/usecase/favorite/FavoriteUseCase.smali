.class public final Lcom/vega/property/usecase/favorite/FavoriteUseCase;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/property/usecase/favorite/FavoriteUseCase$Companion;,
        Lcom/vega/property/usecase/favorite/FavoriteUseCase$WhenMappings;
    }
.end annotation


# static fields
.field public static final c:Lcom/vega/property/usecase/favorite/FavoriteUseCase$Companion;

.field public static d:Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;

.field public static e:Lcom/vega/property/entity/FilterType;


# instance fields
.field public final a:Lcom/vega/property/optional/repo/PropertyFavoriteRepository;

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;",
            "Lcom/vega/property/entity/PropertyFavoriteDataModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/property/usecase/favorite/FavoriteUseCase$Companion;

    invoke-direct {v0}, Lcom/vega/property/usecase/favorite/FavoriteUseCase$Companion;-><init>()V

    sput-object v0, Lcom/vega/property/usecase/favorite/FavoriteUseCase;->c:Lcom/vega/property/usecase/favorite/FavoriteUseCase$Companion;

    sget-object v0, Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;->g:Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;

    sput-object v0, Lcom/vega/property/usecase/favorite/FavoriteUseCase;->d:Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;

    sget-object v0, Lcom/vega/property/entity/FilterType$All;->c:Lcom/vega/property/entity/FilterType$All;

    sput-object v0, Lcom/vega/property/usecase/favorite/FavoriteUseCase;->e:Lcom/vega/property/entity/FilterType;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/property/PropertyFactory;->a:Lcom/vega/property/PropertyFactory;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/property/optional/repo/PropertyFavoriteRepository;

    invoke-direct {v0}, Lcom/vega/property/optional/repo/PropertyFavoriteRepository;-><init>()V

    iput-object v0, p0, Lcom/vega/property/usecase/favorite/FavoriteUseCase;->a:Lcom/vega/property/optional/repo/PropertyFavoriteRepository;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/property/usecase/favorite/FavoriteUseCase;->b:Ljava/util/Map;

    return-void
.end method

.method public static c(Lcom/vega/property/usecase/favorite/FavoriteUseCase;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;I)Lcom/vega/property/entity/PResult;
    .locals 9

    move-object v8, p3

    and-int/lit8 v0, p4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    const/16 v7, 0x3e7

    :goto_0
    and-int/lit8 v0, p4, 0x2

    const-string v2, ""

    if-eqz v0, :cond_0

    move-object p1, v2

    :cond_0
    and-int/lit8 v0, p4, 0x8

    const-string v5, "0"

    if-eqz v0, :cond_1

    move-object v8, v5

    :cond_1
    iget-object v6, p0, Lcom/vega/property/usecase/favorite/FavoriteUseCase;->a:Lcom/vega/property/optional/repo/PropertyFavoriteRepository;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    new-array v4, v0, [Lkotlin/Pair;

    const-string v1, "count"

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v4, v3

    const-string v0, "cursor"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v4, v0

    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    move-object v7, p2

    if-eqz v7, :cond_2

    const-string v0, "categories"

    invoke-interface {v4, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz v8, :cond_3

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    :goto_1
    const-string v0, "workspace_id"

    invoke-interface {v4, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v6, Lcom/vega/property/optional/repo/PropertyFavoriteRepository;->a:Lcom/vega/property/optional/repo/api/PropertyFavoriteApiService;

    sget-object v0, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/property/optional/repo/api/PropertyFavoriteApiService;->getFavoriteIdList(Lcom/vega/core/net/TypedJson;)Lcom/bytedance/retrofit2/Call;

    move-result-object v0

    goto :goto_2

    :cond_4
    move-object v5, v8

    goto :goto_1

    :cond_5
    const/4 v7, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-interface {v0}, Lcom/bytedance/retrofit2/Call;->execute()Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v4}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    const-string v1, "message null"

    :cond_6
    invoke-static {v0}, Lcom/vega/log/ExceptionPrinter;->printStackTrace(Ljava/lang/Throwable;)V

    :goto_4
    invoke-static {v4}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v4, 0x0

    :cond_7
    check-cast v4, Lcom/bytedance/retrofit2/SsResponse;

    if-nez v4, :cond_8

    new-instance v4, Lcom/vega/property/entity/PResult$Fail;

    const-string v0, "-1"

    invoke-direct {v4, v0, v1}, Lcom/vega/property/entity/PResult$Fail;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    return-object v4

    :cond_8
    new-instance v0, Lcom/vega/property/entity/PropertyFavoriteIDModel;

    invoke-direct {v0, v3}, Lcom/vega/property/entity/PropertyFavoriteIDModel;-><init>(I)V

    invoke-virtual {v4}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/property/optional/repo/api/PropertyResponse;

    invoke-virtual {v4}, Lcom/bytedance/retrofit2/SsResponse;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v3}, Lcom/vega/property/optional/repo/api/PropertyResponse;->success()Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Lcom/vega/property/optional/repo/api/PropertyResponse;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/optional/repo/api/FavoriteIdListResp;

    invoke-virtual {v0}, Lcom/vega/property/optional/repo/api/FavoriteIdListResp;->getResourceInfos()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;

    invoke-virtual {v0}, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->toPropertyData()Lcom/vega/property/entity/PropertyFileItemData;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    new-instance v4, Lcom/vega/property/entity/PResult$Success;

    invoke-virtual {v3}, Lcom/vega/property/optional/repo/api/PropertyResponse;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/optional/repo/api/FavoriteIdListResp;

    invoke-virtual {v0}, Lcom/vega/property/optional/repo/api/FavoriteIdListResp;->getHasMore()Z

    move-result p0

    invoke-virtual {v3}, Lcom/vega/property/optional/repo/api/PropertyResponse;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/optional/repo/api/FavoriteIdListResp;

    invoke-virtual {v0}, Lcom/vega/property/optional/repo/api/FavoriteIdListResp;->getNextCursor()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/vega/property/entity/PropertyFavoriteIDModel;

    invoke-direct/range {v6 .. v11}, Lcom/vega/property/entity/PropertyFavoriteIDModel;-><init>(Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;)V

    invoke-direct {v4, v6}, Lcom/vega/property/entity/PResult$Success;-><init>(Ljava/lang/Object;)V

    goto :goto_5

    :cond_b
    new-instance v4, Lcom/vega/property/entity/PResult$Fail;

    invoke-virtual {v3}, Lcom/vega/property/optional/repo/api/PropertyResponse;->getRet()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/vega/property/optional/repo/api/PropertyResponse;->getErrmsg()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v1, v0}, Lcom/vega/property/entity/PResult$Fail;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_c
    const-string v1, "fail"

    goto/16 :goto_4
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/property/usecase/favorite/FavoriteUseCase$addCloudDraftFavoriteItem$1;

    invoke-direct {v3, p0, p1, p2, v1}, Lcom/vega/property/usecase/favorite/FavoriteUseCase$addCloudDraftFavoriteItem$1;-><init>(Lcom/vega/property/usecase/favorite/FavoriteUseCase;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final b(Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;Lcom/vega/property/entity/DraftType;Lcom/vega/property/entity/MediaType;Lcom/vega/property/entity/FilterType;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;",
            "Lcom/vega/property/entity/DraftType;",
            "Lcom/vega/property/entity/MediaType;",
            "Lcom/vega/property/entity/FilterType;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/property/optional/ui/favorites/viewdata/FavoriteResultViewData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p6

    move-object/from16 v3, p1

    move-object/from16 v12, p2

    move-object/from16 v13, p5

    move-object/from16 v9, p3

    move-object/from16 v0, p4

    instance-of v1, v5, Lcom/vega/property/usecase/favorite/FavoriteUseCase$getCloudFavoriteItemListResult$1;

    move-object/from16 v15, p0

    if-eqz v1, :cond_19

    move-object v7, v5

    check-cast v7, Lcom/vega/property/usecase/favorite/FavoriteUseCase$getCloudFavoriteItemListResult$1;

    iget v4, v7, Lcom/vega/property/usecase/favorite/FavoriteUseCase$getCloudFavoriteItemListResult$1;->z:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_19

    sub-int/2addr v4, v2

    iput v4, v7, Lcom/vega/property/usecase/favorite/FavoriteUseCase$getCloudFavoriteItemListResult$1;->z:I

    :goto_0
    iget-object v8, v7, Lcom/vega/property/usecase/favorite/FavoriteUseCase$getCloudFavoriteItemListResult$1;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v4, v7, Lcom/vega/property/usecase/favorite/FavoriteUseCase$getCloudFavoriteItemListResult$1;->z:I

    const/16 v18, 0x4

    const/4 v1, 0x5

    const/4 v2, 0x1

    const/4 v14, 0x3

    const/4 v10, 0x2

    if-eqz v4, :cond_5

    if-eq v4, v2, :cond_6

    if-eq v4, v10, :cond_a

    if-eq v4, v14, :cond_f

    move/from16 v0, v18

    if-eq v4, v0, :cond_16

    if-ne v4, v1, :cond_1a

    iget-object v3, v7, Lcom/vega/property/usecase/favorite/FavoriteUseCase$getCloudFavoriteItemListResult$1;->v:Ljava/lang/Object;

    check-cast v3, Lcom/vega/property/entity/PResult;

    iget-object v1, v7, Lcom/vega/property/usecase/favorite/FavoriteUseCase$getCloudFavoriteItemListResult$1;->u:Ljava/lang/Object;

    check-cast v1, Lcom/vega/property/entity/PropertyFavoriteDataModel;

    iget-object v0, v7, Lcom/vega/property/usecase/favorite/FavoriteUseCase$getCloudFavoriteItemListResult$1;->t:Lcom/vega/property/entity/FilterType;

    iget-object v9, v7, Lcom/vega/property/usecase/favorite/FavoriteUseCase$getCloudFavoriteItemListResult$1;->s:Lcom/vega/property/entity/MediaType;

    iget-object v12, v7, Lcom/vega/property/usecase/favorite/FavoriteUseCase$getCloudFavoriteItemListResult$1;->r:Lcom/vega/property/entity/DraftType;

    iget-object v10, v7, Lcom/vega/property/usecase/favorite/FavoriteUseCase$getCloudFavoriteItemListResult$1;->q:Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v8, Ljava/util/List;

    :goto_2
    instance-of v2, v3, Lcom/vega/property/entity/PResult$Fail;

    if-eqz v2, :cond_0

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v4, Lcom/vega/property/optional/ui/favorites/viewdata/FavoriteResultViewData;

    move-object v5, v10

    move-object v6, v12

    move-object v7, v9

    move-object v8, v0

    move-object v9, v3

    invoke-direct/range {v4 .. v9}, Lcom/vega/property/optional/ui/favorites/viewdata/FavoriteResultViewData;-><init>(Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;Lcom/vega/property/entity/DraftType;Lcom/vega/property/entity/MediaType;Lcom/vega/property/entity/FilterType;Lcom/vega/property/entity/PResult;)V

    :goto_3
    return-object v4

    :cond_0
    instance-of v2, v0, Lcom/vega/property/entity/FilterType$Space;

    if-eqz v2, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Lcom/vega/property/entity/PropertyFileItemData;

    invoke-virtual {v2}, Lcom/vega/property/entity/PropertyFileItemData;->isLocalDraft()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_1

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_2
    move-object v3, v8

    :cond_3
    if-nez v1, :cond_4

    new-instance v1, Lcom/vega/property/entity/PropertyFavoriteDataModel;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x1f

    move-object v13, v1

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    invoke-direct/range {v13 .. v18}, Lcom/vega/property/entity/PropertyFavoriteDataModel;-><init>(Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;ZLjava/lang/String;Ljava/util/List;I)V

    :cond_4
    new-instance v4, Lcom/vega/property/optional/ui/favorites/viewdata/FavoriteResultViewData;

    new-instance v2, Lcom/vega/property/entity/PResult$Success;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0xe

    move-object v13, v1

    move-object v14, v10

    move-object/from16 v17, v3

    invoke-static/range {v13 .. v18}, Lcom/vega/property/entity/PropertyFavoriteDataModel;->a(Lcom/vega/property/entity/PropertyFavoriteDataModel;Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;ZLjava/lang/String;Ljava/util/List;I)Lcom/vega/property/entity/PropertyFavoriteDataModel;

    move-result-object v1

    invoke-direct {v2, v1}, Lcom/vega/property/entity/PResult$Success;-><init>(Ljava/lang/Object;)V

    move-object v4, v4

    move-object v5, v10

    move-object v6, v12

    move-object v7, v9

    move-object v8, v0

    move-object v9, v2

    invoke-direct/range {v4 .. v9}, Lcom/vega/property/optional/ui/favorites/viewdata/FavoriteResultViewData;-><init>(Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;Lcom/vega/property/entity/DraftType;Lcom/vega/property/entity/MediaType;Lcom/vega/property/entity/FilterType;Lcom/vega/property/entity/PResult;)V

    goto :goto_3

    :cond_5
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v15, Lcom/vega/property/usecase/favorite/FavoriteUseCase;->b:Ljava/util/Map;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/property/entity/PropertyFavoriteDataModel;

    iput-object v3, v7, Lcom/vega/property/usecase/favorite/FavoriteUseCase$getCloudFavoriteItemListResult$1;->q:Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;

    iput-object v12, v7, Lcom/vega/property/usecase/favorite/FavoriteUseCase$getCloudFavoriteItemListResult$1;->r:Lcom/vega/property/entity/DraftType;

    iput-object v9, v7, Lcom/vega/property/usecase/favorite/FavoriteUseCase$getCloudFavoriteItemListResult$1;->s:Lcom/vega/property/entity/MediaType;

    iput-object v0, v7, Lcom/vega/property/usecase/favorite/FavoriteUseCase$getCloudFavoriteItemListResult$1;->t:Lcom/vega/property/entity/FilterType;

    iput-object v13, v7, Lcom/vega/property/usecase/favorite/FavoriteUseCase$getCloudFavoriteItemListResult$1;->u:Ljava/lang/Object;

    iput-object v1, v7, Lcom/vega/property/usecase/favorite/FavoriteUseCase$getCloudFavoriteItemListResult$1;->v:Ljava/lang/Object;

    iput v2, v7, Lcom/vega/property/usecase/favorite/FavoriteUseCase$getCloudFavoriteItemListResult$1;->z:I

    invoke-virtual {v15, v3, v12, v7}, Lcom/vega/property/usecase/favorite/FavoriteUseCase;->d(Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;Lcom/vega/property/entity/DraftType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_7

    return-object v6

    :cond_6
    iget-object v1, v7, Lcom/vega/property/usecase/favorite/FavoriteUseCase$getCloudFavoriteItemListResult$1;->v:Ljava/lang/Object;

    check-cast v1, Lcom/vega/property/entity/PropertyFavoriteDataModel;

    iget-object v13, v7, Lcom/vega/property/usecase/favorite/FavoriteUseCase$getCloudFavoriteItemListResult$1;->u:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v0, v7, Lcom/vega/property/usecase/favorite/FavoriteUseCase$getCloudFavoriteItemListResult$1;->t:Lcom/vega/property/entity/FilterType;

    iget-object v9, v7, Lcom/vega/property/usecase/favorite/FavoriteUseCase$getCloudFavoriteItemListResult$1;->s:Lcom/vega/property/entity/MediaType;

    iget-object v12, v7, Lcom/vega/property/usecase/favorite/FavoriteUseCase$getCloudFavoriteItemListResult$1;->r:Lcom/vega/property/entity/DraftType;

    iget-object v3, v7, Lcom/vega/property/usecase/favorite/FavoriteUseCase$getCloudFavoriteItemListResult$1;->q:Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    check-cast v8, Ljava/util/List;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    if-eqz v1, :cond_8

    iget-object v2, v1, Lcom/vega/property/entity/PropertyFavoriteDataModel;->d:Ljava/lang/String;

    if-nez v2, :cond_9

    :cond_8
    const-string v2, ""

    :cond_9
    iput-object v3, v7, Lcom/vega/property/usecase/favorite/FavoriteUseCase$getCloudFavoriteItemListResult$1;->q:Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;

    iput-object v12, v7, Lcom/vega/property/usecase/favorite/FavoriteUseCase$getCloudFavoriteItemListResult$1;->r:Lcom/vega/property/entity/DraftType;

    iput-object v9, v7, Lcom/vega/property/usecase/favorite/FavoriteUseCase$getCloudFavoriteItemListResult$1;->s:Lcom/vega/property/entity/MediaType;

    iput-object v0, v7, Lcom/vega/property/usecase/favorite/FavoriteUseCase$getCloudFavoriteItemListResult$1;->t:Lcom/vega/property/entity/FilterType;

    iput-object v1, v7, Lcom/vega/property/usecase/favorite/FavoriteUseCase$getCloudFavoriteItemListResult$1;->u:Ljava/lang/Object;

    iput-object v8, v7, Lcom/vega/property/usecase/favorite/FavoriteUseCase$getCloudFavoriteItemListResult$1;->v:Ljava/lang/Object;

    iput-wide v4, v7, Lcom/vega/property/usecase/favorite/FavoriteUseCase$getCloudFavoriteItemListResult$1;->w:J

    iput v10, v7, Lcom/vega/property/usecase/favorite/FavoriteUseCase$getCloudFavoriteItemListResult$1;->z:I

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v17

    new-instance v16, Lcom/vega/property/usecase/favorite/FavoriteUseCase$getCloudFavoriteItemList$2;

    const/16 v27, 0x0

    move-object v11, v8

    const/16 v21, 0x14

    move-object v12, v12

    move-object v10, v3

    move-object/from16 v24, v13

    move-object/from16 v25, v12

    move-object/from16 v26, v9

    move-object/from16 v19, v16

    move-object/from16 v20, v15

    move-object/from16 v22, v2

    move-object/from16 v23, v3

    invoke-direct/range {v19 .. v27}, Lcom/vega/property/usecase/favorite/FavoriteUseCase$getCloudFavoriteItemList$2;-><init>(Lcom/vega/property/usecase/favorite/FavoriteUseCase;ILjava/lang/String;Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;Ljava/lang/String;Lcom/vega/property/entity/DraftType;Lcom/vega/property/entity/MediaType;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v3, v17

    move-object/from16 v2, v16

    invoke-static {v3, v2, v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_b

    return-object v6

    :cond_a
    iget-wide v4, v7, Lcom/vega/property/usecase/favorite/FavoriteUseCase$getCloudFavoriteItemListResult$1;->w:J

    iget-object v11, v7, Lcom/vega/property/usecase/favorite/FavoriteUseCase$getCloudFavoriteItemListResult$1;->v:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v1, v7, Lcom/vega/property/usecase/favorite/FavoriteUseCase$getCloudFavoriteItemListResult$1;->u:Ljava/lang/Object;

    check-cast v1, Lcom/vega/property/entity/PropertyFavoriteDataModel;

    iget-object v0, v7, Lcom/vega/property/usecase/favorite/FavoriteUseCase$getCloudFavoriteItemListResult$1;->t:Lcom/vega/property/entity/FilterType;

    iget-object v9, v7, Lcom/vega/property/usecase/favorite/FavoriteUseCase$getCloudFavoriteItemListResult$1;->s:Lcom/vega/property/entity/MediaType;

    iget-object v12, v7, Lcom/vega/property/usecase/favorite/FavoriteUseCase$getCloudFavoriteItemListResult$1;->r:Lcom/vega/property/entity/DraftType;

    iget-object v10, v7, Lcom/vega/property/usecase/favorite/FavoriteUseCase$getCloudFavoriteItemListResult$1;->q:Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_b
    check-cast v8, Lcom/vega/property/entity/PResult;

    instance-of v2, v8, Lcom/vega/property/entity/PResult$Fail;

    if-eqz v2, :cond_10

    if-eqz v1, :cond_c

    iget-object v4, v1, Lcom/vega/property/entity/PropertyFavoriteDataModel;->e:Ljava/util/List;

    if-nez v4, :cond_d

    :cond_c
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    :cond_d
    sget-object v3, Lcom/vega/property/usecase/common/DraftBusiness;->a:Lcom/vega/property/usecase/common/DraftBusiness;

    sget-object v2, Lcom/vega/property/optional/repo/utils/FirstShow;->g:Lcom/vega/property/optional/repo/utils/FirstShow;

    iput-object v10, v7, Lcom/vega/property/usecase/favorite/FavoriteUseCase$getCloudFavoriteItemListResult$1;->q:Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;

    iput-object v12, v7, Lcom/vega/property/usecase/favorite/FavoriteUseCase$getCloudFavoriteItemListResult$1;->r:Lcom/vega/property/entity/DraftType;

    iput-object v9, v7, Lcom/vega/property/usecase/favorite/FavoriteUseCase$getCloudFavoriteItemListResult$1;->s:Lcom/vega/property/entity/MediaType;

    iput-object v0, v7, Lcom/vega/property/usecase/favorite/FavoriteUseCase$getCloudFavoriteItemListResult$1;->t:Lcom/vega/property/entity/FilterType;

    iput-object v1, v7, Lcom/vega/property/usecase/favorite/FavoriteUseCase$getCloudFavoriteItemListResult$1;->u:Ljava/lang/Object;

    iput-object v8, v7, Lcom/vega/property/usecase/favorite/FavoriteUseCase$getCloudFavoriteItemListResult$1;->v:Ljava/lang/Object;

    iput v14, v7, Lcom/vega/property/usecase/favorite/FavoriteUseCase$getCloudFavoriteItemListResult$1;->z:I

    invoke-virtual {v3, v11, v4, v2, v7}, Lcom/vega/property/usecase/common/DraftBusiness;->c(Ljava/util/List;Ljava/util/List;Lcom/vega/property/optional/repo/utils/FirstShow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_e

    return-object v6

    :cond_e
    move-object v3, v8

    move-object v8, v2

    goto :goto_5

    :cond_f
    iget-object v3, v7, Lcom/vega/property/usecase/favorite/FavoriteUseCase$getCloudFavoriteItemListResult$1;->v:Ljava/lang/Object;

    check-cast v3, Lcom/vega/property/entity/PResult;

    iget-object v1, v7, Lcom/vega/property/usecase/favorite/FavoriteUseCase$getCloudFavoriteItemListResult$1;->u:Ljava/lang/Object;

    check-cast v1, Lcom/vega/property/entity/PropertyFavoriteDataModel;

    iget-object v0, v7, Lcom/vega/property/usecase/favorite/FavoriteUseCase$getCloudFavoriteItemListResult$1;->t:Lcom/vega/property/entity/FilterType;

    iget-object v9, v7, Lcom/vega/property/usecase/favorite/FavoriteUseCase$getCloudFavoriteItemListResult$1;->s:Lcom/vega/property/entity/MediaType;

    iget-object v12, v7, Lcom/vega/property/usecase/favorite/FavoriteUseCase$getCloudFavoriteItemListResult$1;->r:Lcom/vega/property/entity/DraftType;

    iget-object v10, v7, Lcom/vega/property/usecase/favorite/FavoriteUseCase$getCloudFavoriteItemListResult$1;->q:Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_5
    check-cast v8, Ljava/util/List;

    goto/16 :goto_2

    :cond_10
    instance-of v2, v8, Lcom/vega/property/entity/PResult$Success;

    if-eqz v2, :cond_1b

    sget-object v2, Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport;->a:Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport;

    sget-object v13, Lcom/vega/property/optional/repo/utils/FirstShow;->g:Lcom/vega/property/optional/repo/utils/FirstShow;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport;->a(Lcom/vega/property/optional/repo/utils/FirstShow;)Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport$FirstShowModel;

    move-result-object v14

    if-eqz v14, :cond_11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v4

    iput-wide v2, v14, Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport$FirstShowModel;->d:J

    move-object v2, v8

    check-cast v2, Lcom/vega/property/entity/PResult$Success;

    iget-object v2, v2, Lcom/vega/property/entity/PResult$Success;->a:Ljava/lang/Object;

    check-cast v2, Lcom/vega/property/entity/PropertyFavoriteDataModel;

    iget-object v2, v2, Lcom/vega/property/entity/PropertyFavoriteDataModel;->e:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    iput v2, v14, Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport$FirstShowModel;->e:I

    :cond_11
    sget-object v16, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v2, "serverCost: "

    invoke-direct {v14, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v4

    invoke-virtual {v14, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "FavoriteUseCase"

    invoke-static {v2, v3}, Lcom/vega/property/usecase/utils/PLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    move-object v2, v8

    check-cast v2, Lcom/vega/property/entity/PResult$Success;

    iget-object v2, v2, Lcom/vega/property/entity/PResult$Success;->a:Ljava/lang/Object;

    check-cast v2, Lcom/vega/property/entity/PropertyFavoriteDataModel;

    if-nez v1, :cond_12

    new-instance v1, Lcom/vega/property/entity/PropertyFavoriteDataModel;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x1f

    move-object/from16 v19, v1

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    invoke-direct/range {v19 .. v24}, Lcom/vega/property/entity/PropertyFavoriteDataModel;-><init>(Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;ZLjava/lang/String;Ljava/util/List;I)V

    :cond_12
    iget-object v4, v1, Lcom/vega/property/entity/PropertyFavoriteDataModel;->e:Ljava/util/List;

    iget-object v3, v2, Lcom/vega/property/entity/PropertyFavoriteDataModel;->e:Ljava/util/List;

    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    iget-boolean v5, v2, Lcom/vega/property/entity/PropertyFavoriteDataModel;->c:Z

    iget-object v4, v2, Lcom/vega/property/entity/PropertyFavoriteDataModel;->d:Ljava/lang/String;

    const/16 v24, 0x2

    move-object/from16 v19, v1

    move-object/from16 v20, v10

    move/from16 v21, v5

    move-object/from16 v22, v4

    move-object/from16 v23, v3

    invoke-static/range {v19 .. v24}, Lcom/vega/property/entity/PropertyFavoriteDataModel;->a(Lcom/vega/property/entity/PropertyFavoriteDataModel;Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;ZLjava/lang/String;Ljava/util/List;I)Lcom/vega/property/entity/PropertyFavoriteDataModel;

    move-result-object v1

    iget-object v4, v15, Lcom/vega/property/usecase/favorite/FavoriteUseCase;->b:Ljava/util/Map;

    invoke-interface {v4, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v2, v2, Lcom/vega/property/entity/PropertyFavoriteDataModel;->c:Z

    if-eqz v2, :cond_17

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/property/entity/PropertyFileItemData;

    invoke-virtual {v2}, Lcom/vega/property/entity/PropertyFileItemData;->getUpdateTime()J

    move-result-wide v15

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_13
    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v2, v11

    check-cast v2, Lcom/vega/property/entity/PropertyFileItemData;

    invoke-virtual {v2}, Lcom/vega/property/entity/PropertyFileItemData;->getUpdateTime()J

    move-result-wide v4

    cmp-long v2, v4, v15

    if-ltz v2, :cond_13

    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_14
    sget-object v5, Lcom/vega/property/usecase/common/DraftBusiness;->a:Lcom/vega/property/usecase/common/DraftBusiness;

    sget-object v4, Lcom/vega/property/optional/repo/utils/FirstShow;->g:Lcom/vega/property/optional/repo/utils/FirstShow;

    iput-object v10, v7, Lcom/vega/property/usecase/favorite/FavoriteUseCase$getCloudFavoriteItemListResult$1;->q:Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;

    iput-object v12, v7, Lcom/vega/property/usecase/favorite/FavoriteUseCase$getCloudFavoriteItemListResult$1;->r:Lcom/vega/property/entity/DraftType;

    iput-object v9, v7, Lcom/vega/property/usecase/favorite/FavoriteUseCase$getCloudFavoriteItemListResult$1;->s:Lcom/vega/property/entity/MediaType;

    iput-object v0, v7, Lcom/vega/property/usecase/favorite/FavoriteUseCase$getCloudFavoriteItemListResult$1;->t:Lcom/vega/property/entity/FilterType;

    iput-object v1, v7, Lcom/vega/property/usecase/favorite/FavoriteUseCase$getCloudFavoriteItemListResult$1;->u:Ljava/lang/Object;

    iput-object v8, v7, Lcom/vega/property/usecase/favorite/FavoriteUseCase$getCloudFavoriteItemListResult$1;->v:Ljava/lang/Object;

    move/from16 v2, v18

    iput v2, v7, Lcom/vega/property/usecase/favorite/FavoriteUseCase$getCloudFavoriteItemListResult$1;->z:I

    invoke-virtual {v5, v13, v3, v4, v7}, Lcom/vega/property/usecase/common/DraftBusiness;->c(Ljava/util/List;Ljava/util/List;Lcom/vega/property/optional/repo/utils/FirstShow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_15

    return-object v6

    :cond_15
    move-object v3, v8

    move-object v8, v2

    goto :goto_7

    :cond_16
    iget-object v3, v7, Lcom/vega/property/usecase/favorite/FavoriteUseCase$getCloudFavoriteItemListResult$1;->v:Ljava/lang/Object;

    check-cast v3, Lcom/vega/property/entity/PResult;

    iget-object v1, v7, Lcom/vega/property/usecase/favorite/FavoriteUseCase$getCloudFavoriteItemListResult$1;->u:Ljava/lang/Object;

    check-cast v1, Lcom/vega/property/entity/PropertyFavoriteDataModel;

    iget-object v0, v7, Lcom/vega/property/usecase/favorite/FavoriteUseCase$getCloudFavoriteItemListResult$1;->t:Lcom/vega/property/entity/FilterType;

    iget-object v9, v7, Lcom/vega/property/usecase/favorite/FavoriteUseCase$getCloudFavoriteItemListResult$1;->s:Lcom/vega/property/entity/MediaType;

    iget-object v12, v7, Lcom/vega/property/usecase/favorite/FavoriteUseCase$getCloudFavoriteItemListResult$1;->r:Lcom/vega/property/entity/DraftType;

    iget-object v10, v7, Lcom/vega/property/usecase/favorite/FavoriteUseCase$getCloudFavoriteItemListResult$1;->q:Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_7
    check-cast v8, Ljava/util/List;

    goto/16 :goto_2

    :cond_17
    sget-object v4, Lcom/vega/property/usecase/common/DraftBusiness;->a:Lcom/vega/property/usecase/common/DraftBusiness;

    iput-object v10, v7, Lcom/vega/property/usecase/favorite/FavoriteUseCase$getCloudFavoriteItemListResult$1;->q:Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;

    iput-object v12, v7, Lcom/vega/property/usecase/favorite/FavoriteUseCase$getCloudFavoriteItemListResult$1;->r:Lcom/vega/property/entity/DraftType;

    iput-object v9, v7, Lcom/vega/property/usecase/favorite/FavoriteUseCase$getCloudFavoriteItemListResult$1;->s:Lcom/vega/property/entity/MediaType;

    iput-object v0, v7, Lcom/vega/property/usecase/favorite/FavoriteUseCase$getCloudFavoriteItemListResult$1;->t:Lcom/vega/property/entity/FilterType;

    iput-object v1, v7, Lcom/vega/property/usecase/favorite/FavoriteUseCase$getCloudFavoriteItemListResult$1;->u:Ljava/lang/Object;

    iput-object v8, v7, Lcom/vega/property/usecase/favorite/FavoriteUseCase$getCloudFavoriteItemListResult$1;->v:Ljava/lang/Object;

    const/4 v2, 0x5

    iput v2, v7, Lcom/vega/property/usecase/favorite/FavoriteUseCase$getCloudFavoriteItemListResult$1;->z:I

    invoke-virtual {v4, v11, v3, v13, v7}, Lcom/vega/property/usecase/common/DraftBusiness;->c(Ljava/util/List;Ljava/util/List;Lcom/vega/property/optional/repo/utils/FirstShow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_18

    return-object v6

    :cond_18
    move-object v3, v8

    move-object v8, v2

    goto/16 :goto_1

    :cond_19
    new-instance v7, Lcom/vega/property/usecase/favorite/FavoriteUseCase$getCloudFavoriteItemListResult$1;

    invoke-direct {v7, v15, v5}, Lcom/vega/property/usecase/favorite/FavoriteUseCase$getCloudFavoriteItemListResult$1;-><init>(Lcom/vega/property/usecase/favorite/FavoriteUseCase;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_1a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1b
    new-instance v4, Lcom/vega/property/optional/ui/favorites/viewdata/FavoriteResultViewData;

    new-instance v3, Lcom/vega/property/entity/PResult$Fail;

    const-string v2, "-2"

    const-string v1, "unExpected result"

    invoke-direct {v3, v2, v1}, Lcom/vega/property/entity/PResult$Fail;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v5, v10

    move-object v6, v12

    move-object v7, v9

    move-object v8, v0

    move-object v9, v3

    invoke-direct/range {v4 .. v9}, Lcom/vega/property/optional/ui/favorites/viewdata/FavoriteResultViewData;-><init>(Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;Lcom/vega/property/entity/DraftType;Lcom/vega/property/entity/MediaType;Lcom/vega/property/entity/FilterType;Lcom/vega/property/entity/PResult;)V

    return-object v4
.end method

.method public final d(Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;Lcom/vega/property/entity/DraftType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    sget-object v1, Lcom/vega/property/usecase/favorite/FavoriteUseCase$WhenMappings;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/property/usecase/favorite/FavoriteUseCase$getLocalFavoriteItemList$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p2, v0}, Lcom/vega/property/usecase/favorite/FavoriteUseCase$getLocalFavoriteItemList$2;-><init>(Lcom/vega/property/usecase/favorite/FavoriteUseCase;Lcom/vega/property/entity/DraftType;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p3}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final e(Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;Lcom/vega/property/entity/DraftType;Lcom/vega/property/entity/MediaType;Lcom/vega/property/entity/FilterType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;",
            "Lcom/vega/property/entity/DraftType;",
            "Lcom/vega/property/entity/MediaType;",
            "Lcom/vega/property/entity/FilterType;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/property/optional/ui/favorites/viewdata/FavoriteResultViewData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p5

    move-object/from16 v6, p1

    move-object/from16 v13, p2

    move-object/from16 v14, p3

    move-object/from16 v7, p4

    instance-of v0, v4, Lcom/vega/property/usecase/favorite/FavoriteUseCase$getLocalFavoriteItemListResult$1;

    move-object/from16 v5, p0

    if-eqz v0, :cond_2

    move-object v3, v4

    check-cast v3, Lcom/vega/property/usecase/favorite/FavoriteUseCase$getLocalFavoriteItemListResult$1;

    iget v2, v3, Lcom/vega/property/usecase/favorite/FavoriteUseCase$getLocalFavoriteItemListResult$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/vega/property/usecase/favorite/FavoriteUseCase$getLocalFavoriteItemListResult$1;->w:I

    :goto_0
    iget-object v10, v3, Lcom/vega/property/usecase/favorite/FavoriteUseCase$getLocalFavoriteItemListResult$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, v3, Lcom/vega/property/usecase/favorite/FavoriteUseCase$getLocalFavoriteItemListResult$1;->w:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    iget-object v7, v3, Lcom/vega/property/usecase/favorite/FavoriteUseCase$getLocalFavoriteItemListResult$1;->t:Lcom/vega/property/entity/FilterType;

    iget-object v14, v3, Lcom/vega/property/usecase/favorite/FavoriteUseCase$getLocalFavoriteItemListResult$1;->s:Lcom/vega/property/entity/MediaType;

    iget-object v13, v3, Lcom/vega/property/usecase/favorite/FavoriteUseCase$getLocalFavoriteItemListResult$1;->r:Lcom/vega/property/entity/DraftType;

    iget-object v6, v3, Lcom/vega/property/usecase/favorite/FavoriteUseCase$getLocalFavoriteItemListResult$1;->q:Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v10, Ljava/util/List;

    new-instance v11, Lcom/vega/property/optional/ui/favorites/viewdata/FavoriteResultViewData;

    new-instance v0, Lcom/vega/property/entity/PResult$Success;

    new-instance v5, Lcom/vega/property/entity/PropertyFavoriteDataModel;

    const/4 v8, 0x0

    const-string v9, ""

    invoke-direct/range {v5 .. v10}, Lcom/vega/property/entity/PropertyFavoriteDataModel;-><init>(Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;Lcom/vega/property/entity/FilterType;ZLjava/lang/String;Ljava/util/List;)V

    invoke-direct {v0, v5}, Lcom/vega/property/entity/PResult$Success;-><init>(Ljava/lang/Object;)V

    move-object v12, v6

    move-object v15, v7

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v16}, Lcom/vega/property/optional/ui/favorites/viewdata/FavoriteResultViewData;-><init>(Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;Lcom/vega/property/entity/DraftType;Lcom/vega/property/entity/MediaType;Lcom/vega/property/entity/FilterType;Lcom/vega/property/entity/PResult;)V

    return-object v11

    :cond_1
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object v6, v3, Lcom/vega/property/usecase/favorite/FavoriteUseCase$getLocalFavoriteItemListResult$1;->q:Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;

    iput-object v13, v3, Lcom/vega/property/usecase/favorite/FavoriteUseCase$getLocalFavoriteItemListResult$1;->r:Lcom/vega/property/entity/DraftType;

    iput-object v14, v3, Lcom/vega/property/usecase/favorite/FavoriteUseCase$getLocalFavoriteItemListResult$1;->s:Lcom/vega/property/entity/MediaType;

    iput-object v7, v3, Lcom/vega/property/usecase/favorite/FavoriteUseCase$getLocalFavoriteItemListResult$1;->t:Lcom/vega/property/entity/FilterType;

    iput v0, v3, Lcom/vega/property/usecase/favorite/FavoriteUseCase$getLocalFavoriteItemListResult$1;->w:I

    invoke-virtual {v5, v6, v13, v3}, Lcom/vega/property/usecase/favorite/FavoriteUseCase;->d(Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;Lcom/vega/property/entity/DraftType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v3, Lcom/vega/property/usecase/favorite/FavoriteUseCase$getLocalFavoriteItemListResult$1;

    invoke-direct {v3, v5, v4}, Lcom/vega/property/usecase/favorite/FavoriteUseCase$getLocalFavoriteItemListResult$1;-><init>(Lcom/vega/property/usecase/favorite/FavoriteUseCase;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
