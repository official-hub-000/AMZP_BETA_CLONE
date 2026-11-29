.class public final Lai/blurrr/video/editor/h2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:I

.field public synthetic t:I

.field public final synthetic u:Lai/blurrr/video/editor/EditorViewModel;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V
    .locals 0

    iput-object p2, p0, Lai/blurrr/video/editor/h2;->u:Lai/blurrr/video/editor/EditorViewModel;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance v0, Lai/blurrr/video/editor/h2;

    iget-object p0, p0, Lai/blurrr/video/editor/h2;->u:Lai/blurrr/video/editor/EditorViewModel;

    invoke-direct {v0, p2, p0}, Lai/blurrr/video/editor/h2;-><init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    iput p0, v0, Lai/blurrr/video/editor/h2;->t:I

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/h2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/h2;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/h2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, LD8/h;->a:LD8/h;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lai/blurrr/video/editor/h2;->n:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget p1, p0, Lai/blurrr/video/editor/h2;->t:I

    iget-object v2, p0, Lai/blurrr/video/editor/h2;->u:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v2, v2, Lai/blurrr/video/editor/EditorViewModel;->g:LP0/b;

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v4

    iput v4, v2, LP0/b;->e:I

    iget-object v2, p0, Lai/blurrr/video/editor/h2;->u:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v2, v2, Lai/blurrr/video/editor/EditorViewModel;->d:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-interface {v2}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    iget-object v4, p0, Lai/blurrr/video/editor/h2;->u:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v2, v2, LW7/s;->n:Ljava/lang/String;

    invoke-virtual {v4, v2, v3}, Lai/blurrr/video/editor/EditorViewModel;->m1(Ljava/lang/String;Z)V

    if-ltz p1, :cond_3

    iget-object v2, p0, Lai/blurrr/video/editor/h2;->u:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v2, v2, Lai/blurrr/video/editor/EditorViewModel;->g:LP0/b;

    iget-object v2, v2, LP0/b;->d:Lkotlinx/coroutines/flow/a1;

    iget-object v2, v2, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-le v2, p1, :cond_3

    iget-object v2, p0, Lai/blurrr/video/editor/h2;->u:Lai/blurrr/video/editor/EditorViewModel;

    invoke-virtual {v2, p1}, Lai/blurrr/video/editor/EditorViewModel;->M0(I)V

    :cond_3
    iget-object v2, p0, Lai/blurrr/video/editor/h2;->u:Lai/blurrr/video/editor/EditorViewModel;

    invoke-static {v2}, Lai/blurrr/video/editor/EditorViewModel;->m(Lai/blurrr/video/editor/EditorViewModel;)Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, p0, Lai/blurrr/video/editor/h2;->u:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v4, v2, Lai/blurrr/video/editor/EditorViewModel;->e:Lus/pinguo/blurrr/repository/project/ProjectManageRepository;

    invoke-virtual {v2}, Lai/blurrr/video/editor/EditorViewModel;->Z()Ljava/lang/String;

    move-result-object v2

    iput v3, p0, Lai/blurrr/video/editor/h2;->n:I

    invoke-interface {v4, v2, p1, p0}, Lus/pinguo/blurrr/repository/project/ProjectManageRepository;->e(Ljava/lang/String;ILai/blurrr/video/editor/h2;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    :goto_0
    return-object v0
.end method
