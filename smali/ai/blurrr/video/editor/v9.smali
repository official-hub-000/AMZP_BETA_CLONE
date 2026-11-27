.class public final Lai/blurrr/video/editor/v9;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:LW7/s;

.field public t:LW7/i;

.field public u:Ljava/lang/String;

.field public v:I

.field public final synthetic w:Lai/blurrr/video/editor/EditorViewModel;

.field public final synthetic x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/EditorViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/v9;->w:Lai/blurrr/video/editor/EditorViewModel;

    iput-object p2, p0, Lai/blurrr/video/editor/v9;->x:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lai/blurrr/video/editor/v9;

    iget-object v0, p0, Lai/blurrr/video/editor/v9;->w:Lai/blurrr/video/editor/EditorViewModel;

    iget-object p0, p0, Lai/blurrr/video/editor/v9;->x:Ljava/lang/String;

    invoke-direct {p1, v0, p0, p2}, Lai/blurrr/video/editor/v9;-><init>(Lai/blurrr/video/editor/EditorViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/v9;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/v9;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/v9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lai/blurrr/video/editor/v9;->w:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v1, v0, Lai/blurrr/video/editor/EditorViewModel;->d:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, p0, Lai/blurrr/video/editor/v9;->v:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v6, LD8/h;->a:LD8/h;

    if-eqz v3, :cond_2

    if-eq v3, v5, :cond_1

    if-ne v3, v4, :cond_0

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object v6

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v3, p0, Lai/blurrr/video/editor/v9;->u:Ljava/lang/String;

    iget-object v5, p0, Lai/blurrr/video/editor/v9;->t:LW7/i;

    iget-object v7, p0, Lai/blurrr/video/editor/v9;->n:LW7/s;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, v0, Lai/blurrr/video/editor/EditorViewModel;->D0:Lkotlinx/coroutines/flow/a1;

    iget-object p1, p1, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v7, p1

    check-cast v7, LW7/s;

    if-nez v7, :cond_3

    goto :goto_2

    :cond_3
    invoke-interface {v1}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    iget-object v3, v7, LW7/s;->t:Lcom/pinguo/blurrr/model/domain/LayerType;

    sget-object v8, Lcom/pinguo/blurrr/model/domain/LayerType;->TEXT:Lcom/pinguo/blurrr/model/domain/LayerType;

    if-eq v3, v8, :cond_5

    goto :goto_2

    :cond_5
    iget-object v3, v7, LW7/s;->n:Ljava/lang/String;

    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorViewModel;->j0()Lai/blurrr/video/editor/text/usecase/j;

    move-result-object v8

    iget-object v8, v8, Lai/blurrr/video/editor/text/usecase/j;->e:LA0/b;

    iget-object v9, p1, LW7/s;->n:Ljava/lang/String;

    iput-object v7, p0, Lai/blurrr/video/editor/v9;->n:LW7/s;

    iput-object p1, p0, Lai/blurrr/video/editor/v9;->t:LW7/i;

    iput-object v3, p0, Lai/blurrr/video/editor/v9;->u:Ljava/lang/String;

    iput v5, p0, Lai/blurrr/video/editor/v9;->v:I

    iget-object v5, p0, Lai/blurrr/video/editor/v9;->x:Ljava/lang/String;

    invoke-virtual {v8, v9, v3, v5, p0}, LA0/b;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_6

    goto :goto_1

    :cond_6
    move-object v10, v5

    move-object v5, p1

    move-object p1, v10

    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_2

    :cond_7
    iget-object p1, v5, LW7/s;->n:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-virtual {v0, p1, v3, v8}, Lai/blurrr/video/editor/EditorViewModel;->l1(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1, v3}, LW7/i;->k(Ljava/lang/String;)LW7/s;

    move-result-object p1

    if-nez p1, :cond_8

    goto :goto_2

    :cond_8
    iget-object v1, v5, LW7/s;->n:Ljava/lang/String;

    const/4 v3, 0x0

    iput-object v3, p0, Lai/blurrr/video/editor/v9;->n:LW7/s;

    iput-object v3, p0, Lai/blurrr/video/editor/v9;->t:LW7/i;

    iput-object v3, p0, Lai/blurrr/video/editor/v9;->u:Ljava/lang/String;

    iput v4, p0, Lai/blurrr/video/editor/v9;->v:I

    invoke-static {v0, v1, v7, p1, p0}, Lai/blurrr/video/editor/EditorViewModel;->e(Lai/blurrr/video/editor/EditorViewModel;Ljava/lang/String;LW7/s;LW7/s;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_9

    :goto_1
    return-object v2

    :cond_9
    :goto_2
    return-object v6
.end method
