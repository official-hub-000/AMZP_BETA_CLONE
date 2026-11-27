.class public final Lai/blurrr/video/editor/I7;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:I

.field public final synthetic t:Z

.field public final synthetic u:Lai/blurrr/video/editor/EditorViewModel;

.field public final synthetic v:LW7/s;

.field public final synthetic w:LW7/U;

.field public final synthetic x:LW7/i;


# direct methods
.method public constructor <init>(ZLai/blurrr/video/editor/EditorViewModel;LW7/s;LW7/U;LW7/i;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-boolean p1, p0, Lai/blurrr/video/editor/I7;->t:Z

    iput-object p2, p0, Lai/blurrr/video/editor/I7;->u:Lai/blurrr/video/editor/EditorViewModel;

    iput-object p3, p0, Lai/blurrr/video/editor/I7;->v:LW7/s;

    iput-object p4, p0, Lai/blurrr/video/editor/I7;->w:LW7/U;

    iput-object p5, p0, Lai/blurrr/video/editor/I7;->x:LW7/i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, Lai/blurrr/video/editor/I7;

    iget-object v4, p0, Lai/blurrr/video/editor/I7;->w:LW7/U;

    iget-object v5, p0, Lai/blurrr/video/editor/I7;->x:LW7/i;

    iget-boolean v1, p0, Lai/blurrr/video/editor/I7;->t:Z

    iget-object v2, p0, Lai/blurrr/video/editor/I7;->u:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v3, p0, Lai/blurrr/video/editor/I7;->v:LW7/s;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lai/blurrr/video/editor/I7;-><init>(ZLai/blurrr/video/editor/EditorViewModel;LW7/s;LW7/U;LW7/i;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/I7;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/I7;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/I7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lai/blurrr/video/editor/I7;->n:I

    iget-object v2, p0, Lai/blurrr/video/editor/I7;->v:LW7/s;

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, p0, Lai/blurrr/video/editor/I7;->u:Lai/blurrr/video/editor/EditorViewModel;

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_2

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

    iget-boolean p1, p0, Lai/blurrr/video/editor/I7;->t:Z

    if-eqz p1, :cond_4

    iput v4, p0, Lai/blurrr/video/editor/I7;->n:I

    invoke-static {v5, p0}, Lai/blurrr/video/editor/EditorViewModel;->g(Lai/blurrr/video/editor/EditorViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, v5, Lai/blurrr/video/editor/EditorViewModel;->D0:Lkotlinx/coroutines/flow/a1;

    iget-object p1, p1, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LW7/s;

    if-eqz p1, :cond_4

    iget-object v1, p0, Lai/blurrr/video/editor/I7;->x:LW7/i;

    iget-object v1, v1, LW7/s;->n:Ljava/lang/String;

    iput v3, p0, Lai/blurrr/video/editor/I7;->n:I

    invoke-virtual {v5, v1, v2, p1, p0}, Lai/blurrr/video/editor/EditorViewModel;->w(Ljava/lang/String;LW7/s;LW7/s;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    iget p1, v2, LW7/s;->v:I

    iget-object p0, p0, Lai/blurrr/video/editor/I7;->w:LW7/U;

    iget p0, p0, LW7/U;->a:I

    sub-int/2addr p1, p0

    iput p1, v5, Lai/blurrr/video/editor/EditorViewModel;->o2:I

    iget-object p0, v5, Lai/blurrr/video/editor/EditorViewModel;->t0:Lkotlinx/coroutines/flow/n1;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lkotlinx/coroutines/flow/n1;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
