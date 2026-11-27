.class public final Lcom/camera360/blurrr/datasource/remote/e;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic n:I

.field public synthetic t:Lkotlin/Result;

.field public synthetic u:Lkotlin/Result;

.field public final synthetic v:Lcom/camera360/blurrr/datasource/remote/r;


# direct methods
.method public synthetic constructor <init>(Lcom/camera360/blurrr/datasource/remote/r;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lcom/camera360/blurrr/datasource/remote/e;->n:I

    iput-object p1, p0, Lcom/camera360/blurrr/datasource/remote/e;->v:Lcom/camera360/blurrr/datasource/remote/r;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/camera360/blurrr/datasource/remote/e;->n:I

    check-cast p1, Lkotlin/Result;

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p1

    check-cast p2, Lkotlin/Result;

    invoke-virtual {p2}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p2

    check-cast p3, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcom/camera360/blurrr/datasource/remote/e;

    iget-object p0, p0, Lcom/camera360/blurrr/datasource/remote/e;->v:Lcom/camera360/blurrr/datasource/remote/r;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p3, v1}, Lcom/camera360/blurrr/datasource/remote/e;-><init>(Lcom/camera360/blurrr/datasource/remote/r;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object p0

    iput-object p0, v0, Lcom/camera360/blurrr/datasource/remote/e;->t:Lkotlin/Result;

    invoke-static {p2}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object p0

    iput-object p0, v0, Lcom/camera360/blurrr/datasource/remote/e;->u:Lkotlin/Result;

    sget-object p0, LD8/h;->a:LD8/h;

    invoke-virtual {v0, p0}, Lcom/camera360/blurrr/datasource/remote/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Lcom/camera360/blurrr/datasource/remote/e;

    iget-object p0, p0, Lcom/camera360/blurrr/datasource/remote/e;->v:Lcom/camera360/blurrr/datasource/remote/r;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p3, v1}, Lcom/camera360/blurrr/datasource/remote/e;-><init>(Lcom/camera360/blurrr/datasource/remote/r;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object p0

    iput-object p0, v0, Lcom/camera360/blurrr/datasource/remote/e;->t:Lkotlin/Result;

    invoke-static {p2}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object p0

    iput-object p0, v0, Lcom/camera360/blurrr/datasource/remote/e;->u:Lkotlin/Result;

    sget-object p0, LD8/h;->a:LD8/h;

    invoke-virtual {v0, p0}, Lcom/camera360/blurrr/datasource/remote/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance v0, Lcom/camera360/blurrr/datasource/remote/e;

    iget-object p0, p0, Lcom/camera360/blurrr/datasource/remote/e;->v:Lcom/camera360/blurrr/datasource/remote/r;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p3, v1}, Lcom/camera360/blurrr/datasource/remote/e;-><init>(Lcom/camera360/blurrr/datasource/remote/r;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object p0

    iput-object p0, v0, Lcom/camera360/blurrr/datasource/remote/e;->t:Lkotlin/Result;

    invoke-static {p2}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object p0

    iput-object p0, v0, Lcom/camera360/blurrr/datasource/remote/e;->u:Lkotlin/Result;

    sget-object p0, LD8/h;->a:LD8/h;

    invoke-virtual {v0, p0}, Lcom/camera360/blurrr/datasource/remote/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    new-instance v0, Lcom/camera360/blurrr/datasource/remote/e;

    iget-object p0, p0, Lcom/camera360/blurrr/datasource/remote/e;->v:Lcom/camera360/blurrr/datasource/remote/r;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p3, v1}, Lcom/camera360/blurrr/datasource/remote/e;-><init>(Lcom/camera360/blurrr/datasource/remote/r;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object p0

    iput-object p0, v0, Lcom/camera360/blurrr/datasource/remote/e;->t:Lkotlin/Result;

    invoke-static {p2}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object p0

    iput-object p0, v0, Lcom/camera360/blurrr/datasource/remote/e;->u:Lkotlin/Result;

    sget-object p0, LD8/h;->a:LD8/h;

    invoke-virtual {v0, p0}, Lcom/camera360/blurrr/datasource/remote/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/camera360/blurrr/datasource/remote/e;->n:I

    iget-object v1, p0, Lcom/camera360/blurrr/datasource/remote/e;->v:Lcom/camera360/blurrr/datasource/remote/r;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/camera360/blurrr/datasource/remote/e;->t:Lkotlin/Result;

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lcom/camera360/blurrr/datasource/remote/e;->u:Lkotlin/Result;

    invoke-virtual {p0}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p0

    invoke-static {v1, p1, p0}, Lcom/camera360/blurrr/datasource/remote/r;->o(Lcom/camera360/blurrr/datasource/remote/r;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/camera360/blurrr/datasource/remote/e;->t:Lkotlin/Result;

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lcom/camera360/blurrr/datasource/remote/e;->u:Lkotlin/Result;

    invoke-virtual {p0}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p0

    invoke-static {v1, p1, p0}, Lcom/camera360/blurrr/datasource/remote/r;->o(Lcom/camera360/blurrr/datasource/remote/r;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object p0

    return-object p0

    :pswitch_1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/camera360/blurrr/datasource/remote/e;->t:Lkotlin/Result;

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lcom/camera360/blurrr/datasource/remote/e;->u:Lkotlin/Result;

    invoke-virtual {p0}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p0

    invoke-static {v1, p1, p0}, Lcom/camera360/blurrr/datasource/remote/r;->o(Lcom/camera360/blurrr/datasource/remote/r;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object p0

    return-object p0

    :pswitch_2
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/camera360/blurrr/datasource/remote/e;->t:Lkotlin/Result;

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lcom/camera360/blurrr/datasource/remote/e;->u:Lkotlin/Result;

    invoke-virtual {p0}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p0

    invoke-static {v1, p1, p0}, Lcom/camera360/blurrr/datasource/remote/r;->o(Lcom/camera360/blurrr/datasource/remote/r;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
