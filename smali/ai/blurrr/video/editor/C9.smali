.class public final Lai/blurrr/video/editor/C9;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:LW7/s;

.field public t:LW7/i;

.field public u:LW7/P;

.field public v:I

.field public final synthetic w:Lai/blurrr/video/editor/EditorViewModel;

.field public final synthetic x:Lai/blurrr/video/editor/TransformUiType;

.field public final synthetic y:Lus/pinguo/blurrr/repository/curve/Curve$Category;

.field public final synthetic z:I


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/EditorViewModel;Lai/blurrr/video/editor/TransformUiType;Lus/pinguo/blurrr/repository/curve/Curve$Category;ILkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/C9;->w:Lai/blurrr/video/editor/EditorViewModel;

    iput-object p2, p0, Lai/blurrr/video/editor/C9;->x:Lai/blurrr/video/editor/TransformUiType;

    iput-object p3, p0, Lai/blurrr/video/editor/C9;->y:Lus/pinguo/blurrr/repository/curve/Curve$Category;

    iput p4, p0, Lai/blurrr/video/editor/C9;->z:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lai/blurrr/video/editor/C9;

    iget-object v3, p0, Lai/blurrr/video/editor/C9;->y:Lus/pinguo/blurrr/repository/curve/Curve$Category;

    iget v4, p0, Lai/blurrr/video/editor/C9;->z:I

    iget-object v1, p0, Lai/blurrr/video/editor/C9;->w:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v2, p0, Lai/blurrr/video/editor/C9;->x:Lai/blurrr/video/editor/TransformUiType;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lai/blurrr/video/editor/C9;-><init>(Lai/blurrr/video/editor/EditorViewModel;Lai/blurrr/video/editor/TransformUiType;Lus/pinguo/blurrr/repository/curve/Curve$Category;ILkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/C9;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/C9;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/C9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v5, p0

    iget-object v8, v5, Lai/blurrr/video/editor/C9;->w:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v9, v8, Lai/blurrr/video/editor/EditorViewModel;->D0:Lkotlinx/coroutines/flow/a1;

    sget-object v10, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v5, Lai/blurrr/video/editor/C9;->v:I

    const/4 v11, 0x2

    const/4 v1, 0x1

    sget-object v12, LD8/h;->a:LD8/h;

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    if-ne v0, v11, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object v12

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, v5, Lai/blurrr/video/editor/C9;->u:LW7/P;

    iget-object v1, v5, Lai/blurrr/video/editor/C9;->t:LW7/i;

    iget-object v2, v5, Lai/blurrr/video/editor/C9;->n:LW7/s;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v13, v2

    move-object v2, v0

    move-object/from16 v0, p1

    goto/16 :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v0, v9, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, LW7/s;

    if-nez v13, :cond_3

    goto/16 :goto_4

    :cond_3
    iget-object v0, v8, Lai/blurrr/video/editor/EditorViewModel;->d:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-interface {v0}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object v14

    if-nez v14, :cond_4

    goto/16 :goto_4

    :cond_4
    iget-object v15, v13, LW7/s;->A:LW7/P;

    iget-object v0, v8, Lai/blurrr/video/editor/EditorViewModel;->o:LU1/h;

    iget-object v0, v0, LU1/h;->o:LA0/y;

    iget-object v2, v13, LW7/s;->n:Ljava/lang/String;

    iget-object v3, v8, Lai/blurrr/video/editor/EditorViewModel;->g:LP0/b;

    iget-object v3, v3, LP0/b;->d:Lkotlinx/coroutines/flow/a1;

    iget-object v3, v3, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v3}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iput-object v13, v5, Lai/blurrr/video/editor/C9;->n:LW7/s;

    iput-object v14, v5, Lai/blurrr/video/editor/C9;->t:LW7/i;

    iput-object v15, v5, Lai/blurrr/video/editor/C9;->u:LW7/P;

    iput v1, v5, Lai/blurrr/video/editor/C9;->v:I

    iget-object v1, v0, LA0/y;->b:Lus/pinguo/blurrr/repository/curve/CurveRepository;

    iget-object v4, v5, Lai/blurrr/video/editor/C9;->y:Lus/pinguo/blurrr/repository/curve/Curve$Category;

    iget v6, v5, Lai/blurrr/video/editor/C9;->z:I

    invoke-interface {v1, v4, v6}, Lus/pinguo/blurrr/repository/curve/CurveRepository;->a(Lus/pinguo/blurrr/repository/curve/Curve$Category;I)Lus/pinguo/blurrr/repository/curve/Curve;

    move-result-object v1

    if-nez v1, :cond_5

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_5
    invoke-virtual {v1}, Lus/pinguo/blurrr/repository/curve/Curve;->getToPair()Lkotlin/Pair;

    move-result-object v4

    iget-object v0, v0, LA0/y;->a:Lm6/i;

    invoke-virtual {v1}, Lus/pinguo/blurrr/repository/curve/Curve;->getType()I

    move-result v1

    move-object v6, v4

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/PointF;

    move-object v7, v1

    move-object v1, v2

    iget-object v2, v5, Lai/blurrr/video/editor/C9;->x:Lai/blurrr/video/editor/TransformUiType;

    move-object/from16 v16, v7

    move-object v7, v5

    move-object/from16 v5, v16

    invoke-virtual/range {v0 .. v7}, Lm6/i;->G(Ljava/lang/String;Lai/blurrr/video/editor/TransformUiType;ILjava/lang/Integer;Landroid/graphics/PointF;Landroid/graphics/PointF;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v7

    :goto_0
    if-ne v0, v10, :cond_6

    goto :goto_3

    :cond_6
    move-object v1, v14

    move-object v2, v15

    :goto_1
    move-object v3, v0

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_7

    goto :goto_2

    :cond_7
    move-object v0, v4

    :goto_2
    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_8

    iget-object v0, v1, LW7/s;->n:Ljava/lang/String;

    iget-object v1, v13, LW7/s;->n:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {v8, v0, v1, v3}, Lai/blurrr/video/editor/EditorViewModel;->l1(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_8
    iget-object v0, v9, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LW7/s;

    if-eqz v0, :cond_a

    iget-object v3, v0, LW7/s;->A:LW7/P;

    if-nez v3, :cond_9

    goto :goto_4

    :cond_9
    iget-object v1, v13, LW7/s;->n:Ljava/lang/String;

    iput-object v4, v5, Lai/blurrr/video/editor/C9;->n:LW7/s;

    iput-object v4, v5, Lai/blurrr/video/editor/C9;->t:LW7/i;

    iput-object v4, v5, Lai/blurrr/video/editor/C9;->u:LW7/P;

    iput v11, v5, Lai/blurrr/video/editor/C9;->v:I

    const/4 v4, 0x1

    move-object v0, v8

    invoke-virtual/range {v0 .. v5}, Lai/blurrr/video/editor/EditorViewModel;->A(Ljava/lang/String;LW7/P;LW7/P;ZLkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_a

    :goto_3
    return-object v10

    :cond_a
    :goto_4
    return-object v12
.end method
