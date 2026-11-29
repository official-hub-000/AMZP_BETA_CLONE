.class public final Lai/blurrr/video/editor/EditorViewModel$special$$inlined$combine$2$3;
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
        "Lai/blurrr/video/editor/EffectUiState;",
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
        "com/pinguo/blurrr/util/extensions/FlowExtensionKt$combine$$inlined$combine$2$3"
    }
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ai.blurrr.video.editor.EditorViewModel$special$$inlined$combine$2$3"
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

    iput-object p2, p0, Lai/blurrr/video/editor/EditorViewModel$special$$inlined$combine$2$3;->this$0:Lai/blurrr/video/editor/EditorViewModel;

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

    invoke-virtual {p0, p1, p2, p3}, Lai/blurrr/video/editor/EditorViewModel$special$$inlined$combine$2$3;->invoke(Lkotlinx/coroutines/flow/FlowCollector;[Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lai/blurrr/video/editor/EffectUiState;",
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

    new-instance v0, Lai/blurrr/video/editor/EditorViewModel$special$$inlined$combine$2$3;

    iget-object p0, p0, Lai/blurrr/video/editor/EditorViewModel$special$$inlined$combine$2$3;->this$0:Lai/blurrr/video/editor/EditorViewModel;

    invoke-direct {v0, p3, p0}, Lai/blurrr/video/editor/EditorViewModel$special$$inlined$combine$2$3;-><init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V

    iput-object p1, v0, Lai/blurrr/video/editor/EditorViewModel$special$$inlined$combine$2$3;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lai/blurrr/video/editor/EditorViewModel$special$$inlined$combine$2$3;->L$1:Ljava/lang/Object;

    sget-object p0, LD8/h;->a:LD8/h;

    invoke-virtual {v0, p0}, Lai/blurrr/video/editor/EditorViewModel$special$$inlined$combine$2$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lai/blurrr/video/editor/EditorViewModel$special$$inlined$combine$2$3;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_21

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lai/blurrr/video/editor/EditorViewModel$special$$inlined$combine$2$3;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v4, v0, Lai/blurrr/video/editor/EditorViewModel$special$$inlined$combine$2$3;->L$1:Ljava/lang/Object;

    check-cast v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aget-object v6, v4, v5

    aget-object v7, v4, v3

    const/4 v8, 0x2

    aget-object v8, v4, v8

    const/4 v9, 0x3

    aget-object v10, v4, v9

    const/4 v11, 0x4

    aget-object v11, v4, v11

    const/4 v12, 0x5

    aget-object v12, v4, v12

    const/4 v13, 0x6

    aget-object v4, v4, v13

    move-object/from16 v18, v4

    check-cast v18, Lb0/a;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v4

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    check-cast v10, Lai/blurrr/video/editor/Z9;

    check-cast v8, LW7/k;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v17

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    sget-object v7, Lai/blurrr/video/editor/ba;->a:Lai/blurrr/video/editor/ba;

    if-nez v8, :cond_2

    :goto_0
    move-object/from16 v34, v1

    move v6, v3

    goto/16 :goto_20

    :cond_2
    iget-object v12, v0, Lai/blurrr/video/editor/EditorViewModel$special$$inlined$combine$2$3;->this$0:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v12, v12, Lai/blurrr/video/editor/EditorViewModel;->D0:Lkotlinx/coroutines/flow/a1;

    iget-object v12, v12, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v12}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LW7/s;

    if-nez v12, :cond_3

    goto :goto_0

    :cond_3
    iget-object v13, v0, Lai/blurrr/video/editor/EditorViewModel$special$$inlined$combine$2$3;->this$0:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v13, v13, Lai/blurrr/video/editor/EditorViewModel;->m:Lai/blurrr/video/editor/S1;

    iget-object v13, v13, Lai/blurrr/video/editor/S1;->k:Ljava/lang/Object;

    check-cast v13, Ldagger/Lazy;

    invoke-interface {v13}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v13

    const-string v14, "get(...)"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, Lp0/q;

    iget v14, v10, Lai/blurrr/video/editor/Z9;->a:I

    iget-boolean v10, v10, Lai/blurrr/video/editor/Z9;->b:Z

    iget v15, v12, LW7/s;->v:I

    iget-object v3, v8, LW7/k;->b:Ljava/lang/String;

    move/from16 p1, v5

    iget-object v5, v8, LW7/k;->a:Ljava/lang/String;

    iget-object v9, v8, LW7/k;->f:Ljava/util/List;

    move/from16 v19, v6

    iget-object v6, v8, LW7/k;->g:Ljava/util/List;

    const/16 v20, 0x0

    if-eqz v6, :cond_6

    move-object/from16 v21, v6

    check-cast v21, Ljava/lang/Iterable;

    invoke-interface/range {v21 .. v21}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :goto_1
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_5

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v23, v6

    move-object/from16 v6, v22

    check-cast v6, Lcom/pinguo/blurrr/model/domain/GroupEffectGroup;

    iget-object v6, v6, Lcom/pinguo/blurrr/model/domain/GroupEffectGroup;->b:Lcom/pinguo/blurrr/model/domain/UIType;

    move-object/from16 v24, v7

    sget-object v7, Lcom/pinguo/blurrr/model/domain/UIType;->HSL:Lcom/pinguo/blurrr/model/domain/UIType;

    if-ne v6, v7, :cond_4

    goto :goto_2

    :cond_4
    move-object/from16 v6, v23

    move-object/from16 v7, v24

    goto :goto_1

    :cond_5
    move-object/from16 v23, v6

    move-object/from16 v24, v7

    move-object/from16 v22, v20

    :goto_2
    check-cast v22, Lcom/pinguo/blurrr/model/domain/GroupEffectGroup;

    goto :goto_3

    :cond_6
    move-object/from16 v23, v6

    move-object/from16 v24, v7

    move-object/from16 v22, v20

    :goto_3
    const-string v6, "_Relative"

    if-eqz v22, :cond_23

    iget-object v10, v13, Lp0/q;->b:Lp0/l;

    if-eqz v23, :cond_9

    move-object/from16 v13, v23

    check-cast v13, Ljava/lang/Iterable;

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v7, v14

    check-cast v7, Lcom/pinguo/blurrr/model/domain/GroupEffectGroup;

    iget-object v7, v7, Lcom/pinguo/blurrr/model/domain/GroupEffectGroup;->b:Lcom/pinguo/blurrr/model/domain/UIType;

    move-object/from16 v22, v8

    sget-object v8, Lcom/pinguo/blurrr/model/domain/UIType;->HSL:Lcom/pinguo/blurrr/model/domain/UIType;

    if-ne v7, v8, :cond_7

    goto :goto_5

    :cond_7
    move-object/from16 v8, v22

    goto :goto_4

    :cond_8
    move-object/from16 v22, v8

    move-object/from16 v14, v20

    :goto_5
    check-cast v14, Lcom/pinguo/blurrr/model/domain/GroupEffectGroup;

    if-nez v14, :cond_a

    :cond_9
    :goto_6
    move-object/from16 v34, v1

    goto/16 :goto_16

    :cond_a
    iget-object v7, v14, Lcom/pinguo/blurrr/model/domain/GroupEffectGroup;->e:Ljava/util/List;

    if-nez v7, :cond_c

    :cond_b
    move-object/from16 v8, v20

    goto :goto_7

    :cond_c
    if-ltz v4, :cond_b

    move-object v8, v7

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v8

    if-ge v4, v8, :cond_b

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/pinguo/blurrr/model/domain/GroupEffectGroupItem;

    iget-object v8, v8, Lcom/pinguo/blurrr/model/domain/GroupEffectGroupItem;->d:Ljava/util/List;

    if-eqz v8, :cond_b

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v13

    const/4 v14, 0x3

    if-ne v13, v14, :cond_b

    check-cast v8, Ljava/lang/Iterable;

    invoke-static {v8}, Lkotlin/collections/o;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    :goto_7
    if-nez v8, :cond_d

    goto :goto_6

    :cond_d
    if-eqz v9, :cond_9

    check-cast v9, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_f

    move-object/from16 v16, v7

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move/from16 v23, v11

    move-object v11, v7

    check-cast v11, LW7/l;

    iget-object v11, v11, LW7/l;->i:Ljava/lang/String;

    invoke-interface {v8, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_e

    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    move-object/from16 v7, v16

    move/from16 v11, v23

    goto :goto_8

    :cond_f
    move-object/from16 v16, v7

    move/from16 v23, v11

    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_10

    goto :goto_6

    :cond_10
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    if-nez v16, :cond_11

    move-object/from16 v43, v20

    :goto_9
    move-object/from16 v34, v1

    move/from16 v16, v15

    goto/16 :goto_d

    :cond_11
    move-object/from16 v8, v16

    check-cast v8, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v8}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v14

    invoke-direct {v11, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move/from16 v14, p1

    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_15

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v25, v14, 0x1

    if-ltz v14, :cond_14

    move-object/from16 v26, v8

    move-object/from16 v8, v16

    check-cast v8, Lcom/pinguo/blurrr/model/domain/GroupEffectGroupItem;

    new-instance v28, Lai/blurrr/video/editor/ca;

    move/from16 v16, v15

    iget-object v15, v8, Lcom/pinguo/blurrr/model/domain/GroupEffectGroupItem;->a:Ljava/lang/String;

    move-object/from16 v34, v1

    iget-object v1, v8, Lcom/pinguo/blurrr/model/domain/GroupEffectGroupItem;->c:Ljava/lang/String;

    iget v8, v8, Lcom/pinguo/blurrr/model/domain/GroupEffectGroupItem;->b:I

    move-object/from16 v30, v1

    sget-object v1, Lp0/l;->b:Ljava/lang/Object;

    invoke-interface {v1, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Triple;

    if-nez v1, :cond_12

    new-instance v1, Lkotlin/Triple;

    invoke-direct {v1, v7, v7, v7}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_12
    move-object/from16 v32, v1

    if-ne v14, v4, :cond_13

    const/16 v33, 0x1

    :goto_b
    move/from16 v31, v8

    move-object/from16 v29, v15

    goto :goto_c

    :cond_13
    move/from16 v33, p1

    goto :goto_b

    :goto_c
    invoke-direct/range {v28 .. v33}, Lai/blurrr/video/editor/ca;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/Triple;Z)V

    move-object/from16 v1, v28

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v15, v16

    move/from16 v14, v25

    move-object/from16 v8, v26

    move-object/from16 v1, v34

    goto :goto_a

    :cond_14
    invoke-static {}, Lkotlin/collections/p;->G()V

    throw v20

    :cond_15
    move-object/from16 v43, v11

    goto :goto_9

    :goto_d
    if-nez v43, :cond_16

    goto/16 :goto_16

    :cond_16
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    sub-int v1, v17, v16

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v13}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v7

    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move/from16 v8, p1

    :goto_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_18

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v14, v8, 0x1

    if-ltz v8, :cond_17

    check-cast v11, LW7/l;

    invoke-virtual {v11, v1}, LW7/D;->d(I)Lcom/pinguo/blurrr/model/domain/PropertyValue;

    move-result-object v8

    invoke-static {v11}, Lh4/b;->c(LW7/l;)Ll0/f;

    move-result-object v11

    move v15, v1

    move/from16 v1, p1

    move/from16 p1, v15

    const/16 v15, 0x577f

    invoke-static {v11, v8, v1, v1, v15}, Ll0/f;->a(Ll0/f;Lcom/pinguo/blurrr/model/domain/PropertyValue;ZZI)Ll0/f;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v8, v1

    move/from16 v1, p1

    move/from16 p1, v8

    move v8, v14

    goto :goto_e

    :cond_17
    invoke-static {}, Lkotlin/collections/p;->G()V

    throw v20

    :cond_18
    move/from16 v1, p1

    invoke-static {v1, v13}, Lkotlin/collections/o;->d0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LW7/l;

    if-nez v7, :cond_19

    new-instance v7, Lai/blurrr/video/editor/aa;

    invoke-direct {v7, v5, v3}, Lai/blurrr/video/editor/aa;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_f
    const/4 v6, 0x1

    goto/16 :goto_20

    :cond_19
    iget-object v13, v10, Lp0/l;->a:LA0/l;

    iget v14, v12, LW7/s;->v:I

    iget v15, v12, LW7/s;->w:I

    iget-object v3, v7, LW7/D;->d:Ljava/util/List;

    move-object/from16 v16, v3

    invoke-virtual/range {v13 .. v18}, LA0/l;->a0(IILjava/util/List;ILb0/a;)Lz0/b;

    move-result-object v3

    iget-object v5, v3, Lz0/b;->a:Ljava/util/ArrayList;

    instance-of v8, v9, Ljava/util/Collection;

    if-eqz v8, :cond_1a

    move-object v8, v9

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_1a

    goto :goto_10

    :cond_1a
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LW7/l;

    iget-object v10, v9, LW7/D;->b:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    iget-object v9, v9, LW7/l;->p:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    invoke-static {v10, v9}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1b

    goto :goto_11

    :cond_1c
    :goto_10
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_1d

    :goto_11
    const/16 v39, 0x1

    goto :goto_12

    :cond_1d
    move/from16 v39, v1

    :goto_12
    iget-object v8, v7, LW7/l;->i:Ljava/lang/String;

    invoke-static {v8, v6}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1f

    :cond_1e
    :goto_13
    move/from16 v40, v1

    goto :goto_14

    :cond_1f
    iget-object v6, v7, LW7/l;->j:Lcom/pinguo/blurrr/model/domain/UIType;

    sget-object v7, Lcom/pinguo/blurrr/model/domain/UIType;->LIST:Lcom/pinguo/blurrr/model/domain/UIType;

    if-eq v6, v7, :cond_1e

    sget-object v7, Lcom/pinguo/blurrr/model/domain/UIType;->CHANNEL_MAP:Lcom/pinguo/blurrr/model/domain/UIType;

    if-ne v6, v7, :cond_20

    goto :goto_13

    :cond_20
    const/16 v40, 0x1

    :goto_14
    new-instance v35, Lai/blurrr/video/editor/da;

    invoke-static/range {v22 .. v22}, Lh4/b;->d(LW7/k;)Ll0/g;

    move-result-object v36

    if-eqz v23, :cond_21

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x1

    if-le v5, v6, :cond_22

    move/from16 v41, v6

    goto :goto_15

    :cond_21
    const/4 v6, 0x1

    :cond_22
    move/from16 v41, v1

    :goto_15
    xor-int/lit8 v42, v19, 0x1

    move-object/from16 v38, v3

    move-object/from16 v37, v4

    invoke-direct/range {v35 .. v43}, Lai/blurrr/video/editor/da;-><init>(Ll0/g;Ljava/util/ArrayList;Lz0/b;ZZZZLjava/util/ArrayList;)V

    move-object/from16 v7, v35

    goto :goto_f

    :goto_16
    move-object/from16 v7, v24

    goto/16 :goto_f

    :cond_23
    move-object/from16 v34, v1

    move-object/from16 v22, v8

    move/from16 v23, v11

    move/from16 v16, v15

    move/from16 v1, p1

    iget-object v4, v13, Lp0/q;->a:Lcom/google/common/reflect/g;

    if-nez v9, :cond_24

    goto :goto_16

    :cond_24
    sub-int v7, v17, v16

    move-object v8, v9

    check-cast v8, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v8}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v13

    invoke-direct {v11, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move v13, v1

    :goto_17
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_28

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v16, v13, 0x1

    if-ltz v13, :cond_27

    check-cast v15, LW7/l;

    invoke-virtual {v15, v7}, LW7/D;->d(I)Lcom/pinguo/blurrr/model/domain/PropertyValue;

    move-result-object v1

    invoke-static {v15}, Lh4/b;->c(LW7/l;)Ll0/f;

    move-result-object v15

    move/from16 v24, v7

    if-ne v13, v14, :cond_25

    const/4 v7, 0x1

    goto :goto_18

    :cond_25
    const/4 v7, 0x0

    :goto_18
    if-ne v13, v14, :cond_26

    move v13, v10

    :goto_19
    move-object/from16 v21, v8

    const/16 v8, 0x577f

    goto :goto_1a

    :cond_26
    const/4 v13, 0x0

    goto :goto_19

    :goto_1a
    invoke-static {v15, v1, v7, v13, v8}, Ll0/f;->a(Ll0/f;Lcom/pinguo/blurrr/model/domain/PropertyValue;ZZI)Ll0/f;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v13, v16

    move-object/from16 v8, v21

    move/from16 v7, v24

    const/4 v1, 0x0

    goto :goto_17

    :cond_27
    invoke-static {}, Lkotlin/collections/p;->G()V

    throw v20

    :cond_28
    invoke-static {v14, v9}, Lkotlin/collections/o;->d0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LW7/l;

    if-nez v1, :cond_29

    new-instance v7, Lai/blurrr/video/editor/aa;

    invoke-direct {v7, v5, v3}, Lai/blurrr/video/editor/aa;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_29
    iget-object v3, v4, Lcom/google/common/reflect/g;->n:Ljava/lang/Object;

    move-object v13, v3

    check-cast v13, LA0/l;

    iget v14, v12, LW7/s;->v:I

    iget v15, v12, LW7/s;->w:I

    iget-object v3, v1, LW7/D;->d:Ljava/util/List;

    move-object/from16 v16, v3

    invoke-virtual/range {v13 .. v18}, LA0/l;->a0(IILjava/util/List;ILb0/a;)Lz0/b;

    move-result-object v3

    iget-object v4, v3, Lz0/b;->a:Ljava/util/ArrayList;

    iget-object v5, v1, LW7/D;->b:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    iget-object v7, v1, LW7/l;->p:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    invoke-static {v5, v7}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2b

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_2a

    goto :goto_1b

    :cond_2a
    move/from16 v5, v23

    const/16 v23, 0x0

    goto :goto_1c

    :cond_2b
    :goto_1b
    move/from16 v5, v23

    const/16 v23, 0x1

    :goto_1c
    iget-object v7, v1, LW7/l;->i:Ljava/lang/String;

    invoke-static {v7, v6}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2d

    :cond_2c
    :goto_1d
    move/from16 v1, v19

    const/16 v24, 0x0

    goto :goto_1e

    :cond_2d
    iget-object v1, v1, LW7/l;->j:Lcom/pinguo/blurrr/model/domain/UIType;

    sget-object v6, Lcom/pinguo/blurrr/model/domain/UIType;->LIST:Lcom/pinguo/blurrr/model/domain/UIType;

    if-eq v1, v6, :cond_2c

    sget-object v6, Lcom/pinguo/blurrr/model/domain/UIType;->CHANNEL_MAP:Lcom/pinguo/blurrr/model/domain/UIType;

    if-ne v1, v6, :cond_2e

    goto :goto_1d

    :cond_2e
    move/from16 v1, v19

    const/16 v24, 0x1

    :goto_1e
    new-instance v19, Lai/blurrr/video/editor/ea;

    invoke-static/range {v22 .. v22}, Lh4/b;->d(LW7/k;)Ll0/g;

    move-result-object v20

    if-eqz v5, :cond_2f

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v6, 0x1

    if-le v4, v6, :cond_30

    move/from16 v25, v6

    goto :goto_1f

    :cond_2f
    const/4 v6, 0x1

    :cond_30
    const/16 v25, 0x0

    :goto_1f
    xor-int/lit8 v27, v1, 0x1

    move-object/from16 v22, v3

    move/from16 v26, v10

    move-object/from16 v21, v11

    invoke-direct/range {v19 .. v27}, Lai/blurrr/video/editor/ea;-><init>(Ll0/g;Ljava/util/ArrayList;Lz0/b;ZZZZZ)V

    move-object/from16 v7, v19

    :goto_20
    iput v6, v0, Lai/blurrr/video/editor/EditorViewModel$special$$inlined$combine$2$3;->label:I

    invoke-interface {v2, v7, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v34

    if-ne v0, v1, :cond_31

    return-object v1

    :cond_31
    :goto_21
    sget-object v0, LD8/h;->a:LD8/h;

    return-object v0
.end method
