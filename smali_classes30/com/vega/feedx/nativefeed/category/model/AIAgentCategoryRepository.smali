.class public final Lcom/vega/feedx/nativefeed/category/model/AIAgentCategoryRepository;
.super Lcom/vega/feedx/nativefeed/category/model/BaseSecondCategoryRepository;


# instance fields
.field public final l:Lcom/vega/feedx/main/bean/FirstCategoryItem;

.field public final m:Lcom/vega/feedx/nativefeed/category/model/NAIAgentFeedCategoryRemoteDataSource;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/bean/FirstCategoryItem;Lcom/vega/feedx/nativefeed/category/model/NAIAgentFeedCategoryRemoteDataSource;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/FirstCategoryItem;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/vega/feedx/nativefeed/category/model/BaseSecondCategoryRepository;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/category/model/AIAgentCategoryRepository;->l:Lcom/vega/feedx/main/bean/FirstCategoryItem;

    iput-object p2, p0, Lcom/vega/feedx/nativefeed/category/model/AIAgentCategoryRepository;->m:Lcom/vega/feedx/nativefeed/category/model/NAIAgentFeedCategoryRemoteDataSource;

    return-void
.end method


# virtual methods
.method public final i(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lcom/vega/feedx/nativefeed/category/model/AIAgentCategoryRepository$fetchRemoteCategory$1;

    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, Lcom/vega/feedx/nativefeed/category/model/AIAgentCategoryRepository$fetchRemoteCategory$1;

    iget v2, v5, Lcom/vega/feedx/nativefeed/category/model/AIAgentCategoryRepository$fetchRemoteCategory$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/feedx/nativefeed/category/model/AIAgentCategoryRepository$fetchRemoteCategory$1;->s:I

    :goto_0
    iget-object v1, v5, Lcom/vega/feedx/nativefeed/category/model/AIAgentCategoryRepository$fetchRemoteCategory$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/feedx/nativefeed/category/model/AIAgentCategoryRepository$fetchRemoteCategory$1;->s:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/vega/core/net/Response;

    invoke-virtual {v1}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/api/SimpleListResponseData;

    iget-object v0, v0, Lcom/vega/feedx/main/api/SimpleListResponseData;->a:Ljava/util/List;

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/feedx/nativefeed/category/model/AIAgentCategoryRepository;->m:Lcom/vega/feedx/nativefeed/category/model/NAIAgentFeedCategoryRemoteDataSource;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/category/model/AIAgentCategoryRepository;->l:Lcom/vega/feedx/main/bean/FirstCategoryItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FirstCategoryItem;->getCollectionType()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/feedx/nativefeed/category/model/NAIAgentFeedCategoryRemoteDataSource;->a(IZ)Lio/reactivex/Observable;

    move-result-object v0

    iput v3, v5, Lcom/vega/feedx/nativefeed/category/model/AIAgentCategoryRepository$fetchRemoteCategory$1;->s:I

    invoke-static {v0, v5}, Lcom/vega/core/ext/ExtentionKt;->asSuspend(Lio/reactivex/Observable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v5, Lcom/vega/feedx/nativefeed/category/model/AIAgentCategoryRepository$fetchRemoteCategory$1;

    invoke-direct {v5, p0, p1}, Lcom/vega/feedx/nativefeed/category/model/AIAgentCategoryRepository$fetchRemoteCategory$1;-><init>(Lcom/vega/feedx/nativefeed/category/model/AIAgentCategoryRepository;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
