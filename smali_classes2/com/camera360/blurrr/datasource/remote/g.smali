.class public final Lcom/camera360/blurrr/datasource/remote/g;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/Flow;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lkotlinx/coroutines/flow/g0;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/flow/g0;I)V
    .locals 0

    iput p2, p0, Lcom/camera360/blurrr/datasource/remote/g;->n:I

    iput-object p1, p0, Lcom/camera360/blurrr/datasource/remote/g;->t:Lkotlinx/coroutines/flow/g0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/camera360/blurrr/datasource/remote/g;->n:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v1, LZ1/f;

    const/16 v2, 0xc

    invoke-direct {v1, v2, p1, v0}, LZ1/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/camera360/blurrr/datasource/remote/g;->t:Lkotlinx/coroutines/flow/g0;

    invoke-virtual {p0, v1, p2}, Lkotlinx/coroutines/flow/g0;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, LD8/h;->a:LD8/h;

    :goto_0
    return-object p0

    :pswitch_0
    new-instance v0, Lcom/camera360/blurrr/datasource/remote/f;

    invoke-direct {v0, p1}, Lcom/camera360/blurrr/datasource/remote/f;-><init>(Lkotlinx/coroutines/flow/FlowCollector;)V

    iget-object p0, p0, Lcom/camera360/blurrr/datasource/remote/g;->t:Lkotlinx/coroutines/flow/g0;

    invoke-virtual {p0, v0, p2}, Lkotlinx/coroutines/flow/g0;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p0, LD8/h;->a:LD8/h;

    :goto_1
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
