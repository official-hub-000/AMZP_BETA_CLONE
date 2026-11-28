.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ColdStartPrefetchScheduler$dispatch$2;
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.lemon.clipmonetize.biz.commerce_page.lv_oversea.repo.ColdStartPrefetchScheduler$dispatch$2"
    f = "ColdStartPrefetchScheduler.kt"
    i = {
        0x0
    }
    l = {
        0x6f
    }
    m = "invokeSuspend"
    n = {
        "startMs"
    }
    s = {
        "J$0"
    }
.end annotation


# instance fields
.field public q:J

.field public r:I

.field public final synthetic s:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ColdStartPrefetchScheduler$Task;


# direct methods
.method public constructor <init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ColdStartPrefetchScheduler$Task;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ColdStartPrefetchScheduler$Task;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ColdStartPrefetchScheduler$dispatch$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ColdStartPrefetchScheduler$dispatch$2;->s:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ColdStartPrefetchScheduler$Task;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ColdStartPrefetchScheduler$dispatch$2;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ColdStartPrefetchScheduler$dispatch$2;->s:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ColdStartPrefetchScheduler$Task;

    invoke-direct {v1, v0, p2}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ColdStartPrefetchScheduler$dispatch$2;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ColdStartPrefetchScheduler$Task;Lkotlin/coroutines/Continuation;)V

    return-object v1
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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ColdStartPrefetchScheduler$dispatch$2;->r:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    iget-wide v2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ColdStartPrefetchScheduler$dispatch$2;->q:J

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ColdStartPrefetchScheduler;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ColdStartPrefetchScheduler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ColdStartPrefetchScheduler;->e:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ColdStartPrefetchScheduler$RuntimeSchedulerDeps;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/clipmonetize/infra/utils/System;->a:Lcom/lemon/clipmonetize/infra/utils/System;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    :try_start_0
    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ColdStartPrefetchScheduler$dispatch$2;->s:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ColdStartPrefetchScheduler$Task;

    iput-wide v2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ColdStartPrefetchScheduler$dispatch$2;->q:J

    iput v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ColdStartPrefetchScheduler$dispatch$2;->r:I

    invoke-interface {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ColdStartPrefetchScheduler$Task;->run()Lkotlin/Unit;

    move-result-object v0

    if-ne v0, v4, :cond_2

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    sget-object v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ColdStartPrefetchScheduler;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ColdStartPrefetchScheduler;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ColdStartPrefetchScheduler$dispatch$2;->s:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ColdStartPrefetchScheduler$Task;

    invoke-interface {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ColdStartPrefetchScheduler$Task;->b()Ljava/lang/String;

    move-result-object v4

    const-string v1, "success"

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v4, v1, v2, v3, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ColdStartPrefetchScheduler;->a(Ljava/lang/String;Ljava/lang/String;JLjava/lang/Throwable;)V

    goto :goto_3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v5

    goto :goto_2

    :goto_1
    return-object v4

    :catchall_1
    move-exception v5

    :goto_2
    sget-object v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ColdStartPrefetchScheduler;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ColdStartPrefetchScheduler;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ColdStartPrefetchScheduler$dispatch$2;->s:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ColdStartPrefetchScheduler$Task;

    invoke-interface {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ColdStartPrefetchScheduler$Task;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "fail"

    invoke-static {v1, v0, v2, v3, v5}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ColdStartPrefetchScheduler;->a(Ljava/lang/String;Ljava/lang/String;JLjava/lang/Throwable;)V

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_0
    move-exception v0

    throw v0
.end method
