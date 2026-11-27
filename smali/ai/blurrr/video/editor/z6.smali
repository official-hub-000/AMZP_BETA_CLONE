.class public final Lai/blurrr/video/editor/z6;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:LW7/s;

.field public t:LW7/k;

.field public u:LW7/l;

.field public v:Ljava/lang/String;

.field public w:I

.field public final synthetic x:Lai/blurrr/video/editor/EditorViewModel;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V
    .locals 0

    iput-object p2, p0, Lai/blurrr/video/editor/z6;->x:Lai/blurrr/video/editor/EditorViewModel;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    new-instance p1, Lai/blurrr/video/editor/z6;

    iget-object p0, p0, Lai/blurrr/video/editor/z6;->x:Lai/blurrr/video/editor/EditorViewModel;

    invoke-direct {p1, p2, p0}, Lai/blurrr/video/editor/z6;-><init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/z6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/z6;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/z6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v6, p0

    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v6, Lai/blurrr/video/editor/z6;->w:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    sget-object v8, LD8/h;->a:LD8/h;

    iget-object v3, v6, Lai/blurrr/video/editor/z6;->x:Lai/blurrr/video/editor/EditorViewModel;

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
    iget-object v0, v6, Lai/blurrr/video/editor/z6;->v:Ljava/lang/String;

    iget-object v4, v6, Lai/blurrr/video/editor/z6;->u:LW7/l;

    iget-object v5, v6, Lai/blurrr/video/editor/z6;->t:LW7/k;

    iget-object v9, v6, Lai/blurrr/video/editor/z6;->n:LW7/s;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v14, v0

    move-object/from16 v0, p1

    goto/16 :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v0, v3, Lai/blurrr/video/editor/EditorViewModel;->D0:Lkotlinx/coroutines/flow/a1;

    iget-object v0, v0, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, LW7/s;

    if-nez v9, :cond_3

    goto/16 :goto_3

    :cond_3
    iget-object v0, v3, Lai/blurrr/video/editor/EditorViewModel;->G0:Lkotlinx/coroutines/flow/a1;

    iget-object v0, v0, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, LW7/k;

    if-nez v5, :cond_4

    goto/16 :goto_3

    :cond_4
    iget-object v0, v3, Lai/blurrr/video/editor/EditorViewModel;->f0:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v4, v5, LW7/k;->f:Ljava/util/List;

    if-eqz v4, :cond_9

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, LW7/l;

    if-nez v4, :cond_5

    goto/16 :goto_3

    :cond_5
    iget-object v14, v4, LW7/l;->g:Ljava/lang/String;

    iget-object v0, v4, LW7/l;->h:Ljava/lang/String;

    iget-object v15, v4, LW7/l;->i:Ljava/lang/String;

    invoke-virtual {v3}, Lai/blurrr/video/editor/EditorViewModel;->a0()Lp0/h;

    move-result-object v10

    iget-object v10, v10, Lp0/h;->v:Ldagger/Lazy;

    invoke-interface {v10}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v10

    const-string v11, "get(...)"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Lp0/s;

    iget-object v12, v9, LW7/s;->n:Ljava/lang/String;

    iget-object v11, v3, Lai/blurrr/video/editor/EditorViewModel;->g:LP0/b;

    iget-object v11, v11, LP0/b;->d:Lkotlinx/coroutines/flow/a1;

    iget-object v11, v11, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v11}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v13

    iput-object v9, v6, Lai/blurrr/video/editor/z6;->n:LW7/s;

    iput-object v5, v6, Lai/blurrr/video/editor/z6;->t:LW7/k;

    iput-object v4, v6, Lai/blurrr/video/editor/z6;->u:LW7/l;

    iput-object v14, v6, Lai/blurrr/video/editor/z6;->v:Ljava/lang/String;

    iput v2, v6, Lai/blurrr/video/editor/z6;->w:I

    iget-object v11, v10, Lp0/s;->a:Lb0/b;

    iget-object v11, v11, Lb0/b;->a:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {v11}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lb0/a;

    if-nez v11, :cond_6

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_6
    iget-object v10, v10, Lp0/s;->b:LX3/a;

    iget v1, v11, Lb0/a;->a:I

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    iget-object v1, v11, Lb0/a;->b:Landroid/graphics/PointF;

    iget-object v11, v11, Lb0/a;->c:Landroid/graphics/PointF;

    sget-object v16, Lca/I;->a:Lia/e;

    move-object/from16 v16, v0

    sget-object v0, Lia/d;->n:Lia/d;

    move-object/from16 v19, v11

    move-object v11, v10

    new-instance v10, LB0/d;

    const/16 v20, 0x0

    move-object/from16 v18, v1

    move-object/from16 v17, v2

    invoke-direct/range {v10 .. v20}, LB0/d;-><init>(LX3/a;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Landroid/graphics/PointF;Landroid/graphics/PointF;Lkotlin/coroutines/Continuation;)V

    invoke-static {v10, v0, v6}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v7, :cond_7

    goto :goto_2

    :cond_7
    :goto_1
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lcom/pinguo/blurrr/util/extensions/k;->a:Lcom/pinguo/blurrr/util/extensions/k;

    sget-object v0, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v0

    sget v1, Lai/blurrr/video/R$string;->str_paste_curve:I

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/pinguo/blurrr/util/extensions/k;->a(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, v9, LW7/s;->n:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-virtual {v3, v0, v14, v1}, Lai/blurrr/video/editor/EditorViewModel;->l1(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v3, Lai/blurrr/video/editor/EditorViewModel;->d:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-interface {v0}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object v0

    if-nez v0, :cond_8

    goto :goto_3

    :cond_8
    iget-object v1, v5, LW7/k;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, LW7/i;->d(Ljava/lang/String;)LW7/k;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v1, v4, LW7/l;->i:Ljava/lang/String;

    iget-object v2, v4, LW7/l;->h:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, LW7/k;->c(Ljava/lang/String;Ljava/lang/String;)LW7/l;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v1, v9, LW7/s;->n:Ljava/lang/String;

    iget-object v2, v0, LW7/l;->g:Ljava/lang/String;

    const/4 v5, 0x0

    iput-object v5, v6, Lai/blurrr/video/editor/z6;->n:LW7/s;

    iput-object v5, v6, Lai/blurrr/video/editor/z6;->t:LW7/k;

    iput-object v5, v6, Lai/blurrr/video/editor/z6;->u:LW7/l;

    iput-object v5, v6, Lai/blurrr/video/editor/z6;->v:Ljava/lang/String;

    const/4 v5, 0x2

    iput v5, v6, Lai/blurrr/video/editor/z6;->w:I

    const/4 v5, 0x1

    move-object/from16 v21, v4

    move-object v4, v0

    move-object v0, v3

    move-object/from16 v3, v21

    invoke-virtual/range {v0 .. v6}, Lai/blurrr/video/editor/EditorViewModel;->u(Ljava/lang/String;Ljava/lang/String;LW7/l;LW7/l;ZLkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_9

    :goto_2
    return-object v7

    :cond_9
    :goto_3
    return-object v8
.end method
