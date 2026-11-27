.class public final Lai/blurrr/video/login/usecase/E;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;I)V
    .locals 0

    iput p2, p0, Lai/blurrr/video/login/usecase/E;->n:I

    iput-object p1, p0, Lai/blurrr/video/login/usecase/E;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;LW/h;)V
    .locals 0

    const/4 p2, 0x0

    iput p2, p0, Lai/blurrr/video/login/usecase/E;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/login/usecase/E;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    return-void
.end method


# virtual methods
.method public b(LD8/h;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of p1, p2, Lai/blurrr/video/login/usecase/D;

    if-eqz p1, :cond_0

    move-object p1, p2

    check-cast p1, Lai/blurrr/video/login/usecase/D;

    iget v0, p1, Lai/blurrr/video/login/usecase/D;->v:I

    const/high16 v1, -0x80000000

    and-int v2, v0, v1

    if-eqz v2, :cond_0

    sub-int/2addr v0, v1

    iput v0, p1, Lai/blurrr/video/login/usecase/D;->v:I

    goto :goto_0

    :cond_0
    new-instance p1, Lai/blurrr/video/login/usecase/D;

    invoke-direct {p1, p0, p2}, Lai/blurrr/video/login/usecase/D;-><init>(Lai/blurrr/video/login/usecase/E;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, p1, Lai/blurrr/video/login/usecase/D;->t:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p1, Lai/blurrr/video/login/usecase/D;->v:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, p1, Lai/blurrr/video/login/usecase/D;->n:Lai/blurrr/video/login/usecase/E;

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    sget-object p2, Lv3/m;->a:Lv3/m;

    iput-object p0, p1, Lai/blurrr/video/login/usecase/D;->n:Lai/blurrr/video/login/usecase/E;

    iput v3, p1, Lai/blurrr/video/login/usecase/D;->v:I

    invoke-virtual {p2, p1}, Lv3/m;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iget-object p0, p0, Lai/blurrr/video/login/usecase/E;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    new-instance p2, LJ2/b;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p2, v1}, LJ2/b;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const/4 p0, 0x0

    iput-object p0, p1, Lai/blurrr/video/login/usecase/D;->n:Lai/blurrr/video/login/usecase/E;

    iput v2, p1, Lai/blurrr/video/login/usecase/D;->v:I

    invoke-static {p1}, Lwa/a;->j(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    :goto_2
    return-object v0

    :cond_5
    :goto_3
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method

.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lai/blurrr/video/login/usecase/E;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object p2, p0, Lai/blurrr/video/login/usecase/E;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v1, Lkotlinx/coroutines/flow/internal/b;->b:LMa/G;

    if-ne v0, v1, :cond_0

    iput-object p1, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :cond_0
    iput-object v1, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance p1, Lkotlinx/coroutines/flow/internal/AbortFlowException;

    invoke-direct {p1, p0}, Lkotlinx/coroutines/flow/internal/AbortFlowException;-><init>(Ljava/lang/Object;)V

    throw p1

    :pswitch_0
    iget-object p0, p0, Lai/blurrr/video/login/usecase/E;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p2, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v0, Lkotlinx/coroutines/flow/internal/b;->b:LMa/G;

    if-ne p2, v0, :cond_1

    iput-object p1, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Flow has more than one element"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_1
    iget-object p2, p0, Lai/blurrr/video/login/usecase/E;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p1, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance p1, Lkotlinx/coroutines/flow/internal/AbortFlowException;

    invoke-direct {p1, p0}, Lkotlinx/coroutines/flow/internal/AbortFlowException;-><init>(Ljava/lang/Object;)V

    throw p1

    :pswitch_2
    iget-object p2, p0, Lai/blurrr/video/login/usecase/E;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p1, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance p1, Lkotlinx/coroutines/flow/internal/AbortFlowException;

    invoke-direct {p1, p0}, Lkotlinx/coroutines/flow/internal/AbortFlowException;-><init>(Ljava/lang/Object;)V

    throw p1

    :pswitch_3
    check-cast p1, LD8/h;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/login/usecase/E;->b(LD8/h;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
