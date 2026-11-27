.class public final Lai/blurrr/video/editor/speed/i;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:I

.field public final synthetic t:Lai/blurrr/video/editor/speed/CurveSpeedViewModel;

.field public final synthetic u:I


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/speed/CurveSpeedViewModel;ILkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/speed/i;->t:Lai/blurrr/video/editor/speed/CurveSpeedViewModel;

    iput p2, p0, Lai/blurrr/video/editor/speed/i;->u:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lai/blurrr/video/editor/speed/i;

    iget-object v0, p0, Lai/blurrr/video/editor/speed/i;->t:Lai/blurrr/video/editor/speed/CurveSpeedViewModel;

    iget p0, p0, Lai/blurrr/video/editor/speed/i;->u:I

    invoke-direct {p1, v0, p0, p2}, Lai/blurrr/video/editor/speed/i;-><init>(Lai/blurrr/video/editor/speed/CurveSpeedViewModel;ILkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/speed/i;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/speed/i;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/speed/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lai/blurrr/video/editor/speed/i;->t:Lai/blurrr/video/editor/speed/CurveSpeedViewModel;

    iget-object v1, v0, Lai/blurrr/video/editor/speed/CurveSpeedViewModel;->b:Lkotlinx/coroutines/flow/n1;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, p0, Lai/blurrr/video/editor/speed/i;->n:I

    sget-object v4, LD8/h;->a:LD8/h;

    iget v5, p0, Lai/blurrr/video/editor/speed/i;->u:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v7, :cond_1

    if-ne v3, v6, :cond_0

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object v4

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-eq v5, p1, :cond_4

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, v5}, Ljava/lang/Integer;-><init>(I)V

    iput v7, p0, Lai/blurrr/video/editor/speed/i;->n:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {v1, v3, p1}, Lkotlinx/coroutines/flow/n1;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-ne v4, v2, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iput v6, p0, Lai/blurrr/video/editor/speed/i;->n:I

    invoke-static {v0, v5, p0}, Lai/blurrr/video/editor/speed/CurveSpeedViewModel;->a(Lai/blurrr/video/editor/speed/CurveSpeedViewModel;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_4

    :goto_1
    return-object v2

    :cond_4
    return-object v4
.end method
