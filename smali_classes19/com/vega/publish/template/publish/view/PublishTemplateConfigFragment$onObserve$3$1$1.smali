.class public final Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$onObserve$3$1$1;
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
    c = "com.vega.publish.template.publish.view.PublishTemplateConfigFragment$onObserve$3$1$1"
    f = "PublishTemplateConfigFragment.kt"
    i = {
        0x0
    }
    l = {
        0x280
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

.field public final synthetic s:J

.field public final synthetic t:Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;


# direct methods
.method public constructor <init>(JLcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$onObserve$3$1$1;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$onObserve$3$1$1;->s:J

    iput-object p3, p0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$onObserve$3$1$1;->t:Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance v3, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$onObserve$3$1$1;

    iget-wide v1, p0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$onObserve$3$1$1;->s:J

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$onObserve$3$1$1;->t:Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;

    invoke-direct {v3, v1, v2, v0, p2}, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$onObserve$3$1$1;-><init>(JLcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v3, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$onObserve$3$1$1;->r:Ljava/lang/Object;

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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$onObserve$3$1$1;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_2

    iget-object v4, p0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$onObserve$3$1$1;->r:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    const/4 v6, 0x0

    new-instance v7, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$onObserve$3$1$1$1;

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$onObserve$3$1$1;->t:Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;

    invoke-direct {v7, v0, v6}, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$onObserve$3$1$1$1;-><init>(Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    move-object v9, v6

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$onObserve$3$1$1;->r:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    iget-wide v0, p0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$onObserve$3$1$1;->s:J

    iput-object v4, p0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$onObserve$3$1$1;->r:Ljava/lang/Object;

    iput v2, p0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$onObserve$3$1$1;->q:I

    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
