.class public abstract Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

.field public final b:Lcom/vega/cutsameedit/biz/template/compose/generate/MaterialPreprocessor;

.field public c:Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenDataLoadListener;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lkotlinx/coroutines/Job;

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public g:Lkotlinx/coroutines/Job;

.field public final h:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;Lcom/vega/cutsameedit/biz/template/compose/generate/MaterialPreprocessor;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager;->b:Lcom/vega/cutsameedit/biz/template/compose/generate/MaterialPreprocessor;

    sget-object v0, Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;->a:Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager;->c:Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager;->d:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager;->j()V

    return-void
.end method

.method public static final b(Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager;)V
    .locals 5

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget-object v4, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->e:Lcom/vega/edward/templatecore/material/manager/IMaterialProcessManager;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v3, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager;->b:Lcom/vega/cutsameedit/biz/template/compose/generate/MaterialPreprocessor;

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager$realSetupExtraMaterialPreprocessor$listener$1;

    invoke-direct {v1, v3}, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager$realSetupExtraMaterialPreprocessor$listener$1;-><init>(Lcom/vega/cutsameedit/biz/template/compose/generate/MaterialPreprocessor;)V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager;->e()Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;

    move-result-object v0

    invoke-interface {v4, v0, v1}, Lcom/vega/edward/templatecore/material/manager/IMaterialProcessManager;->o(Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;Lcom/vega/edward/templatecore/material/MaterialPrepareListener;)V

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->e()Lcom/vega/livedata/ClosableLifecycleOwner;

    move-result-object v1

    new-instance v0, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager$realSetupExtraMaterialPreprocessor$1;

    invoke-direct {v0, v3}, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager$realSetupExtraMaterialPreprocessor$1;-><init>(Lcom/vega/cutsameedit/biz/template/compose/generate/MaterialPreprocessor;)V

    invoke-virtual {v2, v1, v0}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->h(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method

.method public static m(Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager$waitForAllPrepareTasksFinish$1;

    if-eqz v0, :cond_7

    move-object v5, p1

    check-cast v5, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager$waitForAllPrepareTasksFinish$1;

    iget v2, v5, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager$waitForAllPrepareTasksFinish$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager$waitForAllPrepareTasksFinish$1;->v:I

    :goto_0
    iget-object v1, v5, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager$waitForAllPrepareTasksFinish$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager$waitForAllPrepareTasksFinish$1;->v:I

    const/4 v9, 0x1

    const/4 v6, 0x3

    const/4 v7, 0x2

    if-eqz v0, :cond_1

    if-eq v0, v9, :cond_3

    if-eq v0, v7, :cond_5

    if-ne v0, v6, :cond_8

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->e:Lcom/vega/edward/templatecore/material/manager/IMaterialProcessManager;

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager;->e()Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/edward/templatecore/material/manager/IMaterialProcessManager;->e(Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;)Lcom/vega/edward/templatecore/material/MaterialPrepareProcessor;

    move-result-object v8

    if-nez v8, :cond_2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iput-object p0, v5, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager$waitForAllPrepareTasksFinish$1;->q:Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager;

    iput-object v8, v5, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager$waitForAllPrepareTasksFinish$1;->r:Lcom/vega/edward/templatecore/material/MaterialPrepareProcessor;

    iput-wide v2, v5, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager$waitForAllPrepareTasksFinish$1;->s:J

    iput v9, v5, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager$waitForAllPrepareTasksFinish$1;->v:I

    invoke-virtual {v8, v5}, Lcom/vega/edward/templatecore/material/MaterialPrepareProcessor;->f(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :cond_3
    iget-wide v2, v5, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager$waitForAllPrepareTasksFinish$1;->s:J

    iget-object v8, v5, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager$waitForAllPrepareTasksFinish$1;->r:Lcom/vega/edward/templatecore/material/MaterialPrepareProcessor;

    iget-object p0, v5, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager$waitForAllPrepareTasksFinish$1;->q:Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, v8, Lcom/vega/edward/templatecore/material/MaterialPrepareProcessor;->f:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {v8}, Lcom/vega/edward/templatecore/material/MaterialPrepareProcessor;->d()V

    iput-object p0, v5, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager$waitForAllPrepareTasksFinish$1;->q:Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager;

    iput-object v8, v5, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager$waitForAllPrepareTasksFinish$1;->r:Lcom/vega/edward/templatecore/material/MaterialPrepareProcessor;

    iput-wide v2, v5, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager$waitForAllPrepareTasksFinish$1;->s:J

    iput v7, v5, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager$waitForAllPrepareTasksFinish$1;->v:I

    invoke-virtual {v8, v5}, Lcom/vega/edward/templatecore/material/MaterialPrepareProcessor;->f(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4

    :cond_5
    iget-wide v2, v5, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager$waitForAllPrepareTasksFinish$1;->s:J

    iget-object v8, v5, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager$waitForAllPrepareTasksFinish$1;->r:Lcom/vega/edward/templatecore/material/MaterialPrepareProcessor;

    iget-object p0, v5, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager$waitForAllPrepareTasksFinish$1;->q:Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v0, "waitForAllPrepareTasksFinish, cost = "

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "BaseGenManager"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenUtils;->a:Lcom/vega/cutsameedit/biz/template/compose/TemplateGenUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenUtils;->a(Lcom/vega/edward/templatecore/material/MaterialPrepareProcessor;)Z

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "wait prepare finish, isCanGoNextStep = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v2, :cond_9

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager;->d(Z)V

    sget-object v1, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager$waitForAllPrepareTasksFinish$2;->e:Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager$waitForAllPrepareTasksFinish$2;

    const/4 v0, 0x0

    iput-object v0, v5, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager$waitForAllPrepareTasksFinish$1;->q:Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager;

    iput-object v0, v5, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager$waitForAllPrepareTasksFinish$1;->r:Lcom/vega/edward/templatecore/material/MaterialPrepareProcessor;

    iput v6, v5, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager$waitForAllPrepareTasksFinish$1;->v:I

    invoke-virtual {p0, v5, v1}, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager;->g(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_7
    new-instance v5, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager$waitForAllPrepareTasksFinish$1;

    invoke-direct {v5, p0, p1}, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager$waitForAllPrepareTasksFinish$1;-><init>(Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenDataLoadListener;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenDataLoadListener;->e()V

    goto :goto_1

    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final c(I)V
    .locals 12

    move-object v4, p0

    iget-object v2, v4, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    iget-object v1, v4, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager;->g:Lkotlinx/coroutines/Job;

    iget-object v2, v4, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager;->e:Lkotlinx/coroutines/Job;

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    iput-object v0, v4, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager;->e:Lkotlinx/coroutines/Job;

    :goto_1
    iget-object v0, v4, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->f()Lcom/vega/util/UiCoroutineScope;

    move-result-object v6

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v7

    const/4 v5, 0x0

    new-instance v0, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager$cancelLoad$1;

    move v3, p1

    invoke-direct/range {v0 .. v5}, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager$cancelLoad$1;-><init>(Lkotlinx/coroutines/Job;Lkotlinx/coroutines/Job;ILcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x2

    move-object v8, v5

    move-object v9, v0

    move-object v11, v5

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager;->g:Lkotlinx/coroutines/Job;

    return-void

    :cond_0
    move-object v2, v0

    goto :goto_1

    :cond_1
    new-instance v2, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager$onCanceled$1;

    invoke-direct {v2, v4}, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager$onCanceled$1;-><init>(Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method

.method public final d(Z)V
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public e()Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager;->c:Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;

    return-object v0
.end method

.method public final f(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenDataLoadListener;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final g(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager$notifyListenerSuspend$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p2, v0}, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager$notifyListenerSuspend$2;-><init>(Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public abstract h(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract i(Z)V
.end method

.method public final j()V
    .locals 7

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->f()Lcom/vega/util/UiCoroutineScope;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager$setupExtraMaterialPreprocessor$1;

    invoke-direct {v4, p0, v3}, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager$setupExtraMaterialPreprocessor$1;-><init>(Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public k(Z)V
    .locals 8

    const-string v1, "BaseGenManager"

    const-string v0, "startLoad: "

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager;->d(Z)V

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager;->e:Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->f()Lcom/vega/util/UiCoroutineScope;

    move-result-object v2

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager$startLoad$1;

    invoke-direct {v5, v1, p0, p1, v4}, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager$startLoad$1;-><init>(Lkotlinx/coroutines/Job;Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager;ZLkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager;->e:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public l(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1}, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager;->m(Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
