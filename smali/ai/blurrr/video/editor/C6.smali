.class public final Lai/blurrr/video/editor/C6;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:I

.field public final synthetic v:Lai/blurrr/video/editor/EditorViewModel;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V
    .locals 0

    iput-object p2, p0, Lai/blurrr/video/editor/C6;->v:Lai/blurrr/video/editor/EditorViewModel;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    new-instance p1, Lai/blurrr/video/editor/C6;

    iget-object p0, p0, Lai/blurrr/video/editor/C6;->v:Lai/blurrr/video/editor/EditorViewModel;

    invoke-direct {p1, p2, p0}, Lai/blurrr/video/editor/C6;-><init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/C6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/C6;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/C6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lai/blurrr/video/editor/C6;->v:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v2, v1, Lai/blurrr/video/editor/EditorViewModel;->d:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v0, Lai/blurrr/video/editor/C6;->u:I

    const/4 v8, 0x4

    const/4 v4, 0x3

    const/4 v9, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    sget-object v10, LD8/h;->a:LD8/h;

    if-eqz v3, :cond_4

    if-eq v3, v6, :cond_3

    if-eq v3, v9, :cond_2

    if-eq v3, v4, :cond_1

    if-ne v3, v8, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v3, v0, Lai/blurrr/video/editor/C6;->t:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v0, Lai/blurrr/video/editor/C6;->n:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v8, v4

    move-object/from16 v4, p1

    goto/16 :goto_5

    :cond_2
    iget-object v2, v0, Lai/blurrr/video/editor/C6;->t:Ljava/lang/Object;

    check-cast v2, LW7/k;

    iget-object v0, v0, Lai/blurrr/video/editor/C6;->n:Ljava/lang/Object;

    check-cast v0, LW7/s;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    iget-object v3, v0, Lai/blurrr/video/editor/C6;->t:Ljava/lang/Object;

    check-cast v3, LW7/s;

    iget-object v4, v0, Lai/blurrr/video/editor/C6;->n:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v12, v3

    move-object/from16 v3, p1

    goto/16 :goto_1

    :cond_4
    invoke-static/range {p1 .. p1}, LC/a;->u(Ljava/lang/Object;)Lkotlin/jvm/internal/Ref$ObjectRef;

    move-result-object v3

    iget-object v11, v1, Lai/blurrr/video/editor/EditorViewModel;->P0:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {v11}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v11

    iput-object v11, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v11, v1, Lai/blurrr/video/editor/EditorViewModel;->b0:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {v11}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_5

    goto/16 :goto_c

    :cond_5
    invoke-interface {v2}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object v12

    if-eqz v12, :cond_1e

    invoke-virtual {v12, v11}, LW7/i;->k(Ljava/lang/String;)LW7/s;

    move-result-object v12

    if-nez v12, :cond_6

    goto/16 :goto_c

    :cond_6
    iget-object v13, v12, LW7/s;->t:Lcom/pinguo/blurrr/model/domain/LayerType;

    sget-object v14, Lcom/pinguo/blurrr/model/domain/LayerType;->CAMERA:Lcom/pinguo/blurrr/model/domain/LayerType;

    if-ne v13, v14, :cond_9

    iget-object v13, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v8, v15

    check-cast v8, LW7/k;

    iget-object v8, v8, LW7/k;->c:Lcom/pinguo/blurrr/model/domain/EffectType;

    sget-object v4, Lcom/pinguo/blurrr/model/domain/EffectType;->KR_SPTR_EFFECT:Lcom/pinguo/blurrr/model/domain/EffectType;

    if-ne v8, v4, :cond_7

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    const/4 v4, 0x3

    const/4 v8, 0x4

    goto :goto_0

    :cond_8
    iget-object v4, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-eq v4, v8, :cond_9

    sget-object v4, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v4

    sget v8, Lai/blurrr/video/R$string;->toast_camera_only_transform_effect:I

    invoke-static {v4, v8, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/Toast;->show()V

    iput-object v14, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_9
    iget-object v4, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_a

    goto/16 :goto_c

    :cond_a
    iget-object v4, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ne v4, v6, :cond_12

    invoke-virtual {v1}, Lai/blurrr/video/editor/EditorViewModel;->a0()Lp0/h;

    move-result-object v4

    iget-object v4, v4, Lp0/h;->e:LA0/e;

    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LW7/k;

    iput-object v11, v0, Lai/blurrr/video/editor/C6;->n:Ljava/lang/Object;

    iput-object v12, v0, Lai/blurrr/video/editor/C6;->t:Ljava/lang/Object;

    iput v6, v0, Lai/blurrr/video/editor/C6;->u:I

    invoke-virtual {v4, v3, v11, v0}, LA0/e;->c(LW7/k;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_b

    goto/16 :goto_a

    :cond_b
    move-object v4, v11

    :goto_1
    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_c

    goto/16 :goto_c

    :cond_c
    invoke-interface {v2}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object v8

    if-nez v8, :cond_d

    goto/16 :goto_c

    :cond_d
    invoke-virtual {v8, v4}, LW7/i;->k(Ljava/lang/String;)LW7/s;

    move-result-object v2

    if-eqz v2, :cond_e

    iget-object v2, v2, LW7/s;->z:Ljava/util/List;

    if-eqz v2, :cond_e

    invoke-static {v2}, Lkotlin/collections/p;->A(Ljava/util/List;)I

    move-result v5

    :cond_e
    move-object v2, v4

    move-object v4, v3

    const/4 v3, 0x1

    const/4 v6, 0x1

    invoke-virtual/range {v1 .. v6}, Lai/blurrr/video/editor/EditorViewModel;->i1(Ljava/lang/String;ZLjava/lang/String;IZ)V

    invoke-virtual {v8, v4}, LW7/i;->d(Ljava/lang/String;)LW7/k;

    move-result-object v3

    if-nez v3, :cond_f

    goto/16 :goto_c

    :cond_f
    iget-object v4, v8, LW7/s;->n:Ljava/lang/String;

    invoke-static {v3}, LT3/a;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iput-object v12, v0, Lai/blurrr/video/editor/C6;->n:Ljava/lang/Object;

    iput-object v3, v0, Lai/blurrr/video/editor/C6;->t:Ljava/lang/Object;

    iput v9, v0, Lai/blurrr/video/editor/C6;->u:I

    invoke-static {v1, v4, v5, v2, v0}, Lai/blurrr/video/editor/EditorViewModel;->a(Lai/blurrr/video/editor/EditorViewModel;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_10

    goto/16 :goto_a

    :cond_10
    move-object v2, v3

    move-object v0, v12

    :goto_2
    iget-boolean v3, v2, LW7/k;->j:Z

    if-eqz v3, :cond_1e

    iget-object v3, v2, LW7/k;->c:Lcom/pinguo/blurrr/model/domain/EffectType;

    sget-object v4, Lcom/pinguo/blurrr/model/domain/EffectType;->C360_FILTER:Lcom/pinguo/blurrr/model/domain/EffectType;

    if-ne v3, v4, :cond_11

    sget-object v3, Lai/blurrr/video/editor/viprecord/VipRecordType;->FILTER:Lai/blurrr/video/editor/viprecord/VipRecordType;

    :goto_3
    move-object v12, v3

    goto :goto_4

    :cond_11
    sget-object v3, Lai/blurrr/video/editor/viprecord/VipRecordType;->EFFECT:Lai/blurrr/video/editor/viprecord/VipRecordType;

    goto :goto_3

    :goto_4
    iget-object v1, v1, Lai/blurrr/video/editor/EditorViewModel;->H:Lh2/a;

    new-instance v11, Li2/b;

    iget-object v13, v0, LW7/s;->n:Ljava/lang/String;

    iget-object v14, v2, LW7/k;->b:Ljava/lang/String;

    iget-object v0, v2, LW7/k;->a:Ljava/lang/String;

    iget-object v2, v2, LW7/k;->d:Ljava/lang/String;

    const/16 v18, 0x0

    const/16 v19, 0x48

    const/4 v15, 0x0

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    invoke-direct/range {v11 .. v19}, Li2/b;-><init>(Lai/blurrr/video/editor/viprecord/VipRecordType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1, v11}, Lh2/a;->b(Li2/b;)V

    return-object v10

    :cond_12
    invoke-virtual {v1}, Lai/blurrr/video/editor/EditorViewModel;->a0()Lp0/h;

    move-result-object v4

    iget-object v4, v4, Lp0/h;->f:LA0/f;

    iget-object v8, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iput-object v3, v0, Lai/blurrr/video/editor/C6;->n:Ljava/lang/Object;

    iput-object v11, v0, Lai/blurrr/video/editor/C6;->t:Ljava/lang/Object;

    const/4 v9, 0x3

    iput v9, v0, Lai/blurrr/video/editor/C6;->u:I

    invoke-virtual {v4, v11, v8, v0}, LA0/f;->a(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object v4

    if-ne v4, v7, :cond_13

    goto/16 :goto_a

    :cond_13
    move-object v8, v3

    move-object v3, v11

    :goto_5
    move-object v9, v4

    check-cast v9, Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_14

    goto/16 :goto_c

    :cond_14
    invoke-interface {v2}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object v11

    if-nez v11, :cond_15

    goto/16 :goto_c

    :cond_15
    invoke-virtual {v11, v3}, LW7/i;->k(Ljava/lang/String;)LW7/s;

    move-result-object v2

    if-eqz v2, :cond_16

    iget-object v2, v2, LW7/s;->z:Ljava/util/List;

    if-eqz v2, :cond_16

    invoke-static {v2}, Lkotlin/collections/p;->A(Ljava/util/List;)I

    move-result v2

    goto :goto_6

    :cond_16
    move v2, v5

    :goto_6
    if-lez v2, :cond_17

    iget-object v4, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v2, v4

    add-int/2addr v2, v6

    :cond_17
    move v8, v2

    move-object v2, v9

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_19

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v13, v5, 0x1

    if-ltz v5, :cond_18

    move-object v4, v2

    check-cast v4, Ljava/lang/String;

    add-int/2addr v5, v8

    move-object v2, v3

    const/4 v3, 0x1

    const/4 v6, 0x1

    invoke-virtual/range {v1 .. v6}, Lai/blurrr/video/editor/EditorViewModel;->i1(Ljava/lang/String;ZLjava/lang/String;IZ)V

    move-object v3, v2

    move v5, v13

    goto :goto_7

    :cond_18
    invoke-static {}, Lkotlin/collections/p;->G()V

    throw v4

    :cond_19
    move-object v2, v3

    invoke-virtual {v11, v2}, LW7/i;->k(Ljava/lang/String;)LW7/s;

    move-result-object v3

    if-eqz v3, :cond_1a

    invoke-virtual {v3, v9}, LW7/s;->f(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    goto :goto_8

    :cond_1a
    move-object v3, v4

    :goto_8
    move-object v5, v3

    check-cast v5, Ljava/util/Collection;

    if-eqz v5, :cond_1e

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1b

    goto :goto_c

    :cond_1b
    iget-object v5, v11, LW7/s;->n:Ljava/lang/String;

    iput-object v4, v0, Lai/blurrr/video/editor/C6;->n:Ljava/lang/Object;

    iput-object v4, v0, Lai/blurrr/video/editor/C6;->t:Ljava/lang/Object;

    const/4 v6, 0x4

    iput v6, v0, Lai/blurrr/video/editor/C6;->u:I

    invoke-virtual {v1}, Lai/blurrr/video/editor/EditorViewModel;->b0()Lx0/h;

    move-result-object v6

    new-instance v8, Ly0/f;

    invoke-direct {v8, v5, v2, v3}, Ly0/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v2, Lai/blurrr/video/editor/c3;

    invoke-direct {v2, v4, v1}, Lai/blurrr/video/editor/c3;-><init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V

    new-instance v3, Lai/blurrr/video/editor/d3;

    invoke-direct {v3, v4, v1}, Lai/blurrr/video/editor/d3;-><init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V

    invoke-virtual {v6, v8, v2, v3, v0}, Lx0/h;->b(Lai/blurrr/video/editor/history/IHistoryRecord;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne v0, v1, :cond_1c

    goto :goto_9

    :cond_1c
    move-object v0, v10

    :goto_9
    if-ne v0, v7, :cond_1d

    :goto_a
    return-object v7

    :cond_1d
    :goto_b
    sget-object v0, Lcom/pinguo/blurrr/util/extensions/k;->a:Lcom/pinguo/blurrr/util/extensions/k;

    sget-object v0, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v0

    sget v1, Lai/blurrr/video/R$string;->toast_paste_success:I

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/pinguo/blurrr/util/extensions/k;->a(Landroid/content/Context;Ljava/lang/String;)V

    :cond_1e
    :goto_c
    return-object v10
.end method
