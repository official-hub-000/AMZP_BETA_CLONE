.class public final Lai/blurrr/video/editor/c9;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:LW7/s;

.field public t:LW7/i;

.field public u:LW7/d;

.field public v:I

.field public final synthetic w:Lai/blurrr/video/editor/EditorViewModel;

.field public final synthetic x:Lus/pinguo/blurrr/repository/curve/Curve$Category;

.field public final synthetic y:I


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/EditorViewModel;Lus/pinguo/blurrr/repository/curve/Curve$Category;ILkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/c9;->w:Lai/blurrr/video/editor/EditorViewModel;

    iput-object p2, p0, Lai/blurrr/video/editor/c9;->x:Lus/pinguo/blurrr/repository/curve/Curve$Category;

    iput p3, p0, Lai/blurrr/video/editor/c9;->y:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lai/blurrr/video/editor/c9;

    iget-object v0, p0, Lai/blurrr/video/editor/c9;->x:Lus/pinguo/blurrr/repository/curve/Curve$Category;

    iget v1, p0, Lai/blurrr/video/editor/c9;->y:I

    iget-object p0, p0, Lai/blurrr/video/editor/c9;->w:Lai/blurrr/video/editor/EditorViewModel;

    invoke-direct {p1, p0, v0, v1, p2}, Lai/blurrr/video/editor/c9;-><init>(Lai/blurrr/video/editor/EditorViewModel;Lus/pinguo/blurrr/repository/curve/Curve$Category;ILkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/c9;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/c9;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/c9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v5, p0

    iget-object v7, v5, Lai/blurrr/video/editor/c9;->w:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v8, v7, Lai/blurrr/video/editor/EditorViewModel;->D0:Lkotlinx/coroutines/flow/a1;

    sget-object v9, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v5, Lai/blurrr/video/editor/c9;->v:I

    const/4 v10, 0x2

    const/4 v1, 0x1

    sget-object v11, LD8/h;->a:LD8/h;

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    if-ne v0, v10, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object v11

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, v5, Lai/blurrr/video/editor/c9;->u:LW7/d;

    iget-object v1, v5, Lai/blurrr/video/editor/c9;->t:LW7/i;

    iget-object v2, v5, Lai/blurrr/video/editor/c9;->n:LW7/s;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v12, v2

    move-object v2, v0

    move-object/from16 v0, p1

    goto/16 :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v0, v8, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, LW7/s;

    if-nez v12, :cond_3

    goto/16 :goto_4

    :cond_3
    iget-object v0, v7, Lai/blurrr/video/editor/EditorViewModel;->d:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-interface {v0}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object v13

    if-nez v13, :cond_4

    goto/16 :goto_4

    :cond_4
    iget-object v14, v12, LW7/s;->B:LW7/d;

    iget-object v0, v7, Lai/blurrr/video/editor/EditorViewModel;->u:LL1/b;

    iget-object v0, v0, LL1/b;->f:Ljava/lang/Object;

    check-cast v0, LA0/v;

    iget-object v2, v12, LW7/s;->n:Ljava/lang/String;

    iget-object v3, v7, Lai/blurrr/video/editor/EditorViewModel;->g:LP0/b;

    iget-object v3, v3, LP0/b;->d:Lkotlinx/coroutines/flow/a1;

    iget-object v3, v3, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v3}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iput-object v12, v5, Lai/blurrr/video/editor/c9;->n:LW7/s;

    iput-object v13, v5, Lai/blurrr/video/editor/c9;->t:LW7/i;

    iput-object v14, v5, Lai/blurrr/video/editor/c9;->u:LW7/d;

    iput v1, v5, Lai/blurrr/video/editor/c9;->v:I

    iget-object v1, v0, LA0/v;->b:Lus/pinguo/blurrr/repository/curve/CurveRepository;

    iget-object v4, v5, Lai/blurrr/video/editor/c9;->x:Lus/pinguo/blurrr/repository/curve/Curve$Category;

    iget v6, v5, Lai/blurrr/video/editor/c9;->y:I

    invoke-interface {v1, v4, v6}, Lus/pinguo/blurrr/repository/curve/CurveRepository;->a(Lus/pinguo/blurrr/repository/curve/Curve$Category;I)Lus/pinguo/blurrr/repository/curve/Curve;

    move-result-object v1

    if-nez v1, :cond_5

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_5
    invoke-virtual {v1}, Lus/pinguo/blurrr/repository/curve/Curve;->getToPair()Lkotlin/Pair;

    move-result-object v4

    iget-object v0, v0, LA0/v;->a:Lcom/google/common/reflect/M;

    invoke-virtual {v1}, Lus/pinguo/blurrr/repository/curve/Curve;->getType()I

    move-result v1

    move-object v6, v2

    move v2, v3

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    move-object v15, v4

    move-object v4, v1

    move-object v1, v6

    move-object v6, v5

    move-object v5, v15

    invoke-virtual/range {v0 .. v6}, Lcom/google/common/reflect/M;->C(Ljava/lang/String;ILjava/lang/Integer;Landroid/graphics/PointF;Landroid/graphics/PointF;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v6

    :goto_0
    if-ne v0, v9, :cond_6

    goto :goto_3

    :cond_6
    move-object v1, v13

    move-object v2, v14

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

    iget-object v1, v12, LW7/s;->n:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {v7, v0, v1, v3}, Lai/blurrr/video/editor/EditorViewModel;->l1(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_8
    iget-object v0, v8, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LW7/s;

    if-eqz v0, :cond_a

    iget-object v3, v0, LW7/s;->B:LW7/d;

    if-nez v3, :cond_9

    goto :goto_4

    :cond_9
    iget-object v1, v12, LW7/s;->n:Ljava/lang/String;

    iput-object v4, v5, Lai/blurrr/video/editor/c9;->n:LW7/s;

    iput-object v4, v5, Lai/blurrr/video/editor/c9;->t:LW7/i;

    iput-object v4, v5, Lai/blurrr/video/editor/c9;->u:LW7/d;

    iput v10, v5, Lai/blurrr/video/editor/c9;->v:I

    const/4 v4, 0x1

    move-object v0, v7

    invoke-virtual/range {v0 .. v5}, Lai/blurrr/video/editor/EditorViewModel;->y(Ljava/lang/String;LW7/d;LW7/d;ZLkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_a

    :goto_3
    return-object v9

    :cond_a
    :goto_4
    return-object v11
.end method
