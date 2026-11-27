.class public final Lai/blurrr/video/editor/B3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:LW7/s;

.field public t:LW7/s;

.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lai/blurrr/video/editor/EditorViewModel;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/EditorViewModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/B3;->w:Lai/blurrr/video/editor/EditorViewModel;

    iput-object p2, p0, Lai/blurrr/video/editor/B3;->x:Ljava/lang/String;

    iput-object p3, p0, Lai/blurrr/video/editor/B3;->y:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lai/blurrr/video/editor/B3;

    iget-object v1, p0, Lai/blurrr/video/editor/B3;->x:Ljava/lang/String;

    iget-object v2, p0, Lai/blurrr/video/editor/B3;->y:Ljava/lang/String;

    iget-object p0, p0, Lai/blurrr/video/editor/B3;->w:Lai/blurrr/video/editor/EditorViewModel;

    invoke-direct {v0, p0, v1, v2, p2}, Lai/blurrr/video/editor/B3;-><init>(Lai/blurrr/video/editor/EditorViewModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lai/blurrr/video/editor/B3;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/B3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/B3;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/B3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lai/blurrr/video/editor/B3;->w:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v2, v1, Lai/blurrr/video/editor/EditorViewModel;->q0:Lkotlinx/coroutines/flow/n1;

    iget-object v3, v1, Lai/blurrr/video/editor/EditorViewModel;->d:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    iget-object v4, v1, Lai/blurrr/video/editor/EditorViewModel;->G:LJ6/b;

    iget-object v5, v1, Lai/blurrr/video/editor/EditorViewModel;->p0:Lkotlinx/coroutines/flow/n1;

    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v7, v0, Lai/blurrr/video/editor/B3;->u:I

    const-string v8, "get(...)"

    iget-object v9, v0, Lai/blurrr/video/editor/B3;->x:Ljava/lang/String;

    sget-object v10, LD8/h;->a:LD8/h;

    const/4 v11, 0x0

    iget-object v14, v0, Lai/blurrr/video/editor/B3;->y:Ljava/lang/String;

    packed-switch v7, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object v10

    :pswitch_1
    iget-object v2, v0, Lai/blurrr/video/editor/B3;->t:LW7/s;

    iget-object v3, v0, Lai/blurrr/video/editor/B3;->n:LW7/s;

    iget-object v4, v0, Lai/blurrr/video/editor/B3;->v:Ljava/lang/Object;

    check-cast v4, LW7/i;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_2
    iget-object v4, v0, Lai/blurrr/video/editor/B3;->n:LW7/s;

    iget-object v7, v0, Lai/blurrr/video/editor/B3;->v:Ljava/lang/Object;

    check-cast v7, LW7/i;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v8, v7

    move-object v7, v4

    move-object/from16 v4, p1

    goto/16 :goto_3

    :pswitch_3
    iget-object v7, v0, Lai/blurrr/video/editor/B3;->v:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    goto/16 :goto_2

    :pswitch_4
    iget-object v7, v0, Lai/blurrr/video/editor/B3;->v:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object/from16 v12, p1

    goto :goto_1

    :pswitch_5
    iget-object v7, v0, Lai/blurrr/video/editor/B3;->v:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object/from16 v12, p1

    goto :goto_0

    :pswitch_6
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v7, v0, Lai/blurrr/video/editor/B3;->v:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    sget-object v12, Lai/blurrr/video/collect/gen/editpanelaction/GenOverlayPanelAction$Action;->CLICK:Lai/blurrr/video/collect/gen/editpanelaction/GenOverlayPanelAction$Action;

    invoke-static {v9, v14, v12}, Lai/blurrr/video/editor/EditorViewModel;->c1(Ljava/lang/String;Ljava/lang/String;Lai/blurrr/video/collect/gen/editpanelaction/GenOverlayPanelAction$Action;)V

    invoke-virtual {v1}, Lai/blurrr/video/editor/EditorViewModel;->c0()Lus/pinguo/blurrr/repository/material/DynamicMaterialRepository;

    move-result-object v12

    iput-object v7, v0, Lai/blurrr/video/editor/B3;->v:Ljava/lang/Object;

    const/4 v13, 0x1

    iput v13, v0, Lai/blurrr/video/editor/B3;->u:I

    invoke-interface {v12, v14, v0}, Lus/pinguo/blurrr/repository/material/DynamicMaterialRepository;->g(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v6, :cond_0

    goto/16 :goto_5

    :cond_0
    :goto_0
    check-cast v12, Ljava/lang/String;

    if-eqz v12, :cond_1

    invoke-static {v12}, Lm/g;->B(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_4

    :cond_1
    invoke-virtual {v5}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v5, v12, v14}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    sget-object v12, Lai/blurrr/video/collect/gen/editpanelaction/GenOverlayPanelAction$Action;->DOWNLOADBEGIN:Lai/blurrr/video/collect/gen/editpanelaction/GenOverlayPanelAction$Action;

    invoke-static {v9, v14, v12}, Lai/blurrr/video/editor/EditorViewModel;->c1(Ljava/lang/String;Ljava/lang/String;Lai/blurrr/video/collect/gen/editpanelaction/GenOverlayPanelAction$Action;)V

    invoke-virtual {v1}, Lai/blurrr/video/editor/EditorViewModel;->c0()Lus/pinguo/blurrr/repository/material/DynamicMaterialRepository;

    move-result-object v12

    iput-object v7, v0, Lai/blurrr/video/editor/B3;->v:Ljava/lang/Object;

    const/4 v13, 0x2

    iput v13, v0, Lai/blurrr/video/editor/B3;->u:I

    invoke-interface {v12, v14, v0}, Lus/pinguo/blurrr/repository/material/DynamicMaterialRepository;->f(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v6, :cond_2

    goto/16 :goto_5

    :cond_2
    :goto_1
    check-cast v12, Ljava/lang/String;

    if-eqz v12, :cond_13

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v13

    if-nez v13, :cond_3

    goto/16 :goto_8

    :cond_3
    sget-object v13, Lai/blurrr/video/collect/gen/editpanelaction/GenOverlayPanelAction$Action;->DOWNLOADED:Lai/blurrr/video/collect/gen/editpanelaction/GenOverlayPanelAction$Action;

    invoke-static {v9, v14, v13}, Lai/blurrr/video/editor/EditorViewModel;->c1(Ljava/lang/String;Ljava/lang/String;Lai/blurrr/video/collect/gen/editpanelaction/GenOverlayPanelAction$Action;)V

    :cond_4
    iget-object v9, v1, Lai/blurrr/video/editor/EditorViewModel;->l0:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {v9}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_12

    invoke-static {v7}, Lca/z;->f(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result v9

    if-nez v9, :cond_5

    goto/16 :goto_7

    :cond_5
    iget-object v9, v4, LJ6/b;->b:Ljava/lang/Object;

    check-cast v9, Ldagger/Lazy;

    invoke-interface {v9}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9, v8}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, LK0/r;

    iput-object v7, v0, Lai/blurrr/video/editor/B3;->v:Ljava/lang/Object;

    const/4 v13, 0x3

    iput v13, v0, Lai/blurrr/video/editor/B3;->u:I

    invoke-virtual {v9, v12, v14, v5, v0}, LK0/r;->a(Ljava/lang/String;Ljava/lang/String;Lkotlinx/coroutines/flow/n1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_6

    goto/16 :goto_5

    :cond_6
    :goto_2
    move-object v15, v9

    check-cast v15, Ljava/util/List;

    move-object v9, v15

    check-cast v9, Ljava/util/Collection;

    if-eqz v9, :cond_11

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_7

    goto/16 :goto_6

    :cond_7
    invoke-static {v7}, Lca/z;->f(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result v7

    if-nez v7, :cond_8

    goto/16 :goto_6

    :cond_8
    invoke-interface {v3}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object v7

    if-nez v7, :cond_9

    goto/16 :goto_7

    :cond_9
    iget-object v9, v1, Lai/blurrr/video/editor/EditorViewModel;->D0:Lkotlinx/coroutines/flow/a1;

    iget-object v9, v9, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v9}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LW7/s;

    if-nez v9, :cond_a

    goto/16 :goto_7

    :cond_a
    iget-object v4, v4, LJ6/b;->c:Ljava/lang/Object;

    check-cast v4, Ldagger/Lazy;

    invoke-interface {v4}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v8}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v13, v4

    check-cast v13, LK0/t;

    iget-object v4, v7, LW7/s;->n:Ljava/lang/String;

    invoke-virtual {v1}, Lai/blurrr/video/editor/EditorViewModel;->Y()I

    move-result v16

    iput-object v7, v0, Lai/blurrr/video/editor/B3;->v:Ljava/lang/Object;

    iput-object v9, v0, Lai/blurrr/video/editor/B3;->n:LW7/s;

    const/4 v8, 0x4

    iput v8, v0, Lai/blurrr/video/editor/B3;->u:I

    sget-object v8, Lca/I;->a:Lia/e;

    sget-object v8, Lia/d;->n:Lia/d;

    new-instance v12, LK0/s;

    const/16 v19, 0x0

    move-object/from16 v18, v4

    move-object/from16 v17, v9

    invoke-direct/range {v12 .. v19}, LK0/s;-><init>(LK0/t;Ljava/lang/String;Ljava/util/List;ILW7/s;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v12, v8, v0}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_b

    goto/16 :goto_5

    :cond_b
    move-object v8, v7

    move-object/from16 v7, v17

    :goto_3
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface {v3}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object v3

    if-nez v3, :cond_c

    goto/16 :goto_7

    :cond_c
    iget-object v4, v7, LW7/s;->n:Ljava/lang/String;

    invoke-virtual {v3, v4}, LW7/i;->k(Ljava/lang/String;)LW7/s;

    move-result-object v3

    if-nez v3, :cond_d

    goto/16 :goto_7

    :cond_d
    invoke-virtual {v5}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v5, v4, v11}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    :cond_e
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/util/Set;

    invoke-static {v5, v14}, Lkotlin/collections/J;->s(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    iget-object v4, v1, Lai/blurrr/video/editor/EditorViewModel;->o0:Lkotlinx/coroutines/flow/n1;

    :cond_f
    invoke-virtual {v4}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lai/blurrr/video/editor/db;

    new-instance v5, Lai/blurrr/video/editor/db;

    const/4 v9, 0x0

    invoke-direct {v5, v14, v9}, Lai/blurrr/video/editor/db;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v4, v2, v5}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    iget-object v2, v1, Lai/blurrr/video/editor/EditorViewModel;->U2:Lai/blurrr/video/editor/f6;

    iget-object v4, v8, LW7/s;->n:Ljava/lang/String;

    iget-object v5, v7, LW7/s;->n:Ljava/lang/String;

    iput-object v8, v0, Lai/blurrr/video/editor/B3;->v:Ljava/lang/Object;

    iput-object v7, v0, Lai/blurrr/video/editor/B3;->n:LW7/s;

    iput-object v3, v0, Lai/blurrr/video/editor/B3;->t:LW7/s;

    const/4 v9, 0x5

    iput v9, v0, Lai/blurrr/video/editor/B3;->u:I

    invoke-virtual {v2, v4, v5, v0}, Lai/blurrr/video/editor/f6;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_10

    goto :goto_5

    :cond_10
    move-object v2, v3

    move-object v3, v7

    move-object v4, v8

    :goto_4
    invoke-virtual {v1}, Lai/blurrr/video/editor/EditorViewModel;->b0()Lx0/h;

    move-result-object v5

    new-instance v7, Ly0/M;

    iget-object v4, v4, LW7/s;->n:Ljava/lang/String;

    invoke-direct {v7, v4, v3, v2}, Ly0/M;-><init>(Ljava/lang/String;LW7/s;LW7/s;)V

    new-instance v4, Lai/blurrr/video/editor/z3;

    invoke-direct {v4, v3, v1, v11}, Lai/blurrr/video/editor/z3;-><init>(LW7/s;Lai/blurrr/video/editor/EditorViewModel;Lkotlin/coroutines/Continuation;)V

    new-instance v3, Lai/blurrr/video/editor/A3;

    invoke-direct {v3, v2, v1, v11}, Lai/blurrr/video/editor/A3;-><init>(LW7/s;Lai/blurrr/video/editor/EditorViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object v11, v0, Lai/blurrr/video/editor/B3;->v:Ljava/lang/Object;

    iput-object v11, v0, Lai/blurrr/video/editor/B3;->n:LW7/s;

    iput-object v11, v0, Lai/blurrr/video/editor/B3;->t:LW7/s;

    const/4 v1, 0x6

    iput v1, v0, Lai/blurrr/video/editor/B3;->u:I

    invoke-virtual {v5, v7, v4, v3, v0}, Lx0/h;->b(Lai/blurrr/video/editor/history/IHistoryRecord;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_12

    :goto_5
    return-object v6

    :cond_11
    :goto_6
    invoke-virtual {v5}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v5, v0, v11}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_12
    :goto_7
    return-object v10

    :cond_13
    :goto_8
    invoke-virtual {v5}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v5, v0, v11}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_14
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/util/Set;

    invoke-static {v3, v14}, Lkotlin/collections/J;->w(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget v0, Lai/blurrr/video/R$string;->str_download_error:I

    sget-object v2, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lai/blurrr/video/ErrorLevel;->MEDIUM:Lai/blurrr/video/ErrorLevel;

    invoke-virtual {v1, v0, v2}, Lai/blurrr/video/editor/EditorViewModel;->H0(Ljava/lang/String;Lai/blurrr/video/ErrorLevel;)V

    sget-object v0, Lai/blurrr/video/collect/gen/editpanelaction/GenOverlayPanelAction$Action;->DOWNLOADBEGIN:Lai/blurrr/video/collect/gen/editpanelaction/GenOverlayPanelAction$Action;

    invoke-static {v9, v14, v0}, Lai/blurrr/video/editor/EditorViewModel;->c1(Ljava/lang/String;Ljava/lang/String;Lai/blurrr/video/collect/gen/editpanelaction/GenOverlayPanelAction$Action;)V

    return-object v10

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
