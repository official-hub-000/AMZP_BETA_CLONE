.class public final Lai/blurrr/video/editor/E3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:LW7/s;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/String;

.field public v:I

.field public final synthetic w:Lai/blurrr/video/editor/EditorViewModel;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Lcom/pinguo/blurrr/model/domain/EffectType;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/EditorViewModel;Ljava/lang/String;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/EffectType;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/E3;->w:Lai/blurrr/video/editor/EditorViewModel;

    iput-object p2, p0, Lai/blurrr/video/editor/E3;->x:Ljava/lang/String;

    iput-object p3, p0, Lai/blurrr/video/editor/E3;->y:Ljava/lang/String;

    iput-object p4, p0, Lai/blurrr/video/editor/E3;->z:Lcom/pinguo/blurrr/model/domain/EffectType;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lai/blurrr/video/editor/E3;

    iget-object v3, p0, Lai/blurrr/video/editor/E3;->y:Ljava/lang/String;

    iget-object v4, p0, Lai/blurrr/video/editor/E3;->z:Lcom/pinguo/blurrr/model/domain/EffectType;

    iget-object v1, p0, Lai/blurrr/video/editor/E3;->w:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v2, p0, Lai/blurrr/video/editor/E3;->x:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lai/blurrr/video/editor/E3;-><init>(Lai/blurrr/video/editor/EditorViewModel;Ljava/lang/String;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/EffectType;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/E3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/E3;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/E3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v5, p0

    iget-object v7, v5, Lai/blurrr/video/editor/E3;->w:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v0, v7, Lai/blurrr/video/editor/EditorViewModel;->b:Lus/pinguo/blurrr/repository/effect/EffectRepository;

    iget-object v8, v7, Lai/blurrr/video/editor/EditorViewModel;->d:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    iget-object v1, v7, Lai/blurrr/video/editor/EditorViewModel;->p0:Lkotlinx/coroutines/flow/n1;

    sget-object v9, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v5, Lai/blurrr/video/editor/E3;->v:I

    const/4 v10, 0x5

    const/4 v6, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v11, 0x1

    iget-object v12, v5, Lai/blurrr/video/editor/E3;->x:Ljava/lang/String;

    const/4 v13, 0x0

    sget-object v14, LD8/h;->a:LD8/h;

    if-eqz v2, :cond_5

    if-eq v2, v11, :cond_4

    if-eq v2, v4, :cond_3

    if-eq v2, v3, :cond_2

    if-eq v2, v6, :cond_1

    if-ne v2, v10, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object v14

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, v5, Lai/blurrr/video/editor/E3;->u:Ljava/lang/String;

    iget-object v1, v5, Lai/blurrr/video/editor/E3;->t:Ljava/lang/Object;

    check-cast v1, LW7/k;

    iget-object v2, v5, Lai/blurrr/video/editor/E3;->n:LW7/s;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    iget-object v0, v5, Lai/blurrr/video/editor/E3;->t:Ljava/lang/Object;

    check-cast v0, LW7/s;

    iget-object v1, v5, Lai/blurrr/video/editor/E3;->n:LW7/s;

    check-cast v1, LW7/i;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v15, v0

    move-object/from16 v0, p1

    goto/16 :goto_2

    :cond_3
    iget-object v0, v5, Lai/blurrr/video/editor/E3;->t:Ljava/lang/Object;

    check-cast v0, LW7/s;

    iget-object v2, v5, Lai/blurrr/video/editor/E3;->n:LW7/s;

    check-cast v2, LW7/i;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v15, v0

    move-object/from16 v0, p1

    goto :goto_1

    :cond_4
    iget-object v2, v5, Lai/blurrr/video/editor/E3;->t:Ljava/lang/Object;

    check-cast v2, LW7/s;

    iget-object v11, v5, Lai/blurrr/video/editor/E3;->n:LW7/s;

    check-cast v11, LW7/i;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v15, v2

    move-object v2, v11

    move-object/from16 v11, p1

    goto :goto_0

    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    invoke-interface {v8}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object v2

    if-nez v2, :cond_6

    goto/16 :goto_5

    :cond_6
    iget-object v15, v7, Lai/blurrr/video/editor/EditorViewModel;->D0:Lkotlinx/coroutines/flow/a1;

    iget-object v15, v15, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v15}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LW7/s;

    if-nez v15, :cond_7

    goto/16 :goto_5

    :cond_7
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v16

    if-eqz v16, :cond_8

    goto/16 :goto_5

    :cond_8
    iput-object v2, v5, Lai/blurrr/video/editor/E3;->n:LW7/s;

    iput-object v15, v5, Lai/blurrr/video/editor/E3;->t:Ljava/lang/Object;

    iput v11, v5, Lai/blurrr/video/editor/E3;->v:I

    invoke-interface {v0, v12, v5}, Lus/pinguo/blurrr/repository/effect/EffectRepository;->n(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v9, :cond_9

    goto/16 :goto_4

    :cond_9
    :goto_0
    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-nez v11, :cond_e

    :cond_a
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v16, v11

    check-cast v16, Ljava/lang/String;

    invoke-virtual {v1, v11, v12}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a

    iput-object v2, v5, Lai/blurrr/video/editor/E3;->n:LW7/s;

    iput-object v15, v5, Lai/blurrr/video/editor/E3;->t:Ljava/lang/Object;

    iput v4, v5, Lai/blurrr/video/editor/E3;->v:I

    invoke-interface {v0, v12, v5}, Lus/pinguo/blurrr/repository/effect/EffectRepository;->o(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_b

    goto/16 :goto_4

    :cond_b
    :goto_1
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_e

    :cond_c
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v0, v13}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v7, Lai/blurrr/video/editor/EditorViewModel;->q0:Lkotlinx/coroutines/flow/n1;

    :cond_d
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/util/Set;

    invoke-static {v2, v12}, Lkotlin/collections/J;->w(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    sget v0, Lai/blurrr/video/R$string;->str_download_failed:I

    sget-object v1, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lai/blurrr/video/ErrorLevel;->MEDIUM:Lai/blurrr/video/ErrorLevel;

    invoke-virtual {v7, v0, v1}, Lai/blurrr/video/editor/EditorViewModel;->H0(Ljava/lang/String;Lai/blurrr/video/ErrorLevel;)V

    return-object v14

    :cond_e
    move-object v11, v2

    invoke-virtual {v7}, Lai/blurrr/video/editor/EditorViewModel;->a0()Lp0/h;

    move-result-object v0

    iget-object v0, v0, Lp0/h;->d:Lp0/c;

    iget-object v1, v15, LW7/s;->n:Ljava/lang/String;

    iput-object v11, v5, Lai/blurrr/video/editor/E3;->n:LW7/s;

    iput-object v15, v5, Lai/blurrr/video/editor/E3;->t:Ljava/lang/Object;

    iput v3, v5, Lai/blurrr/video/editor/E3;->v:I

    iget-object v2, v5, Lai/blurrr/video/editor/E3;->y:Ljava/lang/String;

    iget-object v3, v5, Lai/blurrr/video/editor/E3;->x:Ljava/lang/String;

    iget-object v4, v5, Lai/blurrr/video/editor/E3;->z:Lcom/pinguo/blurrr/model/domain/EffectType;

    invoke-virtual/range {v0 .. v5}, Lp0/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/EffectType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object v0

    if-ne v0, v9, :cond_f

    goto/16 :goto_4

    :cond_f
    move-object v1, v11

    :goto_2
    check-cast v0, Lkotlin/Pair;

    if-nez v0, :cond_10

    goto :goto_5

    :cond_10
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, LW7/k;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    iget-object v0, v7, Lai/blurrr/video/editor/EditorViewModel;->J2:Lai/blurrr/video/editor/d6;

    iget-object v1, v1, LW7/s;->n:Ljava/lang/String;

    iget-object v2, v11, LW7/k;->b:Ljava/lang/String;

    iget-object v3, v15, LW7/s;->n:Ljava/lang/String;

    iput-object v15, v5, Lai/blurrr/video/editor/E3;->n:LW7/s;

    iput-object v11, v5, Lai/blurrr/video/editor/E3;->t:Ljava/lang/Object;

    iput-object v4, v5, Lai/blurrr/video/editor/E3;->u:Ljava/lang/String;

    iput v6, v5, Lai/blurrr/video/editor/E3;->v:I

    move-object v6, v3

    iget-object v3, v5, Lai/blurrr/video/editor/E3;->x:Ljava/lang/String;

    move-object/from16 v17, v6

    move-object v6, v5

    move-object/from16 v5, v17

    invoke-virtual/range {v0 .. v6}, Lai/blurrr/video/editor/d6;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v5, v6

    if-ne v14, v9, :cond_11

    goto :goto_4

    :cond_11
    move-object v0, v4

    move-object v1, v11

    move-object v2, v15

    :goto_3
    invoke-interface {v8}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object v3

    if-nez v3, :cond_12

    goto :goto_5

    :cond_12
    invoke-virtual {v3, v0}, LW7/i;->d(Ljava/lang/String;)LW7/k;

    move-result-object v0

    if-nez v0, :cond_13

    goto :goto_5

    :cond_13
    invoke-virtual {v7}, Lai/blurrr/video/editor/EditorViewModel;->b0()Lx0/h;

    move-result-object v4

    new-instance v6, Ly0/v;

    iget-object v3, v3, LW7/s;->n:Ljava/lang/String;

    iget-object v2, v2, LW7/s;->n:Ljava/lang/String;

    invoke-direct {v6, v3, v1, v0, v2}, Ly0/v;-><init>(Ljava/lang/String;LW7/k;LW7/k;Ljava/lang/String;)V

    new-instance v0, Lai/blurrr/video/editor/C3;

    invoke-direct {v0, v13, v7}, Lai/blurrr/video/editor/C3;-><init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V

    new-instance v1, Lai/blurrr/video/editor/D3;

    invoke-direct {v1, v13, v7}, Lai/blurrr/video/editor/D3;-><init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V

    iput-object v13, v5, Lai/blurrr/video/editor/E3;->n:LW7/s;

    iput-object v13, v5, Lai/blurrr/video/editor/E3;->t:Ljava/lang/Object;

    iput-object v13, v5, Lai/blurrr/video/editor/E3;->u:Ljava/lang/String;

    iput v10, v5, Lai/blurrr/video/editor/E3;->v:I

    invoke-virtual {v4, v6, v0, v1, v5}, Lx0/h;->b(Lai/blurrr/video/editor/history/IHistoryRecord;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_14

    :goto_4
    return-object v9

    :cond_14
    :goto_5
    return-object v14
.end method
