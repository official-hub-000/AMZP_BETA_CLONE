.class public final Lai/blurrr/video/editor/J3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic n:Lai/blurrr/video/editor/EditorViewModel;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V
    .locals 0

    iput-object p2, p0, Lai/blurrr/video/editor/J3;->n:Lai/blurrr/video/editor/EditorViewModel;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    new-instance p1, Lai/blurrr/video/editor/J3;

    iget-object p0, p0, Lai/blurrr/video/editor/J3;->n:Lai/blurrr/video/editor/EditorViewModel;

    invoke-direct {p1, p2, p0}, Lai/blurrr/video/editor/J3;-><init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/J3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/J3;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/J3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v0, v0, Lai/blurrr/video/editor/J3;->n:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v1, v0, Lai/blurrr/video/editor/EditorViewModel;->d:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-interface {v1}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object v3

    sget-object v10, LD8/h;->a:LD8/h;

    if-nez v3, :cond_0

    goto/16 :goto_d

    :cond_0
    iget-object v2, v0, Lai/blurrr/video/editor/EditorViewModel;->B0:Lkotlinx/coroutines/flow/a1;

    iget-object v2, v2, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v0}, Lai/blurrr/video/editor/EditorViewModel;->m(Lai/blurrr/video/editor/EditorViewModel;)Z

    move-result v2

    const/4 v11, 0x0

    if-nez v2, :cond_1

    move-object v1, v11

    goto :goto_0

    :cond_1
    iget-object v2, v0, Lai/blurrr/video/editor/EditorViewModel;->n1:Ljava/lang/String;

    if-nez v2, :cond_2

    goto/16 :goto_d

    :cond_2
    invoke-interface {v1, v2}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->h(Ljava/lang/String;)LW7/i;

    move-result-object v1

    :goto_0
    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorViewModel;->T()LI/b;

    move-result-object v2

    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorViewModel;->Y()I

    move-result v4

    iget-object v0, v2, LI/b;->f:Ljava/util/HashMap;

    iget-object v12, v3, LW7/s;->n:Ljava/lang/String;

    if-gtz v6, :cond_3

    goto/16 :goto_d

    :cond_3
    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v2 .. v8}, LI/b;->b(LW7/i;IIIFI)Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v1, :cond_15

    iget-object v7, v1, LW7/i;->G:Ljava/util/List;

    if-eqz v7, :cond_7

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LW7/M;

    iget-boolean v13, v9, LW7/M;->b:Z

    if-eqz v13, :cond_4

    invoke-virtual {v9}, LW7/M;->d()Ljava/util/List;

    move-result-object v9

    goto :goto_2

    :cond_4
    sget-object v9, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :goto_2
    check-cast v9, Ljava/lang/Iterable;

    invoke-static {v9, v8}, Lkotlin/collections/v;->L(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_5
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_6
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v13, v9

    check-cast v13, LW7/s;

    iget-object v13, v13, LW7/s;->t:Lcom/pinguo/blurrr/model/domain/LayerType;

    sget-object v14, Lcom/pinguo/blurrr/model/domain/LayerType;->AUDIO:Lcom/pinguo/blurrr/model/domain/LayerType;

    if-ne v13, v14, :cond_6

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    move-object v7, v11

    :cond_8
    if-eqz v7, :cond_13

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_9

    goto/16 :goto_a

    :cond_9
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v3, v1, v8}, LI/b;->a(LW7/i;LW7/i;Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_a

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    goto/16 :goto_b

    :cond_a
    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v9, 0x0

    const/4 v13, 0x0

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v15, v9, 0x1

    if-ltz v9, :cond_c

    check-cast v14, LW7/i;

    iget v9, v14, LW7/s;->v:I

    if-gez v9, :cond_b

    const/4 v9, 0x0

    :cond_b
    add-int/2addr v13, v9

    move v9, v15

    goto :goto_4

    :cond_c
    invoke-static {}, Lkotlin/collections/p;->G()V

    throw v11

    :cond_d
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v7}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v9

    invoke-direct {v1, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_14

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LW7/s;

    iget v14, v9, LW7/s;->v:I

    iget v15, v9, LW7/s;->w:I

    const/16 v16, 0x0

    if-gt v14, v13, :cond_e

    move/from16 v18, v16

    goto :goto_6

    :cond_e
    sub-int v11, v14, v13

    int-to-float v11, v11

    int-to-float v8, v4

    div-float/2addr v11, v8

    move/from16 v18, v11

    :goto_6
    if-lt v14, v13, :cond_f

    goto :goto_7

    :cond_f
    sub-int v8, v13, v14

    int-to-float v8, v8

    int-to-float v11, v4

    div-float v16, v8, v11

    :goto_7
    iget-object v8, v9, LW7/s;->y:Lcom/pinguo/blurrr/model/domain/Content;

    const-string v11, "null cannot be cast to non-null type com.pinguo.blurrr.model.domain.Audio"

    invoke-static {v8, v11}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, LW7/b;

    iget v11, v8, LW7/b;->f:I

    int-to-float v11, v11

    int-to-float v14, v4

    div-float/2addr v11, v14

    add-float v19, v11, v16

    iget v9, v9, LW7/s;->v:I

    if-gt v9, v13, :cond_10

    sub-int/2addr v15, v13

    add-int/2addr v15, v9

    const/4 v11, 0x0

    invoke-static {v15, v11}, Ljava/lang/Integer;->max(II)I

    move-result v9

    invoke-static {v9, v6}, Ljava/lang/Integer;->min(II)I

    move-result v9

    goto :goto_8

    :cond_10
    const/4 v11, 0x0

    sub-int v9, v6, v9

    add-int/2addr v9, v13

    invoke-static {v15, v9}, Ljava/lang/Integer;->min(II)I

    move-result v9

    :goto_8
    iget-object v15, v8, LW7/b;->j:Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v16

    if-nez v16, :cond_11

    const/16 v24, 0x0

    goto :goto_9

    :cond_11
    iget-object v11, v2, LI/b;->a:Lus/blurrr/video/mediaexplorer/MediaExplorer;

    invoke-interface {v11, v15}, Lus/blurrr/video/mediaexplorer/MediaExplorer;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v24, v11

    :goto_9
    if-eqz v24, :cond_12

    new-instance v17, LI/c;

    int-to-float v9, v9

    div-float v20, v9, v14

    iget-object v8, v8, LW7/b;->e:LX7/a;

    iget v9, v8, LX7/a;->a:I

    int-to-float v9, v9

    iget v11, v8, LX7/a;->b:F

    iget v8, v8, LX7/a;->c:F

    move/from16 v23, v8

    move/from16 v21, v9

    move/from16 v22, v11

    invoke-direct/range {v17 .. v24}, LI/c;-><init>(FFFFFFLjava/lang/String;)V

    move-object/from16 v8, v17

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v11, 0x0

    goto/16 :goto_5

    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "calculateRootAudioAudioSource path null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    :goto_a
    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_14
    :goto_b
    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_15
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v7, v12

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LI/c;

    iget v9, v8, LI/c;->a:F

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    iget v9, v8, LI/c;->b:F

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    iget v9, v8, LI/c;->c:F

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    iget v9, v8, LI/c;->d:F

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    iget v9, v8, LI/c;->e:F

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    iget v9, v8, LI/c;->f:F

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v8, LI/c;->g:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_c

    :cond_16
    invoke-static {v3}, LI/b;->c(LW7/i;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Lm/g;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v7, v2, LI/b;->d:Ljava/util/HashMap;

    invoke-virtual {v7, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_17

    goto :goto_d

    :cond_17
    invoke-virtual {v0, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlinx/coroutines/Job;

    const/4 v11, 0x0

    if-eqz v7, :cond_18

    invoke-interface {v7, v11}, Lkotlinx/coroutines/Job;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_18
    iget-object v13, v2, LI/b;->e:Lga/c;

    move v8, v4

    move-object v4, v3

    move-object v3, v2

    new-instance v2, LI/a;

    const/4 v9, 0x0

    move v7, v6

    move-object v6, v5

    move-object v5, v1

    invoke-direct/range {v2 .. v9}, LI/a;-><init>(LI/b;LW7/i;Ljava/lang/String;Ljava/util/ArrayList;IILkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    invoke-static {v13, v11, v11, v2, v1}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    move-result-object v1

    invoke-virtual {v0, v12, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    :goto_d
    return-object v10
.end method
