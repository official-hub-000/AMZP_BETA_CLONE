.class public final Lai/blurrr/video/editor/V4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic n:Lai/blurrr/video/editor/EditorViewModel;

.field public final synthetic t:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/EditorViewModel;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/V4;->n:Lai/blurrr/video/editor/EditorViewModel;

    iput-object p2, p0, Lai/blurrr/video/editor/V4;->t:Ljava/lang/Integer;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lai/blurrr/video/editor/V4;

    iget-object v0, p0, Lai/blurrr/video/editor/V4;->n:Lai/blurrr/video/editor/EditorViewModel;

    iget-object p0, p0, Lai/blurrr/video/editor/V4;->t:Ljava/lang/Integer;

    invoke-direct {p1, v0, p0, p2}, Lai/blurrr/video/editor/V4;-><init>(Lai/blurrr/video/editor/EditorViewModel;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/V4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/V4;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/V4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lai/blurrr/video/editor/V4;->n:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v0, p1, Lai/blurrr/video/editor/EditorViewModel;->r1:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LU/a;

    sget-object v1, LD8/h;->a:LD8/h;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p1, Lai/blurrr/video/editor/EditorViewModel;->g:LP0/b;

    iget-object v2, v2, LP0/b;->d:Lkotlinx/coroutines/flow/a1;

    iget-object v2, v2, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v3, 0x0

    iget-object p0, p0, Lai/blurrr/video/editor/V4;->t:Ljava/lang/Integer;

    if-nez p0, :cond_1

    iget-object p0, p1, Lai/blurrr/video/editor/EditorViewModel;->n1:Ljava/lang/String;

    if-eqz p0, :cond_3

    invoke-virtual {p1}, Lai/blurrr/video/editor/EditorViewModel;->V()Lai/blurrr/video/editor/x2;

    move-result-object v4

    invoke-virtual {v4}, Lai/blurrr/video/editor/x2;->d()V

    invoke-static {p1, v0, p0, v3, v2}, Lai/blurrr/video/editor/EditorViewModel;->q(Lai/blurrr/video/editor/EditorViewModel;LU/a;Ljava/lang/String;LU/a;I)V

    return-object v1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0, v0}, Lai/blurrr/video/editor/EditorViewModel;->q1(ILU/a;)LU/a;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-object v3, p0, LU/a;->a:LW7/i;

    iget-object v3, v3, LW7/s;->n:Ljava/lang/String;

    :cond_2
    if-eqz v3, :cond_3

    invoke-virtual {p1}, Lai/blurrr/video/editor/EditorViewModel;->V()Lai/blurrr/video/editor/x2;

    move-result-object v4

    invoke-virtual {v4}, Lai/blurrr/video/editor/x2;->d()V

    invoke-static {p1, v0, v3, p0, v2}, Lai/blurrr/video/editor/EditorViewModel;->q(Lai/blurrr/video/editor/EditorViewModel;LU/a;Ljava/lang/String;LU/a;I)V

    :cond_3
    :goto_0
    return-object v1
.end method
