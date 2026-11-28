.class public final Lcom/vega/feedx/nativefeed/category/model/AIEffectCategoryRepository;
.super Lcom/vega/feedx/nativefeed/category/model/BaseSecondCategoryRepository;


# instance fields
.field public final l:Lcom/vega/feedx/nativefeed/category/model/NFeedCategoryRemoteDataSource;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/nativefeed/category/model/NFeedCategoryRemoteDataSource;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ai_effect"

    invoke-direct {p0, v0}, Lcom/vega/feedx/nativefeed/category/model/BaseSecondCategoryRepository;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/category/model/AIEffectCategoryRepository;->l:Lcom/vega/feedx/nativefeed/category/model/NFeedCategoryRemoteDataSource;

    return-void
.end method


# virtual methods
.method public final i(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lcom/vega/feedx/nativefeed/category/model/AIEffectCategoryRepository$fetchRemoteCategory$1;

    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, Lcom/vega/feedx/nativefeed/category/model/AIEffectCategoryRepository$fetchRemoteCategory$1;

    iget v2, v4, Lcom/vega/feedx/nativefeed/category/model/AIEffectCategoryRepository$fetchRemoteCategory$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/feedx/nativefeed/category/model/AIEffectCategoryRepository$fetchRemoteCategory$1;->s:I

    :goto_0
    iget-object v1, v4, Lcom/vega/feedx/nativefeed/category/model/AIEffectCategoryRepository$fetchRemoteCategory$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/vega/feedx/nativefeed/category/model/AIEffectCategoryRepository$fetchRemoteCategory$1;->s:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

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

    iget-object v1, p0, Lcom/vega/feedx/nativefeed/category/model/AIEffectCategoryRepository;->l:Lcom/vega/feedx/nativefeed/category/model/NFeedCategoryRemoteDataSource;

    const/16 v0, 0x7d2

    invoke-virtual {v1, v0}, Lcom/vega/feedx/nativefeed/category/model/NFeedCategoryRemoteDataSource;->a(I)Lio/reactivex/Observable;

    move-result-object v0

    iput v2, v4, Lcom/vega/feedx/nativefeed/category/model/AIEffectCategoryRepository$fetchRemoteCategory$1;->s:I

    invoke-static {v0, v4}, Lcom/vega/core/ext/ExtentionKt;->asSuspend(Lio/reactivex/Observable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, Lcom/vega/feedx/nativefeed/category/model/AIEffectCategoryRepository$fetchRemoteCategory$1;

    invoke-direct {v4, p0, p1}, Lcom/vega/feedx/nativefeed/category/model/AIEffectCategoryRepository$fetchRemoteCategory$1;-><init>(Lcom/vega/feedx/nativefeed/category/model/AIEffectCategoryRepository;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
