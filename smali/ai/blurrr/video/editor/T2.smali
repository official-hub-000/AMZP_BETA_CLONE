.class public final Lai/blurrr/video/editor/T2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:Ljava/lang/Comparable;

.field public t:LW7/i;

.field public u:I

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lai/blurrr/video/editor/EditorViewModel;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/EditorViewModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/T2;->x:Lai/blurrr/video/editor/EditorViewModel;

    iput-object p2, p0, Lai/blurrr/video/editor/T2;->y:Ljava/lang/String;

    iput-object p3, p0, Lai/blurrr/video/editor/T2;->z:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lai/blurrr/video/editor/T2;

    iget-object v1, p0, Lai/blurrr/video/editor/T2;->y:Ljava/lang/String;

    iget-object v2, p0, Lai/blurrr/video/editor/T2;->z:Ljava/lang/String;

    iget-object p0, p0, Lai/blurrr/video/editor/T2;->x:Lai/blurrr/video/editor/EditorViewModel;

    invoke-direct {v0, p0, v1, v2, p2}, Lai/blurrr/video/editor/T2;-><init>(Lai/blurrr/video/editor/EditorViewModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lai/blurrr/video/editor/T2;->w:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/T2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/T2;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/T2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget-object v1, v0, Lai/blurrr/video/editor/T2;->x:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v2, v1, Lai/blurrr/video/editor/EditorViewModel;->d:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    iget-object v3, v1, Lai/blurrr/video/editor/EditorViewModel;->G:LJ6/b;

    iget-object v4, v1, Lai/blurrr/video/editor/EditorViewModel;->l0:Lkotlinx/coroutines/flow/n1;

    iget-object v5, v1, Lai/blurrr/video/editor/EditorViewModel;->p0:Lkotlinx/coroutines/flow/n1;

    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v7, v0, Lai/blurrr/video/editor/T2;->v:I

    const-string v8, "get(...)"

    iget-object v9, v0, Lai/blurrr/video/editor/T2;->y:Ljava/lang/String;

    const/4 v10, 0x0

    sget-object v11, LD8/h;->a:LD8/h;

    iget-object v14, v0, Lai/blurrr/video/editor/T2;->z:Ljava/lang/String;

    packed-switch v7, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object v11

    :pswitch_1
    iget-object v3, v0, Lai/blurrr/video/editor/T2;->t:LW7/i;

    iget-object v4, v0, Lai/blurrr/video/editor/T2;->n:Ljava/lang/Comparable;

    check-cast v4, LW7/s;

    iget-object v5, v0, Lai/blurrr/video/editor/T2;->w:Ljava/lang/Object;

    check-cast v5, LW7/s;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_2
    iget-object v3, v0, Lai/blurrr/video/editor/T2;->n:Ljava/lang/Comparable;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v0, Lai/blurrr/video/editor/T2;->w:Ljava/lang/Object;

    check-cast v4, LW7/s;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v15, v3

    move-object/from16 v3, p1

    goto/16 :goto_7

    :pswitch_3
    iget v7, v0, Lai/blurrr/video/editor/T2;->u:I

    iget-object v9, v0, Lai/blurrr/video/editor/T2;->w:Ljava/lang/Object;

    check-cast v9, Lkotlinx/coroutines/CoroutineScope;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object/from16 v12, p1

    :cond_0
    move/from16 v18, v7

    goto/16 :goto_5

    :pswitch_4
    iget v7, v0, Lai/blurrr/video/editor/T2;->u:I

    iget-object v12, v0, Lai/blurrr/video/editor/T2;->w:Ljava/lang/Object;

    check-cast v12, Lkotlinx/coroutines/CoroutineScope;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object/from16 v13, p1

    goto/16 :goto_3

    :pswitch_5
    iget v7, v0, Lai/blurrr/video/editor/T2;->u:I

    iget-object v12, v0, Lai/blurrr/video/editor/T2;->w:Ljava/lang/Object;

    check-cast v12, Lkotlinx/coroutines/CoroutineScope;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object/from16 v13, p1

    goto :goto_0

    :pswitch_6
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v7, v0, Lai/blurrr/video/editor/T2;->w:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    sget-object v12, Lai/blurrr/video/collect/gen/editpanelaction/GenOverlayPanelAction$Action;->CLICK:Lai/blurrr/video/collect/gen/editpanelaction/GenOverlayPanelAction$Action;

    invoke-static {v9, v14, v12}, Lai/blurrr/video/editor/EditorViewModel;->c1(Ljava/lang/String;Ljava/lang/String;Lai/blurrr/video/collect/gen/editpanelaction/GenOverlayPanelAction$Action;)V

    sget-object v12, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanel$SubElementId;->OVERLAY:Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanel$SubElementId;

    sget-object v13, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanel$Action;->CONFIRMED:Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanel$Action;

    const-string v15, "subElementId"

    invoke-static {v12, v15}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "action"

    invoke-static {v13, v15}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanel$SubElementId;->getValue()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v13}, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanel$Action;->getValue()Ljava/lang/String;

    move-result-object v22

    sget-object v12, Lib/d;->a:Lib/d;

    new-instance v16, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanelAction$EditPanelActionData;

    const-string v17, "edit_panel"

    const/16 v19, 0x0

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    invoke-direct/range {v16 .. v22}, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanelAction$EditPanelActionData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v12, v16

    const-string v13, "edit_panel_action"

    invoke-static {v12, v13}, Lib/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v12, v1, Lai/blurrr/video/editor/EditorViewModel;->g:LP0/b;

    iget-object v12, v12, LP0/b;->d:Lkotlinx/coroutines/flow/a1;

    iget-object v12, v12, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v12}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-virtual {v1}, Lai/blurrr/video/editor/EditorViewModel;->c0()Lus/pinguo/blurrr/repository/material/DynamicMaterialRepository;

    move-result-object v13

    iput-object v7, v0, Lai/blurrr/video/editor/T2;->w:Ljava/lang/Object;

    iput v12, v0, Lai/blurrr/video/editor/T2;->u:I

    const/4 v15, 0x1

    iput v15, v0, Lai/blurrr/video/editor/T2;->v:I

    invoke-interface {v13, v14, v0}, Lus/pinguo/blurrr/repository/material/DynamicMaterialRepository;->g(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v6, :cond_1

    goto/16 :goto_b

    :cond_1
    move/from16 v23, v12

    move-object v12, v7

    move/from16 v7, v23

    :goto_0
    check-cast v13, Ljava/lang/String;

    if-eqz v13, :cond_3

    invoke-static {v13}, Lm/g;->B(Ljava/lang/String;)Z

    move-result v15

    if-nez v15, :cond_2

    goto :goto_2

    :cond_2
    :goto_1
    move-object v9, v12

    goto :goto_4

    :cond_3
    :goto_2
    invoke-virtual {v5}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v13

    move-object v15, v13

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v5, v13, v14}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_3

    sget-object v13, Lai/blurrr/video/collect/gen/editpanelaction/GenOverlayPanelAction$Action;->DOWNLOADBEGIN:Lai/blurrr/video/collect/gen/editpanelaction/GenOverlayPanelAction$Action;

    invoke-static {v9, v14, v13}, Lai/blurrr/video/editor/EditorViewModel;->c1(Ljava/lang/String;Ljava/lang/String;Lai/blurrr/video/collect/gen/editpanelaction/GenOverlayPanelAction$Action;)V

    invoke-virtual {v1}, Lai/blurrr/video/editor/EditorViewModel;->c0()Lus/pinguo/blurrr/repository/material/DynamicMaterialRepository;

    move-result-object v13

    iput-object v12, v0, Lai/blurrr/video/editor/T2;->w:Ljava/lang/Object;

    iput v7, v0, Lai/blurrr/video/editor/T2;->u:I

    const/4 v15, 0x2

    iput v15, v0, Lai/blurrr/video/editor/T2;->v:I

    invoke-interface {v13, v14, v0}, Lus/pinguo/blurrr/repository/material/DynamicMaterialRepository;->f(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v6, :cond_4

    goto/16 :goto_b

    :cond_4
    :goto_3
    check-cast v13, Ljava/lang/String;

    if-eqz v13, :cond_13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v15

    if-nez v15, :cond_5

    goto/16 :goto_d

    :cond_5
    sget-object v15, Lai/blurrr/video/collect/gen/editpanelaction/GenOverlayPanelAction$Action;->DOWNLOADED:Lai/blurrr/video/collect/gen/editpanelaction/GenOverlayPanelAction$Action;

    invoke-static {v9, v14, v15}, Lai/blurrr/video/editor/EditorViewModel;->c1(Ljava/lang/String;Ljava/lang/String;Lai/blurrr/video/collect/gen/editpanelaction/GenOverlayPanelAction$Action;)V

    goto :goto_1

    :goto_4
    invoke-virtual {v4}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-nez v12, :cond_6

    goto/16 :goto_c

    :cond_6
    iget-object v12, v3, LJ6/b;->b:Ljava/lang/Object;

    check-cast v12, Ldagger/Lazy;

    invoke-interface {v12}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12, v8}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, LK0/r;

    iput-object v9, v0, Lai/blurrr/video/editor/T2;->w:Ljava/lang/Object;

    iput v7, v0, Lai/blurrr/video/editor/T2;->u:I

    const/4 v15, 0x3

    iput v15, v0, Lai/blurrr/video/editor/T2;->v:I

    invoke-virtual {v12, v13, v14, v5, v0}, LK0/r;->a(Ljava/lang/String;Ljava/lang/String;Lkotlinx/coroutines/flow/n1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v6, :cond_0

    goto/16 :goto_b

    :goto_5
    move-object/from16 v16, v12

    check-cast v16, Ljava/util/List;

    move-object/from16 v7, v16

    check-cast v7, Ljava/util/Collection;

    if-eqz v7, :cond_12

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_7

    goto/16 :goto_c

    :cond_7
    invoke-static {v9}, Lca/z;->f(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result v7

    if-nez v7, :cond_8

    goto/16 :goto_c

    :cond_8
    invoke-virtual {v4}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_9

    goto/16 :goto_c

    :cond_9
    invoke-virtual {v1}, Lai/blurrr/video/editor/EditorViewModel;->g0()LW7/s;

    move-result-object v4

    if-eqz v4, :cond_a

    iget-object v7, v4, LW7/s;->n:Ljava/lang/String;

    move-object v15, v7

    goto :goto_6

    :cond_a
    move-object v15, v10

    :goto_6
    iget-object v3, v3, LJ6/b;->a:Ljava/lang/Object;

    check-cast v3, Ldagger/Lazy;

    invoke-interface {v3}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v8}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v13, v3

    check-cast v13, LK0/b;

    invoke-virtual {v1}, Lai/blurrr/video/editor/EditorViewModel;->Y()I

    move-result v17

    iput-object v4, v0, Lai/blurrr/video/editor/T2;->w:Ljava/lang/Object;

    iput-object v15, v0, Lai/blurrr/video/editor/T2;->n:Ljava/lang/Comparable;

    const/4 v3, 0x4

    iput v3, v0, Lai/blurrr/video/editor/T2;->v:I

    sget-object v3, Lca/I;->a:Lia/e;

    sget-object v3, Lia/d;->n:Lia/d;

    new-instance v12, LK0/a;

    const/16 v19, 0x0

    invoke-direct/range {v12 .. v19}, LK0/a;-><init>(LK0/b;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IILkotlin/coroutines/Continuation;)V

    invoke-static {v12, v3, v0}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_b

    goto/16 :goto_b

    :cond_b
    :goto_7
    check-cast v3, LW7/s;

    if-nez v3, :cond_c

    goto/16 :goto_c

    :cond_c
    invoke-virtual {v5}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v5, v7, v10}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    iget-object v7, v1, Lai/blurrr/video/editor/EditorViewModel;->o0:Lkotlinx/coroutines/flow/n1;

    :cond_d
    invoke-virtual {v7}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lai/blurrr/video/editor/db;

    new-instance v8, Lai/blurrr/video/editor/db;

    const/4 v9, 0x0

    invoke-direct {v8, v14, v9}, Lai/blurrr/video/editor/db;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v7, v5, v8}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v2}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object v5

    if-nez v5, :cond_e

    goto :goto_c

    :cond_e
    iget-object v7, v1, Lai/blurrr/video/editor/EditorViewModel;->M2:Lai/blurrr/video/editor/Y5;

    iget-object v8, v5, LW7/s;->n:Ljava/lang/String;

    iget-object v9, v3, LW7/s;->n:Ljava/lang/String;

    iput-object v4, v0, Lai/blurrr/video/editor/T2;->w:Ljava/lang/Object;

    iput-object v3, v0, Lai/blurrr/video/editor/T2;->n:Ljava/lang/Comparable;

    iput-object v5, v0, Lai/blurrr/video/editor/T2;->t:LW7/i;

    const/4 v12, 0x5

    iput v12, v0, Lai/blurrr/video/editor/T2;->v:I

    invoke-virtual {v7, v8, v9, v15, v0}, Lai/blurrr/video/editor/Y5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_f

    goto :goto_b

    :cond_f
    move-object/from16 v23, v4

    move-object v4, v3

    move-object v3, v5

    move-object/from16 v5, v23

    :goto_8
    iget-object v3, v3, LW7/s;->n:Ljava/lang/String;

    iput-object v10, v0, Lai/blurrr/video/editor/T2;->w:Ljava/lang/Object;

    iput-object v10, v0, Lai/blurrr/video/editor/T2;->n:Ljava/lang/Comparable;

    iput-object v10, v0, Lai/blurrr/video/editor/T2;->t:LW7/i;

    const/4 v7, 0x6

    iput v7, v0, Lai/blurrr/video/editor/T2;->v:I

    invoke-interface {v2}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object v2

    if-nez v2, :cond_10

    goto :goto_9

    :cond_10
    invoke-virtual {v1}, Lai/blurrr/video/editor/EditorViewModel;->b0()Lx0/h;

    move-result-object v7

    new-instance v8, Ly0/d;

    iget-object v2, v2, LW7/s;->n:Ljava/lang/String;

    invoke-direct {v8, v2, v5, v4}, Ly0/d;-><init>(Ljava/lang/String;LW7/s;LW7/s;)V

    new-instance v2, Lai/blurrr/video/editor/R2;

    invoke-direct {v2, v5, v1, v3, v10}, Lai/blurrr/video/editor/R2;-><init>(LW7/s;Lai/blurrr/video/editor/EditorViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    new-instance v4, Lai/blurrr/video/editor/S2;

    invoke-direct {v4, v1, v3, v10}, Lai/blurrr/video/editor/S2;-><init>(Lai/blurrr/video/editor/EditorViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v7, v8, v2, v4, v0}, Lx0/h;->b(Lai/blurrr/video/editor/history/IHistoryRecord;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne v0, v1, :cond_11

    goto :goto_a

    :cond_11
    :goto_9
    move-object v0, v11

    :goto_a
    if-ne v0, v6, :cond_12

    :goto_b
    return-object v6

    :cond_12
    :goto_c
    return-object v11

    :cond_13
    :goto_d
    invoke-virtual {v5}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v5, v0, v2}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v1, Lai/blurrr/video/editor/EditorViewModel;->q0:Lkotlinx/coroutines/flow/n1;

    :cond_14
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/util/Set;

    invoke-static {v3, v14}, Lkotlin/collections/J;->w(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    sget v0, Lai/blurrr/video/R$string;->str_download_error:I

    sget-object v2, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lai/blurrr/video/ErrorLevel;->MEDIUM:Lai/blurrr/video/ErrorLevel;

    invoke-virtual {v1, v0, v2}, Lai/blurrr/video/editor/EditorViewModel;->H0(Ljava/lang/String;Lai/blurrr/video/ErrorLevel;)V

    sget-object v0, Lai/blurrr/video/collect/gen/editpanelaction/GenOverlayPanelAction$Action;->DOWNLOADFAILED:Lai/blurrr/video/collect/gen/editpanelaction/GenOverlayPanelAction$Action;

    invoke-static {v9, v14, v0}, Lai/blurrr/video/editor/EditorViewModel;->c1(Ljava/lang/String;Ljava/lang/String;Lai/blurrr/video/collect/gen/editpanelaction/GenOverlayPanelAction$Action;)V

    return-object v11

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
