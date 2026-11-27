.class public final Lai/blurrr/video/editor/L2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:LW7/s;

.field public t:LW7/i;

.field public u:LW7/d;

.field public v:I

.field public final synthetic w:Lai/blurrr/video/editor/EditorViewModel;

.field public final synthetic x:I


# direct methods
.method public constructor <init>(ILai/blurrr/video/editor/EditorViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p2, p0, Lai/blurrr/video/editor/L2;->w:Lai/blurrr/video/editor/EditorViewModel;

    iput p1, p0, Lai/blurrr/video/editor/L2;->x:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lai/blurrr/video/editor/L2;

    iget-object v0, p0, Lai/blurrr/video/editor/L2;->w:Lai/blurrr/video/editor/EditorViewModel;

    iget p0, p0, Lai/blurrr/video/editor/L2;->x:I

    invoke-direct {p1, p0, v0, p2}, Lai/blurrr/video/editor/L2;-><init>(ILai/blurrr/video/editor/EditorViewModel;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/L2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/L2;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/L2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lai/blurrr/video/editor/L2;->w:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v1, v0, Lai/blurrr/video/editor/EditorViewModel;->D0:Lkotlinx/coroutines/flow/a1;

    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lai/blurrr/video/editor/L2;->v:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v7, LD8/h;->a:LD8/h;

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object v7

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v2, p0, Lai/blurrr/video/editor/L2;->u:LW7/d;

    iget-object v4, p0, Lai/blurrr/video/editor/L2;->t:LW7/i;

    iget-object v8, p0, Lai/blurrr/video/editor/L2;->n:LW7/s;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, v1, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v8, p1

    check-cast v8, LW7/s;

    if-nez v8, :cond_3

    goto :goto_3

    :cond_3
    iget-object p1, v0, Lai/blurrr/video/editor/EditorViewModel;->d:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-interface {p1}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    iget-object v2, v8, LW7/s;->B:LW7/d;

    iget-object v9, v0, Lai/blurrr/video/editor/EditorViewModel;->u:LL1/b;

    iget-object v9, v9, LL1/b;->l:Ljava/lang/Object;

    check-cast v9, LA0/b;

    iget-object v10, v8, LW7/s;->n:Ljava/lang/String;

    iput-object v8, p0, Lai/blurrr/video/editor/L2;->n:LW7/s;

    iput-object p1, p0, Lai/blurrr/video/editor/L2;->t:LW7/i;

    iput-object v2, p0, Lai/blurrr/video/editor/L2;->u:LW7/d;

    iput v4, p0, Lai/blurrr/video/editor/L2;->v:I

    iget v4, p0, Lai/blurrr/video/editor/L2;->x:I

    invoke-virtual {v9, v10, v4, v5, p0}, LA0/b;->d(Ljava/lang/String;ILjava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_5

    goto :goto_2

    :cond_5
    move-object v11, v4

    move-object v4, p1

    move-object p1, v11

    :goto_0
    move-object v9, p1

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_6

    goto :goto_1

    :cond_6
    move-object p1, v5

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_7

    iget-object p1, v4, LW7/s;->n:Ljava/lang/String;

    iget-object v4, v8, LW7/s;->n:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-virtual {v0, p1, v4, v9}, Lai/blurrr/video/editor/EditorViewModel;->l1(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_7
    iget-object p1, v1, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LW7/s;

    if-eqz p1, :cond_9

    iget-object p1, p1, LW7/s;->B:LW7/d;

    if-nez p1, :cond_8

    goto :goto_3

    :cond_8
    iget-object v1, v8, LW7/s;->n:Ljava/lang/String;

    iput-object v5, p0, Lai/blurrr/video/editor/L2;->n:LW7/s;

    iput-object v5, p0, Lai/blurrr/video/editor/L2;->t:LW7/i;

    iput-object v5, p0, Lai/blurrr/video/editor/L2;->u:LW7/d;

    iput v3, p0, Lai/blurrr/video/editor/L2;->v:I

    const/4 v4, 0x0

    move-object v5, p0

    move-object v3, p1

    invoke-virtual/range {v0 .. v5}, Lai/blurrr/video/editor/EditorViewModel;->y(Ljava/lang/String;LW7/d;LW7/d;ZLkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_9

    :goto_2
    return-object v6

    :cond_9
    :goto_3
    return-object v7
.end method
