.class public final Lai/blurrr/video/editor/preset/b0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic n:I

.field public synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lai/blurrr/video/editor/preset/b0;->n:I

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lm2/e;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lai/blurrr/video/editor/preset/b0;->n:I

    iput-object p1, p0, Lai/blurrr/video/editor/preset/b0;->t:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lai/blurrr/video/editor/preset/b0;->n:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lw3/a;

    check-cast p2, Lw3/d;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p0, Lai/blurrr/video/editor/preset/b0;

    const/4 p2, 0x3

    const/4 v0, 0x2

    invoke-direct {p0, p2, p3, v0}, Lai/blurrr/video/editor/preset/b0;-><init>(ILkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Lai/blurrr/video/editor/preset/b0;->t:Ljava/lang/Object;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/preset/b0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p1, Lai/blurrr/video/editor/preset/b0;

    iget-object p0, p0, Lai/blurrr/video/editor/preset/b0;->t:Ljava/lang/Object;

    check-cast p0, Lm2/e;

    invoke-direct {p1, p0, p3}, Lai/blurrr/video/editor/preset/b0;-><init>(Lm2/e;Lkotlin/coroutines/Continuation;)V

    sget-object p0, LD8/h;->a:LD8/h;

    invoke-virtual {p1, p0}, Lai/blurrr/video/editor/preset/b0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0

    :pswitch_1
    check-cast p1, Lkotlin/Triple;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p0, Lai/blurrr/video/editor/preset/b0;

    const/4 p2, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, p2, p3, v0}, Lai/blurrr/video/editor/preset/b0;-><init>(ILkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Lai/blurrr/video/editor/preset/b0;->t:Ljava/lang/Object;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/preset/b0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lai/blurrr/video/editor/preset/b0;->n:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lai/blurrr/video/editor/preset/b0;->t:Ljava/lang/Object;

    check-cast p0, Lw3/a;

    new-instance p1, Lw3/c;

    sget-object v0, Lv3/m;->a:Lv3/m;

    invoke-static {}, Lv3/m;->f()Lw3/d;

    move-result-object v0

    invoke-direct {p1, v0, p0}, Lw3/c;-><init>(Lw3/d;Lw3/a;)V

    return-object p1

    :pswitch_0
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lai/blurrr/video/editor/preset/b0;->t:Ljava/lang/Object;

    check-cast p0, Lm2/e;

    iget-object p1, p0, Lm2/e;->t:Ljava/lang/Object;

    check-cast p1, LD8/e;

    invoke-virtual {p1}, LD8/e;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lai/blurrr/video/gifencoder/burstlinker/BurstLinker;

    invoke-virtual {p1}, Lai/blurrr/video/gifencoder/burstlinker/BurstLinker;->c()V

    iget-object p0, p0, Lm2/e;->v:Ljava/lang/Object;

    check-cast p0, Lf0/b;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lf0/b;->t:Ljava/lang/Object;

    check-cast p0, Lm2/a;

    iget-object p0, p0, Lm2/a;->f:Lr3/b;

    if-eqz p0, :cond_0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lr3/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :pswitch_1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lai/blurrr/video/editor/preset/b0;->t:Ljava/lang/Object;

    check-cast p0, Lkotlin/Triple;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
