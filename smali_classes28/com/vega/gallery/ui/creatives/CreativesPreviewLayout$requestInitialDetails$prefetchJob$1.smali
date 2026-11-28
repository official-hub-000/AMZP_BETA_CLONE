.class public final Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout$requestInitialDetails$prefetchJob$1;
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
    c = "com.vega.gallery.ui.creatives.CreativesPreviewLayout$requestInitialDetails$prefetchJob$1"
    f = "CreativesPreviewLayout.kt"
    i = {
        0x0
    }
    l = {
        0x1ae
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

.field public final synthetic s:Lkotlinx/coroutines/Job;

.field public final synthetic t:Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;

.field public final synthetic u:I


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/Job;Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;ILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/Job;",
            "Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout$requestInitialDetails$prefetchJob$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout$requestInitialDetails$prefetchJob$1;->s:Lkotlinx/coroutines/Job;

    iput-object p2, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout$requestInitialDetails$prefetchJob$1;->t:Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;

    iput p3, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout$requestInitialDetails$prefetchJob$1;->u:I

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

    new-instance v3, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout$requestInitialDetails$prefetchJob$1;

    iget-object v2, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout$requestInitialDetails$prefetchJob$1;->s:Lkotlinx/coroutines/Job;

    iget-object v1, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout$requestInitialDetails$prefetchJob$1;->t:Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;

    iget v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout$requestInitialDetails$prefetchJob$1;->u:I

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout$requestInitialDetails$prefetchJob$1;-><init>(Lkotlinx/coroutines/Job;Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;ILkotlin/coroutines/Continuation;)V

    iput-object p1, v3, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout$requestInitialDetails$prefetchJob$1;->r:Ljava/lang/Object;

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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout$requestInitialDetails$prefetchJob$1;->q:I

    const/4 v4, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    iget-object v5, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout$requestInitialDetails$prefetchJob$1;->r:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/CoroutineScope;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout$requestInitialDetails$prefetchJob$1;->r:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/CoroutineScope;

    :try_start_0
    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout$requestInitialDetails$prefetchJob$1;->s:Lkotlinx/coroutines/Job;

    iput-object v5, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout$requestInitialDetails$prefetchJob$1;->r:Ljava/lang/Object;

    iput v1, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout$requestInitialDetails$prefetchJob$1;->q:I

    invoke-interface {v0, p0}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout$requestInitialDetails$prefetchJob$1;->s:Lkotlinx/coroutines/Job;

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout$requestInitialDetails$prefetchJob$1;->t:Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;

    iget-object v0, v2, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->s:Landroid/view/View;

    if-eqz v0, :cond_3

    iget v1, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout$requestInitialDetails$prefetchJob$1;->u:I

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->g(IZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout$requestInitialDetails$prefetchJob$1;->t:Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;

    iget-object v2, v0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->m:Lkotlinx/coroutines/Job;

    invoke-interface {v5}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    sget-object v0, Lkotlinx/coroutines/Job;->Key:Lkotlinx/coroutines/Job$Key;

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    if-ne v2, v0, :cond_4

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout$requestInitialDetails$prefetchJob$1;->t:Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;

    iput-object v4, v0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->m:Lkotlinx/coroutines/Job;

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v3

    goto :goto_2

    :goto_1
    return-object v2

    :catchall_1
    move-exception v3

    :goto_2
    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout$requestInitialDetails$prefetchJob$1;->t:Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;

    iget-object v2, v0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->m:Lkotlinx/coroutines/Job;

    invoke-interface {v5}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    sget-object v0, Lkotlinx/coroutines/Job;->Key:Lkotlinx/coroutines/Job$Key;

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    if-ne v2, v0, :cond_5

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout$requestInitialDetails$prefetchJob$1;->t:Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;

    iput-object v4, v0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->m:Lkotlinx/coroutines/Job;

    :cond_5
    throw v3
.end method
