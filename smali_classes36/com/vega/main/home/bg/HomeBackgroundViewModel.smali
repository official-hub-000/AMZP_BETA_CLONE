.class public final Lcom/vega/main/home/bg/HomeBackgroundViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# instance fields
.field public c:Lcom/vega/main/home/bg/data/HomeBgConfigData;

.field public final d:Landroidx/lifecycle/MutableLiveData;

.field public final e:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/main/home/bg/HomeBackgroundViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/main/home/bg/HomeBackgroundViewModel$defaultBgDataV5$2;->e:Lcom/vega/main/home/bg/HomeBackgroundViewModel$defaultBgDataV5$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/home/bg/HomeBackgroundViewModel;->e:Lkotlin/Lazy;

    return-void
.end method

.method public static m6()V
    .locals 6

    sget-object v0, Lcom/vega/main/home/bg/HomeBackgroundHelper;->a:Lcom/vega/main/home/bg/HomeBackgroundHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/main/home/bg/HomeBackgroundHelper;->a()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, "HomeBackgroundTag"

    const-string v0, "fetchNetData"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/main/home/bg/HomeBackgroundManager;->a:Lcom/vega/main/home/bg/HomeBackgroundManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/main/home/bg/HomeBackgroundManager;->c:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/main/home/bg/HomeBackgroundManager$fetchNetData$1;

    invoke-direct {v3, v2}, Lcom/vega/main/home/bg/HomeBackgroundManager$fetchNetData$1;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static q6(Lcom/vega/main/home/bg/data/HomeBgConfigData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lcom/vega/main/home/bg/HomeBackgroundManager;->a:Lcom/vega/main/home/bg/HomeBackgroundManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/main/home/bg/HomeBackgroundManager$markBgConfigShown$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/vega/main/home/bg/HomeBackgroundManager$markBgConfigShown$2;-><init>(Lcom/vega/main/home/bg/data/HomeBgConfigData;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    :goto_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    return-object v1

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static r6(Landroid/content/Context;Lcom/vega/main/home/bg/data/HomeBgConfigData;)V
    .locals 7

    const-string v0, ""

    move-object v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/main/home/bg/data/HomeBgConfigData;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/vega/main/home/bg/data/HomeBgConfigData;->b()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 p0, 0x3c

    move-object v5, v4

    move-object v6, v4

    invoke-static/range {v1 .. v7}, Lcom/vega/core/ext/FunctionKt;->k(Landroid/content/Context;Ljava/lang/String;ZLorg/json/JSONObject;Landroid/content/Intent;Landroid/os/Bundle;I)Z

    sget-object v1, Lcom/vega/report/ToolBoxReportUtils;->a:Lcom/vega/report/ToolBoxReportUtils;

    invoke-virtual {p1}, Lcom/vega/main/home/bg/data/HomeBgConfigData;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/vega/report/ToolBoxReportUtils;->c:Ljava/lang/String;

    sget-object v2, Lcom/biz/homepage/report/ToolBoxReporterV4V5;->a:Lcom/biz/homepage/report/ToolBoxReporterV4V5;

    invoke-virtual {p1}, Lcom/vega/main/home/bg/data/HomeBgConfigData;->t()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/vega/main/home/bg/data/HomeBgConfigData;->o()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const-string v5, "click"

    invoke-virtual {p1}, Lcom/vega/main/home/bg/data/HomeBgConfigData;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lcom/vega/main/home/bg/data/HomeBgConfigData;->a()Ljava/lang/String;

    move-result-object p0

    invoke-static/range {v2 .. v7}, Lcom/biz/homepage/report/ToolBoxReporterV4V5;->f(Lcom/biz/homepage/report/ToolBoxReporterV4V5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final n6()V
    .locals 3

    const-string v1, "HomeBackgroundTag"

    const-string v0, "init..."

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/main/home/bg/HomeBackgroundManager;->a:Lcom/vega/main/home/bg/HomeBackgroundManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object v0, Lcom/vega/main/home/bg/HomeBackgroundManager;->h:Lkotlinx/coroutines/Deferred;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/vega/main/home/bg/HomeBackgroundManager;->b()Lcom/vega/main/home/bg/data/HomeBgDataSourceVimo;

    move-result-object v2

    sget-object v1, Lcom/vega/main/home/bg/HomeBackgroundManager;->c:Lkotlinx/coroutines/CoroutineScope;

    const-string v0, "init"

    invoke-virtual {v2, v0, v1}, Lcom/vega/main/home/bg/data/HomeBgDataSourceVimo;->b(Ljava/lang/String;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Deferred;

    move-result-object v0

    :cond_0
    sput-object v0, Lcom/vega/main/home/bg/HomeBackgroundManager;->h:Lkotlinx/coroutines/Deferred;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public final o6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/main/home/bg/data/HomeBgConfigData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/main/home/bg/HomeBackgroundViewModel$loadBgConfigDataV4$1;

    if-eqz v0, :cond_4

    move-object v4, p1

    check-cast v4, Lcom/vega/main/home/bg/HomeBackgroundViewModel$loadBgConfigDataV4$1;

    iget v2, v4, Lcom/vega/main/home/bg/HomeBackgroundViewModel$loadBgConfigDataV4$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/main/home/bg/HomeBackgroundViewModel$loadBgConfigDataV4$1;->s:I

    :goto_0
    iget-object v3, v4, Lcom/vega/main/home/bg/HomeBackgroundViewModel$loadBgConfigDataV4$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/vega/main/home/bg/HomeBackgroundViewModel$loadBgConfigDataV4$1;->s:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_5

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/vega/main/home/bg/data/HomeBgConfigData;

    :cond_1
    iput-object v3, p0, Lcom/vega/main/home/bg/HomeBackgroundViewModel;->c:Lcom/vega/main/home/bg/data/HomeBgConfigData;

    return-object v3

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/main/home/bg/HomeBackgroundHelper;->a:Lcom/vega/main/home/bg/HomeBackgroundHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/main/home/bg/HomeBackgroundHelper;->a()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    return-object v0

    :cond_3
    iget-object v3, p0, Lcom/vega/main/home/bg/HomeBackgroundViewModel;->c:Lcom/vega/main/home/bg/data/HomeBgConfigData;

    if-nez v3, :cond_1

    sget-object v0, Lcom/vega/main/home/bg/HomeBackgroundManager;->a:Lcom/vega/main/home/bg/HomeBackgroundManager;

    iput v1, v4, Lcom/vega/main/home/bg/HomeBackgroundViewModel$loadBgConfigDataV4$1;->s:I

    invoke-virtual {v0, v4}, Lcom/vega/main/home/bg/HomeBackgroundManager;->e(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_4
    new-instance v4, Lcom/vega/main/home/bg/HomeBackgroundViewModel$loadBgConfigDataV4$1;

    invoke-direct {v4, p0, p1}, Lcom/vega/main/home/bg/HomeBackgroundViewModel$loadBgConfigDataV4$1;-><init>(Lcom/vega/main/home/bg/HomeBackgroundViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final p6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/main/home/bg/data/HomeBgConfigData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/main/home/bg/HomeBackgroundViewModel$loadBgConfigDataV5$1;

    if-eqz v0, :cond_4

    move-object v4, p1

    check-cast v4, Lcom/vega/main/home/bg/HomeBackgroundViewModel$loadBgConfigDataV5$1;

    iget v2, v4, Lcom/vega/main/home/bg/HomeBackgroundViewModel$loadBgConfigDataV5$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/main/home/bg/HomeBackgroundViewModel$loadBgConfigDataV5$1;->s:I

    :goto_0
    iget-object v3, v4, Lcom/vega/main/home/bg/HomeBackgroundViewModel$loadBgConfigDataV5$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/vega/main/home/bg/HomeBackgroundViewModel$loadBgConfigDataV5$1;->s:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_5

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/vega/main/home/bg/data/HomeBgConfigData;

    if-nez v3, :cond_1

    iget-object v0, p0, Lcom/vega/main/home/bg/HomeBackgroundViewModel;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/main/home/bg/data/HomeBgConfigData;

    :cond_1
    iput-object v3, p0, Lcom/vega/main/home/bg/HomeBackgroundViewModel;->c:Lcom/vega/main/home/bg/data/HomeBgConfigData;

    return-object v3

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/main/home/bg/HomeBackgroundHelper;->a:Lcom/vega/main/home/bg/HomeBackgroundHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/main/home/bg/HomeBackgroundHelper;->a()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/vega/main/home/bg/HomeBackgroundViewModel;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v3, p0, Lcom/vega/main/home/bg/HomeBackgroundViewModel;->c:Lcom/vega/main/home/bg/data/HomeBgConfigData;

    if-nez v3, :cond_1

    sget-object v0, Lcom/vega/main/home/bg/HomeBackgroundManager;->a:Lcom/vega/main/home/bg/HomeBackgroundManager;

    iput v1, v4, Lcom/vega/main/home/bg/HomeBackgroundViewModel$loadBgConfigDataV5$1;->s:I

    invoke-virtual {v0, v4}, Lcom/vega/main/home/bg/HomeBackgroundManager;->e(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_4
    new-instance v4, Lcom/vega/main/home/bg/HomeBackgroundViewModel$loadBgConfigDataV5$1;

    invoke-direct {v4, p0, p1}, Lcom/vega/main/home/bg/HomeBackgroundViewModel$loadBgConfigDataV5$1;-><init>(Lcom/vega/main/home/bg/HomeBackgroundViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final s6(Lcom/vega/main/home/bg/data/HomeBgConfigData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/main/home/bg/data/HomeBgConfigData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/main/home/bg/data/HomeBgConfigData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/main/home/bg/HomeBackgroundViewModel$refreshBgConfigDataByIdForLanguageChange$1;

    if-eqz v0, :cond_4

    move-object v6, p2

    check-cast v6, Lcom/vega/main/home/bg/HomeBackgroundViewModel$refreshBgConfigDataByIdForLanguageChange$1;

    iget v2, v6, Lcom/vega/main/home/bg/HomeBackgroundViewModel$refreshBgConfigDataByIdForLanguageChange$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/main/home/bg/HomeBackgroundViewModel$refreshBgConfigDataByIdForLanguageChange$1;->s:I

    :goto_0
    iget-object v1, v6, Lcom/vega/main/home/bg/HomeBackgroundViewModel$refreshBgConfigDataByIdForLanguageChange$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, Lcom/vega/main/home/bg/HomeBackgroundViewModel$refreshBgConfigDataByIdForLanguageChange$1;->s:I

    const/4 v8, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_6

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/vega/main/home/bg/data/HomeBgConfigData;

    if-nez v1, :cond_5

    return-object v5

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/main/home/bg/HomeBackgroundHelper;->a:Lcom/vega/main/home/bg/HomeBackgroundHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/main/home/bg/HomeBackgroundHelper;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/vega/main/home/bg/data/HomeBgConfigData;->o()J

    move-result-wide v3

    iget-object v0, p0, Lcom/vega/main/home/bg/HomeBackgroundViewModel;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/home/bg/data/HomeBgConfigData;

    invoke-virtual {v0}, Lcom/vega/main/home/bg/data/HomeBgConfigData;->o()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    :cond_2
    return-object v5

    :cond_3
    sget-object v0, Lcom/vega/main/home/bg/HomeBackgroundManager;->a:Lcom/vega/main/home/bg/HomeBackgroundManager;

    invoke-virtual {p1}, Lcom/vega/main/home/bg/data/HomeBgConfigData;->o()J

    move-result-wide v2

    iput v8, v6, Lcom/vega/main/home/bg/HomeBackgroundViewModel$refreshBgConfigDataByIdForLanguageChange$1;->s:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/main/home/bg/HomeBackgroundManager$fetchBgConfigById$2;

    invoke-direct {v0, v2, v3, v5}, Lcom/vega/main/home/bg/HomeBackgroundManager$fetchBgConfigById$2;-><init>(JLkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_0

    return-object v7

    :cond_4
    new-instance v6, Lcom/vega/main/home/bg/HomeBackgroundViewModel$refreshBgConfigDataByIdForLanguageChange$1;

    invoke-direct {v6, p0, p2}, Lcom/vega/main/home/bg/HomeBackgroundViewModel$refreshBgConfigDataByIdForLanguageChange$1;-><init>(Lcom/vega/main/home/bg/HomeBackgroundViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    iput-object v1, p0, Lcom/vega/main/home/bg/HomeBackgroundViewModel;->c:Lcom/vega/main/home/bg/data/HomeBgConfigData;

    return-object v1

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
