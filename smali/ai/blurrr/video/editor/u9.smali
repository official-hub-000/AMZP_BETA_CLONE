.class public final Lai/blurrr/video/editor/u9;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:LW7/i;

.field public t:LW7/s;

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public w:I

.field public final synthetic x:Lai/blurrr/video/editor/EditorViewModel;

.field public final synthetic y:Lr1/a;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/EditorViewModel;Lr1/a;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/u9;->x:Lai/blurrr/video/editor/EditorViewModel;

    iput-object p2, p0, Lai/blurrr/video/editor/u9;->y:Lr1/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lai/blurrr/video/editor/u9;

    iget-object v0, p0, Lai/blurrr/video/editor/u9;->x:Lai/blurrr/video/editor/EditorViewModel;

    iget-object p0, p0, Lai/blurrr/video/editor/u9;->y:Lr1/a;

    invoke-direct {p1, v0, p0, p2}, Lai/blurrr/video/editor/u9;-><init>(Lai/blurrr/video/editor/EditorViewModel;Lr1/a;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/u9;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/u9;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/u9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v6, p0

    iget-object v7, v6, Lai/blurrr/video/editor/u9;->x:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v8, v7, Lai/blurrr/video/editor/EditorViewModel;->H:Lh2/a;

    iget-object v9, v7, Lai/blurrr/video/editor/EditorViewModel;->d:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    iget-object v10, v7, Lai/blurrr/video/editor/EditorViewModel;->q0:Lkotlinx/coroutines/flow/n1;

    iget-object v11, v7, Lai/blurrr/video/editor/EditorViewModel;->p0:Lkotlinx/coroutines/flow/n1;

    sget-object v12, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v6, Lai/blurrr/video/editor/u9;->w:I

    const/4 v13, 0x3

    const/4 v1, 0x1

    const/4 v2, 0x2

    iget-object v14, v6, Lai/blurrr/video/editor/u9;->y:Lr1/a;

    sget-object v15, LD8/h;->a:LD8/h;

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v13, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object v15

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, v6, Lai/blurrr/video/editor/u9;->v:Ljava/lang/String;

    iget-object v1, v6, Lai/blurrr/video/editor/u9;->u:Ljava/lang/String;

    iget-object v2, v6, Lai/blurrr/video/editor/u9;->t:LW7/s;

    iget-object v3, v6, Lai/blurrr/video/editor/u9;->n:LW7/i;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v13, v2

    move-object v2, v0

    move-object/from16 v0, p1

    goto/16 :goto_4

    :cond_2
    iget-object v0, v6, Lai/blurrr/video/editor/u9;->v:Ljava/lang/String;

    iget-object v1, v6, Lai/blurrr/video/editor/u9;->u:Ljava/lang/String;

    iget-object v3, v6, Lai/blurrr/video/editor/u9;->t:LW7/s;

    iget-object v4, v6, Lai/blurrr/video/editor/u9;->n:LW7/i;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v2, v1

    move-object/from16 v1, p1

    goto/16 :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    invoke-interface {v9}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object v4

    if-nez v4, :cond_4

    goto/16 :goto_9

    :cond_4
    iget-object v0, v7, Lai/blurrr/video/editor/EditorViewModel;->D0:Lkotlinx/coroutines/flow/a1;

    iget-object v0, v0, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, LW7/s;

    if-nez v3, :cond_5

    goto/16 :goto_9

    :cond_5
    iget-object v0, v3, LW7/s;->t:Lcom/pinguo/blurrr/model/domain/LayerType;

    sget-object v5, Lcom/pinguo/blurrr/model/domain/LayerType;->TEXT:Lcom/pinguo/blurrr/model/domain/LayerType;

    if-eq v0, v5, :cond_6

    goto/16 :goto_9

    :cond_6
    invoke-virtual {v11}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    goto/16 :goto_9

    :cond_7
    iget-object v0, v14, Lr1/a;->c:Ljava/lang/String;

    iget-object v5, v14, Lr1/a;->c:Ljava/lang/String;

    iget-object v13, v3, LW7/s;->n:Ljava/lang/String;

    invoke-virtual {v7}, Lai/blurrr/video/editor/EditorViewModel;->j0()Lai/blurrr/video/editor/text/usecase/j;

    move-result-object v2

    iget-object v2, v2, Lai/blurrr/video/editor/text/usecase/j;->g:LZ5/a;

    const-string v1, "fontId"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, LZ5/a;->t:Ljava/lang/Object;

    check-cast v1, Lus/pinguo/blurrr/repository/font/FontRepository;

    invoke-interface {v1, v5}, Lus/pinguo/blurrr/repository/font/FontRepository;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {v1}, Lm/g;->B(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_0

    :cond_8
    const-string v1, ""

    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_b

    :cond_9
    invoke-virtual {v11}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v11, v1, v5}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v7}, Lai/blurrr/video/editor/EditorViewModel;->j0()Lai/blurrr/video/editor/text/usecase/j;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/editor/text/usecase/j;->i:LV5/j;

    iput-object v4, v6, Lai/blurrr/video/editor/u9;->n:LW7/i;

    iput-object v3, v6, Lai/blurrr/video/editor/u9;->t:LW7/s;

    iput-object v0, v6, Lai/blurrr/video/editor/u9;->u:Ljava/lang/String;

    iput-object v13, v6, Lai/blurrr/video/editor/u9;->v:Ljava/lang/String;

    const/4 v2, 0x1

    iput v2, v6, Lai/blurrr/video/editor/u9;->w:I

    iget-object v1, v1, LV5/j;->t:Ljava/lang/Object;

    check-cast v1, Lus/blurrr/video/fontexplorer/FontExplorer;

    invoke-interface {v1, v5, v6}, Lus/blurrr/video/fontexplorer/FontExplorer;->b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_a

    goto/16 :goto_8

    :cond_a
    move-object v2, v0

    move-object v0, v13

    :goto_1
    check-cast v1, Ljava/lang/String;

    move-object v13, v3

    move-object v3, v2

    move-object v2, v0

    :goto_2
    move-object v0, v4

    move-object v4, v1

    goto :goto_3

    :cond_b
    move-object v2, v13

    move-object v13, v3

    move-object v3, v0

    goto :goto_2

    :goto_3
    invoke-virtual {v7}, Lai/blurrr/video/editor/EditorViewModel;->j0()Lai/blurrr/video/editor/text/usecase/j;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/editor/text/usecase/j;->c:LA0/b;

    move-object v5, v1

    iget-object v1, v0, LW7/s;->n:Ljava/lang/String;

    move-object/from16 v18, v5

    iget-boolean v5, v14, Lr1/a;->f:Z

    iput-object v0, v6, Lai/blurrr/video/editor/u9;->n:LW7/i;

    iput-object v13, v6, Lai/blurrr/video/editor/u9;->t:LW7/s;

    iput-object v3, v6, Lai/blurrr/video/editor/u9;->u:Ljava/lang/String;

    iput-object v2, v6, Lai/blurrr/video/editor/u9;->v:Ljava/lang/String;

    move-object/from16 p1, v0

    const/4 v0, 0x2

    iput v0, v6, Lai/blurrr/video/editor/u9;->w:I

    move-object/from16 v17, p1

    move-object/from16 v0, v18

    invoke-virtual/range {v0 .. v6}, LA0/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_c

    goto/16 :goto_8

    :cond_c
    move-object v1, v3

    move-object/from16 v3, v17

    :goto_4
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_5
    invoke-virtual {v11}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-virtual {v11, v4, v5}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_15

    if-nez v0, :cond_e

    sget v0, Lai/blurrr/video/R$string;->str_download_failed:I

    sget-object v2, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lai/blurrr/video/editor/EditorViewModel;->I0(Lai/blurrr/video/editor/EditorViewModel;Ljava/lang/String;)V

    :cond_d
    invoke-virtual {v10}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/util/Set;

    invoke-static {v2, v1}, Lkotlin/collections/J;->w(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-virtual {v10, v0, v2}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto/16 :goto_9

    :cond_e
    iget-object v4, v7, Lai/blurrr/video/editor/EditorViewModel;->o0:Lkotlinx/coroutines/flow/n1;

    :goto_6
    invoke-virtual {v4}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lai/blurrr/video/editor/db;

    new-instance v11, Lai/blurrr/video/editor/db;

    const/4 v5, 0x0

    invoke-direct {v11, v1, v5}, Lai/blurrr/video/editor/db;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v4, v0, v11}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v10}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    :cond_f
    invoke-virtual {v10}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/util/Set;

    invoke-static {v4, v1}, Lkotlin/collections/J;->s(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-virtual {v10, v0, v4}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_10
    iget-boolean v0, v14, Lr1/a;->f:Z

    if-eqz v0, :cond_11

    sget-object v18, Lai/blurrr/video/editor/viprecord/VipRecordType;->FONT:Lai/blurrr/video/editor/viprecord/VipRecordType;

    iget-object v0, v13, LW7/s;->n:Ljava/lang/String;

    iget-object v1, v14, Lr1/a;->c:Ljava/lang/String;

    iget-object v4, v14, Lr1/a;->b:Ljava/lang/String;

    new-instance v17, Li2/b;

    const/16 v22, 0x0

    const/16 v25, 0x1c

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v19, v0

    move-object/from16 v24, v1

    move-object/from16 v23, v4

    invoke-direct/range {v17 .. v25}, Li2/b;-><init>(Lai/blurrr/video/editor/viprecord/VipRecordType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v0, v17

    invoke-virtual {v8, v0}, Lh2/a;->b(Li2/b;)V

    goto :goto_7

    :cond_11
    invoke-virtual {v8, v13}, Lh2/a;->e(LW7/s;)Ljava/util/ArrayList;

    :goto_7
    iget-object v0, v3, LW7/s;->n:Ljava/lang/String;

    invoke-virtual {v7, v0, v2, v5}, Lai/blurrr/video/editor/EditorViewModel;->l1(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v9}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0, v2}, LW7/i;->k(Ljava/lang/String;)LW7/s;

    move-result-object v0

    if-nez v0, :cond_12

    goto :goto_9

    :cond_12
    iget-object v1, v3, LW7/s;->n:Ljava/lang/String;

    const/4 v5, 0x0

    iput-object v5, v6, Lai/blurrr/video/editor/u9;->n:LW7/i;

    iput-object v5, v6, Lai/blurrr/video/editor/u9;->t:LW7/s;

    iput-object v5, v6, Lai/blurrr/video/editor/u9;->u:Ljava/lang/String;

    iput-object v5, v6, Lai/blurrr/video/editor/u9;->v:Ljava/lang/String;

    const/4 v11, 0x3

    iput v11, v6, Lai/blurrr/video/editor/u9;->w:I

    invoke-static {v7, v1, v13, v0, v6}, Lai/blurrr/video/editor/EditorViewModel;->e(Lai/blurrr/video/editor/EditorViewModel;Ljava/lang/String;LW7/s;LW7/s;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_13

    :goto_8
    return-object v12

    :cond_13
    :goto_9
    return-object v15

    :cond_14
    const/4 v5, 0x0

    goto/16 :goto_6

    :cond_15
    const/16 v16, 0x3

    goto/16 :goto_5
.end method
