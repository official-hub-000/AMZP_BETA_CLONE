.class public final Lai/blurrr/video/editor/i9;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:I

.field public n:Ljava/lang/String;

.field public t:LW7/l;

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/String;

.field public x:I

.field public final synthetic y:Lai/blurrr/video/editor/EditorViewModel;

.field public final synthetic z:Lus/pinguo/blurrr/repository/curve/Curve$Category;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/EditorViewModel;Lus/pinguo/blurrr/repository/curve/Curve$Category;ILkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/i9;->y:Lai/blurrr/video/editor/EditorViewModel;

    iput-object p2, p0, Lai/blurrr/video/editor/i9;->z:Lus/pinguo/blurrr/repository/curve/Curve$Category;

    iput p3, p0, Lai/blurrr/video/editor/i9;->A:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lai/blurrr/video/editor/i9;

    iget-object v0, p0, Lai/blurrr/video/editor/i9;->z:Lus/pinguo/blurrr/repository/curve/Curve$Category;

    iget v1, p0, Lai/blurrr/video/editor/i9;->A:I

    iget-object p0, p0, Lai/blurrr/video/editor/i9;->y:Lai/blurrr/video/editor/EditorViewModel;

    invoke-direct {p1, p0, v0, v1, p2}, Lai/blurrr/video/editor/i9;-><init>(Lai/blurrr/video/editor/EditorViewModel;Lus/pinguo/blurrr/repository/curve/Curve$Category;ILkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/i9;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/i9;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/i9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v6, p0

    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v6, Lai/blurrr/video/editor/i9;->x:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    sget-object v8, LD8/h;->a:LD8/h;

    iget-object v3, v6, Lai/blurrr/video/editor/i9;->y:Lai/blurrr/video/editor/EditorViewModel;

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object v8

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, v6, Lai/blurrr/video/editor/i9;->w:Ljava/lang/String;

    iget-object v4, v6, Lai/blurrr/video/editor/i9;->v:Ljava/lang/String;

    iget-object v5, v6, Lai/blurrr/video/editor/i9;->u:Ljava/lang/String;

    iget-object v9, v6, Lai/blurrr/video/editor/i9;->t:LW7/l;

    iget-object v10, v6, Lai/blurrr/video/editor/i9;->n:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v15, v4

    move-object/from16 v4, p1

    goto/16 :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v0, v3, Lai/blurrr/video/editor/EditorViewModel;->b0:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_3

    goto/16 :goto_3

    :cond_3
    iget-object v0, v3, Lai/blurrr/video/editor/EditorViewModel;->G0:Lkotlinx/coroutines/flow/a1;

    iget-object v0, v0, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LW7/k;

    if-nez v0, :cond_4

    goto/16 :goto_3

    :cond_4
    iget-object v4, v3, Lai/blurrr/video/editor/EditorViewModel;->f0:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {v4}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v0, v0, LW7/k;->f:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LW7/l;

    if-nez v0, :cond_5

    goto/16 :goto_3

    :cond_5
    iget-object v13, v0, LW7/l;->g:Ljava/lang/String;

    iget-object v15, v0, LW7/l;->h:Ljava/lang/String;

    iget-object v14, v0, LW7/l;->i:Ljava/lang/String;

    invoke-virtual {v3}, Lai/blurrr/video/editor/EditorViewModel;->a0()Lp0/h;

    move-result-object v4

    iget-object v4, v4, Lp0/h;->q:LA0/w;

    iget-object v5, v3, Lai/blurrr/video/editor/EditorViewModel;->g:LP0/b;

    iget-object v5, v5, LP0/b;->d:Lkotlinx/coroutines/flow/a1;

    iget-object v5, v5, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v5}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v12

    iput-object v11, v6, Lai/blurrr/video/editor/i9;->n:Ljava/lang/String;

    iput-object v0, v6, Lai/blurrr/video/editor/i9;->t:LW7/l;

    iput-object v13, v6, Lai/blurrr/video/editor/i9;->u:Ljava/lang/String;

    iput-object v15, v6, Lai/blurrr/video/editor/i9;->v:Ljava/lang/String;

    iput-object v14, v6, Lai/blurrr/video/editor/i9;->w:Ljava/lang/String;

    iput v2, v6, Lai/blurrr/video/editor/i9;->x:I

    iget-object v5, v4, LA0/w;->b:Lus/pinguo/blurrr/repository/curve/CurveRepository;

    iget-object v9, v6, Lai/blurrr/video/editor/i9;->z:Lus/pinguo/blurrr/repository/curve/Curve$Category;

    iget v10, v6, Lai/blurrr/video/editor/i9;->A:I

    invoke-interface {v5, v9, v10}, Lus/pinguo/blurrr/repository/curve/CurveRepository;->a(Lus/pinguo/blurrr/repository/curve/Curve$Category;I)Lus/pinguo/blurrr/repository/curve/Curve;

    move-result-object v5

    if-nez v5, :cond_6

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_6
    invoke-virtual {v5}, Lus/pinguo/blurrr/repository/curve/Curve;->getToPair()Lkotlin/Pair;

    move-result-object v9

    iget-object v10, v4, LA0/w;->a:LX3/a;

    invoke-virtual {v5}, Lus/pinguo/blurrr/repository/curve/Curve;->getType()I

    move-result v4

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v4}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v17, v4

    check-cast v17, Landroid/graphics/PointF;

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v18, v4

    check-cast v18, Landroid/graphics/PointF;

    sget-object v4, Lca/I;->a:Lia/e;

    sget-object v4, Lia/d;->n:Lia/d;

    new-instance v9, LB0/d;

    const/16 v19, 0x0

    move-object/from16 v16, v5

    invoke-direct/range {v9 .. v19}, LB0/d;-><init>(LX3/a;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Landroid/graphics/PointF;Landroid/graphics/PointF;Lkotlin/coroutines/Continuation;)V

    invoke-static {v9, v4, v6}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    :goto_0
    if-ne v4, v7, :cond_7

    goto :goto_2

    :cond_7
    move-object v9, v0

    move-object v10, v11

    move-object v5, v13

    move-object v0, v14

    :goto_1
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {v3, v10, v5, v2}, Lai/blurrr/video/editor/EditorViewModel;->l1(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v2, v3, Lai/blurrr/video/editor/EditorViewModel;->d:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-interface {v2}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object v2

    if-nez v2, :cond_9

    goto :goto_3

    :cond_9
    invoke-virtual {v2, v5}, LW7/i;->d(Ljava/lang/String;)LW7/k;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2, v0, v15}, LW7/k;->c(Ljava/lang/String;Ljava/lang/String;)LW7/l;

    move-result-object v4

    if-nez v4, :cond_a

    goto :goto_3

    :cond_a
    iget-object v2, v4, LW7/l;->g:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v6, Lai/blurrr/video/editor/i9;->n:Ljava/lang/String;

    iput-object v0, v6, Lai/blurrr/video/editor/i9;->t:LW7/l;

    iput-object v0, v6, Lai/blurrr/video/editor/i9;->u:Ljava/lang/String;

    iput-object v0, v6, Lai/blurrr/video/editor/i9;->v:Ljava/lang/String;

    iput-object v0, v6, Lai/blurrr/video/editor/i9;->w:Ljava/lang/String;

    iput v1, v6, Lai/blurrr/video/editor/i9;->x:I

    const/4 v5, 0x1

    move-object v0, v3

    move-object v3, v9

    move-object v1, v10

    invoke-virtual/range {v0 .. v6}, Lai/blurrr/video/editor/EditorViewModel;->u(Ljava/lang/String;Ljava/lang/String;LW7/l;LW7/l;ZLkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_b

    :goto_2
    return-object v7

    :cond_b
    :goto_3
    return-object v8
.end method
