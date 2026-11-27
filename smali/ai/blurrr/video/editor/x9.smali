.class public final Lai/blurrr/video/editor/x9;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:LW7/s;

.field public t:LW7/i;

.field public u:I

.field public final synthetic v:Lai/blurrr/video/editor/EditorViewModel;

.field public final synthetic w:F

.field public final synthetic x:F


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/EditorViewModel;FFLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/x9;->v:Lai/blurrr/video/editor/EditorViewModel;

    iput p2, p0, Lai/blurrr/video/editor/x9;->w:F

    iput p3, p0, Lai/blurrr/video/editor/x9;->x:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lai/blurrr/video/editor/x9;

    iget v0, p0, Lai/blurrr/video/editor/x9;->w:F

    iget v1, p0, Lai/blurrr/video/editor/x9;->x:F

    iget-object p0, p0, Lai/blurrr/video/editor/x9;->v:Lai/blurrr/video/editor/EditorViewModel;

    invoke-direct {p1, p0, v0, v1, p2}, Lai/blurrr/video/editor/x9;-><init>(Lai/blurrr/video/editor/EditorViewModel;FFLkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/x9;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/x9;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/x9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v5, p0

    iget-object v7, v5, Lai/blurrr/video/editor/x9;->v:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v8, v7, Lai/blurrr/video/editor/EditorViewModel;->D0:Lkotlinx/coroutines/flow/a1;

    sget-object v9, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v5, Lai/blurrr/video/editor/x9;->u:I

    const/4 v10, 0x2

    const/4 v1, 0x1

    sget-object v11, LD8/h;->a:LD8/h;

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    if-ne v0, v10, :cond_0

    iget-object v0, v5, Lai/blurrr/video/editor/x9;->t:LW7/i;

    iget-object v1, v5, Lai/blurrr/video/editor/x9;->n:LW7/s;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v13, v0

    move-object v0, v7

    goto/16 :goto_2

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, v5, Lai/blurrr/video/editor/x9;->t:LW7/i;

    iget-object v1, v5, Lai/blurrr/video/editor/x9;->n:LW7/s;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v13, v0

    move-object v12, v1

    move-object/from16 v0, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v0, v8, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, LW7/s;

    if-nez v12, :cond_3

    goto/16 :goto_3

    :cond_3
    iget-object v0, v7, Lai/blurrr/video/editor/EditorViewModel;->d:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-interface {v0}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object v13

    if-nez v13, :cond_4

    goto/16 :goto_3

    :cond_4
    iget-object v0, v7, Lai/blurrr/video/editor/EditorViewModel;->g:LP0/b;

    iget-object v0, v0, LP0/b;->d:Lkotlinx/coroutines/flow/a1;

    iget-object v0, v0, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v7}, Lai/blurrr/video/editor/EditorViewModel;->Y()I

    move-result v2

    invoke-static {v0, v2}, Lai/blurrr/video/editor/EditorViewModel;->S(II)D

    move-result-wide v2

    iget-object v0, v7, Lai/blurrr/video/editor/EditorViewModel;->o:LU1/h;

    iget-object v0, v0, LU1/h;->j:Ldagger/Lazy;

    invoke-interface {v0}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LU1/s;

    iget-object v4, v12, LW7/s;->n:Ljava/lang/String;

    move-wide v14, v2

    new-instance v2, Landroid/graphics/PointF;

    iget v3, v5, Lai/blurrr/video/editor/x9;->w:F

    iget v6, v5, Lai/blurrr/video/editor/x9;->x:F

    invoke-direct {v2, v3, v6}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v7}, Lai/blurrr/video/editor/EditorViewModel;->f0()Landroid/util/Size;

    move-result-object v3

    iput-object v12, v5, Lai/blurrr/video/editor/x9;->n:LW7/s;

    iput-object v13, v5, Lai/blurrr/video/editor/x9;->t:LW7/i;

    iput v1, v5, Lai/blurrr/video/editor/x9;->u:I

    move-object v1, v4

    move-object v6, v5

    move-wide v4, v14

    invoke-virtual/range {v0 .. v6}, LU1/s;->a(Ljava/lang/String;Landroid/graphics/PointF;Landroid/util/Size;DLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v6

    if-ne v0, v9, :cond_5

    goto :goto_1

    :cond_5
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    iget-object v0, v8, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LW7/s;

    if-eqz v0, :cond_9

    iget-object v3, v0, LW7/s;->A:LW7/P;

    if-nez v3, :cond_7

    goto :goto_3

    :cond_7
    iget-object v1, v12, LW7/s;->n:Ljava/lang/String;

    iget-object v2, v12, LW7/s;->A:LW7/P;

    iput-object v12, v5, Lai/blurrr/video/editor/x9;->n:LW7/s;

    iput-object v13, v5, Lai/blurrr/video/editor/x9;->t:LW7/i;

    iput v10, v5, Lai/blurrr/video/editor/x9;->u:I

    const/4 v4, 0x0

    move-object v0, v7

    invoke-virtual/range {v0 .. v5}, Lai/blurrr/video/editor/EditorViewModel;->A(Ljava/lang/String;LW7/P;LW7/P;ZLkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_8

    :goto_1
    return-object v9

    :cond_8
    move-object v1, v12

    :goto_2
    iget-object v2, v13, LW7/s;->n:Ljava/lang/String;

    iget-object v1, v1, LW7/s;->n:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v1, v3}, Lai/blurrr/video/editor/EditorViewModel;->l1(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_9
    :goto_3
    return-object v11
.end method
