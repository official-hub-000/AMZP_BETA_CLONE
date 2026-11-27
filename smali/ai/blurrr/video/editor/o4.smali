.class public final Lai/blurrr/video/editor/o4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:I

.field public final synthetic t:Lai/blurrr/video/editor/EditorViewModel;

.field public final synthetic u:I

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:LU/a;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/EditorViewModel;ILjava/lang/String;LU/a;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/o4;->t:Lai/blurrr/video/editor/EditorViewModel;

    iput p2, p0, Lai/blurrr/video/editor/o4;->u:I

    iput-object p3, p0, Lai/blurrr/video/editor/o4;->v:Ljava/lang/String;

    iput-object p4, p0, Lai/blurrr/video/editor/o4;->w:LU/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lai/blurrr/video/editor/o4;

    iget-object v3, p0, Lai/blurrr/video/editor/o4;->v:Ljava/lang/String;

    iget-object v4, p0, Lai/blurrr/video/editor/o4;->w:LU/a;

    iget-object v1, p0, Lai/blurrr/video/editor/o4;->t:Lai/blurrr/video/editor/EditorViewModel;

    iget v2, p0, Lai/blurrr/video/editor/o4;->u:I

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lai/blurrr/video/editor/o4;-><init>(Lai/blurrr/video/editor/EditorViewModel;ILjava/lang/String;LU/a;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/o4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/o4;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/o4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lai/blurrr/video/editor/o4;->n:I

    const/4 v2, 0x1

    iget-object v3, p0, Lai/blurrr/video/editor/o4;->t:Lai/blurrr/video/editor/EditorViewModel;

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, v3, Lai/blurrr/video/editor/EditorViewModel;->d:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-interface {p1}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p1, LW7/s;->n:Ljava/lang/String;

    iput v2, p0, Lai/blurrr/video/editor/o4;->n:I

    iget-object v1, p0, Lai/blurrr/video/editor/o4;->v:Ljava/lang/String;

    invoke-static {v3, p1, v1, p0}, Lai/blurrr/video/editor/EditorViewModel;->n(Lai/blurrr/video/editor/EditorViewModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, v3, Lai/blurrr/video/editor/EditorViewModel;->r1:Lkotlinx/coroutines/flow/n1;

    :cond_3
    invoke-virtual {p1}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LU/a;

    iget-object v1, p0, Lai/blurrr/video/editor/o4;->w:LU/a;

    invoke-virtual {p1, v0, v1}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, Lai/blurrr/video/editor/EditorViewModel;->b0:Lkotlinx/coroutines/flow/n1;

    :cond_4
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, v3, Lai/blurrr/video/editor/EditorViewModel;->Z1:Lkotlinx/coroutines/flow/n1;

    :cond_5
    invoke-virtual {p1}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0, v1}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget p0, p0, Lai/blurrr/video/editor/o4;->u:I

    invoke-virtual {v3, p0}, Lai/blurrr/video/editor/EditorViewModel;->M0(I)V

    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
