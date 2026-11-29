.class public final Lai/blurrr/video/editor/cutout/O;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:I

.field public final synthetic t:Lai/blurrr/video/editor/cutout/CutoutViewModel;

.field public final synthetic u:Lai/blurrr/video/editor/cutout/c;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/cutout/CutoutViewModel;Lai/blurrr/video/editor/cutout/c;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/cutout/O;->t:Lai/blurrr/video/editor/cutout/CutoutViewModel;

    iput-object p2, p0, Lai/blurrr/video/editor/cutout/O;->u:Lai/blurrr/video/editor/cutout/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lai/blurrr/video/editor/cutout/O;

    iget-object v0, p0, Lai/blurrr/video/editor/cutout/O;->t:Lai/blurrr/video/editor/cutout/CutoutViewModel;

    iget-object p0, p0, Lai/blurrr/video/editor/cutout/O;->u:Lai/blurrr/video/editor/cutout/c;

    invoke-direct {p1, v0, p0, p2}, Lai/blurrr/video/editor/cutout/O;-><init>(Lai/blurrr/video/editor/cutout/CutoutViewModel;Lai/blurrr/video/editor/cutout/c;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/cutout/O;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/cutout/O;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/cutout/O;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lai/blurrr/video/editor/cutout/O;->n:I

    sget-object v2, LD8/h;->a:LD8/h;

    iget-object v3, p0, Lai/blurrr/video/editor/cutout/O;->u:Lai/blurrr/video/editor/cutout/c;

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v6, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object v2

    :cond_2
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lai/blurrr/video/editor/cutout/O;->t:Lai/blurrr/video/editor/cutout/CutoutViewModel;

    iget-object v1, p1, Lai/blurrr/video/editor/cutout/CutoutViewModel;->J:Lai/blurrr/video/editor/cutout/model/CutoutParams;

    invoke-virtual {v1}, Lai/blurrr/video/editor/cutout/model/CutoutParams;->isVideo()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, p1, Lai/blurrr/video/editor/cutout/CutoutViewModel;->L:Lkotlinx/coroutines/flow/a1;

    iget-object v1, v1, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_5

    iput v6, p0, Lai/blurrr/video/editor/cutout/O;->n:I

    invoke-virtual {p1, v4, p0}, Lai/blurrr/video/editor/cutout/CutoutViewModel;->K(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    invoke-virtual {v3}, Lai/blurrr/video/editor/cutout/c;->invoke()Ljava/lang/Object;

    return-object v2

    :cond_5
    iput v5, p0, Lai/blurrr/video/editor/cutout/O;->n:I

    sget-object v1, Lca/I;->a:Lia/e;

    sget-object v1, Lia/d;->n:Lia/d;

    new-instance v3, Lai/blurrr/video/editor/cutout/S;

    invoke-direct {v3, p1, v4}, Lai/blurrr/video/editor/cutout/S;-><init>(Lai/blurrr/video/editor/cutout/CutoutViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v1, p0}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    goto :goto_1

    :cond_6
    move-object p0, v2

    :goto_1
    if-ne p0, v0, :cond_7

    goto :goto_2

    :cond_7
    return-object v2

    :cond_8
    iput v4, p0, Lai/blurrr/video/editor/cutout/O;->n:I

    invoke-static {p1, p0}, Lai/blurrr/video/editor/cutout/CutoutViewModel;->u(Lai/blurrr/video/editor/cutout/CutoutViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_9

    :goto_2
    return-object v0

    :cond_9
    :goto_3
    invoke-virtual {v3}, Lai/blurrr/video/editor/cutout/c;->invoke()Ljava/lang/Object;

    return-object v2
.end method
