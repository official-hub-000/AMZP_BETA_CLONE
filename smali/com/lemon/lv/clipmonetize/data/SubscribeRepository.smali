.class public final Lcom/lemon/lv/clipmonetize/data/SubscribeRepository;
.super Ljava/lang/Object;


# instance fields
.field public final local:Lcom/lemon/lv/clipmonetize/data/LocalApiService;

.field public final remote:Lcom/lemon/lv/clipmonetize/data/RemoteApiService;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/lemon/lv/clipmonetize/data/LocalApiService;

    invoke-direct {v0}, Lcom/lemon/lv/clipmonetize/data/LocalApiService;-><init>()V

    iput-object v0, p0, Lcom/lemon/lv/clipmonetize/data/SubscribeRepository;->local:Lcom/lemon/lv/clipmonetize/data/LocalApiService;

    new-instance v0, Lcom/lemon/lv/clipmonetize/data/RemoteApiService;

    invoke-direct {v0}, Lcom/lemon/lv/clipmonetize/data/RemoteApiService;-><init>()V

    iput-object v0, p0, Lcom/lemon/lv/clipmonetize/data/SubscribeRepository;->remote:Lcom/lemon/lv/clipmonetize/data/RemoteApiService;

    return-void
.end method

.method public static synthetic getBenefitMetaData$default(Lcom/lemon/lv/clipmonetize/data/SubscribeRepository;Lcom/lemon/lv/clipmonetize/data/Strategy;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    sget-object p1, Lcom/lemon/lv/clipmonetize/data/Strategy;->CACHE_FIRST:Lcom/lemon/lv/clipmonetize/data/Strategy;

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/lemon/lv/clipmonetize/data/SubscribeRepository;->getBenefitMetaData(Lcom/lemon/lv/clipmonetize/data/Strategy;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getEntrancesConfigs$default(Lcom/lemon/lv/clipmonetize/data/SubscribeRepository;Lcom/lemon/lv/clipmonetize/data/Strategy;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    sget-object p1, Lcom/lemon/lv/clipmonetize/data/Strategy;->CACHE_FIRST:Lcom/lemon/lv/clipmonetize/data/Strategy;

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/lemon/lv/clipmonetize/data/SubscribeRepository;->getEntrancesConfigs(Lcom/lemon/lv/clipmonetize/data/Strategy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getUserDetailInfo$default(Lcom/lemon/lv/clipmonetize/data/SubscribeRepository;Lcom/lemon/lv/clipmonetize/data/Strategy;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    sget-object p1, Lcom/lemon/lv/clipmonetize/data/Strategy;->CACHE_FIRST:Lcom/lemon/lv/clipmonetize/data/Strategy;

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/lemon/lv/clipmonetize/data/SubscribeRepository;->getUserDetailInfo(Lcom/lemon/lv/clipmonetize/data/Strategy;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getUserLiteInfo$default(Lcom/lemon/lv/clipmonetize/data/SubscribeRepository;Lcom/lemon/lv/clipmonetize/data/Strategy;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    sget-object p1, Lcom/lemon/lv/clipmonetize/data/Strategy;->CACHE_FIRST:Lcom/lemon/lv/clipmonetize/data/Strategy;

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/lemon/lv/clipmonetize/data/SubscribeRepository;->getUserLiteInfo(Lcom/lemon/lv/clipmonetize/data/Strategy;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic reportUsageAfterWithhold$default(Lcom/lemon/lv/clipmonetize/data/SubscribeRepository;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/lemon/lv/clipmonetize/data/SubscribeRepository;->reportUsageAfterWithhold(Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final authentication(Lcom/lemon/lv/clipmonetize/wrapper/Scene;Lcom/lemon/lv/clipmonetize/data/CheckType;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/lv/clipmonetize/wrapper/Scene;",
            "Lcom/lemon/lv/clipmonetize/data/CheckType;",
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/wrapper/CheckMaterialsResult;",
            ">;",
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/lv/clipmonetize/data/Response<",
            "Lcom/lemon/lv/clipmonetize/data/BatchCheckResult;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/SubscribeRepository;->remote:Lcom/lemon/lv/clipmonetize/data/RemoteApiService;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/lemon/lv/clipmonetize/data/RemoteApiService;->authentication(Lcom/lemon/lv/clipmonetize/wrapper/Scene;Lcom/lemon/lv/clipmonetize/data/CheckType;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getBenefitMetaData(Lcom/lemon/lv/clipmonetize/data/Strategy;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/lv/clipmonetize/data/Strategy;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/lv/clipmonetize/data/FeatureMetadataList;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object v3, p1

    move-object/from16 v4, p3

    move-object v9, p2

    instance-of v0, v4, Lcom/lemon/lv/clipmonetize/data/SubscribeRepository$getBenefitMetaData$1;

    move-object v6, p0

    if-eqz v0, :cond_6

    move-object v10, v4

    check-cast v10, Lcom/lemon/lv/clipmonetize/data/SubscribeRepository$getBenefitMetaData$1;

    iget v2, v10, Lcom/lemon/lv/clipmonetize/data/SubscribeRepository$getBenefitMetaData$1;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v10, Lcom/lemon/lv/clipmonetize/data/SubscribeRepository$getBenefitMetaData$1;->label:I

    :goto_0
    iget-object v2, v10, Lcom/lemon/lv/clipmonetize/data/SubscribeRepository$getBenefitMetaData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v1, v10, Lcom/lemon/lv/clipmonetize/data/SubscribeRepository$getBenefitMetaData$1;->label:I

    const/4 v4, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v0, :cond_2

    if-ne v1, v4, :cond_7

    iget-object v6, v10, Lcom/lemon/lv/clipmonetize/data/SubscribeRepository$getBenefitMetaData$1;->L$0:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    if-nez v2, :cond_1

    :goto_1
    return-object v6

    :cond_1
    move-object v6, v2

    goto :goto_1

    :cond_2
    iget-object v9, v10, Lcom/lemon/lv/clipmonetize/data/SubscribeRepository$getBenefitMetaData$1;->L$2:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v3, v10, Lcom/lemon/lv/clipmonetize/data/SubscribeRepository$getBenefitMetaData$1;->L$1:Ljava/lang/Object;

    iget-object v7, v10, Lcom/lemon/lv/clipmonetize/data/SubscribeRepository$getBenefitMetaData$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lcom/lemon/lv/clipmonetize/data/SubscribeRepository;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v7, v6, Lcom/lemon/lv/clipmonetize/data/SubscribeRepository;->local:Lcom/lemon/lv/clipmonetize/data/LocalApiService;

    const/4 v8, 0x0

    const/4 v11, 0x1

    iput-object v6, v10, Lcom/lemon/lv/clipmonetize/data/SubscribeRepository$getBenefitMetaData$1;->L$0:Ljava/lang/Object;

    iput-object v3, v10, Lcom/lemon/lv/clipmonetize/data/SubscribeRepository$getBenefitMetaData$1;->L$1:Ljava/lang/Object;

    iput-object v9, v10, Lcom/lemon/lv/clipmonetize/data/SubscribeRepository$getBenefitMetaData$1;->L$2:Ljava/lang/Object;

    iput v0, v10, Lcom/lemon/lv/clipmonetize/data/SubscribeRepository$getBenefitMetaData$1;->label:I

    move-object v12, v8

    invoke-static/range {v7 .. v12}, Lcom/lemon/lv/clipmonetize/data/ISubscribeAPI$DefaultImpls;->getBenefitMetaData$default(Lcom/lemon/lv/clipmonetize/data/ISubscribeAPI;Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_4

    return-object v5

    :cond_4
    move-object v7, v6

    :goto_2
    move-object v6, v2

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/Strategy;->CACHE_FIRST:Lcom/lemon/lv/clipmonetize/data/Strategy;

    if-ne v3, v0, :cond_5

    if-eqz v6, :cond_5

    iget-object v3, v7, Lcom/lemon/lv/clipmonetize/data/SubscribeRepository;->local:Lcom/lemon/lv/clipmonetize/data/LocalApiService;

    const-string v2, "/commerce/v3/resource/benefit_metadata"

    const-wide v0, 0x9a7ec800L

    invoke-virtual {v3, v2, v0, v1}, Lcom/lemon/lv/clipmonetize/data/LocalApiService;->isCacheValidate(Ljava/lang/String;J)Z

    move-result v0

    if-eqz v0, :cond_5

    return-object v6

    :cond_5
    iget-object v7, v7, Lcom/lemon/lv/clipmonetize/data/SubscribeRepository;->remote:Lcom/lemon/lv/clipmonetize/data/RemoteApiService;

    const/4 v8, 0x0

    const/4 v11, 0x1

    iput-object v6, v10, Lcom/lemon/lv/clipmonetize/data/SubscribeRepository$getBenefitMetaData$1;->L$0:Ljava/lang/Object;

    iput-object v8, v10, Lcom/lemon/lv/clipmonetize/data/SubscribeRepository$getBenefitMetaData$1;->L$1:Ljava/lang/Object;

    iput-object v8, v10, Lcom/lemon/lv/clipmonetize/data/SubscribeRepository$getBenefitMetaData$1;->L$2:Ljava/lang/Object;

    iput v4, v10, Lcom/lemon/lv/clipmonetize/data/SubscribeRepository$getBenefitMetaData$1;->label:I

    move-object v9, v9

    move-object v10, v10

    move-object v12, v8

    invoke-static/range {v7 .. v12}, Lcom/lemon/lv/clipmonetize/data/ISubscribeAPI$DefaultImpls;->getBenefitMetaData$default(Lcom/lemon/lv/clipmonetize/data/ISubscribeAPI;Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_0

    return-object v5

    :cond_6
    new-instance v10, Lcom/lemon/lv/clipmonetize/data/SubscribeRepository$getBenefitMetaData$1;

    invoke-direct {v10, v6, v4}, Lcom/lemon/lv/clipmonetize/data/SubscribeRepository$getBenefitMetaData$1;-><init>(Lcom/lemon/lv/clipmonetize/data/SubscribeRepository;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final getCloudUserDetailInfo(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/lemon/lv/clipmonetize/data/SubscribeRepository$getCloudUserDetailInfo$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, Lcom/lemon/lv/clipmonetize/data/SubscribeRepository$getCloudUserDetailInfo$2;-><init>(Lcom/lemon/lv/clipmonetize/data/SubscribeRepository;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getEntrancesConfigs(Lcom/lemon/lv/clipmonetize/data/Strategy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/lv/clipmonetize/data/Strategy;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/lemon/lv/clipmonetize/data/SubscribeRepository$getEntrancesConfigs$1;

    if-eqz v0, :cond_6

    move-object v5, p2

    check-cast v5, Lcom/lemon/lv/clipmonetize/data/SubscribeRepository$getEntrancesConfigs$1;

    iget v2, v5, Lcom/lemon/lv/clipmonetize/data/SubscribeRepository$getEntrancesConfigs$1;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/lemon/lv/clipmonetize/data/SubscribeRepository$getEntrancesConfigs$1;->label:I

    :goto_0
    iget-object v4, v5, Lcom/lemon/lv/clipmonetize/data/SubscribeRepository$getEntrancesConfigs$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, Lcom/lemon/lv/clipmonetize/data/SubscribeRepository$getEntrancesConfigs$1;->label:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    if-ne v0, v2, :cond_7

    iget-object v0, v5, Lcom/lemon/lv/clipmonetize/data/SubscribeRepository$getEntrancesConfigs$1;->L$0:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    if-nez v4, :cond_0

    :goto_2
    return-object v0

    :cond_0
    move-object v0, v4

    goto :goto_2

    :cond_1
    iget-object p1, v5, Lcom/lemon/lv/clipmonetize/data/SubscribeRepository$getEntrancesConfigs$1;->L$1:Ljava/lang/Object;

    iget-object v1, v5, Lcom/lemon/lv/clipmonetize/data/SubscribeRepository$getEntrancesConfigs$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/lemon/lv/clipmonetize/data/SubscribeRepository;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/SubscribeRepository;->local:Lcom/lemon/lv/clipmonetize/data/LocalApiService;

    iput-object p0, v5, Lcom/lemon/lv/clipmonetize/data/SubscribeRepository$getEntrancesConfigs$1;->L$0:Ljava/lang/Object;

    iput-object p1, v5, Lcom/lemon/lv/clipmonetize/data/SubscribeRepository$getEntrancesConfigs$1;->L$1:Ljava/lang/Object;

    iput v1, v5, Lcom/lemon/lv/clipmonetize/data/SubscribeRepository$getEntrancesConfigs$1;->label:I

    invoke-virtual {v0, v5}, Lcom/lemon/lv/clipmonetize/data/LocalApiService;->getEntrancesConfigs(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_3
    move-object v1, p0

    :goto_3
    sget-object v0, Lcom/lemon/lv/clipmonetize/data/Strategy;->CACHE_FIRST:Lcom/lemon/lv/clipmonetize/data/Strategy;

    if-ne p1, v0, :cond_4

    if-eqz v4, :cond_4

    return-object v4

    :cond_4
    iget-object v1, v1, Lcom/lemon/lv/clipmonetize/data/SubscribeRepository;->remote:Lcom/lemon/lv/clipmonetize/data/RemoteApiService;

    iput-object v4, v5, Lcom/lemon/lv/clipmonetize/data/SubscribeRepository$getEntrancesConfigs$1;->L$0:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v5, Lcom/lemon/lv/clipmonetize/data/SubscribeRepository$getEntrancesConfigs$1;->L$1:Ljava/lang/Object;

    iput v2, v5, Lcom/lemon/lv/clipmonetize/data/SubscribeRepository$getEntrancesConfigs$1;->label:I

    invoke-virtual {v1, v5}, Lcom/lemon/lv/clipmonetize/data/RemoteApiService;->getEntrancesConfigs(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    return-object v3

    :cond_5
    move-object v0, v4

    move-object v4, v1

    goto :goto_1

    :cond_6
    new-instance v5, Lcom/lemon/lv/clipmonetize/data/SubscribeRepository$getEntrancesConfigs$1;

    invoke-direct {v5, p0, p2}, Lcom/lemon/lv/clipmonetize/data/SubscribeRepository$getEntrancesConfigs$1;-><init>(Lcom/lemon/lv/clipmonetize/data/SubscribeRepository;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final getExtraUserBenefits(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/lv/clipmonetize/data/UserBenefitData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/SubscribeRepository;->remote:Lcom/lemon/lv/clipmonetize/data/RemoteApiService;

    invoke-virtual {v0, p1, p2}, Lcom/lemon/lv/clipmonetize/data/RemoteApiService;->getExtraUserBenefits(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getReceivableBenefits(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/data/Feature;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/data/BenefitPackage;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/SubscribeRepository;->remote:Lcom/lemon/lv/clipmonetize/data/RemoteApiService;

    invoke-virtual {v0, p1, p2}, Lcom/lemon/lv/clipmonetize/data/RemoteApiService;->getReceivableBenefits(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getStudentVerifyStatus(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/lv/clipmonetize/data/StudentVerifyStatusData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/SubscribeRepository;->remote:Lcom/lemon/lv/clipmonetize/data/RemoteApiService;

    invoke-virtual {v0, p1, p2}, Lcom/lemon/lv/clipmonetize/data/RemoteApiService;->getStudentVerifyStatus(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getUserBenefits(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/lv/clipmonetize/data/UserBenefitData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/lemon/lv/clipmonetize/data/SubscribeRepository$getUserBenefits$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, Lcom/lemon/lv/clipmonetize/data/SubscribeRepository$getUserBenefits$2;-><init>(Lcom/lemon/lv/clipmonetize/data/SubscribeRepository;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getUserDetailInfo(Lcom/lemon/lv/clipmonetize/data/Strategy;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/lv/clipmonetize/data/Strategy;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/lemon/lv/clipmonetize/data/SubscribeRepository$getUserDetailInfo$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p2, p1, v0}, Lcom/lemon/lv/clipmonetize/data/SubscribeRepository$getUserDetailInfo$2;-><init>(Lcom/lemon/lv/clipmonetize/data/SubscribeRepository;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/data/Strategy;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p3}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getUserLiteInfo(Lcom/lemon/lv/clipmonetize/data/Strategy;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/lv/clipmonetize/data/Strategy;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/lv/clipmonetize/data/UserInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/lemon/lv/clipmonetize/data/SubscribeRepository$getUserLiteInfo$1;

    if-eqz v0, :cond_6

    move-object v6, p3

    check-cast v6, Lcom/lemon/lv/clipmonetize/data/SubscribeRepository$getUserLiteInfo$1;

    iget v2, v6, Lcom/lemon/lv/clipmonetize/data/SubscribeRepository$getUserLiteInfo$1;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/lemon/lv/clipmonetize/data/SubscribeRepository$getUserLiteInfo$1;->label:I

    :goto_0
    iget-object v7, v6, Lcom/lemon/lv/clipmonetize/data/SubscribeRepository$getUserLiteInfo$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcom/lemon/lv/clipmonetize/data/SubscribeRepository$getUserLiteInfo$1;->label:I

    const/4 v4, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    if-ne v0, v4, :cond_7

    iget-object v0, v6, Lcom/lemon/lv/clipmonetize/data/SubscribeRepository$getUserLiteInfo$1;->L$0:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    if-nez v7, :cond_0

    :goto_2
    return-object v0

    :cond_0
    move-object v0, v7

    goto :goto_2

    :cond_1
    iget-object p2, v6, Lcom/lemon/lv/clipmonetize/data/SubscribeRepository$getUserLiteInfo$1;->L$2:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p1, v6, Lcom/lemon/lv/clipmonetize/data/SubscribeRepository$getUserLiteInfo$1;->L$1:Ljava/lang/Object;

    iget-object v8, v6, Lcom/lemon/lv/clipmonetize/data/SubscribeRepository$getUserLiteInfo$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lcom/lemon/lv/clipmonetize/data/SubscribeRepository;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/SubscribeRepository;->local:Lcom/lemon/lv/clipmonetize/data/LocalApiService;

    iput-object p0, v6, Lcom/lemon/lv/clipmonetize/data/SubscribeRepository$getUserLiteInfo$1;->L$0:Ljava/lang/Object;

    iput-object p1, v6, Lcom/lemon/lv/clipmonetize/data/SubscribeRepository$getUserLiteInfo$1;->L$1:Ljava/lang/Object;

    iput-object p2, v6, Lcom/lemon/lv/clipmonetize/data/SubscribeRepository$getUserLiteInfo$1;->L$2:Ljava/lang/Object;

    iput v1, v6, Lcom/lemon/lv/clipmonetize/data/SubscribeRepository$getUserLiteInfo$1;->label:I

    invoke-virtual {v0, p2, v6}, Lcom/lemon/lv/clipmonetize/data/LocalApiService;->getUserLiteInfo(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_3

    return-object v5

    :cond_3
    move-object v8, p0

    :goto_3
    sget-object v0, Lcom/lemon/lv/clipmonetize/data/Strategy;->CACHE_FIRST:Lcom/lemon/lv/clipmonetize/data/Strategy;

    if-ne p1, v0, :cond_4

    if-eqz v7, :cond_4

    iget-object v3, v8, Lcom/lemon/lv/clipmonetize/data/SubscribeRepository;->local:Lcom/lemon/lv/clipmonetize/data/LocalApiService;

    const-wide/32 v1, 0x5265c00

    const-string v0, "/commerce/v3/subscription/get_user_lite_info"

    invoke-virtual {v3, v0, v1, v2}, Lcom/lemon/lv/clipmonetize/data/LocalApiService;->isCacheValidate(Ljava/lang/String;J)Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v7

    :cond_4
    iget-object v1, v8, Lcom/lemon/lv/clipmonetize/data/SubscribeRepository;->remote:Lcom/lemon/lv/clipmonetize/data/RemoteApiService;

    iput-object v7, v6, Lcom/lemon/lv/clipmonetize/data/SubscribeRepository$getUserLiteInfo$1;->L$0:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v6, Lcom/lemon/lv/clipmonetize/data/SubscribeRepository$getUserLiteInfo$1;->L$1:Ljava/lang/Object;

    iput-object v0, v6, Lcom/lemon/lv/clipmonetize/data/SubscribeRepository$getUserLiteInfo$1;->L$2:Ljava/lang/Object;

    iput v4, v6, Lcom/lemon/lv/clipmonetize/data/SubscribeRepository$getUserLiteInfo$1;->label:I

    invoke-virtual {v1, p2, v6}, Lcom/lemon/lv/clipmonetize/data/RemoteApiService;->getUserLiteInfo(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_5

    return-object v5

    :cond_5
    move-object v0, v7

    move-object v7, v1

    goto :goto_1

    :cond_6
    new-instance v6, Lcom/lemon/lv/clipmonetize/data/SubscribeRepository$getUserLiteInfo$1;

    invoke-direct {v6, p0, p3}, Lcom/lemon/lv/clipmonetize/data/SubscribeRepository$getUserLiteInfo$1;-><init>(Lcom/lemon/lv/clipmonetize/data/SubscribeRepository;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final receiveBenefit(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/data/BenefitPackageInfo;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/data/ReceiveBenefitData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/SubscribeRepository;->remote:Lcom/lemon/lv/clipmonetize/data/RemoteApiService;

    invoke-virtual {v0, p1, p2}, Lcom/lemon/lv/clipmonetize/data/RemoteApiService;->receiveBenefit(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final receiveCredits(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/lv/clipmonetize/data/ReceiveCredits;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/SubscribeRepository;->remote:Lcom/lemon/lv/clipmonetize/data/RemoteApiService;

    invoke-virtual {v0, p1}, Lcom/lemon/lv/clipmonetize/data/RemoteApiService;->receiveCredits(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final reportUsage(Ljava/util/List;Lcom/lemon/lv/clipmonetize/wrapper/Scene;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;",
            ">;",
            "Lcom/lemon/lv/clipmonetize/wrapper/Scene;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/lv/clipmonetize/data/BatchCheckResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/SubscribeRepository;->remote:Lcom/lemon/lv/clipmonetize/data/RemoteApiService;

    invoke-virtual {v0, p1, p2, p3}, Lcom/lemon/lv/clipmonetize/data/RemoteApiService;->reportUsage(Ljava/util/List;Lcom/lemon/lv/clipmonetize/wrapper/Scene;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final reportUsageAfterWithhold(Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/data/CheckWitholdBeanV3;",
            ">;",
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/lv/clipmonetize/data/BatchReportUsageResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/SubscribeRepository;->remote:Lcom/lemon/lv/clipmonetize/data/RemoteApiService;

    invoke-virtual {v0, p1, p2, p3}, Lcom/lemon/lv/clipmonetize/data/RemoteApiService;->reportUsageAfterWithhold(Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final withhold(Ljava/util/List;Lcom/lemon/lv/clipmonetize/wrapper/Scene;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;",
            ">;",
            "Lcom/lemon/lv/clipmonetize/wrapper/Scene;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/lv/clipmonetize/data/BatchCheckResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/SubscribeRepository;->remote:Lcom/lemon/lv/clipmonetize/data/RemoteApiService;

    invoke-virtual {v0, p1, p2, p3}, Lcom/lemon/lv/clipmonetize/data/RemoteApiService;->withhold(Ljava/util/List;Lcom/lemon/lv/clipmonetize/wrapper/Scene;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
