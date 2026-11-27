.class public final Lai/blurrr/video/editor/U2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:Ljava/lang/Comparable;

.field public t:Ljava/lang/Comparable;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:I

.field public final synthetic x:Lai/blurrr/video/editor/effect/model/EffectPackageUI;

.field public final synthetic y:Lai/blurrr/video/editor/EditorViewModel;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/EditorViewModel;Lai/blurrr/video/editor/effect/model/EffectPackageUI;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p2, p0, Lai/blurrr/video/editor/U2;->x:Lai/blurrr/video/editor/effect/model/EffectPackageUI;

    iput-object p1, p0, Lai/blurrr/video/editor/U2;->y:Lai/blurrr/video/editor/EditorViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lai/blurrr/video/editor/U2;

    iget-object v0, p0, Lai/blurrr/video/editor/U2;->x:Lai/blurrr/video/editor/effect/model/EffectPackageUI;

    iget-object p0, p0, Lai/blurrr/video/editor/U2;->y:Lai/blurrr/video/editor/EditorViewModel;

    invoke-direct {p1, p0, v0, p2}, Lai/blurrr/video/editor/U2;-><init>(Lai/blurrr/video/editor/EditorViewModel;Lai/blurrr/video/editor/effect/model/EffectPackageUI;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/U2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/U2;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/U2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v5, p0

    iget-object v6, v5, Lai/blurrr/video/editor/U2;->y:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v0, v6, Lai/blurrr/video/editor/EditorViewModel;->b:Lus/pinguo/blurrr/repository/effect/EffectRepository;

    iget-object v1, v6, Lai/blurrr/video/editor/EditorViewModel;->p0:Lkotlinx/coroutines/flow/n1;

    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v5, Lai/blurrr/video/editor/U2;->w:I

    const/4 v8, 0x0

    sget-object v9, LD8/h;->a:LD8/h;

    iget-object v3, v5, Lai/blurrr/video/editor/U2;->x:Lai/blurrr/video/editor/effect/model/EffectPackageUI;

    packed-switch v2, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object v9

    :pswitch_1
    iget-object v0, v5, Lai/blurrr/video/editor/U2;->u:Ljava/lang/Object;

    check-cast v0, LW7/k;

    iget-object v1, v5, Lai/blurrr/video/editor/U2;->t:Ljava/lang/Comparable;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v5, Lai/blurrr/video/editor/U2;->n:Ljava/lang/Comparable;

    check-cast v2, LW7/i;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_2
    iget-object v0, v5, Lai/blurrr/video/editor/U2;->v:Ljava/lang/Object;

    check-cast v0, LW7/k;

    iget-object v1, v5, Lai/blurrr/video/editor/U2;->u:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v5, Lai/blurrr/video/editor/U2;->t:Ljava/lang/Comparable;

    check-cast v2, LW7/i;

    iget-object v3, v5, Lai/blurrr/video/editor/U2;->n:Ljava/lang/Comparable;

    check-cast v3, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v12, v0

    move-object v4, v1

    move-object v10, v2

    move-object v2, v3

    move-object/from16 v0, p1

    goto/16 :goto_3

    :pswitch_3
    iget-object v0, v5, Lai/blurrr/video/editor/U2;->u:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v5, Lai/blurrr/video/editor/U2;->t:Ljava/lang/Comparable;

    check-cast v1, LW7/i;

    iget-object v2, v5, Lai/blurrr/video/editor/U2;->n:Ljava/lang/Comparable;

    check-cast v2, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v11, v2

    move-object/from16 v2, p1

    :cond_0
    move-object v3, v0

    move-object v10, v1

    goto/16 :goto_2

    :pswitch_4
    iget-object v0, v5, Lai/blurrr/video/editor/U2;->v:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, v5, Lai/blurrr/video/editor/U2;->u:Ljava/lang/Object;

    check-cast v2, LW7/i;

    iget-object v4, v5, Lai/blurrr/video/editor/U2;->t:Ljava/lang/Comparable;

    check-cast v4, Lcom/pinguo/blurrr/model/domain/EffectType;

    iget-object v10, v5, Lai/blurrr/video/editor/U2;->n:Ljava/lang/Comparable;

    check-cast v10, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v11, v10

    move-object v10, v4

    move-object v4, v2

    move-object v2, v0

    move-object/from16 v0, p1

    goto/16 :goto_1

    :pswitch_5
    iget-object v2, v5, Lai/blurrr/video/editor/U2;->v:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v5, Lai/blurrr/video/editor/U2;->u:Ljava/lang/Object;

    check-cast v4, LW7/i;

    iget-object v10, v5, Lai/blurrr/video/editor/U2;->t:Ljava/lang/Comparable;

    check-cast v10, Lcom/pinguo/blurrr/model/domain/EffectType;

    iget-object v11, v5, Lai/blurrr/video/editor/U2;->n:Ljava/lang/Comparable;

    check-cast v11, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object/from16 v12, p1

    goto :goto_0

    :pswitch_6
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lai/blurrr/video/editor/effect/model/EffectPackageUI;->getEffectKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Lai/blurrr/video/editor/effect/model/EffectPackageUI;->getType()Lcom/pinguo/blurrr/model/domain/EffectType;

    move-result-object v4

    iget-object v10, v6, Lai/blurrr/video/editor/EditorViewModel;->d:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-interface {v10}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object v10

    if-nez v10, :cond_1

    goto/16 :goto_6

    :cond_1
    iget-object v11, v6, Lai/blurrr/video/editor/EditorViewModel;->b0:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {v11}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_2

    goto/16 :goto_6

    :cond_2
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v12

    if-eqz v12, :cond_3

    goto/16 :goto_6

    :cond_3
    iput-object v2, v5, Lai/blurrr/video/editor/U2;->n:Ljava/lang/Comparable;

    iput-object v4, v5, Lai/blurrr/video/editor/U2;->t:Ljava/lang/Comparable;

    iput-object v10, v5, Lai/blurrr/video/editor/U2;->u:Ljava/lang/Object;

    iput-object v11, v5, Lai/blurrr/video/editor/U2;->v:Ljava/lang/Object;

    const/4 v12, 0x1

    iput v12, v5, Lai/blurrr/video/editor/U2;->w:I

    invoke-interface {v0, v2, v5}, Lus/pinguo/blurrr/repository/effect/EffectRepository;->n(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v7, :cond_4

    goto/16 :goto_5

    :cond_4
    move-object/from16 v16, v11

    move-object v11, v2

    move-object/from16 v2, v16

    move-object/from16 v16, v10

    move-object v10, v4

    move-object/from16 v4, v16

    :goto_0
    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-nez v12, :cond_a

    :cond_5
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v1, v12, v11}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_5

    invoke-virtual {v3}, Lai/blurrr/video/editor/effect/model/EffectPackageUI;->getPackageType()Lcom/pinguo/blurrr/model/resource/EffectResourceType;

    move-result-object v12

    invoke-virtual {v3}, Lai/blurrr/video/editor/effect/model/EffectPackageUI;->getCategoryId()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v3}, Lai/blurrr/video/editor/effect/model/EffectPackageUI;->getId()Ljava/lang/String;

    move-result-object v14

    sget-object v15, Lai/blurrr/video/collect/gen/editpanelaction/GenFxPanelAction$Action;->DOWNLOADBEGIN:Lai/blurrr/video/collect/gen/editpanelaction/GenFxPanelAction$Action;

    invoke-static {v6, v12, v13, v14, v15}, Lai/blurrr/video/editor/EditorViewModel;->p(Lai/blurrr/video/editor/EditorViewModel;Lcom/pinguo/blurrr/model/resource/EffectResourceType;Ljava/lang/String;Ljava/lang/String;Lai/blurrr/video/collect/gen/editpanelaction/GenFxPanelAction$Action;)V

    iput-object v11, v5, Lai/blurrr/video/editor/U2;->n:Ljava/lang/Comparable;

    iput-object v10, v5, Lai/blurrr/video/editor/U2;->t:Ljava/lang/Comparable;

    iput-object v4, v5, Lai/blurrr/video/editor/U2;->u:Ljava/lang/Object;

    iput-object v2, v5, Lai/blurrr/video/editor/U2;->v:Ljava/lang/Object;

    const/4 v12, 0x2

    iput v12, v5, Lai/blurrr/video/editor/U2;->w:I

    invoke-interface {v0, v11, v5}, Lus/pinguo/blurrr/repository/effect/EffectRepository;->o(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6

    goto/16 :goto_5

    :cond_6
    :goto_1
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v12, Lai/blurrr/video/collect/gen/editpanelaction/GenFxPanelAction$Action;->DOWNLOADED:Lai/blurrr/video/collect/gen/editpanelaction/GenFxPanelAction$Action;

    if-nez v0, :cond_9

    sget-object v0, Lai/blurrr/video/collect/gen/editpanelaction/GenFxPanelAction$Action;->DOWNLOADFAILED:Lai/blurrr/video/collect/gen/editpanelaction/GenFxPanelAction$Action;

    invoke-virtual {v3}, Lai/blurrr/video/editor/effect/model/EffectPackageUI;->getPackageType()Lcom/pinguo/blurrr/model/resource/EffectResourceType;

    move-result-object v2

    invoke-virtual {v3}, Lai/blurrr/video/editor/effect/model/EffectPackageUI;->getCategoryId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lai/blurrr/video/editor/effect/model/EffectPackageUI;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v2, v4, v3, v0}, Lai/blurrr/video/editor/EditorViewModel;->p(Lai/blurrr/video/editor/EditorViewModel;Lcom/pinguo/blurrr/model/resource/EffectResourceType;Ljava/lang/String;Ljava/lang/String;Lai/blurrr/video/collect/gen/editpanelaction/GenFxPanelAction$Action;)V

    :cond_7
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v0, v8}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v6, Lai/blurrr/video/editor/EditorViewModel;->q0:Lkotlinx/coroutines/flow/n1;

    :cond_8
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/util/Set;

    invoke-static {v2, v11}, Lkotlin/collections/J;->w(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    sget v0, Lai/blurrr/video/R$string;->str_download_failed:I

    sget-object v1, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lai/blurrr/video/ErrorLevel;->MEDIUM:Lai/blurrr/video/ErrorLevel;

    invoke-virtual {v6, v0, v1}, Lai/blurrr/video/editor/EditorViewModel;->H0(Ljava/lang/String;Lai/blurrr/video/ErrorLevel;)V

    return-object v9

    :cond_9
    invoke-virtual {v3}, Lai/blurrr/video/editor/effect/model/EffectPackageUI;->getPackageType()Lcom/pinguo/blurrr/model/resource/EffectResourceType;

    move-result-object v0

    invoke-virtual {v3}, Lai/blurrr/video/editor/effect/model/EffectPackageUI;->getCategoryId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lai/blurrr/video/editor/effect/model/EffectPackageUI;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v0, v1, v3, v12}, Lai/blurrr/video/editor/EditorViewModel;->p(Lai/blurrr/video/editor/EditorViewModel;Lcom/pinguo/blurrr/model/resource/EffectResourceType;Ljava/lang/String;Ljava/lang/String;Lai/blurrr/video/collect/gen/editpanelaction/GenFxPanelAction$Action;)V

    :cond_a
    move-object v0, v2

    move-object v1, v4

    invoke-virtual {v6}, Lai/blurrr/video/editor/EditorViewModel;->a0()Lp0/h;

    move-result-object v2

    iget-object v2, v2, Lp0/h;->a:Lp0/k;

    iput-object v11, v5, Lai/blurrr/video/editor/U2;->n:Ljava/lang/Comparable;

    iput-object v1, v5, Lai/blurrr/video/editor/U2;->t:Ljava/lang/Comparable;

    iput-object v0, v5, Lai/blurrr/video/editor/U2;->u:Ljava/lang/Object;

    iput-object v8, v5, Lai/blurrr/video/editor/U2;->v:Ljava/lang/Object;

    const/4 v3, 0x3

    iput v3, v5, Lai/blurrr/video/editor/U2;->w:I

    invoke-virtual {v2, v11, v10, v5}, Lp0/k;->a(Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/EffectType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_0

    goto :goto_5

    :goto_2
    move-object v12, v2

    check-cast v12, LW7/k;

    if-nez v12, :cond_b

    goto :goto_6

    :cond_b
    invoke-virtual {v6}, Lai/blurrr/video/editor/EditorViewModel;->a0()Lp0/h;

    move-result-object v0

    iget-object v0, v0, Lp0/h;->b:LW/k;

    iget-object v2, v10, LW7/s;->n:Ljava/lang/String;

    invoke-static {v12}, LT3/a;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iput-object v11, v5, Lai/blurrr/video/editor/U2;->n:Ljava/lang/Comparable;

    iput-object v10, v5, Lai/blurrr/video/editor/U2;->t:Ljava/lang/Comparable;

    iput-object v3, v5, Lai/blurrr/video/editor/U2;->u:Ljava/lang/Object;

    iput-object v12, v5, Lai/blurrr/video/editor/U2;->v:Ljava/lang/Object;

    const/4 v1, 0x4

    iput v1, v5, Lai/blurrr/video/editor/U2;->w:I

    const/4 v1, 0x0

    invoke-virtual/range {v0 .. v5}, LW/k;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_c

    goto :goto_5

    :cond_c
    move-object v4, v3

    move-object v2, v11

    :goto_3
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_6

    :cond_d
    iget-object v0, v6, Lai/blurrr/video/editor/EditorViewModel;->H2:LWa/g;

    iget-object v1, v10, LW7/s;->n:Ljava/lang/String;

    iget-object v3, v12, LW7/k;->b:Ljava/lang/String;

    iput-object v10, v5, Lai/blurrr/video/editor/U2;->n:Ljava/lang/Comparable;

    iput-object v4, v5, Lai/blurrr/video/editor/U2;->t:Ljava/lang/Comparable;

    iput-object v12, v5, Lai/blurrr/video/editor/U2;->u:Ljava/lang/Object;

    iput-object v8, v5, Lai/blurrr/video/editor/U2;->v:Ljava/lang/Object;

    const/4 v11, 0x5

    iput v11, v5, Lai/blurrr/video/editor/U2;->w:I

    invoke-virtual/range {v0 .. v5}, LWa/g;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-ne v9, v7, :cond_e

    goto :goto_5

    :cond_e
    move-object v1, v4

    move-object v2, v10

    move-object v0, v12

    :goto_4
    iget-object v2, v2, LW7/s;->n:Ljava/lang/String;

    invoke-static {v0}, LT3/a;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v8, v5, Lai/blurrr/video/editor/U2;->n:Ljava/lang/Comparable;

    iput-object v8, v5, Lai/blurrr/video/editor/U2;->t:Ljava/lang/Comparable;

    iput-object v8, v5, Lai/blurrr/video/editor/U2;->u:Ljava/lang/Object;

    const/4 v3, 0x6

    iput v3, v5, Lai/blurrr/video/editor/U2;->w:I

    invoke-static {v6, v2, v0, v1, v5}, Lai/blurrr/video/editor/EditorViewModel;->a(Lai/blurrr/video/editor/EditorViewModel;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_f

    :goto_5
    return-object v7

    :cond_f
    :goto_6
    return-object v9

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
