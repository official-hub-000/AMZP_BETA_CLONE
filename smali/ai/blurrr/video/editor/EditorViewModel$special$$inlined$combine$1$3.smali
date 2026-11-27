.class public final Lai/blurrr/video/editor/EditorViewModel$special$$inlined$combine$1$3;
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
        "Lai/blurrr/video/editor/rb;",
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
        "com/pinguo/blurrr/util/extensions/FlowExtensionKt$combine$$inlined$combine$3$3"
    }
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ai.blurrr.video.editor.EditorViewModel$special$$inlined$combine$1$3"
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

    iput-object p2, p0, Lai/blurrr/video/editor/EditorViewModel$special$$inlined$combine$1$3;->this$0:Lai/blurrr/video/editor/EditorViewModel;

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

    invoke-virtual {p0, p1, p2, p3}, Lai/blurrr/video/editor/EditorViewModel$special$$inlined$combine$1$3;->invoke(Lkotlinx/coroutines/flow/FlowCollector;[Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lai/blurrr/video/editor/rb;",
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

    new-instance v0, Lai/blurrr/video/editor/EditorViewModel$special$$inlined$combine$1$3;

    iget-object p0, p0, Lai/blurrr/video/editor/EditorViewModel$special$$inlined$combine$1$3;->this$0:Lai/blurrr/video/editor/EditorViewModel;

    invoke-direct {v0, p3, p0}, Lai/blurrr/video/editor/EditorViewModel$special$$inlined$combine$1$3;-><init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V

    iput-object p1, v0, Lai/blurrr/video/editor/EditorViewModel$special$$inlined$combine$1$3;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lai/blurrr/video/editor/EditorViewModel$special$$inlined$combine$1$3;->L$1:Ljava/lang/Object;

    sget-object p0, LD8/h;->a:LD8/h;

    invoke-virtual {v0, p0}, Lai/blurrr/video/editor/EditorViewModel$special$$inlined$combine$1$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lai/blurrr/video/editor/EditorViewModel$special$$inlined$combine$1$3;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_3b

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lai/blurrr/video/editor/EditorViewModel$special$$inlined$combine$1$3;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v4, v0, Lai/blurrr/video/editor/EditorViewModel$special$$inlined$combine$1$3;->L$1:Ljava/lang/Object;

    check-cast v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aget-object v6, v4, v5

    aget-object v7, v4, v3

    const/4 v8, 0x2

    aget-object v9, v4, v8

    const/4 v10, 0x3

    aget-object v11, v4, v10

    const/4 v12, 0x4

    aget-object v13, v4, v12

    const/4 v14, 0x5

    aget-object v14, v4, v14

    const/4 v15, 0x6

    aget-object v15, v4, v15

    const/4 v5, 0x7

    aget-object v4, v4, v5

    move-object/from16 v23, v4

    check-cast v23, Lai/blurrr/video/editor/qb;

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    check-cast v14, Lai/blurrr/video/editor/TrackListMode;

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v18

    check-cast v11, Ljava/util/List;

    check-cast v9, Ljava/lang/String;

    check-cast v7, Lai/blurrr/video/editor/eb;

    check-cast v6, Lw3/d;

    if-eqz v4, :cond_2

    iget-object v4, v0, Lai/blurrr/video/editor/EditorViewModel$special$$inlined$combine$1$3;->this$0:Lai/blurrr/video/editor/EditorViewModel;

    invoke-static {v4}, Lai/blurrr/video/editor/EditorViewModel;->r(Lai/blurrr/video/editor/EditorViewModel;)V

    move-object/from16 v28, v1

    move-object/from16 v30, v2

    move v1, v3

    const/4 v6, 0x0

    goto/16 :goto_3a

    :cond_2
    iget-object v4, v0, Lai/blurrr/video/editor/EditorViewModel$special$$inlined$combine$1$3;->this$0:Lai/blurrr/video/editor/EditorViewModel;

    invoke-virtual {v4}, Lai/blurrr/video/editor/EditorViewModel;->Y()I

    move-result v4

    int-to-float v4, v4

    iget-object v7, v0, Lai/blurrr/video/editor/EditorViewModel$special$$inlined$combine$1$3;->this$0:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v13, v7, Lai/blurrr/video/editor/EditorViewModel;->n:LL9/i;

    iget-object v13, v13, LL9/i;->t:Ljava/lang/Object;

    check-cast v13, LA0/n;

    iget-object v7, v7, Lai/blurrr/video/editor/EditorViewModel;->d:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-interface {v7}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object v7

    iget-object v15, v0, Lai/blurrr/video/editor/EditorViewModel$special$$inlined$combine$1$3;->this$0:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v15, v15, Lai/blurrr/video/editor/EditorViewModel;->r1:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {v15}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LU/a;

    iget-object v5, v0, Lai/blurrr/video/editor/EditorViewModel$special$$inlined$combine$1$3;->this$0:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v5, v5, Lai/blurrr/video/editor/EditorViewModel;->U0:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {v5}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lai/blurrr/video/editor/eb;

    if-eqz v5, :cond_3

    iget-object v5, v5, Lai/blurrr/video/editor/eb;->a:Ljava/util/Set;

    if-nez v5, :cond_4

    :cond_3
    sget-object v5, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    :cond_4
    const-string v12, "trackMode"

    invoke-static {v14, v12}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "pickedLayerGuids"

    invoke-static {v5, v12}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v11, :cond_2b

    check-cast v11, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v11}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v8

    invoke-direct {v10, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_2a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LW7/M;

    invoke-static {v11}, LU3/a;->h(LW7/M;)Lw1/f;

    move-result-object v3

    invoke-virtual {v11}, LW7/M;->d()Ljava/util/List;

    move-result-object v11

    check-cast v11, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v11}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v12

    invoke-direct {v6, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_29

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LW7/s;

    move/from16 v25, v4

    iget-object v4, v13, LA0/n;->u:Ljava/lang/Object;

    check-cast v4, LA0/g;

    move-object/from16 v26, v8

    const-string v8, "layer"

    invoke-static {v12, v8}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v12, LW7/s;->A:LW7/P;

    move-object/from16 v27, v11

    iget-object v11, v12, LW7/s;->y:Lcom/pinguo/blurrr/model/domain/Content;

    move-object/from16 v28, v1

    iget-object v1, v12, LW7/s;->z:Ljava/util/List;

    move-object/from16 v29, v1

    iget-object v1, v12, LW7/s;->B:LW7/d;

    move-object/from16 v30, v2

    iget-object v2, v12, LW7/s;->t:Lcom/pinguo/blurrr/model/domain/LayerType;

    sget-object v0, Lcom/pinguo/blurrr/model/domain/LayerType;->CAMERA:Lcom/pinguo/blurrr/model/domain/LayerType;

    move-object/from16 v31, v14

    const-string v14, "null cannot be cast to non-null type com.pinguo.blurrr.model.domain.Video"

    if-ne v2, v0, :cond_6

    :cond_5
    :goto_2
    const/4 v0, 0x1

    goto/16 :goto_b

    :cond_6
    if-eqz v29, :cond_a

    move-object/from16 v0, v29

    check-cast v0, Ljava/lang/Iterable;

    instance-of v2, v0, Ljava/util/Collection;

    if-eqz v2, :cond_8

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_8

    :cond_7
    const/4 v0, 0x0

    goto :goto_3

    :cond_8
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LW7/k;

    iget-boolean v2, v2, LW7/k;->j:Z

    if-eqz v2, :cond_9

    const/4 v0, 0x1

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_4

    :cond_a
    const/4 v0, 0x0

    :goto_4
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_2

    :cond_b
    invoke-virtual {v12}, LW7/s;->c()Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_2

    :cond_c
    if-eqz v11, :cond_d

    instance-of v0, v11, LW7/L;

    if-eqz v0, :cond_d

    move-object v0, v11

    check-cast v0, LW7/L;

    iget-boolean v0, v0, LW7/L;->j:Z

    if-eqz v0, :cond_d

    goto :goto_2

    :cond_d
    iget-object v0, v8, LW7/P;->a:Ld8/g;

    iget-object v0, v0, LW7/D;->d:Ljava/util/List;

    invoke-virtual {v4, v0}, LA0/g;->a(Ljava/util/List;)Z

    move-result v0

    iget-object v2, v8, LW7/P;->b:Ld8/c;

    iget-object v2, v2, LW7/D;->d:Ljava/util/List;

    invoke-virtual {v4, v2}, LA0/g;->a(Ljava/util/List;)Z

    move-result v2

    move/from16 v32, v0

    iget-object v0, v8, LW7/P;->c:Ld8/b;

    iget-object v0, v0, LW7/D;->d:Ljava/util/List;

    invoke-virtual {v4, v0}, LA0/g;->a(Ljava/util/List;)Z

    move-result v0

    move/from16 v33, v0

    iget-object v0, v8, LW7/P;->d:Ld8/a;

    iget-object v0, v0, LW7/D;->d:Ljava/util/List;

    invoke-virtual {v4, v0}, LA0/g;->a(Ljava/util/List;)Z

    move-result v0

    move/from16 v34, v0

    iget-object v0, v8, LW7/P;->e:Ld8/e;

    iget-object v0, v0, LW7/D;->d:Ljava/util/List;

    invoke-virtual {v4, v0}, LA0/g;->a(Ljava/util/List;)Z

    move-result v0

    move/from16 v35, v0

    iget-object v0, v8, LW7/P;->f:Ld8/f;

    iget-object v0, v0, LW7/D;->d:Ljava/util/List;

    invoke-virtual {v4, v0}, LA0/g;->a(Ljava/util/List;)Z

    move-result v0

    move/from16 v36, v0

    iget-object v0, v8, LW7/P;->g:Ld8/d;

    iget-object v0, v0, LW7/D;->d:Ljava/util/List;

    invoke-virtual {v4, v0}, LA0/g;->a(Ljava/util/List;)Z

    move-result v0

    move/from16 v37, v0

    sget-object v0, Lcom/pinguo/blurrr/model/domain/BlendType;->OPACITY:Lcom/pinguo/blurrr/model/domain/BlendType;

    invoke-virtual {v1, v0}, LW7/d;->b(Lcom/pinguo/blurrr/model/domain/BlendType;)LW7/D;

    move-result-object v0

    iget-object v0, v0, LW7/D;->d:Ljava/util/List;

    invoke-virtual {v4, v0}, LA0/g;->a(Ljava/util/List;)Z

    move-result v0

    move/from16 v38, v0

    sget-object v0, Lcom/pinguo/blurrr/model/domain/BlendType;->MODE:Lcom/pinguo/blurrr/model/domain/BlendType;

    invoke-virtual {v1, v0}, LW7/d;->b(Lcom/pinguo/blurrr/model/domain/BlendType;)LW7/D;

    move-result-object v0

    iget-object v0, v0, LW7/D;->d:Ljava/util/List;

    invoke-virtual {v4, v0}, LA0/g;->a(Ljava/util/List;)Z

    move-result v0

    if-nez v29, :cond_e

    sget-object v39, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    goto :goto_5

    :cond_e
    move-object/from16 v39, v29

    :goto_5
    invoke-interface/range {v39 .. v39}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v39

    const/16 v40, 0x0

    :goto_6
    invoke-interface/range {v39 .. v39}, Ljava/util/Iterator;->hasNext()Z

    move-result v41

    if-eqz v41, :cond_12

    invoke-interface/range {v39 .. v39}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v41

    move/from16 v42, v0

    move-object/from16 v0, v41

    check-cast v0, LW7/k;

    iget-object v0, v0, LW7/k;->f:Ljava/util/List;

    if-nez v0, :cond_f

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_f
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v41

    if-eqz v41, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v40

    move-object/from16 v41, v0

    move-object/from16 v0, v40

    check-cast v0, LW7/l;

    iget-object v0, v0, LW7/D;->d:Ljava/util/List;

    invoke-virtual {v4, v0}, LA0/g;->a(Ljava/util/List;)Z

    move-result v40

    if-eqz v40, :cond_11

    :cond_10
    move/from16 v0, v42

    goto :goto_6

    :cond_11
    move-object/from16 v0, v41

    goto :goto_7

    :cond_12
    move/from16 v42, v0

    if-eqz v11, :cond_13

    invoke-interface {v11}, Lcom/pinguo/blurrr/model/domain/Content;->a()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_14

    :cond_13
    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_14
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/16 v39, 0x0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v41

    if-eqz v41, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v39

    move-object/from16 v41, v0

    move-object/from16 v0, v39

    check-cast v0, LW7/D;

    iget-object v0, v0, LW7/D;->d:Ljava/util/List;

    invoke-virtual {v4, v0}, LA0/g;->a(Ljava/util/List;)Z

    move-result v39

    if-eqz v39, :cond_15

    goto :goto_9

    :cond_15
    move-object/from16 v0, v41

    goto :goto_8

    :cond_16
    :goto_9
    instance-of v0, v11, LW7/U;

    if-eqz v0, :cond_19

    invoke-static {v11, v14}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v11

    check-cast v0, LW7/U;

    iget-object v0, v0, LW7/U;->o:Lb8/f;

    invoke-virtual {v0}, Lb8/f;->c()Lb8/d;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v0, v0, LW7/D;->d:Ljava/util/List;

    if-nez v0, :cond_18

    :cond_17
    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_18
    invoke-virtual {v4, v0}, LA0/g;->a(Ljava/util/List;)Z

    move-result v0

    goto :goto_a

    :cond_19
    const/4 v0, 0x0

    :goto_a
    if-nez v32, :cond_5

    if-nez v2, :cond_5

    if-nez v33, :cond_5

    if-nez v34, :cond_5

    if-nez v35, :cond_5

    if-nez v36, :cond_5

    if-nez v37, :cond_5

    if-nez v38, :cond_5

    if-nez v42, :cond_5

    if-nez v40, :cond_5

    if-nez v39, :cond_5

    if-eqz v0, :cond_1a

    goto/16 :goto_2

    :cond_1a
    const/4 v0, 0x0

    :goto_b
    iget-object v2, v13, LA0/n;->v:Ljava/lang/Object;

    check-cast v2, LW/h;

    iget-object v4, v2, LW/h;->t:Ljava/lang/Object;

    check-cast v4, Lh2/a;

    new-instance v32, Li2/b;

    sget-object v33, Lai/blurrr/video/editor/viprecord/VipRecordType;->CURVE:Lai/blurrr/video/editor/viprecord/VipRecordType;

    const/16 v39, 0x0

    const/16 v40, 0x7e

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    invoke-direct/range {v32 .. v40}, Li2/b;-><init>(Lai/blurrr/video/editor/viprecord/VipRecordType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    move/from16 v33, v0

    move-object/from16 v0, v32

    invoke-virtual {v4, v0}, Lh2/a;->f(Li2/b;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v32, v15

    iget-object v15, v8, LW7/P;->a:Ld8/g;

    move-object/from16 v34, v5

    iget-object v5, v15, LW7/D;->a:Ljava/lang/String;

    iget-object v15, v15, LW7/D;->d:Ljava/util/List;

    invoke-virtual {v2, v5, v15}, LW/h;->s(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v5, v8, LW7/P;->b:Ld8/c;

    iget-object v15, v5, LW7/D;->a:Ljava/lang/String;

    iget-object v5, v5, LW7/D;->d:Ljava/util/List;

    invoke-virtual {v2, v15, v5}, LW/h;->s(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v5, v8, LW7/P;->c:Ld8/b;

    iget-object v15, v5, LW7/D;->a:Ljava/lang/String;

    iget-object v5, v5, LW7/D;->d:Ljava/util/List;

    invoke-virtual {v2, v15, v5}, LW/h;->s(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v5, v8, LW7/P;->d:Ld8/a;

    iget-object v15, v5, LW7/D;->a:Ljava/lang/String;

    iget-object v5, v5, LW7/D;->d:Ljava/util/List;

    invoke-virtual {v2, v15, v5}, LW/h;->s(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v5, v8, LW7/P;->e:Ld8/e;

    iget-object v15, v5, LW7/D;->a:Ljava/lang/String;

    iget-object v5, v5, LW7/D;->d:Ljava/util/List;

    invoke-virtual {v2, v15, v5}, LW/h;->s(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v5, v8, LW7/P;->f:Ld8/f;

    iget-object v15, v5, LW7/D;->a:Ljava/lang/String;

    iget-object v5, v5, LW7/D;->d:Ljava/util/List;

    invoke-virtual {v2, v15, v5}, LW/h;->s(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v5, v8, LW7/P;->g:Ld8/d;

    iget-object v8, v5, LW7/D;->a:Ljava/lang/String;

    iget-object v5, v5, LW7/D;->d:Ljava/util/List;

    invoke-virtual {v2, v8, v5}, LW/h;->s(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v5, Lcom/pinguo/blurrr/model/domain/BlendType;->OPACITY:Lcom/pinguo/blurrr/model/domain/BlendType;

    invoke-virtual {v1, v5}, LW7/d;->b(Lcom/pinguo/blurrr/model/domain/BlendType;)LW7/D;

    move-result-object v8

    iget-object v8, v8, LW7/D;->a:Ljava/lang/String;

    invoke-virtual {v1, v5}, LW7/d;->b(Lcom/pinguo/blurrr/model/domain/BlendType;)LW7/D;

    move-result-object v5

    iget-object v5, v5, LW7/D;->d:Ljava/util/List;

    invoke-virtual {v2, v8, v5}, LW/h;->s(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v5, Lcom/pinguo/blurrr/model/domain/BlendType;->MODE:Lcom/pinguo/blurrr/model/domain/BlendType;

    invoke-virtual {v1, v5}, LW7/d;->b(Lcom/pinguo/blurrr/model/domain/BlendType;)LW7/D;

    move-result-object v8

    iget-object v8, v8, LW7/D;->a:Ljava/lang/String;

    invoke-virtual {v1, v5}, LW7/d;->b(Lcom/pinguo/blurrr/model/domain/BlendType;)LW7/D;

    move-result-object v1

    iget-object v1, v1, LW7/D;->d:Ljava/util/List;

    invoke-virtual {v2, v8, v1}, LW/h;->s(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    if-nez v29, :cond_1b

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    goto :goto_c

    :cond_1b
    move-object/from16 v1, v29

    :goto_c
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LW7/k;

    iget-object v5, v5, LW7/k;->f:Ljava/util/List;

    if-nez v5, :cond_1d

    sget-object v5, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_1d
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LW7/l;

    iget-object v15, v8, LW7/D;->a:Ljava/lang/String;

    iget-object v8, v8, LW7/D;->d:Ljava/util/List;

    invoke-virtual {v2, v15, v8}, LW/h;->s(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_d

    :cond_1e
    if-eqz v11, :cond_1f

    invoke-interface {v11}, Lcom/pinguo/blurrr/model/domain/Content;->a()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_20

    :cond_1f
    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_20
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_21

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LW7/D;

    iget-object v8, v5, LW7/D;->a:Ljava/lang/String;

    iget-object v5, v5, LW7/D;->d:Ljava/util/List;

    invoke-virtual {v2, v8, v5}, LW/h;->s(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_e

    :cond_21
    instance-of v1, v11, LW7/U;

    if-eqz v1, :cond_22

    invoke-static {v11, v14}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, LW7/U;

    iget-object v1, v11, LW7/U;->o:Lb8/f;

    invoke-virtual {v1}, Lb8/f;->c()Lb8/d;

    move-result-object v1

    if-eqz v1, :cond_22

    iget-object v5, v1, LW7/D;->a:Ljava/lang/String;

    iget-object v1, v1, LW7/D;->d:Ljava/util/List;

    invoke-virtual {v2, v5, v1}, LW/h;->s(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_22
    iget-object v1, v4, Lh2/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v4}, Lh2/a;->d()V

    invoke-static {v12}, LT3/a;->c(LW7/s;)Lw1/c;

    move-result-object v0

    iget-object v1, v0, Lw1/c;->k:Lw1/a;

    iget-object v2, v12, LW7/s;->n:Ljava/lang/String;

    invoke-static {v2, v9}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v39

    if-eqz v33, :cond_23

    sget-object v2, Lv3/m;->a:Lv3/m;

    invoke-static {}, Lv3/m;->j()Z

    move-result v2

    if-nez v2, :cond_23

    const/16 v42, 0x1

    goto :goto_f

    :cond_23
    const/16 v42, 0x0

    :goto_f
    iget-object v2, v0, Lw1/c;->f:Lcom/pinguo/blurrr/model/domain/LayerType;

    sget-object v4, Lcom/pinguo/blurrr/model/domain/LayerType;->AUDIO:Lcom/pinguo/blurrr/model/domain/LayerType;

    if-ne v2, v4, :cond_28

    if-eqz v1, :cond_28

    iget-object v2, v0, Lw1/c;->d:Ljava/lang/Integer;

    if-eqz v2, :cond_24

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_10

    :cond_24
    const/4 v2, 0x0

    :goto_10
    int-to-float v2, v2

    div-float v2, v2, v25

    iget v4, v0, Lw1/c;->h:I

    int-to-float v4, v4

    div-float v4, v4, v25

    iget-object v5, v13, LA0/n;->t:Ljava/lang/Object;

    check-cast v5, Lu1/f;

    iget-object v8, v0, Lw1/c;->c:Ljava/lang/String;

    iget-object v11, v5, Lu1/f;->b:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v8, :cond_25

    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    goto :goto_11

    :cond_25
    new-instance v12, Lu1/a;

    invoke-direct {v12, v2, v4, v8}, Lu1/a;-><init>(FFLjava/lang/String;)V

    invoke-virtual {v11, v12}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_26

    invoke-virtual {v11, v12}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_27

    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    goto :goto_11

    :cond_26
    new-instance v43, Lu1/d;

    const/16 v47, 0x0

    move/from16 v44, v2

    move/from16 v45, v4

    move-object/from16 v48, v5

    move-object/from16 v46, v8

    invoke-direct/range {v43 .. v48}, Lu1/d;-><init>(FFLjava/lang/String;Lkotlin/coroutines/Continuation;Lu1/f;)V

    move-object/from16 v2, v43

    sget-object v4, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v4, v2}, Lca/B;->m(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    :cond_27
    :goto_11
    iget v4, v1, Lw1/a;->b:I

    iget v5, v1, Lw1/a;->c:F

    iget v1, v1, Lw1/a;->d:F

    const-string v8, "points"

    invoke-static {v2, v8}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lw1/a;

    invoke-direct {v8, v2, v4, v5, v1}, Lw1/a;-><init>(Ljava/util/List;IFF)V

    move-object/from16 v40, v8

    goto :goto_12

    :cond_28
    move-object/from16 v40, v1

    :goto_12
    const/16 v41, 0x0

    const v43, 0xb9ff

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    move-object/from16 v35, v0

    invoke-static/range {v35 .. v43}, Lw1/c;->a(Lw1/c;Ljava/lang/String;IIZLw1/a;ZZI)Lw1/c;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move/from16 v4, v25

    move-object/from16 v8, v26

    move-object/from16 v11, v27

    move-object/from16 v1, v28

    move-object/from16 v2, v30

    move-object/from16 v14, v31

    move-object/from16 v15, v32

    move-object/from16 v5, v34

    goto/16 :goto_1

    :cond_29
    move-object/from16 v28, v1

    move-object/from16 v30, v2

    move/from16 v25, v4

    move-object/from16 v34, v5

    move-object/from16 v26, v8

    move-object/from16 v31, v14

    move-object/from16 v32, v15

    const/16 v0, 0x17

    const/4 v1, 0x0

    invoke-static {v3, v6, v1, v0}, Lw1/f;->a(Lw1/f;Ljava/util/ArrayList;Ljava/lang/Boolean;I)Lw1/f;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move-object/from16 v1, v28

    move-object/from16 v2, v30

    const/4 v3, 0x1

    goto/16 :goto_0

    :cond_2a
    :goto_13
    move-object/from16 v28, v1

    move-object/from16 v30, v2

    move-object/from16 v34, v5

    move-object/from16 v31, v14

    move-object/from16 v32, v15

    goto :goto_14

    :cond_2b
    const/4 v10, 0x0

    goto :goto_13

    :goto_14
    sget-object v0, Lai/blurrr/video/editor/trackpanel/panel/usecase/a;->a:[I

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_57

    const/4 v1, 0x2

    if-eq v0, v1, :cond_4c

    const/4 v1, 0x3

    if-eq v0, v1, :cond_46

    const/4 v1, 0x4

    if-ne v0, v1, :cond_45

    move-object/from16 v5, v34

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    if-eqz v7, :cond_2d

    invoke-virtual {v7, v2}, LW7/i;->k(Ljava/lang/String;)LW7/s;

    move-result-object v2

    if-eqz v2, :cond_2d

    iget-object v2, v2, LW7/s;->t:Lcom/pinguo/blurrr/model/domain/LayerType;

    goto :goto_15

    :cond_2d
    const/4 v2, 0x0

    :goto_15
    sget-object v3, Lcom/pinguo/blurrr/model/domain/LayerType;->ADJUST:Lcom/pinguo/blurrr/model/domain/LayerType;

    if-eq v2, v3, :cond_2c

    goto :goto_16

    :cond_2e
    const/4 v1, 0x0

    :goto_16
    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_2f

    const-string v1, ""

    :cond_2f
    if-eqz v7, :cond_30

    invoke-virtual {v7, v1}, LW7/i;->k(Ljava/lang/String;)LW7/s;

    move-result-object v0

    goto :goto_17

    :cond_30
    const/4 v0, 0x0

    :goto_17
    if-eqz v10, :cond_32

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_33

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lw1/f;

    iget-object v5, v5, Lw1/f;->b:Lcom/pinguo/blurrr/model/domain/TrackType;

    sget-object v6, Lcom/pinguo/blurrr/model/domain/TrackType;->AUDIO:Lcom/pinguo/blurrr/model/domain/TrackType;

    if-ne v5, v6, :cond_31

    goto :goto_18

    :cond_31
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_32
    const/4 v2, 0x0

    :cond_33
    if-eqz v2, :cond_44

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_42

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw1/f;

    iget-object v5, v4, Lw1/f;->d:Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v5}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_38

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lw1/c;

    iget-object v8, v7, Lw1/c;->a:Ljava/lang/String;

    move-object/from16 v9, v34

    invoke-interface {v9, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_34

    const/16 v42, 0x0

    const v43, 0xfdff

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x1

    const/16 v40, 0x0

    const/16 v41, 0x0

    move-object/from16 v35, v7

    invoke-static/range {v35 .. v43}, Lw1/c;->a(Lw1/c;Ljava/lang/String;IIZLw1/a;ZZI)Lw1/c;

    move-result-object v7

    goto :goto_1d

    :cond_34
    iget-object v10, v7, Lw1/c;->f:Lcom/pinguo/blurrr/model/domain/LayerType;

    sget-object v11, Lcom/pinguo/blurrr/model/domain/LayerType;->ADJUST:Lcom/pinguo/blurrr/model/domain/LayerType;

    if-eq v10, v11, :cond_35

    invoke-static {v8, v1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_35

    const/16 v41, 0x0

    goto :goto_1c

    :cond_35
    invoke-static {v8, v1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_36

    const/16 v41, 0x1

    goto :goto_1c

    :cond_36
    if-eqz v0, :cond_37

    iget v8, v0, LW7/s;->v:I

    iget v10, v7, Lw1/c;->g:I

    if-lt v10, v8, :cond_37

    invoke-virtual {v7}, Lw1/c;->b()I

    move-result v10

    iget v11, v0, LW7/s;->w:I

    add-int/2addr v8, v11

    if-gt v10, v8, :cond_37

    const/4 v8, 0x1

    goto :goto_1b

    :cond_37
    const/4 v8, 0x0

    :goto_1b
    move/from16 v41, v8

    :goto_1c
    const/16 v42, 0x0

    const v43, 0xf5ff

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    move-object/from16 v35, v7

    invoke-static/range {v35 .. v43}, Lw1/c;->a(Lw1/c;Ljava/lang/String;IIZLw1/a;ZZI)Lw1/c;

    move-result-object v7

    :goto_1d
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v34, v9

    goto :goto_1a

    :cond_38
    move-object/from16 v9, v34

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_39

    goto :goto_1f

    :cond_39
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lw1/c;

    iget-object v7, v7, Lw1/c;->a:Ljava/lang/String;

    invoke-static {v7, v1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3a

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_1e
    const/4 v7, 0x7

    goto :goto_22

    :cond_3b
    :goto_1f
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3c
    :goto_20
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lw1/c;

    iget-object v11, v10, Lw1/c;->f:Lcom/pinguo/blurrr/model/domain/LayerType;

    sget-object v12, Lcom/pinguo/blurrr/model/domain/LayerType;->ADJUST:Lcom/pinguo/blurrr/model/domain/LayerType;

    if-ne v11, v12, :cond_3c

    if-eqz v0, :cond_3c

    iget v11, v0, LW7/s;->v:I

    iget v12, v10, Lw1/c;->g:I

    if-lt v12, v11, :cond_3c

    invoke-virtual {v10}, Lw1/c;->b()I

    move-result v10

    iget v12, v0, LW7/s;->w:I

    add-int/2addr v11, v12

    if-gt v10, v11, :cond_3c

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_3d
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_3e

    const/4 v5, 0x0

    goto :goto_1e

    :cond_3e
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_40

    :cond_3f
    const/4 v5, 0x1

    goto :goto_21

    :cond_40
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_41
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lw1/c;

    iget-boolean v7, v7, Lw1/c;->j:Z

    if-nez v7, :cond_41

    const/4 v5, 0x0

    :goto_21
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_1e

    :goto_22
    invoke-static {v4, v6, v5, v7}, Lw1/f;->a(Lw1/f;Ljava/util/ArrayList;Ljava/lang/Boolean;I)Lw1/f;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v34, v9

    goto/16 :goto_19

    :cond_42
    move-object v1, v3

    :cond_43
    :goto_23
    const/4 v5, 0x0

    goto/16 :goto_30

    :cond_44
    const/4 v1, 0x0

    goto :goto_23

    :cond_45
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_46
    move-object/from16 v9, v34

    if-eqz v10, :cond_44

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v10}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_24
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_43

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw1/f;

    iget-object v3, v2, Lw1/f;->d:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_25
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_48

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lw1/c;

    iget-object v6, v5, Lw1/c;->a:Ljava/lang/String;

    invoke-interface {v9, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_47

    const/16 v40, 0x0

    const v41, 0xfdff

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x1

    const/16 v38, 0x0

    const/16 v39, 0x0

    move-object/from16 v33, v5

    invoke-static/range {v33 .. v41}, Lw1/c;->a(Lw1/c;Ljava/lang/String;IIZLw1/a;ZZI)Lw1/c;

    move-result-object v5

    goto :goto_26

    :cond_47
    move-object/from16 v33, v5

    const/16 v40, 0x0

    const v41, 0xfdff

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    invoke-static/range {v33 .. v41}, Lw1/c;->a(Lw1/c;Ljava/lang/String;IIZLw1/a;ZZI)Lw1/c;

    move-result-object v5

    :goto_26
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_48
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4a

    :cond_49
    const/4 v3, 0x1

    goto :goto_27

    :cond_4a
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_49

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lw1/c;

    iget-boolean v5, v5, Lw1/c;->j:Z

    if-nez v5, :cond_4b

    const/4 v3, 0x0

    :goto_27
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v7, 0x7

    invoke-static {v2, v4, v3, v7}, Lw1/f;->a(Lw1/f;Ljava/util/ArrayList;Ljava/lang/Boolean;I)Lw1/f;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_24

    :cond_4c
    if-eqz v10, :cond_56

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v10}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_28
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_43

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw1/f;

    iget-object v3, v2, Lw1/f;->d:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_29
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_55

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lw1/c;

    if-nez v9, :cond_4d

    const/16 v39, 0x0

    goto/16 :goto_2f

    :cond_4d
    iget-object v6, v13, LA0/n;->n:Ljava/lang/Object;

    check-cast v6, LA0/e;

    iget-object v7, v5, Lw1/c;->a:Ljava/lang/String;

    const-string v8, "parentLayerGuid"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4e

    :goto_2a
    const/4 v7, 0x0

    goto :goto_2e

    :cond_4e
    iget-object v6, v6, LA0/e;->b:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-interface {v6}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object v6

    if-nez v6, :cond_4f

    goto :goto_2a

    :cond_4f
    invoke-virtual {v6, v9}, LW7/i;->k(Ljava/lang/String;)LW7/s;

    move-result-object v8

    if-nez v8, :cond_50

    goto :goto_2a

    :cond_50
    invoke-virtual {v6, v7}, LW7/i;->k(Ljava/lang/String;)LW7/s;

    move-result-object v10

    if-nez v10, :cond_51

    goto :goto_2a

    :cond_51
    iget-object v11, v8, LW7/s;->t:Lcom/pinguo/blurrr/model/domain/LayerType;

    const-string v12, "layerType"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v14, Lai/blurrr/video/editor/trackpanel/panel/usecase/l;->a:[I

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aget v11, v14, v11

    packed-switch v11, :pswitch_data_0

    goto :goto_2b

    :pswitch_0
    iget-object v11, v10, LW7/s;->t:Lcom/pinguo/blurrr/model/domain/LayerType;

    invoke-static {v11, v12}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aget v11, v14, v11

    packed-switch v11, :pswitch_data_1

    :goto_2b
    goto :goto_2a

    :pswitch_1
    iget-object v11, v8, LW7/s;->D:Ljava/lang/String;

    invoke-static {v11, v7}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_52

    const/4 v7, 0x1

    goto :goto_2e

    :cond_52
    iget-object v7, v10, LW7/s;->D:Ljava/lang/String;

    if-nez v7, :cond_53

    :goto_2c
    const/4 v6, 0x1

    const/16 v24, 0x0

    goto :goto_2d

    :cond_53
    invoke-virtual {v6, v7}, LW7/i;->k(Ljava/lang/String;)LW7/s;

    move-result-object v10

    if-nez v10, :cond_54

    goto :goto_2c

    :cond_54
    iget-object v7, v10, LW7/s;->n:Ljava/lang/String;

    iget-object v11, v8, LW7/s;->n:Ljava/lang/String;

    invoke-static {v7, v11}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_52

    const/4 v6, 0x1

    const/16 v24, 0x1

    :goto_2d
    xor-int/lit8 v7, v24, 0x1

    :goto_2e
    move/from16 v39, v7

    :goto_2f
    const/16 v40, 0x0

    const v41, 0xf7ff

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    move-object/from16 v33, v5

    invoke-static/range {v33 .. v41}, Lw1/c;->a(Lw1/c;Ljava/lang/String;IIZLw1/a;ZZI)Lw1/c;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_29

    :cond_55
    const/4 v5, 0x0

    const/16 v7, 0x17

    invoke-static {v2, v4, v5, v7}, Lw1/f;->a(Lw1/f;Ljava/util/ArrayList;Ljava/lang/Boolean;I)Lw1/f;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_28

    :cond_56
    const/4 v5, 0x0

    move-object v1, v5

    goto :goto_30

    :cond_57
    const/4 v5, 0x0

    move-object v1, v10

    :goto_30
    if-eqz v32, :cond_58

    move-object/from16 v15, v32

    iget-object v0, v15, LU/a;->a:LW7/i;

    goto :goto_31

    :cond_58
    move-object v0, v5

    :goto_31
    if-eqz v0, :cond_5a

    if-eqz v1, :cond_59

    new-instance v0, Lkotlin/collections/G;

    invoke-direct {v0, v1}, Lkotlin/collections/G;-><init>(Ljava/util/List;)V

    :goto_32
    move-object/from16 v20, v0

    move-object/from16 v14, v31

    :goto_33
    move-object/from16 v0, p0

    goto/16 :goto_38

    :cond_59
    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    goto :goto_32

    :cond_5a
    if-eqz v1, :cond_5b

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5c

    :cond_5b
    move-object/from16 v14, v31

    goto/16 :goto_37

    :cond_5c
    sget-object v0, Lai/blurrr/video/editor/TrackListMode;->PresetRestrictiveSelect:Lai/blurrr/video/editor/TrackListMode;

    move-object/from16 v14, v31

    if-ne v14, v0, :cond_5d

    invoke-static {v1}, Lkotlin/collections/o;->r0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    :goto_34
    move-object/from16 v20, v0

    goto :goto_33

    :cond_5d
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5e

    goto :goto_36

    :cond_5e
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_63

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw1/f;

    iget-object v2, v2, Lw1/f;->b:Lcom/pinguo/blurrr/model/domain/TrackType;

    sget-object v3, Lcom/pinguo/blurrr/model/domain/TrackType;->AUDIO:Lcom/pinguo/blurrr/model/domain/TrackType;

    if-ne v2, v3, :cond_5f

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_60

    goto :goto_35

    :cond_60
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_61
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_62

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw1/f;

    iget-object v2, v2, Lw1/f;->b:Lcom/pinguo/blurrr/model/domain/TrackType;

    sget-object v3, Lcom/pinguo/blurrr/model/domain/TrackType;->OTHER:Lcom/pinguo/blurrr/model/domain/TrackType;

    if-ne v2, v3, :cond_61

    new-instance v0, Lkotlin/collections/G;

    invoke-direct {v0, v1}, Lkotlin/collections/G;-><init>(Ljava/util/List;)V

    goto :goto_34

    :cond_62
    :goto_35
    invoke-static {}, LT3/a;->h()Lkotlin/collections/builders/ListBuilder;

    move-result-object v0

    invoke-static/range {v18 .. v18}, Lai/blurrr/video/editor/trackpanel/panel/usecase/m;->i(I)Lw1/f;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Lkotlin/collections/o;->r0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Lkotlin/collections/builders/ListBuilder;->build()Ljava/util/List;

    move-result-object v0

    goto :goto_34

    :cond_63
    :goto_36
    invoke-static {}, LT3/a;->h()Lkotlin/collections/builders/ListBuilder;

    move-result-object v0

    invoke-static {v1}, Lkotlin/collections/o;->r0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static/range {v18 .. v18}, Lai/blurrr/video/editor/trackpanel/panel/usecase/m;->h(I)Lw1/f;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lkotlin/collections/builders/ListBuilder;->build()Ljava/util/List;

    move-result-object v0

    goto :goto_34

    :goto_37
    invoke-static {}, LT3/a;->h()Lkotlin/collections/builders/ListBuilder;

    move-result-object v0

    invoke-static/range {v18 .. v18}, Lai/blurrr/video/editor/trackpanel/panel/usecase/m;->i(I)Lw1/f;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static/range {v18 .. v18}, Lai/blurrr/video/editor/trackpanel/panel/usecase/m;->h(I)Lw1/f;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lkotlin/collections/builders/ListBuilder;->build()Ljava/util/List;

    move-result-object v0

    goto/16 :goto_34

    :goto_38
    iget-object v1, v0, Lai/blurrr/video/editor/EditorViewModel$special$$inlined$combine$1$3;->this$0:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v1, v1, Lai/blurrr/video/editor/EditorViewModel;->g:LP0/b;

    iget-object v1, v1, LP0/b;->d:Lkotlinx/coroutines/flow/a1;

    iget-object v1, v1, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v17

    iget-object v1, v0, Lai/blurrr/video/editor/EditorViewModel$special$$inlined$combine$1$3;->this$0:Lai/blurrr/video/editor/EditorViewModel;

    invoke-virtual {v1}, Lai/blurrr/video/editor/EditorViewModel;->Y()I

    move-result v1

    int-to-float v1, v1

    iget-object v2, v0, Lai/blurrr/video/editor/EditorViewModel$special$$inlined$combine$1$3;->this$0:Lai/blurrr/video/editor/EditorViewModel;

    invoke-virtual {v2}, Lai/blurrr/video/editor/EditorViewModel;->g0()LW7/s;

    move-result-object v2

    if-eqz v2, :cond_64

    invoke-static {v2}, LT3/a;->c(LW7/s;)Lw1/c;

    move-result-object v6

    move-object/from16 v21, v6

    goto :goto_39

    :cond_64
    move-object/from16 v21, v5

    :goto_39
    new-instance v16, Lai/blurrr/video/editor/rb;

    move/from16 v19, v1

    move-object/from16 v22, v14

    invoke-direct/range {v16 .. v23}, Lai/blurrr/video/editor/rb;-><init>(IIFLjava/util/List;Lw1/c;Lai/blurrr/video/editor/TrackListMode;Lai/blurrr/video/editor/qb;)V

    move-object/from16 v6, v16

    const/4 v1, 0x1

    :goto_3a
    iput v1, v0, Lai/blurrr/video/editor/EditorViewModel$special$$inlined$combine$1$3;->label:I

    move-object/from16 v2, v30

    invoke-interface {v2, v6, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v28

    if-ne v0, v1, :cond_65

    return-object v1

    :cond_65
    :goto_3b
    sget-object v0, LD8/h;->a:LD8/h;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
