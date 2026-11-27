.class public final Lai/blurrr/video/editor/Y2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:LW7/s;

.field public t:LW7/i;

.field public u:I

.field public final synthetic v:Lai/blurrr/video/editor/EditorViewModel;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V
    .locals 0

    iput-object p2, p0, Lai/blurrr/video/editor/Y2;->v:Lai/blurrr/video/editor/EditorViewModel;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    new-instance p1, Lai/blurrr/video/editor/Y2;

    iget-object p0, p0, Lai/blurrr/video/editor/Y2;->v:Lai/blurrr/video/editor/EditorViewModel;

    invoke-direct {p1, p2, p0}, Lai/blurrr/video/editor/Y2;-><init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/Y2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/Y2;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/Y2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lai/blurrr/video/editor/Y2;->v:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v1, v0, Lai/blurrr/video/editor/EditorViewModel;->y:LP0/q;

    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lai/blurrr/video/editor/Y2;->u:I

    const/4 v7, 0x3

    const/4 v3, 0x2

    sget-object v8, LD8/h;->a:LD8/h;

    const/4 v9, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v9, :cond_3

    if-eq v2, v3, :cond_1

    if-ne v2, v7, :cond_0

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object v8

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, Lai/blurrr/video/editor/Y2;->t:LW7/i;

    iget-object v2, p0, Lai/blurrr/video/editor/Y2;->n:LW7/s;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    :cond_2
    move-object v10, v1

    move-object v11, v2

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, v0, Lai/blurrr/video/editor/EditorViewModel;->g:LP0/b;

    iget-object p1, p1, LP0/b;->d:Lkotlinx/coroutines/flow/a1;

    iget-object p1, p1, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v2, v0, Lai/blurrr/video/editor/EditorViewModel;->w:Ldagger/Lazy;

    invoke-interface {v2}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw0/d;

    iget-object v2, v2, Lw0/d;->a:Lw0/c;

    iget-object v4, v1, LP0/q;->f:Lus/pinguo/unityae/UniversalUnityPlayer;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v4

    iget-object v1, v1, LP0/q;->f:Lus/pinguo/unityae/UniversalUnityPlayer;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    iput v9, p0, Lai/blurrr/video/editor/Y2;->u:I

    invoke-virtual {v2, p1, v4, v1, p0}, Lw0/c;->a(IIILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Comparable;

    move-result-object p1

    if-ne p1, v6, :cond_5

    goto :goto_2

    :cond_5
    :goto_0
    move-object v2, p1

    check-cast v2, LW7/s;

    if-nez v2, :cond_6

    goto :goto_3

    :cond_6
    iget-object p1, v0, Lai/blurrr/video/editor/EditorViewModel;->d:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-interface {p1}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object v1

    if-nez v1, :cond_7

    goto :goto_3

    :cond_7
    iget-object p1, v0, Lai/blurrr/video/editor/EditorViewModel;->m:Lai/blurrr/video/editor/S1;

    invoke-virtual {p1}, Lai/blurrr/video/editor/S1;->a()Lai/blurrr/video/editor/trackpanel/panel/usecase/e;

    move-result-object p1

    iget-object v4, v1, LW7/s;->n:Ljava/lang/String;

    iget-object v5, v2, LW7/s;->n:Ljava/lang/String;

    iput-object v2, p0, Lai/blurrr/video/editor/Y2;->n:LW7/s;

    iput-object v1, p0, Lai/blurrr/video/editor/Y2;->t:LW7/i;

    iput v3, p0, Lai/blurrr/video/editor/Y2;->u:I

    invoke-virtual {p1, v4, v5}, Lai/blurrr/video/editor/trackpanel/panel/usecase/e;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    if-ne p1, v6, :cond_2

    goto :goto_2

    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 p1, -0x1

    if-eq p1, v4, :cond_8

    iget-object v1, v10, LW7/s;->n:Ljava/lang/String;

    iget-object v3, v11, LW7/s;->n:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v5, 0x1

    invoke-virtual/range {v0 .. v5}, Lai/blurrr/video/editor/EditorViewModel;->i1(Ljava/lang/String;ZLjava/lang/String;IZ)V

    :cond_8
    iget-object p1, v11, LW7/s;->n:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lai/blurrr/video/editor/EditorViewModel;->O0(Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lai/blurrr/video/editor/Y2;->n:LW7/s;

    iput-object p1, p0, Lai/blurrr/video/editor/Y2;->t:LW7/i;

    iput v7, p0, Lai/blurrr/video/editor/Y2;->u:I

    invoke-virtual {v0, v10, v11, v9, p0}, Lai/blurrr/video/editor/EditorViewModel;->t(LW7/i;LW7/s;ZLkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_9

    :goto_2
    return-object v6

    :cond_9
    :goto_3
    return-object v8
.end method
