.class public final Lai/blurrr/video/editor/EditorViewModel$special$$inlined$combine$3$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lkotlinx/coroutines/flow/FlowCollector<",
        "-",
        "Ljava/lang/Object;",
        ">;[",
        "Ljava/lang/Object;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "LD8/h;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u0005\"\u0006\u0008\u0000\u0010\u0000\u0018\u0001\"\u0004\u0008\u0001\u0010\u0001*\u0008\u0012\u0004\u0012\u00028\u00010\u00022\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0003H\u008a@\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "T",
        "R",
        "Lkotlinx/coroutines/flow/FlowCollector;",
        "",
        "it",
        "LD8/h;",
        "<anonymous>",
        "(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/Array;)V",
        "com/pinguo/blurrr/util/extensions/FlowExtensionKt$combine$$inlined$combine$1$3"
    }
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ai.blurrr.video.editor.EditorViewModel$special$$inlined$combine$3$3"
    f = "EditorViewModel.kt"
    l = {
        0xee
    }
    m = "invokeSuspend"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

.field synthetic L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lai/blurrr/video/editor/EditorViewModel;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V
    .locals 0

    iput-object p2, p0, Lai/blurrr/video/editor/EditorViewModel$special$$inlined$combine$3$3;->this$0:Lai/blurrr/video/editor/EditorViewModel;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, [Ljava/lang/Object;

    check-cast p3, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2, p3}, Lai/blurrr/video/editor/EditorViewModel$special$$inlined$combine$3$3;->invoke(Lkotlinx/coroutines/flow/FlowCollector;[Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/flow/FlowCollector;[Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lkotlinx/coroutines/flow/FlowCollector;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/FlowCollector<",
            "-",
            "Ljava/lang/Object;",
            ">;[",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "LD8/h;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance v0, Lai/blurrr/video/editor/EditorViewModel$special$$inlined$combine$3$3;

    iget-object p0, p0, Lai/blurrr/video/editor/EditorViewModel$special$$inlined$combine$3$3;->this$0:Lai/blurrr/video/editor/EditorViewModel;

    invoke-direct {v0, p3, p0}, Lai/blurrr/video/editor/EditorViewModel$special$$inlined$combine$3$3;-><init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V

    iput-object p1, v0, Lai/blurrr/video/editor/EditorViewModel$special$$inlined$combine$3$3;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lai/blurrr/video/editor/EditorViewModel$special$$inlined$combine$3$3;->L$1:Ljava/lang/Object;

    sget-object p0, LD8/h;->a:LD8/h;

    invoke-virtual {v0, p0}, Lai/blurrr/video/editor/EditorViewModel$special$$inlined$combine$3$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lai/blurrr/video/editor/EditorViewModel$special$$inlined$combine$3$3;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lai/blurrr/video/editor/EditorViewModel$special$$inlined$combine$3$3;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v4, v0, Lai/blurrr/video/editor/EditorViewModel$special$$inlined$combine$3$3;->L$1:Ljava/lang/Object;

    check-cast v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aget-object v6, v4, v5

    aget-object v7, v4, v3

    const/4 v8, 0x2

    aget-object v8, v4, v8

    const/4 v9, 0x3

    aget-object v9, v4, v9

    const/4 v10, 0x4

    aget-object v10, v4, v10

    const/4 v11, 0x5

    aget-object v4, v4, v11

    check-cast v4, Ljava/util/Set;

    check-cast v10, Ljava/lang/String;

    check-cast v9, Lai/blurrr/video/editor/db;

    check-cast v8, Ljava/lang/String;

    check-cast v7, Lkotlin/Pair;

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_2

    sget-object v4, Lai/blurrr/video/editor/W9;->a:Lai/blurrr/video/editor/W9;

    move-object/from16 v20, v1

    move v1, v3

    goto/16 :goto_a

    :cond_2
    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_3

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_4

    :cond_3
    move-object/from16 v20, v1

    goto/16 :goto_9

    :cond_4
    iget-object v6, v0, Lai/blurrr/video/editor/EditorViewModel$special$$inlined$combine$3$3;->this$0:Lai/blurrr/video/editor/EditorViewModel;

    invoke-virtual {v6}, Lai/blurrr/video/editor/EditorViewModel;->a0()Lp0/h;

    move-result-object v6

    iget-object v6, v6, Lp0/h;->t:LX0/n;

    iget-object v8, v0, Lai/blurrr/video/editor/EditorViewModel$special$$inlined$combine$3$3;->this$0:Lai/blurrr/video/editor/EditorViewModel;

    invoke-virtual {v8}, Lai/blurrr/video/editor/EditorViewModel;->g0()LW7/s;

    move-result-object v8

    if-eqz v8, :cond_5

    iget-object v8, v8, LW7/s;->t:Lcom/pinguo/blurrr/model/domain/LayerType;

    goto :goto_0

    :cond_5
    const/4 v8, 0x0

    :goto_0
    iget-object v12, v0, Lai/blurrr/video/editor/EditorViewModel$special$$inlined$combine$3$3;->this$0:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v12, v12, Lai/blurrr/video/editor/EditorViewModel;->n0:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {v12}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    const-string v13, "failedPackageSet"

    invoke-static {v4, v13}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    invoke-static {v13}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v15

    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    move v15, v5

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    const/16 p1, 0x0

    move-object/from16 v11, v16

    check-cast v11, Lf8/e;

    iget-object v3, v11, Lf8/e;->a:Ljava/lang/String;

    invoke-static {v12, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v5, v11, Lf8/e;->c:Ljava/util/ArrayList;

    move/from16 v17, v3

    new-instance v3, Ljava/util/ArrayList;

    move-object/from16 v18, v5

    invoke-static/range {v18 .. v18}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v18 .. v18}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move/from16 v38, v17

    move/from16 v17, v15

    move/from16 v15, v38

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v19, v5

    move-object/from16 v5, v18

    check-cast v5, Lf8/l;

    move-object/from16 v18, v7

    iget-object v7, v5, Lf8/l;->f:Lcom/pinguo/blurrr/model/domain/EffectType;

    move-object/from16 v20, v12

    iget-object v12, v5, Lf8/l;->a:Ljava/lang/String;

    invoke-static {v7, v8, v12}, LY9/m;->o(Lcom/pinguo/blurrr/model/domain/EffectType;Lcom/pinguo/blurrr/model/domain/LayerType;Ljava/lang/String;)Z

    move-result v7

    if-nez v20, :cond_6

    if-nez v17, :cond_6

    if-eqz v7, :cond_6

    const/4 v15, 0x1

    const/16 v17, 0x1

    :cond_6
    invoke-static {v9, v10, v4, v12}, LX0/n;->b(Lai/blurrr/video/editor/db;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v12

    invoke-virtual {v12}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/Boolean;

    move-object/from16 v22, v12

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    invoke-virtual/range {v22 .. v22}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v22, v13

    move-object/from16 v13, v21

    check-cast v13, Lus/pinguo/blurrr/repository/model/ResourceInstallationStatus;

    invoke-virtual {v6, v5, v7, v12, v13}, LX0/n;->a(Lf8/l;ZZLus/pinguo/blurrr/repository/model/ResourceInstallationStatus;)Lai/blurrr/video/editor/effect/model/EffectPackageUI;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v7, v18

    move-object/from16 v5, v19

    move-object/from16 v12, v20

    move-object/from16 v13, v22

    goto :goto_2

    :cond_7
    move-object/from16 v18, v7

    move-object/from16 v20, v12

    move-object/from16 v22, v13

    new-instance v5, Ll0/b;

    iget-object v7, v11, Lf8/e;->a:Ljava/lang/String;

    iget-object v11, v11, Lf8/e;->b:Ljava/lang/String;

    invoke-direct {v5, v7, v11, v3, v15}, Ll0/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Z)V

    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v15, v17

    move-object/from16 v7, v18

    const/4 v3, 0x1

    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_8
    move-object/from16 v18, v7

    const/16 p1, 0x0

    invoke-virtual/range {v18 .. v18}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v3}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v7, 0x0

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    const-string v12, "_CustomLut"

    if-eqz v11, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v13, v7, 0x1

    if-ltz v7, :cond_b

    check-cast v11, Lf8/e;

    iget-object v7, v11, Lf8/e;->c:Ljava/util/ArrayList;

    iget-object v15, v11, Lf8/e;->a:Ljava/lang/String;

    move-object/from16 v17, v3

    new-instance v3, Ljava/util/ArrayList;

    move-object/from16 v18, v7

    invoke-static/range {v18 .. v18}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v7

    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v18 .. v18}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v19, v7

    move-object/from16 v7, v18

    check-cast v7, Lf8/l;

    move/from16 v18, v13

    iget-object v13, v7, Lf8/l;->f:Lcom/pinguo/blurrr/model/domain/EffectType;

    move-object/from16 v20, v1

    iget-object v1, v7, Lf8/l;->a:Ljava/lang/String;

    invoke-static {v13, v8, v1}, LY9/m;->o(Lcom/pinguo/blurrr/model/domain/EffectType;Lcom/pinguo/blurrr/model/domain/LayerType;Ljava/lang/String;)Z

    move-result v13

    invoke-static {v9, v10, v4, v1}, LX0/n;->b(Lai/blurrr/video/editor/db;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/Boolean;

    move-object/from16 v22, v1

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual/range {v22 .. v22}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v22, v4

    move-object/from16 v4, v21

    check-cast v4, Lus/pinguo/blurrr/repository/model/ResourceInstallationStatus;

    invoke-virtual {v6, v7, v13, v1, v4}, LX0/n;->a(Lf8/l;ZZLus/pinguo/blurrr/repository/model/ResourceInstallationStatus;)Lai/blurrr/video/editor/effect/model/EffectPackageUI;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v13, v18

    move-object/from16 v7, v19

    move-object/from16 v1, v20

    move-object/from16 v4, v22

    goto :goto_4

    :cond_9
    move-object/from16 v20, v1

    move-object/from16 v22, v4

    move/from16 v18, v13

    invoke-static {v15, v12}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {v3}, Lkotlin/collections/o;->E0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    new-instance v23, Lai/blurrr/video/editor/effect/model/EffectPackageUI;

    sget-object v30, Lcom/pinguo/blurrr/model/domain/EffectType;->C360_EFFECT:Lcom/pinguo/blurrr/model/domain/EffectType;

    sget-object v35, Lus/pinguo/blurrr/repository/model/ResourceInstallationStatus;->INSTALLED:Lus/pinguo/blurrr/repository/model/ResourceInstallationStatus;

    sget-object v36, Lcom/pinguo/blurrr/model/resource/EffectResourceType;->Filter:Lcom/pinguo/blurrr/model/resource/EffectResourceType;

    const-string v37, "_CustomLut"

    const-string v24, "_importIcon"

    const-string v25, ""

    const/16 v26, 0x0

    const-string v27, "\u5bfc\u5165LUT"

    const-string v28, ""

    const/16 v29, 0x0

    const/16 v31, 0x1

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    invoke-direct/range {v23 .. v37}, Lai/blurrr/video/editor/effect/model/EffectPackageUI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ZLcom/pinguo/blurrr/model/domain/EffectType;ZZLjava/lang/String;Ljava/lang/String;Lus/pinguo/blurrr/repository/model/ResourceInstallationStatus;Lcom/pinguo/blurrr/model/resource/EffectResourceType;Ljava/lang/String;)V

    move-object/from16 v1, v23

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_5

    :cond_a
    const/4 v4, 0x0

    :goto_5
    new-instance v1, Ll0/b;

    iget-object v7, v11, Lf8/e;->b:Ljava/lang/String;

    invoke-direct {v1, v15, v7, v3, v4}, Ll0/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Z)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, v17

    move/from16 v7, v18

    move-object/from16 v1, v20

    move-object/from16 v4, v22

    goto/16 :goto_3

    :cond_b
    invoke-static {}, Lkotlin/collections/p;->G()V

    throw p1

    :cond_c
    move-object/from16 v20, v1

    move-object/from16 v22, v4

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v14, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    invoke-interface {v1}, Ljava/util/List;->size()I

    iget-object v4, v0, Lai/blurrr/video/editor/EditorViewModel$special$$inlined$combine$3$3;->this$0:Lai/blurrr/video/editor/EditorViewModel;

    invoke-virtual {v4}, Lai/blurrr/video/editor/EditorViewModel;->g0()LW7/s;

    move-result-object v4

    if-eqz v4, :cond_d

    const/4 v4, 0x1

    goto :goto_6

    :cond_d
    const/4 v4, 0x0

    :goto_6
    iget-object v5, v0, Lai/blurrr/video/editor/EditorViewModel$special$$inlined$combine$3$3;->this$0:Lai/blurrr/video/editor/EditorViewModel;

    iget-boolean v5, v5, Lai/blurrr/video/editor/EditorViewModel;->B1:Z

    if-eqz v5, :cond_e

    move-object v11, v12

    goto :goto_7

    :cond_e
    move-object/from16 v11, p1

    :goto_7
    if-nez v9, :cond_f

    if-nez v10, :cond_f

    invoke-interface/range {v22 .. v22}, Ljava/util/Set;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_f

    iget-object v5, v0, Lai/blurrr/video/editor/EditorViewModel$special$$inlined$combine$3$3;->this$0:Lai/blurrr/video/editor/EditorViewModel;

    const/4 v6, 0x0

    iput-boolean v6, v5, Lai/blurrr/video/editor/EditorViewModel;->B1:Z

    new-instance v5, Lai/blurrr/video/editor/Y9;

    invoke-direct {v5, v11, v3, v1, v4}, Lai/blurrr/video/editor/Y9;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    move-object v4, v5

    :goto_8
    const/4 v1, 0x1

    goto :goto_a

    :cond_f
    if-eqz v9, :cond_10

    iget-object v5, v9, Lai/blurrr/video/editor/db;->a:Ljava/lang/String;

    if-nez v5, :cond_11

    :cond_10
    const-string v5, ""

    :cond_11
    new-instance v6, Lai/blurrr/video/editor/X9;

    invoke-direct {v6, v5, v3, v1, v4}, Lai/blurrr/video/editor/X9;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    move-object v4, v6

    goto :goto_8

    :goto_9
    if-eqz v8, :cond_12

    sget-object v4, Lai/blurrr/video/editor/U9;->a:Lai/blurrr/video/editor/U9;

    goto :goto_8

    :cond_12
    sget-object v4, Lai/blurrr/video/editor/V9;->a:Lai/blurrr/video/editor/V9;

    goto :goto_8

    :goto_a
    iput v1, v0, Lai/blurrr/video/editor/EditorViewModel$special$$inlined$combine$3$3;->label:I

    invoke-interface {v2, v4, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v20

    if-ne v0, v1, :cond_13

    return-object v1

    :cond_13
    :goto_b
    sget-object v0, LD8/h;->a:LD8/h;

    return-object v0
.end method
