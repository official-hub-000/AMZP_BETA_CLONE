.class public final Lcom/vega/edit/base/cover/RouterCallbackManger$onActivityResult$1;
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
    c = "com.vega.edit.base.cover.RouterCallbackManger$onActivityResult$1"
    f = "RouterCallbackManger.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:I

.field public final synthetic r:Landroid/content/Intent;

.field public final synthetic s:Z


# direct methods
.method public constructor <init>(ILandroid/content/Intent;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/content/Intent;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/cover/RouterCallbackManger$onActivityResult$1;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/vega/edit/base/cover/RouterCallbackManger$onActivityResult$1;->q:I

    iput-object p2, p0, Lcom/vega/edit/base/cover/RouterCallbackManger$onActivityResult$1;->r:Landroid/content/Intent;

    iput-boolean p3, p0, Lcom/vega/edit/base/cover/RouterCallbackManger$onActivityResult$1;->s:Z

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

    new-instance v3, Lcom/vega/edit/base/cover/RouterCallbackManger$onActivityResult$1;

    iget v2, p0, Lcom/vega/edit/base/cover/RouterCallbackManger$onActivityResult$1;->q:I

    iget-object v1, p0, Lcom/vega/edit/base/cover/RouterCallbackManger$onActivityResult$1;->r:Landroid/content/Intent;

    iget-boolean v0, p0, Lcom/vega/edit/base/cover/RouterCallbackManger$onActivityResult$1;->s:Z

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/edit/base/cover/RouterCallbackManger$onActivityResult$1;-><init>(ILandroid/content/Intent;ZLkotlin/coroutines/Continuation;)V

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/edit/base/cover/RouterCallbackManger;->b:Ljava/util/Map;

    iget v0, p0, Lcom/vega/edit/base/cover/RouterCallbackManger$onActivityResult$1;->q:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/base/cover/RouterCallbackManger$onActivityResult$1;->r:Landroid/content/Intent;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-boolean v0, p0, Lcom/vega/edit/base/cover/RouterCallbackManger$onActivityResult$1;->s:Z

    if-eqz v0, :cond_1

    sget-object v1, Lcom/vega/edit/base/cover/RouterCallbackManger;->a:Lcom/vega/edit/base/cover/RouterCallbackManger;

    iget v0, p0, Lcom/vega/edit/base/cover/RouterCallbackManger$onActivityResult$1;->q:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    new-instance v4, Lcom/vega/edit/base/cover/RouterCallbackManger$removeCallback$1;

    invoke-direct {v4, v0, v2}, Lcom/vega/edit/base/cover/RouterCallbackManger$removeCallback$1;-><init>(ILkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
