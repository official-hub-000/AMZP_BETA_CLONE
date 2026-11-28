.class public final Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$registerOuterFeedListener$handler$1$loadMoreTemplateData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$registerOuterFeedListener$handler$1;->g(Ljava/lang/String;Lcom/vega/feedx/nativefeed/datacontext/IOuterFeedLoadMoreListener;)Z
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
    c = "com.vega.feedx.unifyagent.viewmodel.UnifyAgentTemplateViewModel$registerOuterFeedListener$handler$1$loadMoreTemplateData$1"
    f = "UnifyAgentTemplateViewModel.kt"
    i = {}
    l = {
        0x10b
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel;

.field public final synthetic s:J

.field public final synthetic t:Lcom/vega/feedx/nativefeed/datacontext/IOuterFeedLoadMoreListener;

.field public final synthetic u:Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel;JLcom/vega/feedx/nativefeed/datacontext/IOuterFeedLoadMoreListener;Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel;",
            "J",
            "Lcom/vega/feedx/nativefeed/datacontext/IOuterFeedLoadMoreListener;",
            "Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$registerOuterFeedListener$handler$1$loadMoreTemplateData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$registerOuterFeedListener$handler$1$loadMoreTemplateData$1;->r:Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel;

    iput-wide p2, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$registerOuterFeedListener$handler$1$loadMoreTemplateData$1;->s:J

    iput-object p4, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$registerOuterFeedListener$handler$1$loadMoreTemplateData$1;->t:Lcom/vega/feedx/nativefeed/datacontext/IOuterFeedLoadMoreListener;

    iput-object p5, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$registerOuterFeedListener$handler$1$loadMoreTemplateData$1;->u:Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$registerOuterFeedListener$handler$1$loadMoreTemplateData$1;

    iget-object v1, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$registerOuterFeedListener$handler$1$loadMoreTemplateData$1;->r:Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel;

    iget-wide v2, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$registerOuterFeedListener$handler$1$loadMoreTemplateData$1;->s:J

    iget-object v4, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$registerOuterFeedListener$handler$1$loadMoreTemplateData$1;->t:Lcom/vega/feedx/nativefeed/datacontext/IOuterFeedLoadMoreListener;

    iget-object v5, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$registerOuterFeedListener$handler$1$loadMoreTemplateData$1;->u:Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$registerOuterFeedListener$handler$1$loadMoreTemplateData$1;-><init>(Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel;JLcom/vega/feedx/nativefeed/datacontext/IOuterFeedLoadMoreListener;Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler;Lkotlin/coroutines/Continuation;)V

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
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$registerOuterFeedListener$handler$1$loadMoreTemplateData$1;->q:I

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v6, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/vega/core/net/Response;

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->success()Z

    move-result v0

    if-ne v0, v6, :cond_4

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/api/PageListResponseData;

    invoke-virtual {v0}, Lcom/vega/feedx/main/api/PageListResponseData;->getList()Ljava/util/List;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$registerOuterFeedListener$handler$1$loadMoreTemplateData$1;->r:Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel;

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/api/PageListResponseData;

    invoke-virtual {v0}, Lcom/vega/feedx/main/api/PageListResponseData;->getCursor()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel;->j:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$registerOuterFeedListener$handler$1$loadMoreTemplateData$1;->t:Lcom/vega/feedx/nativefeed/datacontext/IOuterFeedLoadMoreListener;

    invoke-interface {v0, v6}, Lcom/vega/feedx/nativefeed/datacontext/IOuterFeedLoadMoreListener;->onResult(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$registerOuterFeedListener$handler$1$loadMoreTemplateData$1;->r:Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel;

    iget-wide v8, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$registerOuterFeedListener$handler$1$loadMoreTemplateData$1;->s:J

    iget-object v10, v7, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel;->j:Ljava/lang/String;

    sget-object v11, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;->e:Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

    iput v6, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$registerOuterFeedListener$handler$1$loadMoreTemplateData$1;->q:I

    const/4 v12, 0x0

    invoke-virtual/range {v7 .. v13}, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel;->m6(JLjava/lang/String;Lcom/vega/nextfeed/action/ListBehavior$LoadSource;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_0

    return-object v1

    :cond_3
    iget-object v0, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$registerOuterFeedListener$handler$1$loadMoreTemplateData$1;->r:Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel;

    iget-object v0, v0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel;->g:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v2, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$registerOuterFeedListener$handler$1$loadMoreTemplateData$1;->u:Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler;

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$registerOuterFeedListener$handler$1$loadMoreTemplateData$1;->r:Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel;

    iget-object v3, v0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel;->g:Ljava/util/List;

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/api/PageListResponseData;

    invoke-virtual {v0}, Lcom/vega/feedx/main/api/PageListResponseData;->getCursor()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/api/PageListResponseData;

    invoke-virtual {v0}, Lcom/vega/feedx/main/api/PageListResponseData;->getHasMore()Z

    move-result v5

    iget-wide v0, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$registerOuterFeedListener$handler$1$loadMoreTemplateData$1;->s:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0x60

    invoke-static/range {v2 .. v8}, Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler;->d(Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;I)V

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$registerOuterFeedListener$handler$1$loadMoreTemplateData$1;->t:Lcom/vega/feedx/nativefeed/datacontext/IOuterFeedLoadMoreListener;

    invoke-interface {v0, v6}, Lcom/vega/feedx/nativefeed/datacontext/IOuterFeedLoadMoreListener;->onResult(Z)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$registerOuterFeedListener$handler$1$loadMoreTemplateData$1;->t:Lcom/vega/feedx/nativefeed/datacontext/IOuterFeedLoadMoreListener;

    invoke-interface {v0, v1}, Lcom/vega/feedx/nativefeed/datacontext/IOuterFeedLoadMoreListener;->onResult(Z)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
