.class public final Lcom/vega/publish/inspiration/PublishInspirationVideoImpl$startPublish$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publish/inspiration/PublishInspirationVideoImpl;->a(Lcom/vega/container/session/core/ISession;Lcom/vega/publishapi/template/publish/model/PublishInspirationParam;Lcom/vega/publishapi/template/publish/PublishInspirationVideoService$InspirationListener;Landroidx/lifecycle/LifecycleOwner;)V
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
    c = "com.vega.publish.inspiration.PublishInspirationVideoImpl$startPublish$1"
    f = "PublishInspirationVideoImpl.kt"
    i = {
        0x0
    }
    l = {
        0x79
    }
    m = "invokeSuspend"
    n = {
        "$this$launch"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/publish/inspiration/PublishInspirationVideoImpl;

.field public final synthetic t:Lcom/vega/publishapi/template/publish/PublishInspirationVideoService$InspirationListener;

.field public final synthetic u:Lcom/vega/container/session/core/ISession;

.field public final synthetic v:Lcom/vega/publish/template/publish/data/TemplateParam;

.field public final synthetic w:Lcom/vega/publish/inspiration/PublishInspirationVideoImpl$startPublish$publishListener$1;

.field public final synthetic x:Landroidx/lifecycle/LifecycleOwner;


# direct methods
.method public constructor <init>(Lcom/vega/publish/inspiration/PublishInspirationVideoImpl;Lcom/vega/publishapi/template/publish/PublishInspirationVideoService$InspirationListener;Lcom/vega/container/session/core/ISession;Lcom/vega/publish/template/publish/data/TemplateParam;Lcom/vega/publish/inspiration/PublishInspirationVideoImpl$startPublish$publishListener$1;Landroidx/lifecycle/LifecycleOwner;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/publish/inspiration/PublishInspirationVideoImpl;",
            "Lcom/vega/publishapi/template/publish/PublishInspirationVideoService$InspirationListener;",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/publish/template/publish/data/TemplateParam;",
            "Lcom/vega/publish/inspiration/PublishInspirationVideoImpl$startPublish$publishListener$1;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/publish/inspiration/PublishInspirationVideoImpl$startPublish$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/publish/inspiration/PublishInspirationVideoImpl$startPublish$1;->s:Lcom/vega/publish/inspiration/PublishInspirationVideoImpl;

    iput-object p2, p0, Lcom/vega/publish/inspiration/PublishInspirationVideoImpl$startPublish$1;->t:Lcom/vega/publishapi/template/publish/PublishInspirationVideoService$InspirationListener;

    iput-object p3, p0, Lcom/vega/publish/inspiration/PublishInspirationVideoImpl$startPublish$1;->u:Lcom/vega/container/session/core/ISession;

    iput-object p4, p0, Lcom/vega/publish/inspiration/PublishInspirationVideoImpl$startPublish$1;->v:Lcom/vega/publish/template/publish/data/TemplateParam;

    iput-object p5, p0, Lcom/vega/publish/inspiration/PublishInspirationVideoImpl$startPublish$1;->w:Lcom/vega/publish/inspiration/PublishInspirationVideoImpl$startPublish$publishListener$1;

    iput-object p6, p0, Lcom/vega/publish/inspiration/PublishInspirationVideoImpl$startPublish$1;->x:Landroidx/lifecycle/LifecycleOwner;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/vega/publish/inspiration/PublishInspirationVideoImpl$startPublish$1;

    iget-object v1, p0, Lcom/vega/publish/inspiration/PublishInspirationVideoImpl$startPublish$1;->s:Lcom/vega/publish/inspiration/PublishInspirationVideoImpl;

    iget-object v2, p0, Lcom/vega/publish/inspiration/PublishInspirationVideoImpl$startPublish$1;->t:Lcom/vega/publishapi/template/publish/PublishInspirationVideoService$InspirationListener;

    iget-object v3, p0, Lcom/vega/publish/inspiration/PublishInspirationVideoImpl$startPublish$1;->u:Lcom/vega/container/session/core/ISession;

    iget-object v4, p0, Lcom/vega/publish/inspiration/PublishInspirationVideoImpl$startPublish$1;->v:Lcom/vega/publish/template/publish/data/TemplateParam;

    iget-object v5, p0, Lcom/vega/publish/inspiration/PublishInspirationVideoImpl$startPublish$1;->w:Lcom/vega/publish/inspiration/PublishInspirationVideoImpl$startPublish$publishListener$1;

    iget-object v6, p0, Lcom/vega/publish/inspiration/PublishInspirationVideoImpl$startPublish$1;->x:Landroidx/lifecycle/LifecycleOwner;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/publish/inspiration/PublishInspirationVideoImpl$startPublish$1;-><init>(Lcom/vega/publish/inspiration/PublishInspirationVideoImpl;Lcom/vega/publishapi/template/publish/PublishInspirationVideoService$InspirationListener;Lcom/vega/container/session/core/ISession;Lcom/vega/publish/template/publish/data/TemplateParam;Lcom/vega/publish/inspiration/PublishInspirationVideoImpl$startPublish$publishListener$1;Landroidx/lifecycle/LifecycleOwner;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/publish/inspiration/PublishInspirationVideoImpl$startPublish$1;->r:Ljava/lang/Object;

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

    iget v0, p0, Lcom/vega/publish/inspiration/PublishInspirationVideoImpl$startPublish$1;->q:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v2, :cond_5

    iget-object v7, p0, Lcom/vega/publish/inspiration/PublishInspirationVideoImpl$startPublish$1;->r:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/publish/inspiration/PublishInspirationVideoImpl$startPublish$1;->s:Lcom/vega/publish/inspiration/PublishInspirationVideoImpl;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/publish/inspiration/PublishInspirationVideoImpl;->c:Lkotlinx/coroutines/Job;

    :cond_1
    iget-object v0, p0, Lcom/vega/publish/inspiration/PublishInspirationVideoImpl$startPublish$1;->s:Lcom/vega/publish/inspiration/PublishInspirationVideoImpl;

    iget-object v0, v0, Lcom/vega/publish/inspiration/PublishInspirationVideoImpl;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v1, "Publish.Inspiration"

    const-string v0, "Previous inspiration publish still running"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/publish/inspiration/PublishInspirationVideoImpl$startPublish$1;->t:Lcom/vega/publishapi/template/publish/PublishInspirationVideoService$InspirationListener;

    if-eqz v1, :cond_2

    const-string v0, "already have a publish job"

    invoke-interface {v1, v0}, Lcom/vega/publishapi/template/publish/PublishInspirationVideoService$InspirationListener;->onError(Ljava/lang/String;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/vega/publish/inspiration/PublishInspirationVideoImpl$startPublish$1;->r:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    iget-object v0, p0, Lcom/vega/publish/inspiration/PublishInspirationVideoImpl$startPublish$1;->s:Lcom/vega/publish/inspiration/PublishInspirationVideoImpl;

    iget-object v0, v0, Lcom/vega/publish/inspiration/PublishInspirationVideoImpl;->c:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v0

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcom/vega/publish/inspiration/PublishInspirationVideoImpl$startPublish$1;->s:Lcom/vega/publish/inspiration/PublishInspirationVideoImpl;

    iget-object v0, v0, Lcom/vega/publish/inspiration/PublishInspirationVideoImpl;->c:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_0

    iput-object v7, p0, Lcom/vega/publish/inspiration/PublishInspirationVideoImpl$startPublish$1;->r:Ljava/lang/Object;

    iput v2, p0, Lcom/vega/publish/inspiration/PublishInspirationVideoImpl$startPublish$1;->q:I

    invoke-interface {v0, p0}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_4
    iget-object v5, p0, Lcom/vega/publish/inspiration/PublishInspirationVideoImpl$startPublish$1;->s:Lcom/vega/publish/inspiration/PublishInspirationVideoImpl;

    const/4 v6, 0x0

    new-instance v0, Lcom/vega/publish/inspiration/PublishInspirationVideoImpl$startPublish$1$1;

    iget-object v1, p0, Lcom/vega/publish/inspiration/PublishInspirationVideoImpl$startPublish$1;->u:Lcom/vega/container/session/core/ISession;

    iget-object v2, p0, Lcom/vega/publish/inspiration/PublishInspirationVideoImpl$startPublish$1;->v:Lcom/vega/publish/template/publish/data/TemplateParam;

    iget-object v3, p0, Lcom/vega/publish/inspiration/PublishInspirationVideoImpl$startPublish$1;->w:Lcom/vega/publish/inspiration/PublishInspirationVideoImpl$startPublish$publishListener$1;

    iget-object v4, p0, Lcom/vega/publish/inspiration/PublishInspirationVideoImpl$startPublish$1;->x:Landroidx/lifecycle/LifecycleOwner;

    invoke-direct/range {v0 .. v6}, Lcom/vega/publish/inspiration/PublishInspirationVideoImpl$startPublish$1$1;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/publish/template/publish/data/TemplateParam;Lcom/vega/publish/inspiration/PublishInspirationVideoImpl$startPublish$publishListener$1;Landroidx/lifecycle/LifecycleOwner;Lcom/vega/publish/inspiration/PublishInspirationVideoImpl;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    move-object v8, v6

    move-object v9, v6

    move-object v10, v0

    move-object v12, v6

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v5, Lcom/vega/publish/inspiration/PublishInspirationVideoImpl;->d:Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
