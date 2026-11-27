.class public final Lkotlinx/coroutines/flow/B;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lkotlinx/coroutines/channels/ProducerScope;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/channels/ProducerScope;I)V
    .locals 0

    iput p2, p0, Lkotlinx/coroutines/flow/B;->n:I

    iput-object p1, p0, Lkotlinx/coroutines/flow/B;->t:Lkotlinx/coroutines/channels/ProducerScope;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lkotlinx/coroutines/flow/B;->n:I

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lkotlinx/coroutines/flow/internal/w;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lkotlinx/coroutines/flow/internal/w;

    iget v1, v0, Lkotlinx/coroutines/flow/internal/w;->u:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkotlinx/coroutines/flow/internal/w;->u:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlinx/coroutines/flow/internal/w;

    invoke-direct {v0, p0, p2}, Lkotlinx/coroutines/flow/internal/w;-><init>(Lkotlinx/coroutines/flow/B;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lkotlinx/coroutines/flow/internal/w;->n:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lkotlinx/coroutines/flow/internal/w;->u:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lkotlinx/coroutines/flow/B;->t:Lkotlinx/coroutines/channels/ProducerScope;

    invoke-interface {p0}, Lkotlinx/coroutines/channels/ProducerScope;->getChannel()Lkotlinx/coroutines/channels/SendChannel;

    move-result-object p0

    if-nez p1, :cond_3

    sget-object p1, Lkotlinx/coroutines/flow/internal/b;->b:LMa/G;

    :cond_3
    iput v3, v0, Lkotlinx/coroutines/flow/internal/w;->u:I

    check-cast p0, Lea/w;

    iget-object p0, p0, Lea/w;->v:Lea/k;

    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    sget-object v1, LD8/h;->a:LD8/h;

    :goto_2
    return-object v1

    :pswitch_0
    instance-of v0, p2, Lkotlinx/coroutines/flow/H;

    if-eqz v0, :cond_5

    move-object v0, p2

    check-cast v0, Lkotlinx/coroutines/flow/H;

    iget v1, v0, Lkotlinx/coroutines/flow/H;->u:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_5

    sub-int/2addr v1, v2

    iput v1, v0, Lkotlinx/coroutines/flow/H;->u:I

    goto :goto_3

    :cond_5
    new-instance v0, Lkotlinx/coroutines/flow/H;

    invoke-direct {v0, p0, p2}, Lkotlinx/coroutines/flow/H;-><init>(Lkotlinx/coroutines/flow/B;Lkotlin/coroutines/Continuation;)V

    :goto_3
    iget-object p2, v0, Lkotlinx/coroutines/flow/H;->n:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lkotlinx/coroutines/flow/H;->u:I

    const/4 v3, 0x1

    if-eqz v2, :cond_7

    if-ne v2, v3, :cond_6

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    if-nez p1, :cond_8

    sget-object p1, Lkotlinx/coroutines/flow/internal/b;->b:LMa/G;

    :cond_8
    iput v3, v0, Lkotlinx/coroutines/flow/H;->u:I

    iget-object p0, p0, Lkotlinx/coroutines/flow/B;->t:Lkotlinx/coroutines/channels/ProducerScope;

    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_9

    goto :goto_5

    :cond_9
    :goto_4
    sget-object v1, LD8/h;->a:LD8/h;

    :goto_5
    return-object v1

    :pswitch_1
    instance-of v0, p2, Lkotlinx/coroutines/flow/A;

    if-eqz v0, :cond_a

    move-object v0, p2

    check-cast v0, Lkotlinx/coroutines/flow/A;

    iget v1, v0, Lkotlinx/coroutines/flow/A;->u:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_a

    sub-int/2addr v1, v2

    iput v1, v0, Lkotlinx/coroutines/flow/A;->u:I

    goto :goto_6

    :cond_a
    new-instance v0, Lkotlinx/coroutines/flow/A;

    invoke-direct {v0, p0, p2}, Lkotlinx/coroutines/flow/A;-><init>(Lkotlinx/coroutines/flow/B;Lkotlin/coroutines/Continuation;)V

    :goto_6
    iget-object p2, v0, Lkotlinx/coroutines/flow/A;->n:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lkotlinx/coroutines/flow/A;->u:I

    const/4 v3, 0x1

    if-eqz v2, :cond_c

    if-ne v2, v3, :cond_b

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_7

    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    if-nez p1, :cond_d

    sget-object p1, Lkotlinx/coroutines/flow/internal/b;->b:LMa/G;

    :cond_d
    iput v3, v0, Lkotlinx/coroutines/flow/A;->u:I

    iget-object p0, p0, Lkotlinx/coroutines/flow/B;->t:Lkotlinx/coroutines/channels/ProducerScope;

    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_e

    goto :goto_8

    :cond_e
    :goto_7
    sget-object v1, LD8/h;->a:LD8/h;

    :goto_8
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
