.class public final Lcom/vega/edit/covernew/model/CoverTemplatePrepareManager$runNext$1$1;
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
    c = "com.vega.edit.covernew.model.CoverTemplatePrepareManager$runNext$1$1"
    f = "CoverTemplatePrepareManager.kt"
    i = {}
    l = {
        0x55
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/edit/covernew/model/CoverTemplatePrepareManager;

.field public final synthetic s:Lcom/vega/edit/covernew/model/PrepareTask;


# direct methods
.method public constructor <init>(Lcom/vega/edit/covernew/model/CoverTemplatePrepareManager;Lcom/vega/edit/covernew/model/PrepareTask;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/covernew/model/CoverTemplatePrepareManager;",
            "Lcom/vega/edit/covernew/model/PrepareTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/covernew/model/CoverTemplatePrepareManager$runNext$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/covernew/model/CoverTemplatePrepareManager$runNext$1$1;->r:Lcom/vega/edit/covernew/model/CoverTemplatePrepareManager;

    iput-object p2, p0, Lcom/vega/edit/covernew/model/CoverTemplatePrepareManager$runNext$1$1;->s:Lcom/vega/edit/covernew/model/PrepareTask;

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

    new-instance v2, Lcom/vega/edit/covernew/model/CoverTemplatePrepareManager$runNext$1$1;

    iget-object v1, p0, Lcom/vega/edit/covernew/model/CoverTemplatePrepareManager$runNext$1$1;->r:Lcom/vega/edit/covernew/model/CoverTemplatePrepareManager;

    iget-object v0, p0, Lcom/vega/edit/covernew/model/CoverTemplatePrepareManager$runNext$1$1;->s:Lcom/vega/edit/covernew/model/PrepareTask;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edit/covernew/model/CoverTemplatePrepareManager$runNext$1$1;-><init>(Lcom/vega/edit/covernew/model/CoverTemplatePrepareManager;Lcom/vega/edit/covernew/model/PrepareTask;Lkotlin/coroutines/Continuation;)V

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

    iget v0, p0, Lcom/vega/edit/covernew/model/CoverTemplatePrepareManager$runNext$1$1;->q:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    if-ne v0, v2, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/covernew/model/CoverTemplatePrepareManager$runNext$1$1;->r:Lcom/vega/edit/covernew/model/CoverTemplatePrepareManager;

    iget-object v1, v0, Lcom/vega/edit/covernew/model/CoverTemplatePrepareManager;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v0, p0, Lcom/vega/edit/covernew/model/CoverTemplatePrepareManager$runNext$1$1;->s:Lcom/vega/edit/covernew/model/PrepareTask;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/vega/edit/covernew/model/CoverTemplatePrepareManager$runNext$1$1;->r:Lcom/vega/edit/covernew/model/CoverTemplatePrepareManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/common/utility/NetworkUtils;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    :catch_0
    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    :try_start_0
    iget-object v0, v1, Lcom/vega/edit/covernew/model/CoverTemplatePrepareManager;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->removeFirstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/covernew/model/PrepareTask;

    if-eqz v0, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v2, v1, Lcom/vega/edit/covernew/model/CoverTemplatePrepareManager;->c:Lkotlinx/coroutines/CoroutineScope;

    new-instance v5, Lcom/vega/edit/covernew/model/CoverTemplatePrepareManager$runNext$1$1;

    invoke-direct {v5, v1, v0, v3}, Lcom/vega/edit/covernew/model/CoverTemplatePrepareManager$runNext$1$1;-><init>(Lcom/vega/edit/covernew/model/CoverTemplatePrepareManager;Lcom/vega/edit/covernew/model/PrepareTask;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/covernew/model/CoverTemplatePrepareManager$runNext$1$1;->r:Lcom/vega/edit/covernew/model/CoverTemplatePrepareManager;

    iget-object v1, v0, Lcom/vega/edit/covernew/model/CoverTemplatePrepareManager;->d:Ljava/util/Set;

    iget-object v0, p0, Lcom/vega/edit/covernew/model/CoverTemplatePrepareManager$runNext$1$1;->s:Lcom/vega/edit/covernew/model/PrepareTask;

    monitor-enter v1

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/covernew/model/CoverTemplatePrepareManager$runNext$1$1;->r:Lcom/vega/edit/covernew/model/CoverTemplatePrepareManager;

    iget-object v1, v0, Lcom/vega/edit/covernew/model/CoverTemplatePrepareManager;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v0, p0, Lcom/vega/edit/covernew/model/CoverTemplatePrepareManager$runNext$1$1;->s:Lcom/vega/edit/covernew/model/PrepareTask;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/vega/edit/covernew/model/CoverTemplatePrepareManager$runNext$1$1;->s:Lcom/vega/edit/covernew/model/PrepareTask;

    iput v2, p0, Lcom/vega/edit/covernew/model/CoverTemplatePrepareManager$runNext$1$1;->q:I

    invoke-virtual {v0, p0}, Lcom/vega/edit/covernew/model/PrepareTask;->b(Lkotlin/coroutines/Continuation;)V

    throw v3
.end method
