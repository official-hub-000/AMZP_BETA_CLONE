.class public final Lai/blurrr/video/editor/l6;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/Flow;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lkotlinx/coroutines/flow/n1;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/flow/n1;I)V
    .locals 0

    iput p2, p0, Lai/blurrr/video/editor/l6;->n:I

    iput-object p1, p0, Lai/blurrr/video/editor/l6;->t:Lkotlinx/coroutines/flow/n1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lai/blurrr/video/editor/l6;->n:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lai/blurrr/video/shareresults/i;

    invoke-direct {v0, p1}, Lai/blurrr/video/shareresults/i;-><init>(Lkotlinx/coroutines/flow/FlowCollector;)V

    iget-object p0, p0, Lai/blurrr/video/editor/l6;->t:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {p0, v0, p2}, Lkotlinx/coroutines/flow/n1;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, LD8/h;->a:LD8/h;

    :goto_0
    return-object p0

    :pswitch_0
    new-instance v0, Lai/blurrr/video/editor/b8;

    invoke-direct {v0, p1}, Lai/blurrr/video/editor/b8;-><init>(Lkotlinx/coroutines/flow/FlowCollector;)V

    iget-object p0, p0, Lai/blurrr/video/editor/l6;->t:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {p0, v0, p2}, Lkotlinx/coroutines/flow/n1;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p0, LD8/h;->a:LD8/h;

    :goto_1
    return-object p0

    :pswitch_1
    new-instance v0, Lai/blurrr/video/editor/R7;

    invoke-direct {v0, p1}, Lai/blurrr/video/editor/R7;-><init>(Lkotlinx/coroutines/flow/FlowCollector;)V

    iget-object p0, p0, Lai/blurrr/video/editor/l6;->t:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {p0, v0, p2}, Lkotlinx/coroutines/flow/n1;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_2

    goto :goto_2

    :cond_2
    sget-object p0, LD8/h;->a:LD8/h;

    :goto_2
    return-object p0

    :pswitch_2
    new-instance v0, Lai/blurrr/video/editor/M7;

    invoke-direct {v0, p1}, Lai/blurrr/video/editor/M7;-><init>(Lkotlinx/coroutines/flow/FlowCollector;)V

    iget-object p0, p0, Lai/blurrr/video/editor/l6;->t:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {p0, v0, p2}, Lkotlinx/coroutines/flow/n1;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_3

    goto :goto_3

    :cond_3
    sget-object p0, LD8/h;->a:LD8/h;

    :goto_3
    return-object p0

    :pswitch_3
    new-instance v0, Lai/blurrr/video/editor/k6;

    invoke-direct {v0, p1}, Lai/blurrr/video/editor/k6;-><init>(Lkotlinx/coroutines/flow/FlowCollector;)V

    iget-object p0, p0, Lai/blurrr/video/editor/l6;->t:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {p0, v0, p2}, Lkotlinx/coroutines/flow/n1;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_4

    goto :goto_4

    :cond_4
    sget-object p0, LD8/h;->a:LD8/h;

    :goto_4
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
