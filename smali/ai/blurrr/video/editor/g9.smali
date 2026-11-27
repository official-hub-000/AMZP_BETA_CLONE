.class public final Lai/blurrr/video/editor/g9;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:LW7/s;

.field public t:LW7/i;

.field public u:I

.field public final synthetic v:Lai/blurrr/video/editor/EditorViewModel;

.field public final synthetic w:Lai/blurrr/video/editor/TransformUiType;

.field public final synthetic x:Landroid/graphics/PointF;

.field public final synthetic y:Landroid/graphics/PointF;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/EditorViewModel;Lai/blurrr/video/editor/TransformUiType;Landroid/graphics/PointF;Landroid/graphics/PointF;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/g9;->v:Lai/blurrr/video/editor/EditorViewModel;

    iput-object p2, p0, Lai/blurrr/video/editor/g9;->w:Lai/blurrr/video/editor/TransformUiType;

    iput-object p3, p0, Lai/blurrr/video/editor/g9;->x:Landroid/graphics/PointF;

    iput-object p4, p0, Lai/blurrr/video/editor/g9;->y:Landroid/graphics/PointF;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lai/blurrr/video/editor/g9;

    iget-object v3, p0, Lai/blurrr/video/editor/g9;->x:Landroid/graphics/PointF;

    iget-object v4, p0, Lai/blurrr/video/editor/g9;->y:Landroid/graphics/PointF;

    iget-object v1, p0, Lai/blurrr/video/editor/g9;->v:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v2, p0, Lai/blurrr/video/editor/g9;->w:Lai/blurrr/video/editor/TransformUiType;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lai/blurrr/video/editor/g9;-><init>(Lai/blurrr/video/editor/EditorViewModel;Lai/blurrr/video/editor/TransformUiType;Landroid/graphics/PointF;Landroid/graphics/PointF;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/g9;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/g9;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/g9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lai/blurrr/video/editor/g9;->u:I

    const/4 v2, 0x1

    sget-object v3, LD8/h;->a:LD8/h;

    iget-object v4, p0, Lai/blurrr/video/editor/g9;->v:Lai/blurrr/video/editor/EditorViewModel;

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lai/blurrr/video/editor/g9;->t:LW7/i;

    iget-object p0, p0, Lai/blurrr/video/editor/g9;->n:LW7/s;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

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

    goto :goto_0

    :cond_2
    iget-object v1, v4, Lai/blurrr/video/editor/EditorViewModel;->d:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-interface {v1}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object v1

    if-nez v1, :cond_3

    :goto_0
    return-object v3

    :cond_3
    iget-object v5, v4, Lai/blurrr/video/editor/EditorViewModel;->o:LU1/h;

    iget-object v6, v5, LU1/h;->q:Lm6/i;

    iget-object v7, p1, LW7/s;->n:Ljava/lang/String;

    iget-object v5, v4, Lai/blurrr/video/editor/EditorViewModel;->g:LP0/b;

    iget-object v5, v5, LP0/b;->d:Lkotlinx/coroutines/flow/a1;

    iget-object v5, v5, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v5}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v9

    iput-object p1, p0, Lai/blurrr/video/editor/g9;->n:LW7/s;

    iput-object v1, p0, Lai/blurrr/video/editor/g9;->t:LW7/i;

    iput v2, p0, Lai/blurrr/video/editor/g9;->u:I

    const/4 v10, 0x0

    iget-object v8, p0, Lai/blurrr/video/editor/g9;->w:Lai/blurrr/video/editor/TransformUiType;

    iget-object v11, p0, Lai/blurrr/video/editor/g9;->x:Landroid/graphics/PointF;

    iget-object v12, p0, Lai/blurrr/video/editor/g9;->y:Landroid/graphics/PointF;

    move-object v13, p0

    invoke-virtual/range {v6 .. v13}, Lm6/i;->G(Ljava/lang/String;Lai/blurrr/video/editor/TransformUiType;ILjava/lang/Integer;Landroid/graphics/PointF;Landroid/graphics/PointF;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    return-object v0

    :cond_4
    move-object p0, p1

    move-object v0, v1

    :goto_1
    iget-object p1, v0, LW7/s;->n:Ljava/lang/String;

    iget-object p0, p0, LW7/s;->n:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v4, p1, p0, v0}, Lai/blurrr/video/editor/EditorViewModel;->l1(Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v3
.end method
