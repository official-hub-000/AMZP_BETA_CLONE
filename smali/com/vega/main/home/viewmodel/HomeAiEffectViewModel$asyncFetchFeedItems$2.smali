.class public final Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$asyncFetchFeedItems$2;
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
        "Lcom/vega/main/network/HomeAiEffectCategory;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.main.home.viewmodel.HomeAiEffectViewModel$asyncFetchFeedItems$2"
    f = "HomeAiEffectViewModel.kt"
    i = {
        0x1
    }
    l = {
        0xd3,
        0xd9
    }
    m = "invokeSuspend"
    n = {
        "templates"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:I

.field public final synthetic s:Lcom/vega/main/network/HomeAiEffectCategory;

.field public final synthetic t:Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/main/network/HomeAiEffectCategory;Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/main/network/HomeAiEffectCategory;",
            "Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$asyncFetchFeedItems$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$asyncFetchFeedItems$2;->s:Lcom/vega/main/network/HomeAiEffectCategory;

    iput-object p2, p0, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$asyncFetchFeedItems$2;->t:Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel;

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

    new-instance v2, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$asyncFetchFeedItems$2;

    iget-object v1, p0, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$asyncFetchFeedItems$2;->s:Lcom/vega/main/network/HomeAiEffectCategory;

    iget-object v0, p0, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$asyncFetchFeedItems$2;->t:Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$asyncFetchFeedItems$2;-><init>(Lcom/vega/main/network/HomeAiEffectCategory;Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel;Lkotlin/coroutines/Continuation;)V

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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$asyncFetchFeedItems$2;->r:I

    const/4 v5, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_2

    if-ne v0, v5, :cond_0

    iget-object v6, p0, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$asyncFetchFeedItems$2;->q:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    goto :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    sget-object v2, Lcom/vega/main/network/HomeNetApi;->a:Lcom/vega/main/network/HomeNetApi;

    iget-object v0, p0, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$asyncFetchFeedItems$2;->s:Lcom/vega/main/network/HomeAiEffectCategory;

    invoke-virtual {v0}, Lcom/vega/main/network/HomeAiEffectCategory;->getId()J

    move-result-wide v0

    iput v3, p0, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$asyncFetchFeedItems$2;->r:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, p0}, Lcom/vega/main/network/HomeNetApi;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Lcom/vega/main/network/FetchHomeAiEffectTemplates;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/vega/main/network/FetchHomeAiEffectTemplates;->getTemplates()Ljava/util/List;

    move-result-object v6

    goto :goto_0

    :cond_4
    const/4 v6, 0x0

    :goto_0
    if-eqz v6, :cond_6

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    const/4 v3, 0x0

    :cond_6
    :goto_1
    if-nez v3, :cond_8

    iget-object v0, p0, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$asyncFetchFeedItems$2;->s:Lcom/vega/main/network/HomeAiEffectCategory;

    invoke-virtual {v0}, Lcom/vega/main/network/HomeAiEffectCategory;->getCategory()Lcom/vega/feedx/main/bean/FeedCategoryItem;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$asyncFetchFeedItems$2;->t:Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel;

    iget-object v0, p0, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$asyncFetchFeedItems$2;->s:Lcom/vega/main/network/HomeAiEffectCategory;

    invoke-virtual {v0}, Lcom/vega/main/network/HomeAiEffectCategory;->getCategory()Lcom/vega/feedx/main/bean/FeedCategoryItem;

    move-result-object v0

    iput-object v6, p0, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$asyncFetchFeedItems$2;->q:Ljava/lang/Object;

    iput v5, p0, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$asyncFetchFeedItems$2;->r:I

    invoke-virtual {v1, v0, v6, p0}, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel;->y6(Lcom/vega/feedx/main/bean/FeedCategoryItem;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    return-object v4

    :goto_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    iget-object v1, p0, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$asyncFetchFeedItems$2;->s:Lcom/vega/main/network/HomeAiEffectCategory;

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    sget-object v7, Lcom/vega/main/network/HomeAiEffectState;->SUCCESS:Lcom/vega/main/network/HomeAiEffectState;

    const/4 v8, 0x7

    move-object v5, v4

    move-object v9, v4

    invoke-static/range {v1 .. v9}, Lcom/vega/main/network/HomeAiEffectCategory;->copy$default(Lcom/vega/main/network/HomeAiEffectCategory;JLjava/lang/String;Lcom/vega/feedx/main/bean/FeedCategoryItem;Ljava/util/List;Lcom/vega/main/network/HomeAiEffectState;ILjava/lang/Object;)Lcom/vega/main/network/HomeAiEffectCategory;

    move-result-object v0

    goto :goto_3

    :cond_8
    new-instance v1, Ljava/lang/Exception;

    const-string v0, "require templates failed"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$asyncFetchFeedItems$2;->s:Lcom/vega/main/network/HomeAiEffectCategory;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    sget-object v6, Lcom/vega/main/network/HomeAiEffectState;->ERROR:Lcom/vega/main/network/HomeAiEffectState;

    const/16 v7, 0xf

    move-object v4, v3

    move-object v5, v3

    move-object v8, v3

    invoke-static/range {v0 .. v8}, Lcom/vega/main/network/HomeAiEffectCategory;->copy$default(Lcom/vega/main/network/HomeAiEffectCategory;JLjava/lang/String;Lcom/vega/feedx/main/bean/FeedCategoryItem;Ljava/util/List;Lcom/vega/main/network/HomeAiEffectState;ILjava/lang/Object;)Lcom/vega/main/network/HomeAiEffectCategory;

    move-result-object v0

    :goto_3
    return-object v0
.end method
