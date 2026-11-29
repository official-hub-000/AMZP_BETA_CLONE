.class public final Lai/blurrr/video/editor/K2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:Ljava/lang/Object;

.field public t:Ljava/lang/Comparable;

.field public u:LW7/i;

.field public v:LW7/s;

.field public w:I

.field public final synthetic x:Lai/blurrr/video/editor/effect/model/EffectPackageUI;

.field public final synthetic y:Lai/blurrr/video/editor/EditorViewModel;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/EditorViewModel;Lai/blurrr/video/editor/effect/model/EffectPackageUI;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p2, p0, Lai/blurrr/video/editor/K2;->x:Lai/blurrr/video/editor/effect/model/EffectPackageUI;

    iput-object p1, p0, Lai/blurrr/video/editor/K2;->y:Lai/blurrr/video/editor/EditorViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lai/blurrr/video/editor/K2;

    iget-object v0, p0, Lai/blurrr/video/editor/K2;->x:Lai/blurrr/video/editor/effect/model/EffectPackageUI;

    iget-object p0, p0, Lai/blurrr/video/editor/K2;->y:Lai/blurrr/video/editor/EditorViewModel;

    invoke-direct {p1, p0, v0, p2}, Lai/blurrr/video/editor/K2;-><init>(Lai/blurrr/video/editor/EditorViewModel;Lai/blurrr/video/editor/effect/model/EffectPackageUI;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/K2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/K2;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/K2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lai/blurrr/video/editor/K2;->y:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v2, v1, Lai/blurrr/video/editor/EditorViewModel;->d:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    iget-object v3, v1, Lai/blurrr/video/editor/EditorViewModel;->b:Lus/pinguo/blurrr/repository/effect/EffectRepository;

    iget-object v4, v1, Lai/blurrr/video/editor/EditorViewModel;->p0:Lkotlinx/coroutines/flow/n1;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v0, Lai/blurrr/video/editor/K2;->w:I

    const/4 v7, 0x5

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    sget-object v13, LD8/h;->a:LD8/h;

    iget-object v14, v0, Lai/blurrr/video/editor/K2;->x:Lai/blurrr/video/editor/effect/model/EffectPackageUI;

    if-eqz v6, :cond_5

    if-eq v6, v11, :cond_4

    if-eq v6, v10, :cond_3

    if-eq v6, v9, :cond_2

    if-eq v6, v8, :cond_1

    if-ne v6, v7, :cond_0

    iget-object v2, v0, Lai/blurrr/video/editor/K2;->t:Ljava/lang/Comparable;

    check-cast v2, LW7/s;

    iget-object v0, v0, Lai/blurrr/video/editor/K2;->n:Ljava/lang/Object;

    check-cast v0, Lcom/pinguo/blurrr/model/domain/EffectType;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v3, v0, Lai/blurrr/video/editor/K2;->v:LW7/s;

    iget-object v4, v0, Lai/blurrr/video/editor/K2;->u:LW7/i;

    iget-object v6, v0, Lai/blurrr/video/editor/K2;->t:Ljava/lang/Comparable;

    check-cast v6, Lcom/pinguo/blurrr/model/domain/EffectType;

    iget-object v8, v0, Lai/blurrr/video/editor/K2;->n:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v7, v3

    move-object v3, v6

    :goto_0
    move-object v11, v8

    goto/16 :goto_5

    :cond_2
    iget-object v3, v0, Lai/blurrr/video/editor/K2;->u:LW7/i;

    iget-object v4, v0, Lai/blurrr/video/editor/K2;->t:Ljava/lang/Comparable;

    check-cast v4, Lcom/pinguo/blurrr/model/domain/EffectType;

    iget-object v6, v0, Lai/blurrr/video/editor/K2;->n:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v7, v4

    move-object v4, v3

    move-object v3, v7

    move-object/from16 v7, p1

    :goto_1
    move-object v8, v6

    goto/16 :goto_4

    :cond_3
    iget-object v3, v0, Lai/blurrr/video/editor/K2;->t:Ljava/lang/Comparable;

    check-cast v3, Lcom/pinguo/blurrr/model/domain/EffectType;

    iget-object v6, v0, Lai/blurrr/video/editor/K2;->n:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v15, v3

    move-object/from16 v3, p1

    goto :goto_3

    :cond_4
    iget-object v6, v0, Lai/blurrr/video/editor/K2;->t:Ljava/lang/Comparable;

    check-cast v6, Lcom/pinguo/blurrr/model/domain/EffectType;

    iget-object v15, v0, Lai/blurrr/video/editor/K2;->n:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v11, v15

    move-object v15, v6

    move-object v6, v11

    move-object/from16 v11, p1

    goto :goto_2

    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    invoke-virtual {v14}, Lai/blurrr/video/editor/effect/model/EffectPackageUI;->getEffectKey()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v14}, Lai/blurrr/video/editor/effect/model/EffectPackageUI;->getType()Lcom/pinguo/blurrr/model/domain/EffectType;

    move-result-object v15

    invoke-virtual {v4}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v16

    if-eqz v16, :cond_6

    goto/16 :goto_a

    :cond_6
    iput-object v6, v0, Lai/blurrr/video/editor/K2;->n:Ljava/lang/Object;

    iput-object v15, v0, Lai/blurrr/video/editor/K2;->t:Ljava/lang/Comparable;

    iput v11, v0, Lai/blurrr/video/editor/K2;->w:I

    invoke-interface {v3, v6, v0}, Lus/pinguo/blurrr/repository/effect/EffectRepository;->n(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_7

    goto/16 :goto_6

    :cond_7
    :goto_2
    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-nez v11, :cond_d

    :cond_8
    invoke-virtual {v4}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v17, v11

    check-cast v17, Ljava/lang/String;

    invoke-virtual {v4, v11, v6}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-virtual {v14}, Lai/blurrr/video/editor/effect/model/EffectPackageUI;->getPackageType()Lcom/pinguo/blurrr/model/resource/EffectResourceType;

    move-result-object v11

    invoke-virtual {v14}, Lai/blurrr/video/editor/effect/model/EffectPackageUI;->getCategoryId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v14}, Lai/blurrr/video/editor/effect/model/EffectPackageUI;->getId()Ljava/lang/String;

    move-result-object v8

    sget-object v9, Lai/blurrr/video/collect/gen/editpanelaction/GenFxPanelAction$Action;->DOWNLOADBEGIN:Lai/blurrr/video/collect/gen/editpanelaction/GenFxPanelAction$Action;

    invoke-static {v1, v11, v7, v8, v9}, Lai/blurrr/video/editor/EditorViewModel;->p(Lai/blurrr/video/editor/EditorViewModel;Lcom/pinguo/blurrr/model/resource/EffectResourceType;Ljava/lang/String;Ljava/lang/String;Lai/blurrr/video/collect/gen/editpanelaction/GenFxPanelAction$Action;)V

    iput-object v6, v0, Lai/blurrr/video/editor/K2;->n:Ljava/lang/Object;

    iput-object v15, v0, Lai/blurrr/video/editor/K2;->t:Ljava/lang/Comparable;

    iput v10, v0, Lai/blurrr/video/editor/K2;->w:I

    invoke-interface {v3, v6, v0}, Lus/pinguo/blurrr/repository/effect/EffectRepository;->o(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_9

    goto/16 :goto_6

    :cond_9
    :goto_3
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    sget-object v7, Lai/blurrr/video/collect/gen/editpanelaction/GenFxPanelAction$Action;->DOWNLOADED:Lai/blurrr/video/collect/gen/editpanelaction/GenFxPanelAction$Action;

    if-nez v3, :cond_c

    sget-object v0, Lai/blurrr/video/collect/gen/editpanelaction/GenFxPanelAction$Action;->DOWNLOADFAILED:Lai/blurrr/video/collect/gen/editpanelaction/GenFxPanelAction$Action;

    invoke-virtual {v14}, Lai/blurrr/video/editor/effect/model/EffectPackageUI;->getPackageType()Lcom/pinguo/blurrr/model/resource/EffectResourceType;

    move-result-object v2

    invoke-virtual {v14}, Lai/blurrr/video/editor/effect/model/EffectPackageUI;->getCategoryId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v14}, Lai/blurrr/video/editor/effect/model/EffectPackageUI;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v2, v3, v5, v0}, Lai/blurrr/video/editor/EditorViewModel;->p(Lai/blurrr/video/editor/EditorViewModel;Lcom/pinguo/blurrr/model/resource/EffectResourceType;Ljava/lang/String;Ljava/lang/String;Lai/blurrr/video/collect/gen/editpanelaction/GenFxPanelAction$Action;)V

    :cond_a
    invoke-virtual {v4}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v4, v0, v12}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v1, Lai/blurrr/video/editor/EditorViewModel;->q0:Lkotlinx/coroutines/flow/n1;

    :cond_b
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/util/Set;

    invoke-static {v3, v6}, Lkotlin/collections/J;->w(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    sget v0, Lai/blurrr/video/R$string;->str_download_failed:I

    sget-object v2, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lai/blurrr/video/ErrorLevel;->MEDIUM:Lai/blurrr/video/ErrorLevel;

    invoke-virtual {v1, v0, v2}, Lai/blurrr/video/editor/EditorViewModel;->H0(Ljava/lang/String;Lai/blurrr/video/ErrorLevel;)V

    return-object v13

    :cond_c
    invoke-virtual {v14}, Lai/blurrr/video/editor/effect/model/EffectPackageUI;->getPackageType()Lcom/pinguo/blurrr/model/resource/EffectResourceType;

    move-result-object v3

    invoke-virtual {v14}, Lai/blurrr/video/editor/effect/model/EffectPackageUI;->getCategoryId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14}, Lai/blurrr/video/editor/effect/model/EffectPackageUI;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v1, v3, v4, v8, v7}, Lai/blurrr/video/editor/EditorViewModel;->p(Lai/blurrr/video/editor/EditorViewModel;Lcom/pinguo/blurrr/model/resource/EffectResourceType;Ljava/lang/String;Ljava/lang/String;Lai/blurrr/video/collect/gen/editpanelaction/GenFxPanelAction$Action;)V

    :cond_d
    move-object v4, v15

    invoke-interface {v2}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object v3

    if-nez v3, :cond_e

    goto/16 :goto_a

    :cond_e
    iget-object v7, v1, Lai/blurrr/video/editor/EditorViewModel;->g:LP0/b;

    iget-object v7, v7, LP0/b;->d:Lkotlinx/coroutines/flow/a1;

    iget-object v7, v7, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v7}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v1}, Lai/blurrr/video/editor/EditorViewModel;->a0()Lp0/h;

    move-result-object v8

    iget-object v8, v8, Lp0/h;->g:Li7/b;

    iput-object v6, v0, Lai/blurrr/video/editor/K2;->n:Ljava/lang/Object;

    iput-object v4, v0, Lai/blurrr/video/editor/K2;->t:Ljava/lang/Comparable;

    iput-object v3, v0, Lai/blurrr/video/editor/K2;->u:LW7/i;

    const/4 v9, 0x3

    iput v9, v0, Lai/blurrr/video/editor/K2;->w:I

    invoke-virtual {v8, v7, v6, v4, v0}, Li7/b;->e(ILjava/lang/String;Lcom/pinguo/blurrr/model/domain/EffectType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Comparable;

    move-result-object v7

    if-ne v7, v5, :cond_f

    goto/16 :goto_6

    :cond_f
    move-object v8, v4

    move-object v4, v3

    move-object v3, v8

    goto/16 :goto_1

    :goto_4
    move-object v6, v7

    check-cast v6, LW7/s;

    if-nez v6, :cond_10

    goto/16 :goto_a

    :cond_10
    iget-object v7, v1, Lai/blurrr/video/editor/EditorViewModel;->I2:Lai/blurrr/video/editor/Y5;

    iget-object v9, v4, LW7/s;->n:Ljava/lang/String;

    iget-object v10, v6, LW7/s;->n:Ljava/lang/String;

    iput-object v8, v0, Lai/blurrr/video/editor/K2;->n:Ljava/lang/Object;

    iput-object v3, v0, Lai/blurrr/video/editor/K2;->t:Ljava/lang/Comparable;

    iput-object v4, v0, Lai/blurrr/video/editor/K2;->u:LW7/i;

    iput-object v6, v0, Lai/blurrr/video/editor/K2;->v:LW7/s;

    const/4 v11, 0x4

    iput v11, v0, Lai/blurrr/video/editor/K2;->w:I

    invoke-virtual {v7, v9, v8, v10, v0}, Lai/blurrr/video/editor/Y5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_11

    goto :goto_6

    :cond_11
    move-object v7, v6

    goto/16 :goto_0

    :goto_5
    invoke-interface {v2}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object v2

    if-nez v2, :cond_12

    goto/16 :goto_a

    :cond_12
    iget-object v6, v7, LW7/s;->n:Ljava/lang/String;

    invoke-static {v2, v6}, LT3/a;->o(Lcom/pinguo/blurrr/model/domain/TracksContainer;Ljava/lang/String;)I

    move-result v6

    iget-object v2, v2, LW7/i;->G:Ljava/util/List;

    if-eqz v2, :cond_17

    invoke-static {v6, v2}, Lkotlin/collections/o;->d0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LW7/M;

    if-eqz v2, :cond_17

    iget-object v10, v2, LW7/M;->a:Ljava/lang/String;

    if-nez v10, :cond_13

    goto :goto_a

    :cond_13
    invoke-virtual {v1}, Lai/blurrr/video/editor/EditorViewModel;->b0()Lx0/h;

    move-result-object v2

    new-instance v8, Ly0/a;

    iget-object v9, v4, LW7/s;->n:Ljava/lang/String;

    move-object v4, v8

    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v6}, Ljava/lang/Integer;-><init>(I)V

    move-object v6, v4

    invoke-direct/range {v6 .. v11}, Ly0/a;-><init>(LW7/s;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lai/blurrr/video/editor/I2;

    invoke-direct {v6, v12, v1}, Lai/blurrr/video/editor/I2;-><init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V

    new-instance v8, Lai/blurrr/video/editor/J2;

    invoke-direct {v8, v12, v1}, Lai/blurrr/video/editor/J2;-><init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V

    iput-object v3, v0, Lai/blurrr/video/editor/K2;->n:Ljava/lang/Object;

    iput-object v7, v0, Lai/blurrr/video/editor/K2;->t:Ljava/lang/Comparable;

    iput-object v12, v0, Lai/blurrr/video/editor/K2;->u:LW7/i;

    iput-object v12, v0, Lai/blurrr/video/editor/K2;->v:LW7/s;

    const/4 v9, 0x5

    iput v9, v0, Lai/blurrr/video/editor/K2;->w:I

    invoke-virtual {v2, v4, v6, v8, v0}, Lx0/h;->b(Lai/blurrr/video/editor/history/IHistoryRecord;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_14

    :goto_6
    return-object v5

    :cond_14
    move-object v0, v3

    move-object v2, v7

    :goto_7
    iget-object v3, v2, LW7/s;->z:Ljava/util/List;

    if-eqz v3, :cond_15

    invoke-static {v3}, Lkotlin/collections/o;->a0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, LW7/k;

    :cond_15
    if-eqz v12, :cond_17

    iget-boolean v3, v12, LW7/k;->j:Z

    const/4 v4, 0x1

    if-ne v3, v4, :cond_17

    sget-object v3, Lcom/pinguo/blurrr/model/domain/EffectType;->C360_FILTER:Lcom/pinguo/blurrr/model/domain/EffectType;

    if-ne v0, v3, :cond_16

    sget-object v0, Lai/blurrr/video/editor/viprecord/VipRecordType;->FILTER:Lai/blurrr/video/editor/viprecord/VipRecordType;

    :goto_8
    move-object v4, v0

    goto :goto_9

    :cond_16
    sget-object v0, Lai/blurrr/video/editor/viprecord/VipRecordType;->EFFECT:Lai/blurrr/video/editor/viprecord/VipRecordType;

    goto :goto_8

    :goto_9
    iget-object v0, v1, Lai/blurrr/video/editor/EditorViewModel;->H:Lh2/a;

    new-instance v3, Li2/b;

    iget-object v5, v2, LW7/s;->n:Ljava/lang/String;

    iget-object v6, v12, LW7/k;->b:Ljava/lang/String;

    iget-object v8, v12, LW7/k;->a:Ljava/lang/String;

    iget-object v9, v12, LW7/k;->d:Ljava/lang/String;

    const/4 v10, 0x0

    const/16 v11, 0x48

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v11}, Li2/b;-><init>(Lai/blurrr/video/editor/viprecord/VipRecordType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v3}, Lh2/a;->b(Li2/b;)V

    :cond_17
    :goto_a
    return-object v13
.end method
