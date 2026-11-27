.class public final Lai/blurrr/video/editor/n6;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/Flow;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lai/blurrr/video/editor/n6;->n:I

    iput-object p1, p0, Lai/blurrr/video/editor/n6;->t:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function3;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lai/blurrr/video/editor/n6;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, Lkotlin/coroutines/jvm/internal/SuspendLambda;

    iput-object p1, p0, Lai/blurrr/video/editor/n6;->t:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lai/blurrr/video/editor/n6;->n:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lkotlinx/coroutines/flow/internal/B;

    iget-object p0, p0, Lai/blurrr/video/editor/n6;->t:Ljava/lang/Object;

    check-cast p0, Lkotlin/coroutines/jvm/internal/SuspendLambda;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lkotlinx/coroutines/flow/internal/B;-><init>(Lkotlin/jvm/functions/Function3;Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)V

    new-instance p0, Lkotlinx/coroutines/flow/internal/A;

    invoke-interface {p2}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Lga/q;-><init>(Lkotlin/coroutines/Continuation;Lkotlin/coroutines/CoroutineContext;)V

    invoke-static {p0, p0, v0}, Lh4/d;->R(Lga/q;Lga/q;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, LD8/h;->a:LD8/h;

    :goto_0
    return-object p0

    :pswitch_0
    iget-object p0, p0, Lai/blurrr/video/editor/n6;->t:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/c0;

    new-instance v0, Lkotlinx/coroutines/flow/p0;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lkotlinx/coroutines/flow/p0;-><init>(Lkotlinx/coroutines/flow/FlowCollector;I)V

    invoke-virtual {p0, v0, p2}, Lkotlinx/coroutines/flow/c0;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p0, LD8/h;->a:LD8/h;

    :goto_1
    return-object p0

    :pswitch_1
    iget-object p0, p0, Lai/blurrr/video/editor/n6;->t:Ljava/lang/Object;

    invoke-interface {p1, p0, p2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_2

    goto :goto_2

    :cond_2
    sget-object p0, LD8/h;->a:LD8/h;

    :goto_2
    return-object p0

    :pswitch_2
    iget-object p0, p0, Lai/blurrr/video/editor/n6;->t:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/editor/K7;

    new-instance v0, Lai/blurrr/video/editor/N7;

    invoke-direct {v0, p1}, Lai/blurrr/video/editor/N7;-><init>(Lkotlinx/coroutines/flow/FlowCollector;)V

    invoke-virtual {p0, v0, p2}, Lai/blurrr/video/editor/K7;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_3

    goto :goto_3

    :cond_3
    sget-object p0, LD8/h;->a:LD8/h;

    :goto_3
    return-object p0

    :pswitch_3
    iget-object p0, p0, Lai/blurrr/video/editor/n6;->t:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/U0;

    new-instance v0, Lai/blurrr/video/editor/L7;

    invoke-direct {v0, p1}, Lai/blurrr/video/editor/L7;-><init>(Lkotlinx/coroutines/flow/FlowCollector;)V

    invoke-virtual {p0, v0, p2}, Lkotlinx/coroutines/flow/U0;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_4

    goto :goto_4

    :cond_4
    sget-object p0, LD8/h;->a:LD8/h;

    :goto_4
    return-object p0

    :pswitch_4
    iget-object p0, p0, Lai/blurrr/video/editor/n6;->t:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/editor/l6;

    new-instance v0, Lai/blurrr/video/editor/m6;

    invoke-direct {v0, p1}, Lai/blurrr/video/editor/m6;-><init>(Lkotlinx/coroutines/flow/FlowCollector;)V

    invoke-virtual {p0, v0, p2}, Lai/blurrr/video/editor/l6;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_5

    goto :goto_5

    :cond_5
    sget-object p0, LD8/h;->a:LD8/h;

    :goto_5
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
