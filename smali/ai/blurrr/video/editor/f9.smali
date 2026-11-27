.class public final Lai/blurrr/video/editor/f9;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:LW7/s;

.field public t:LW7/i;

.field public u:I

.field public final synthetic v:Lai/blurrr/video/editor/EditorViewModel;

.field public final synthetic w:Landroid/graphics/PointF;

.field public final synthetic x:Landroid/graphics/PointF;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/EditorViewModel;Landroid/graphics/PointF;Landroid/graphics/PointF;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/f9;->v:Lai/blurrr/video/editor/EditorViewModel;

    iput-object p2, p0, Lai/blurrr/video/editor/f9;->w:Landroid/graphics/PointF;

    iput-object p3, p0, Lai/blurrr/video/editor/f9;->x:Landroid/graphics/PointF;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lai/blurrr/video/editor/f9;

    iget-object v0, p0, Lai/blurrr/video/editor/f9;->w:Landroid/graphics/PointF;

    iget-object v1, p0, Lai/blurrr/video/editor/f9;->x:Landroid/graphics/PointF;

    iget-object p0, p0, Lai/blurrr/video/editor/f9;->v:Lai/blurrr/video/editor/EditorViewModel;

    invoke-direct {p1, p0, v0, v1, p2}, Lai/blurrr/video/editor/f9;-><init>(Lai/blurrr/video/editor/EditorViewModel;Landroid/graphics/PointF;Landroid/graphics/PointF;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/f9;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/f9;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/f9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lai/blurrr/video/editor/f9;->u:I

    const/4 v2, 0x1

    sget-object v3, LD8/h;->a:LD8/h;

    iget-object v4, p0, Lai/blurrr/video/editor/f9;->v:Lai/blurrr/video/editor/EditorViewModel;

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lai/blurrr/video/editor/f9;->t:LW7/i;

    iget-object p0, p0, Lai/blurrr/video/editor/f9;->n:LW7/s;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, v4, Lai/blurrr/video/editor/EditorViewModel;->D0:Lkotlinx/coroutines/flow/a1;

    iget-object p1, p1, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LW7/s;

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    iget-object v1, v4, Lai/blurrr/video/editor/EditorViewModel;->d:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-interface {v1}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    iget-object v5, p1, LW7/s;->y:Lcom/pinguo/blurrr/model/domain/Content;

    instance-of v6, v5, LW7/U;

    if-eqz v6, :cond_4

    check-cast v5, LW7/U;

    goto :goto_0

    :cond_4
    const/4 v5, 0x0

    :goto_0
    if-eqz v5, :cond_7

    iget-object v5, v5, LW7/U;->o:Lb8/f;

    if-nez v5, :cond_5

    goto :goto_2

    :cond_5
    iget-object v5, v4, Lai/blurrr/video/editor/EditorViewModel;->F:Lc1/A;

    iget-object v5, v5, Lc1/A;->m:Ldagger/Lazy;

    invoke-interface {v5}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v5

    const-string v6, "get(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, v5

    check-cast v7, Lc1/B;

    iget-object v8, p1, LW7/s;->n:Ljava/lang/String;

    iget-object v5, v4, Lai/blurrr/video/editor/EditorViewModel;->g:LP0/b;

    iget-object v5, v5, LP0/b;->d:Lkotlinx/coroutines/flow/a1;

    iget-object v5, v5, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v5}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v9

    iput-object p1, p0, Lai/blurrr/video/editor/f9;->n:LW7/s;

    iput-object v1, p0, Lai/blurrr/video/editor/f9;->t:LW7/i;

    iput v2, p0, Lai/blurrr/video/editor/f9;->u:I

    const/4 v10, 0x0

    iget-object v11, p0, Lai/blurrr/video/editor/f9;->w:Landroid/graphics/PointF;

    iget-object v12, p0, Lai/blurrr/video/editor/f9;->x:Landroid/graphics/PointF;

    move-object v13, p0

    invoke-virtual/range {v7 .. v13}, Lc1/B;->a(Ljava/lang/String;ILjava/lang/Integer;Landroid/graphics/PointF;Landroid/graphics/PointF;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    return-object v0

    :cond_6
    move-object p0, p1

    move-object v0, v1

    :goto_1
    iget-object p1, v0, LW7/s;->n:Ljava/lang/String;

    iget-object p0, p0, LW7/s;->n:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v4, p1, p0, v0}, Lai/blurrr/video/editor/EditorViewModel;->l1(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_7
    :goto_2
    return-object v3
.end method
