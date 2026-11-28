.class public final Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$fetchFeedList$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->t(Lcom/vega/nextfeed/action/ListBehavior$LoadSource;Z)V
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
    c = "com.vega.feedx.nativefeed.feedlist.domain.BaseFeedListUseCase$fetchFeedList$1"
    f = "BaseFeedListUseCase.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x11a,
        0x11e,
        0x130,
        0x136,
        0x13d
    }
    m = "invokeSuspend"
    n = {
        "cacheResponse",
        "requestCacheType",
        "netWorkDeferred",
        "cacheResponse",
        "requestCacheType",
        "netWorkDeferred"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/nextfeed/action/ListBehavior$LoadResponseType;

.field public r:Lkotlinx/coroutines/Deferred;

.field public s:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

.field public final synthetic v:Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;

.field public final synthetic w:Z


# direct methods
.method public constructor <init>(Lcom/vega/nextfeed/action/ListBehavior$LoadSource;Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/nextfeed/action/ListBehavior$LoadSource;",
            "Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$fetchFeedList$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$fetchFeedList$1;->u:Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

    iput-object p2, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$fetchFeedList$1;->v:Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;

    iput-boolean p3, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$fetchFeedList$1;->w:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static INVOKESTATIC_com_vega_feedx_nativefeed_feedlist_domain_BaseFeedListUseCase$fetchFeedList$1_com_vega_performance_thread_TurboThreadLancet_setThreadPriority(I)V
    .locals 0

    invoke-static {p0}, Landroid/os/Process;->setThreadPriority(I)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$fetchFeedList$1;

    iget-object v2, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$fetchFeedList$1;->u:Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

    iget-object v1, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$fetchFeedList$1;->v:Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;

    iget-boolean v0, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$fetchFeedList$1;->w:Z

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$fetchFeedList$1;-><init>(Lcom/vega/nextfeed/action/ListBehavior$LoadSource;Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;ZLkotlin/coroutines/Continuation;)V

    iput-object p1, v3, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$fetchFeedList$1;->t:Ljava/lang/Object;

    return-object v3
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
    .locals 19

    move-object/from16 v1, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v0, p0

    iget v5, v0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$fetchFeedList$1;->s:I

    const/4 v3, 0x5

    const/4 v2, 0x4

    const/4 v6, 0x3

    const/4 v10, 0x2

    const-string v8, "BaseFeedUseCase"

    const/4 v15, 0x0

    const/4 v9, 0x1

    if-eqz v5, :cond_6

    if-eq v5, v9, :cond_15

    if-eq v5, v10, :cond_5

    if-eq v5, v6, :cond_1b

    if-eq v5, v2, :cond_1f

    if-ne v5, v3, :cond_23

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$FetchFeedListInnerInfo;

    if-eqz v1, :cond_2

    iget-object v2, v0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$fetchFeedList$1;->u:Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

    iget-boolean v3, v0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$fetchFeedList$1;->w:Z

    iget-object v11, v0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$fetchFeedList$1;->v:Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;

    invoke-virtual {v2}, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;->a()Z

    move-result v2

    if-eqz v2, :cond_4

    if-eqz v3, :cond_4

    sget-object v2, Lcom/vega/nextfeed/config/MainFeedFirstFrameConfig;->a:Lcom/vega/nextfeed/config/MainFeedFirstFrameConfig$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/nextfeed/config/MainFeedFirstFrameConfig;->c:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v11}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->F()Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_1
    const/16 v16, 0x1

    :goto_0
    iget-object v12, v1, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$FetchFeedListInnerInfo;->a:Lcom/vega/core/net/Response;

    iget-object v13, v1, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$FetchFeedListInnerInfo;->c:Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

    iget-object v14, v1, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$FetchFeedListInnerInfo;->b:Ljava/lang/String;

    const/16 v17, 0x8

    invoke-static/range {v11 .. v17}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->D(Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;Lcom/vega/core/net/Response;Lcom/vega/nextfeed/action/ListBehavior$LoadSource;Ljava/lang/String;Lcom/vega/nextfeed/action/ListBehavior$LoadResponseType;ZI)V

    :cond_2
    :goto_1
    iget-object v0, v0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$fetchFeedList$1;->v:Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->z:Z

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->k()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$fetchFeedList$1;->INVOKESTATIC_com_vega_feedx_nativefeed_feedlist_domain_BaseFeedListUseCase$fetchFeedList$1_com_vega_performance_thread_TurboThreadLancet_setThreadPriority(I)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const/16 v16, 0x0

    goto :goto_0

    :cond_5
    iget-object v7, v0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$fetchFeedList$1;->r:Lkotlinx/coroutines/Deferred;

    iget-object v5, v0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$fetchFeedList$1;->q:Lcom/vega/nextfeed/action/ListBehavior$LoadResponseType;

    iget-object v3, v0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$fetchFeedList$1;->t:Ljava/lang/Object;

    check-cast v3, Lcom/vega/core/net/Response;

    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_d
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v7, v0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$fetchFeedList$1;->t:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    sget-object v12, Lcom/vega/nextfeed/config/MainNextFeedConfig;->a:Lcom/vega/nextfeed/config/MainNextFeedConfig$Companion;

    iget-object v11, v0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$fetchFeedList$1;->u:Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

    iget-object v1, v0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$fetchFeedList$1;->v:Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;

    invoke-virtual {v1}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->w()Lcom/vega/feedx/nativefeed/action/CategoryScene;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/feedx/nativefeed/action/CategoryScene;->a()Z

    move-result v5

    iget-object v1, v0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$fetchFeedList$1;->v:Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;

    invoke-virtual {v1}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->w()Lcom/vega/feedx/nativefeed/action/CategoryScene;

    move-result-object v1

    iget-wide v1, v1, Lcom/vega/feedx/nativefeed/action/CategoryScene;->b:J

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v5, v1, v2}, Lcom/vega/nextfeed/config/MainNextFeedConfig$Companion;->a(Lcom/vega/nextfeed/action/ListBehavior$LoadSource;ZJ)Z

    move-result v1

    if-eqz v1, :cond_22

    iget-object v1, v0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$fetchFeedList$1;->v:Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;

    iget-boolean v1, v1, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->y:Z

    if-eqz v1, :cond_9

    iget-object v1, v0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$fetchFeedList$1;->u:Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

    invoke-virtual {v1}, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;->d()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$fetchFeedList$1;->v:Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;

    iget-object v1, v1, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->q:Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;->d()Z

    move-result v1

    if-ne v1, v9, :cond_8

    const/4 v1, 0x1

    :goto_2
    if-eqz v1, :cond_9

    iget-object v1, v0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$fetchFeedList$1;->v:Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;

    iget-object v1, v1, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->q:Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;->d()Z

    move-result v1

    if-ne v1, v9, :cond_7

    const/4 v1, 0x1

    :goto_3
    if-eqz v1, :cond_9

    iget-object v0, v0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$fetchFeedList$1;->v:Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;

    iput-boolean v9, v0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->z:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    const/4 v1, 0x0

    goto :goto_3

    :cond_8
    const/4 v1, 0x0

    goto :goto_2

    :cond_9
    iget-object v1, v0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$fetchFeedList$1;->v:Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;

    iget-boolean v1, v1, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->y:Z

    if-eqz v1, :cond_b

    iget-object v1, v0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$fetchFeedList$1;->u:Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

    invoke-virtual {v1}, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;->c()Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, v0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$fetchFeedList$1;->v:Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;

    iget-object v1, v1, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->q:Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;->c()Z

    move-result v1

    if-ne v1, v9, :cond_a

    const/4 v1, 0x1

    :goto_4
    if-eqz v1, :cond_b

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    const/4 v1, 0x0

    goto :goto_4

    :cond_b
    iget-object v1, v0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$fetchFeedList$1;->v:Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;

    iget-boolean v1, v1, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->y:Z

    if-eqz v1, :cond_c

    iget-object v1, v0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$fetchFeedList$1;->u:Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

    invoke-virtual {v1}, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;->d()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {}, Lcom/vega/nextfeed/config/MainNextFeedConfig$Companion;->c()Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, v0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$fetchFeedList$1;->v:Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;

    iget-object v2, v1, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->v:Lkotlinx/coroutines/CompletableDeferred;

    if-eqz v2, :cond_c

    invoke-interface {v2}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v1

    if-eqz v1, :cond_13

    :goto_5
    if-eqz v2, :cond_c

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v2, v1}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    :cond_c
    sget-object v1, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->k()Z

    move-result v1

    if-eqz v1, :cond_d

    const/16 v1, -0x13

    invoke-static {v1}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$fetchFeedList$1;->INVOKESTATIC_com_vega_feedx_nativefeed_feedlist_domain_BaseFeedListUseCase$fetchFeedList$1_com_vega_performance_thread_TurboThreadLancet_setThreadPriority(I)V

    :cond_d
    iget-object v1, v0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$fetchFeedList$1;->v:Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;

    iput-boolean v9, v1, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->y:Z

    iget-object v1, v0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$fetchFeedList$1;->v:Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;

    invoke-virtual {v1}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->C()Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;

    move-result-object v2

    iget-object v1, v0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$fetchFeedList$1;->u:Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

    invoke-virtual {v2, v1}, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;->l(Lcom/vega/nextfeed/action/ListBehavior$LoadSource;)Lcom/vega/core/net/Response;

    move-result-object v3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "fetchFeedListInner cacheResponse:"

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez v3, :cond_12

    const/4 v1, 0x1

    :goto_6
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$fetchFeedList$1;->u:Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

    invoke-virtual {v1}, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;->d()Z

    move-result v1

    if-eqz v1, :cond_11

    sget-object v5, Lcom/vega/nextfeed/action/ListBehavior$LoadResponseType;->b:Lcom/vega/nextfeed/action/ListBehavior$LoadResponseType;

    :goto_7
    iget-object v1, v0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$fetchFeedList$1;->u:Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

    iget-object v13, v1, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;->a:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$fetchFeedList$1;->v:Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;

    invoke-virtual {v1}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedCategoryUseCase;->o()J

    move-result-wide v1

    if-nez v3, :cond_10

    const/4 v14, 0x1

    :goto_8
    const-string v11, ""

    invoke-static {v13, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    const-string v12, "is_cache_null"

    invoke-virtual {v11, v12, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v12, "category_id"

    invoke-virtual {v11, v12, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "behavior"

    invoke-virtual {v11, v1, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v1, "main_double_column_opt_monitor"

    invoke-virtual {v2, v1, v11}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    if-eqz v3, :cond_1e

    invoke-virtual {v3}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/nativefeed/feedlist/domain/WrapPageListResponseData;

    invoke-virtual {v1}, Lcom/vega/feedx/nativefeed/feedlist/domain/WrapPageListResponseData;->d()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-ne v1, v9, :cond_f

    const/4 v1, 0x1

    :goto_9
    if-eqz v1, :cond_1e

    new-instance v11, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$fetchFeedList$1$netWorkDeferred$1;

    iget-object v2, v0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$fetchFeedList$1;->u:Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

    iget-object v1, v0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$fetchFeedList$1;->v:Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;

    invoke-direct {v11, v2, v1, v15}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$fetchFeedList$1$netWorkDeferred$1;-><init>(Lcom/vega/nextfeed/action/ListBehavior$LoadSource;Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;Lkotlin/coroutines/Continuation;)V

    move-object v13, v7

    move-object v14, v15

    move-object v15, v15

    move-object/from16 v16, v11

    move/from16 v17, v6

    move-object/from16 v18, v15

    invoke-static/range {v13 .. v18}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v7

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "fetchFeedList cacheResponse\uff1a"

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/nativefeed/feedlist/domain/WrapPageListResponseData;

    invoke-virtual {v1}, Lcom/vega/feedx/nativefeed/feedlist/domain/WrapPageListResponseData;->d()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_a
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$fetchFeedList$1;->u:Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

    iget-object v1, v1, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;->a:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$fetchFeedList$1;->u:Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

    invoke-virtual {v1}, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;->c()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-static {}, Lcom/vega/nextfeed/config/MainNextFeedConfig$Companion;->c()Z

    move-result v1

    if-eqz v1, :cond_17

    iget-object v2, v0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$fetchFeedList$1;->v:Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;

    invoke-static {v15, v9, v15}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v1

    iput-object v1, v2, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->v:Lkotlinx/coroutines/CompletableDeferred;

    iget-object v1, v0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$fetchFeedList$1;->v:Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;

    iget-object v1, v1, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->u:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_14

    iput-object v3, v0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$fetchFeedList$1;->t:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$fetchFeedList$1;->q:Lcom/vega/nextfeed/action/ListBehavior$LoadResponseType;

    iput-object v7, v0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$fetchFeedList$1;->r:Lkotlinx/coroutines/Deferred;

    iput v9, v0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$fetchFeedList$1;->s:I

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_16

    return-object v4

    :cond_e
    move-object v1, v15

    goto :goto_a

    :cond_f
    const/4 v1, 0x0

    goto :goto_9

    :cond_10
    const/4 v14, 0x0

    goto/16 :goto_8

    :cond_11
    sget-object v5, Lcom/vega/nextfeed/action/ListBehavior$LoadResponseType;->d:Lcom/vega/nextfeed/action/ListBehavior$LoadResponseType;

    goto/16 :goto_7

    :cond_12
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_13
    move-object v2, v15

    goto/16 :goto_5

    :cond_14
    const/4 v9, 0x0

    goto :goto_b

    :cond_15
    iget-object v7, v0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$fetchFeedList$1;->r:Lkotlinx/coroutines/Deferred;

    iget-object v5, v0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$fetchFeedList$1;->q:Lcom/vega/nextfeed/action/ListBehavior$LoadResponseType;

    iget-object v3, v0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$fetchFeedList$1;->t:Ljava/lang/Object;

    check-cast v3, Lcom/vega/core/net/Response;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_16
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-ne v1, v9, :cond_1a

    :goto_b
    if-eqz v9, :cond_18

    :cond_17
    :goto_c
    iget-object v8, v0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$fetchFeedList$1;->v:Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;

    iget-object v1, v0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$fetchFeedList$1;->u:Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

    const/4 v13, 0x0

    const/16 v14, 0x14

    move-object v11, v15

    move-object v10, v1

    move-object v12, v5

    move-object v9, v3

    invoke-static/range {v8 .. v14}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->D(Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;Lcom/vega/core/net/Response;Lcom/vega/nextfeed/action/ListBehavior$LoadSource;Ljava/lang/String;Lcom/vega/nextfeed/action/ListBehavior$LoadResponseType;ZI)V

    iput-object v15, v0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$fetchFeedList$1;->t:Ljava/lang/Object;

    iput-object v15, v0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$fetchFeedList$1;->q:Lcom/vega/nextfeed/action/ListBehavior$LoadResponseType;

    iput-object v15, v0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$fetchFeedList$1;->r:Lkotlinx/coroutines/Deferred;

    iput v6, v0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$fetchFeedList$1;->s:I

    invoke-interface {v7, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_1c

    return-object v4

    :cond_18
    :try_start_1
    new-instance v9, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$fetchFeedList$1$1;

    iget-object v1, v0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$fetchFeedList$1;->v:Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;

    invoke-direct {v9, v1, v15}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$fetchFeedList$1$1;-><init>(Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;Lkotlin/coroutines/Continuation;)V

    iput-object v3, v0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$fetchFeedList$1;->t:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$fetchFeedList$1;->q:Lcom/vega/nextfeed/action/ListBehavior$LoadResponseType;

    iput-object v7, v0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$fetchFeedList$1;->r:Lkotlinx/coroutines/Deferred;

    iput v10, v0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$fetchFeedList$1;->s:I

    const-wide/16 v1, 0x190

    invoke-static {v1, v2, v9, v0}, Lkotlinx/coroutines/TimeoutKt;->withTimeout(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_19

    goto :goto_10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    const-string v1, "Timed out waiting for scroll idle signal. Proceeding anyway."

    invoke-static {v8, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_19
    :goto_d
    iget-object v1, v0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$fetchFeedList$1;->v:Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;

    iput-object v15, v1, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->v:Lkotlinx/coroutines/CompletableDeferred;

    goto :goto_c

    :cond_1a
    const/4 v9, 0x0

    goto :goto_b

    :cond_1b
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1c
    check-cast v1, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$FetchFeedListInnerInfo;

    if-eqz v1, :cond_21

    iget-object v2, v0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$fetchFeedList$1;->u:Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

    iget-object v3, v0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$fetchFeedList$1;->v:Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;

    invoke-virtual {v2}, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;->d()Z

    move-result v2

    if-eqz v2, :cond_1d

    sget-object v7, Lcom/vega/nextfeed/action/ListBehavior$LoadResponseType;->c:Lcom/vega/nextfeed/action/ListBehavior$LoadResponseType;

    :goto_e
    iget-object v4, v1, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$FetchFeedListInnerInfo;->a:Lcom/vega/core/net/Response;

    iget-object v5, v1, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$FetchFeedListInnerInfo;->c:Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

    iget-object v6, v1, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$FetchFeedListInnerInfo;->b:Ljava/lang/String;

    const/4 v8, 0x0

    const/16 v9, 0x10

    invoke-static/range {v3 .. v9}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->D(Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;Lcom/vega/core/net/Response;Lcom/vega/nextfeed/action/ListBehavior$LoadSource;Ljava/lang/String;Lcom/vega/nextfeed/action/ListBehavior$LoadResponseType;ZI)V

    goto :goto_f

    :cond_1d
    sget-object v7, Lcom/vega/nextfeed/action/ListBehavior$LoadResponseType;->e:Lcom/vega/nextfeed/action/ListBehavior$LoadResponseType;

    goto :goto_e

    :cond_1e
    iget-object v3, v0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$fetchFeedList$1;->v:Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;

    iget-object v2, v0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$fetchFeedList$1;->u:Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

    const/4 v7, 0x0

    sget-object v8, Lcom/vega/nextfeed/action/ListBehavior$LoadResponseType;->e:Lcom/vega/nextfeed/action/ListBehavior$LoadResponseType;

    const/4 v10, 0x2

    const/4 v1, 0x4

    iput v1, v0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$fetchFeedList$1;->s:I

    move-object v5, v3

    move-object v6, v2

    move-object v9, v0

    invoke-static/range {v5 .. v10}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->v(Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;Lcom/vega/nextfeed/action/ListBehavior$LoadSource;ZLcom/vega/nextfeed/action/ListBehavior$LoadResponseType;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_20

    return-object v4

    :cond_1f
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_20
    check-cast v1, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$FetchFeedListInnerInfo;

    if-eqz v1, :cond_21

    iget-object v2, v0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$fetchFeedList$1;->v:Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;

    iget-object v3, v1, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$FetchFeedListInnerInfo;->a:Lcom/vega/core/net/Response;

    iget-object v4, v1, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$FetchFeedListInnerInfo;->c:Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

    iget-object v6, v1, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$FetchFeedListInnerInfo;->d:Lcom/vega/nextfeed/action/ListBehavior$LoadResponseType;

    iget-object v5, v1, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$FetchFeedListInnerInfo;->b:Ljava/lang/String;

    const/4 v7, 0x0

    const/16 v8, 0x10

    invoke-static/range {v2 .. v8}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->D(Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;Lcom/vega/core/net/Response;Lcom/vega/nextfeed/action/ListBehavior$LoadSource;Ljava/lang/String;Lcom/vega/nextfeed/action/ListBehavior$LoadResponseType;ZI)V

    :cond_21
    :goto_f
    iget-object v2, v0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$fetchFeedList$1;->v:Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;

    const/4 v1, 0x0

    iput-boolean v1, v2, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->y:Z

    goto/16 :goto_1

    :cond_22
    iget-object v5, v0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$fetchFeedList$1;->v:Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;

    iget-object v2, v0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$fetchFeedList$1;->u:Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

    iget-boolean v1, v0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$fetchFeedList$1;->w:Z

    const/4 v10, 0x4

    iput v3, v0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$fetchFeedList$1;->s:I

    move-object v6, v2

    move v7, v1

    move-object v8, v15

    move-object v9, v0

    invoke-static/range {v5 .. v10}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->v(Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;Lcom/vega/nextfeed/action/ListBehavior$LoadSource;ZLcom/vega/nextfeed/action/ListBehavior$LoadResponseType;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_23
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_10
    return-object v4

    :catchall_1
    move-exception v1

    iget-object v0, v0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$fetchFeedList$1;->v:Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;

    iput-object v15, v0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->v:Lkotlinx/coroutines/CompletableDeferred;

    throw v1
.end method
