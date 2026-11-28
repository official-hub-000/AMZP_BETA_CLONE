.class public final Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$fetchFeedList$1$netWorkDeferred$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$fetchFeedList$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$FetchFeedListInnerInfo;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.feedx.nativefeed.feedlist.domain.BaseFeedListUseCase$fetchFeedList$1$netWorkDeferred$1"
    f = "BaseFeedListUseCase.kt"
    i = {}
    l = {
        0x115
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

.field public final synthetic s:Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;


# direct methods
.method public constructor <init>(Lcom/vega/nextfeed/action/ListBehavior$LoadSource;Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/nextfeed/action/ListBehavior$LoadSource;",
            "Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$fetchFeedList$1$netWorkDeferred$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$fetchFeedList$1$netWorkDeferred$1;->r:Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

    iput-object p2, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$fetchFeedList$1$netWorkDeferred$1;->s:Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;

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

    new-instance v2, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$fetchFeedList$1$netWorkDeferred$1;

    iget-object v1, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$fetchFeedList$1$netWorkDeferred$1;->r:Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$fetchFeedList$1$netWorkDeferred$1;->s:Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$fetchFeedList$1$netWorkDeferred$1;-><init>(Lcom/vega/nextfeed/action/ListBehavior$LoadSource;Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;Lkotlin/coroutines/Continuation;)V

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$fetchFeedList$1$netWorkDeferred$1;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-string v1, "BaseFeedUseCase"

    const-string v0, "fetchFeedListInner before handle cache data"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$fetchFeedList$1$netWorkDeferred$1;->r:Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

    invoke-virtual {v0}, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v7, Lcom/vega/nextfeed/action/ListBehavior$LoadResponseType;->c:Lcom/vega/nextfeed/action/ListBehavior$LoadResponseType;

    :goto_0
    iget-object v4, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$fetchFeedList$1$netWorkDeferred$1;->s:Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;

    iget-object v5, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$fetchFeedList$1$netWorkDeferred$1;->r:Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

    const/4 v6, 0x0

    const/4 p1, 0x2

    iput v2, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$fetchFeedList$1$netWorkDeferred$1;->q:I

    invoke-static/range {v4 .. v9}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->v(Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;Lcom/vega/nextfeed/action/ListBehavior$LoadSource;ZLcom/vega/nextfeed/action/ListBehavior$LoadResponseType;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3

    :cond_2
    sget-object v7, Lcom/vega/nextfeed/action/ListBehavior$LoadResponseType;->e:Lcom/vega/nextfeed/action/ListBehavior$LoadResponseType;

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
