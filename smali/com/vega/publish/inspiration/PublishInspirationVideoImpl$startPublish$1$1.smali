.class public final Lcom/vega/publish/inspiration/PublishInspirationVideoImpl$startPublish$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publish/inspiration/PublishInspirationVideoImpl$startPublish$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.publish.inspiration.PublishInspirationVideoImpl$startPublish$1$1"
    f = "PublishInspirationVideoImpl.kt"
    i = {}
    l = {
        0x84
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/container/session/core/ISession;

.field public final synthetic s:Lcom/vega/publish/template/publish/data/TemplateParam;

.field public final synthetic t:Lcom/vega/publish/inspiration/PublishInspirationVideoImpl$startPublish$publishListener$1;

.field public final synthetic u:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic v:Lcom/vega/publish/inspiration/PublishInspirationVideoImpl;


# direct methods
.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/publish/template/publish/data/TemplateParam;Lcom/vega/publish/inspiration/PublishInspirationVideoImpl$startPublish$publishListener$1;Landroidx/lifecycle/LifecycleOwner;Lcom/vega/publish/inspiration/PublishInspirationVideoImpl;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/publish/template/publish/data/TemplateParam;",
            "Lcom/vega/publish/inspiration/PublishInspirationVideoImpl$startPublish$publishListener$1;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lcom/vega/publish/inspiration/PublishInspirationVideoImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/publish/inspiration/PublishInspirationVideoImpl$startPublish$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/publish/inspiration/PublishInspirationVideoImpl$startPublish$1$1;->r:Lcom/vega/container/session/core/ISession;

    iput-object p2, p0, Lcom/vega/publish/inspiration/PublishInspirationVideoImpl$startPublish$1$1;->s:Lcom/vega/publish/template/publish/data/TemplateParam;

    iput-object p3, p0, Lcom/vega/publish/inspiration/PublishInspirationVideoImpl$startPublish$1$1;->t:Lcom/vega/publish/inspiration/PublishInspirationVideoImpl$startPublish$publishListener$1;

    iput-object p4, p0, Lcom/vega/publish/inspiration/PublishInspirationVideoImpl$startPublish$1$1;->u:Landroidx/lifecycle/LifecycleOwner;

    iput-object p5, p0, Lcom/vega/publish/inspiration/PublishInspirationVideoImpl$startPublish$1$1;->v:Lcom/vega/publish/inspiration/PublishInspirationVideoImpl;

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

    new-instance v0, Lcom/vega/publish/inspiration/PublishInspirationVideoImpl$startPublish$1$1;

    iget-object v1, p0, Lcom/vega/publish/inspiration/PublishInspirationVideoImpl$startPublish$1$1;->r:Lcom/vega/container/session/core/ISession;

    iget-object v2, p0, Lcom/vega/publish/inspiration/PublishInspirationVideoImpl$startPublish$1$1;->s:Lcom/vega/publish/template/publish/data/TemplateParam;

    iget-object v3, p0, Lcom/vega/publish/inspiration/PublishInspirationVideoImpl$startPublish$1$1;->t:Lcom/vega/publish/inspiration/PublishInspirationVideoImpl$startPublish$publishListener$1;

    iget-object v4, p0, Lcom/vega/publish/inspiration/PublishInspirationVideoImpl$startPublish$1$1;->u:Landroidx/lifecycle/LifecycleOwner;

    iget-object v5, p0, Lcom/vega/publish/inspiration/PublishInspirationVideoImpl$startPublish$1$1;->v:Lcom/vega/publish/inspiration/PublishInspirationVideoImpl;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/publish/inspiration/PublishInspirationVideoImpl$startPublish$1$1;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/publish/template/publish/data/TemplateParam;Lcom/vega/publish/inspiration/PublishInspirationVideoImpl$startPublish$publishListener$1;Landroidx/lifecycle/LifecycleOwner;Lcom/vega/publish/inspiration/PublishInspirationVideoImpl;Lkotlin/coroutines/Continuation;)V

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
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v0, p0, Lcom/vega/publish/inspiration/PublishInspirationVideoImpl$startPublish$1$1;->q:I

    const/4 v7, 0x1

    const-string v3, "publish job has completed"

    const-string v2, "Publish.Inspiration"

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_1
    sget-object v6, Lcom/vega/publish/template/publish/publishservice/PublishService;->a:Lcom/vega/publish/template/publish/publishservice/PublishService;

    iget-object v5, p0, Lcom/vega/publish/inspiration/PublishInspirationVideoImpl$startPublish$1$1;->r:Lcom/vega/container/session/core/ISession;

    iget-object v4, p0, Lcom/vega/publish/inspiration/PublishInspirationVideoImpl$startPublish$1$1;->s:Lcom/vega/publish/template/publish/data/TemplateParam;

    iget-object v1, p0, Lcom/vega/publish/inspiration/PublishInspirationVideoImpl$startPublish$1$1;->t:Lcom/vega/publish/inspiration/PublishInspirationVideoImpl$startPublish$publishListener$1;

    iget-object v0, p0, Lcom/vega/publish/inspiration/PublishInspirationVideoImpl$startPublish$1$1;->u:Landroidx/lifecycle/LifecycleOwner;

    iput v7, p0, Lcom/vega/publish/inspiration/PublishInspirationVideoImpl$startPublish$1$1;->q:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4, v1, v0, p0}, Lcom/vega/publish/template/publish/publishservice/PublishService;->b(Lcom/vega/container/session/core/ISession;Lcom/vega/publish/template/publish/data/BasePublishParam;Lcom/vega/publish/template/publish/IPublishListener;Landroidx/lifecycle/LifecycleOwner;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_3

    return-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_2

    const-string v0, "cancel publish inspiration video"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string v0, "Inspiration publish has ex."

    invoke-static {v2, v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v4, Lcom/vega/templatepublish/data/TemplateResult;

    const-string v5, "-20000"

    invoke-virtual {v1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v10, 0x1c

    move-object v8, v7

    move-object v9, v7

    invoke-direct/range {v4 .. v10}, Lcom/vega/templatepublish/data/TemplateResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/templatepublish/data/PublishResponseData;Lcom/vega/templatepublish/task/PublishExecutorData;I)V

    iget-object v0, p0, Lcom/vega/publish/inspiration/PublishInspirationVideoImpl$startPublish$1$1;->t:Lcom/vega/publish/inspiration/PublishInspirationVideoImpl$startPublish$publishListener$1;

    invoke-virtual {v0, v4}, Lcom/vega/publish/inspiration/PublishInspirationVideoImpl$startPublish$publishListener$1;->f(Lcom/vega/templatepublish/data/TemplateResult;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_3
    :goto_0
    invoke-static {v2, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/publish/inspiration/PublishInspirationVideoImpl$startPublish$1$1;->v:Lcom/vega/publish/inspiration/PublishInspirationVideoImpl;

    invoke-virtual {v0}, Lcom/vega/publish/inspiration/PublishInspirationVideoImpl;->c()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v1

    invoke-static {v2, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/publish/inspiration/PublishInspirationVideoImpl$startPublish$1$1;->v:Lcom/vega/publish/inspiration/PublishInspirationVideoImpl;

    invoke-virtual {v0}, Lcom/vega/publish/inspiration/PublishInspirationVideoImpl;->c()V

    throw v1
.end method
