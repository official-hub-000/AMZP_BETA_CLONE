.class public final Lai/blurrr/video/editor/A9;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:LW7/i;

.field public t:LW7/s;

.field public u:I

.field public v:I

.field public final synthetic w:Lai/blurrr/video/editor/EditorViewModel;

.field public final synthetic x:Lai/blurrr/video/editor/transform/BlurDegreeUiType;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/EditorViewModel;Lai/blurrr/video/editor/transform/BlurDegreeUiType;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/A9;->w:Lai/blurrr/video/editor/EditorViewModel;

    iput-object p2, p0, Lai/blurrr/video/editor/A9;->x:Lai/blurrr/video/editor/transform/BlurDegreeUiType;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lai/blurrr/video/editor/A9;

    iget-object v0, p0, Lai/blurrr/video/editor/A9;->w:Lai/blurrr/video/editor/EditorViewModel;

    iget-object p0, p0, Lai/blurrr/video/editor/A9;->x:Lai/blurrr/video/editor/transform/BlurDegreeUiType;

    invoke-direct {p1, v0, p0, p2}, Lai/blurrr/video/editor/A9;-><init>(Lai/blurrr/video/editor/EditorViewModel;Lai/blurrr/video/editor/transform/BlurDegreeUiType;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/A9;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/A9;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/A9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lai/blurrr/video/editor/A9;->v:I

    iget-object v2, p0, Lai/blurrr/video/editor/A9;->x:Lai/blurrr/video/editor/transform/BlurDegreeUiType;

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, LD8/h;->a:LD8/h;

    iget-object v6, p0, Lai/blurrr/video/editor/A9;->w:Lai/blurrr/video/editor/EditorViewModel;

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object v5

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget v1, p0, Lai/blurrr/video/editor/A9;->u:I

    iget-object v4, p0, Lai/blurrr/video/editor/A9;->t:LW7/s;

    iget-object v7, p0, Lai/blurrr/video/editor/A9;->n:LW7/i;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, v6, Lai/blurrr/video/editor/EditorViewModel;->d:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-interface {p1}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object v7

    if-nez v7, :cond_3

    goto :goto_2

    :cond_3
    iget-object p1, v6, Lai/blurrr/video/editor/EditorViewModel;->D0:Lkotlinx/coroutines/flow/a1;

    iget-object p1, p1, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LW7/s;

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    iget-object v1, p1, LW7/s;->C:LW7/e;

    iget-object v1, v1, LW7/e;->a:LZ7/a;

    invoke-virtual {v1}, LZ7/a;->h()I

    move-result v1

    iget-object v8, v6, Lai/blurrr/video/editor/EditorViewModel;->v:Ldagger/Lazy;

    invoke-interface {v8}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LO/a;

    iget-object v8, v8, LO/a;->a:LA0/e;

    iget-object v9, v7, LW7/s;->n:Ljava/lang/String;

    iget-object v10, p1, LW7/s;->n:Ljava/lang/String;

    iput-object v7, p0, Lai/blurrr/video/editor/A9;->n:LW7/i;

    iput-object p1, p0, Lai/blurrr/video/editor/A9;->t:LW7/s;

    iput v1, p0, Lai/blurrr/video/editor/A9;->u:I

    iput v4, p0, Lai/blurrr/video/editor/A9;->v:I

    invoke-virtual {v8, v9, v10, v2, p0}, LA0/e;->f(Ljava/lang/String;Ljava/lang/String;Lai/blurrr/video/editor/transform/BlurDegreeUiType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_5

    goto :goto_1

    :cond_5
    move-object v4, p1

    :goto_0
    iget-object p1, v7, LW7/s;->n:Ljava/lang/String;

    iget-object v8, v4, LW7/s;->n:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-virtual {v6, p1, v8, v9}, Lai/blurrr/video/editor/EditorViewModel;->l1(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v6}, Lai/blurrr/video/editor/EditorViewModel;->b0()Lx0/h;

    move-result-object p1

    new-instance v8, Ly0/Y;

    iget-object v7, v7, LW7/s;->n:Ljava/lang/String;

    iget-object v4, v4, LW7/s;->n:Ljava/lang/String;

    invoke-virtual {v2}, Lai/blurrr/video/editor/transform/BlurDegreeUiType;->getValue()I

    move-result v2

    invoke-direct {v8, v7, v4, v1, v2}, Ly0/Y;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v1, Lai/blurrr/video/editor/y9;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v6}, Lai/blurrr/video/editor/y9;-><init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V

    new-instance v4, Lai/blurrr/video/editor/z9;

    invoke-direct {v4, v2, v6}, Lai/blurrr/video/editor/z9;-><init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V

    iput-object v2, p0, Lai/blurrr/video/editor/A9;->n:LW7/i;

    iput-object v2, p0, Lai/blurrr/video/editor/A9;->t:LW7/s;

    iput v3, p0, Lai/blurrr/video/editor/A9;->v:I

    invoke-virtual {p1, v8, v1, v4, p0}, Lx0/h;->b(Lai/blurrr/video/editor/history/IHistoryRecord;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    :goto_1
    return-object v0

    :cond_6
    :goto_2
    return-object v5
.end method
