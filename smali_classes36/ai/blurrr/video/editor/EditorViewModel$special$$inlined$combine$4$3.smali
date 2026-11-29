.class public final Lai/blurrr/video/editor/EditorViewModel$special$$inlined$combine$4$3;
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
        "Lai/blurrr/video/editor/ua;",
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
    c = "ai.blurrr.video.editor.EditorViewModel$special$$inlined$combine$4$3"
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

    iput-object p2, p0, Lai/blurrr/video/editor/EditorViewModel$special$$inlined$combine$4$3;->this$0:Lai/blurrr/video/editor/EditorViewModel;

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

    invoke-virtual {p0, p1, p2, p3}, Lai/blurrr/video/editor/EditorViewModel$special$$inlined$combine$4$3;->invoke(Lkotlinx/coroutines/flow/FlowCollector;[Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lai/blurrr/video/editor/ua;",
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

    new-instance v0, Lai/blurrr/video/editor/EditorViewModel$special$$inlined$combine$4$3;

    iget-object p0, p0, Lai/blurrr/video/editor/EditorViewModel$special$$inlined$combine$4$3;->this$0:Lai/blurrr/video/editor/EditorViewModel;

    invoke-direct {v0, p3, p0}, Lai/blurrr/video/editor/EditorViewModel$special$$inlined$combine$4$3;-><init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V

    iput-object p1, v0, Lai/blurrr/video/editor/EditorViewModel$special$$inlined$combine$4$3;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lai/blurrr/video/editor/EditorViewModel$special$$inlined$combine$4$3;->L$1:Ljava/lang/Object;

    sget-object p0, LD8/h;->a:LD8/h;

    invoke-virtual {v0, p0}, Lai/blurrr/video/editor/EditorViewModel$special$$inlined$combine$4$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lai/blurrr/video/editor/EditorViewModel$special$$inlined$combine$4$3;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lai/blurrr/video/editor/EditorViewModel$special$$inlined$combine$4$3;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v4, v0, Lai/blurrr/video/editor/EditorViewModel$special$$inlined$combine$4$3;->L$1:Ljava/lang/Object;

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

    check-cast v4, Lb0/a;

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    check-cast v9, LJ/i;

    check-cast v8, LW7/s;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v9, :cond_2

    :goto_0
    move v8, v3

    const/4 v11, 0x0

    goto/16 :goto_b

    :cond_2
    if-nez v8, :cond_3

    goto :goto_0

    :cond_3
    iget-object v12, v0, Lai/blurrr/video/editor/EditorViewModel$special$$inlined$combine$4$3;->this$0:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v12, v12, Lai/blurrr/video/editor/EditorViewModel;->u:LL1/b;

    iget-object v12, v12, LL1/b;->b:Ljava/lang/Object;

    check-cast v12, Ldagger/Lazy;

    invoke-interface {v12}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v12

    const-string v13, "get(...)"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, LM/i;

    iget-object v13, v8, LW7/s;->n:Ljava/lang/String;

    const-string v14, "layerGuid"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v14, v12, LM/i;->a:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-interface {v14}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object v14

    if-nez v14, :cond_4

    :goto_1
    move-object/from16 v21, v8

    :goto_2
    const/4 v4, 0x0

    const/4 v11, 0x0

    goto/16 :goto_9

    :cond_4
    invoke-virtual {v14, v13}, LW7/i;->k(Ljava/lang/String;)LW7/s;

    move-result-object v13

    if-nez v13, :cond_5

    goto :goto_1

    :cond_5
    iget v14, v13, LW7/s;->w:I

    iget v15, v13, LW7/s;->v:I

    new-instance v11, LT8/d;

    add-int v5, v15, v14

    invoke-direct {v11, v15, v5, v3}, LT8/b;-><init>(III)V

    iget-object v5, v13, LW7/s;->B:LW7/d;

    invoke-virtual {v11, v7}, LT8/d;->h(I)Z

    move-result v11

    sub-int v13, v7, v15

    iget-object v3, v5, LW7/d;->b:LY7/b;

    iget-object v5, v5, LW7/d;->a:LY7/a;

    move-object/from16 v17, v5

    invoke-virtual {v3, v13}, LW7/D;->d(I)Lcom/pinguo/blurrr/model/domain/PropertyValue;

    move-result-object v5

    move-object/from16 v21, v8

    instance-of v8, v5, Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;

    if-eqz v8, :cond_6

    check-cast v5, Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;

    goto :goto_3

    :cond_6
    const/4 v5, 0x0

    :goto_3
    if-nez v5, :cond_7

    goto :goto_2

    :cond_7
    new-instance v8, LT8/d;

    move/from16 v18, v10

    move/from16 v16, v11

    const/4 v10, 0x0

    const/4 v11, 0x1

    invoke-direct {v8, v10, v14, v11}, LT8/b;-><init>(III)V

    iget-object v8, v3, LW7/D;->d:Ljava/util/List;

    move-object v11, v8

    check-cast v11, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    invoke-static {v11}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v10

    invoke-direct {v14, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    iget v11, v11, Lcom/pinguo/blurrr/model/domain/KeyFrame;->t:I

    add-int/2addr v11, v15

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v14}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    move-object/from16 v22, v3

    new-instance v3, Lz0/a;

    move-object/from16 v23, v11

    const/4 v11, 0x0

    invoke-direct {v3, v15, v11}, Lz0/a;-><init>(ILcom/pinguo/blurrr/model/domain/speedcontrol/RemapKeyFrameType;)V

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, v22

    move-object/from16 v11, v23

    goto :goto_5

    :cond_9
    move-object/from16 v22, v3

    const/4 v11, 0x0

    if-eqz v18, :cond_a

    iget-object v3, v12, LM/i;->b:Lb0/c;

    invoke-static {v10, v7}, LM/i;->a(Ljava/util/ArrayList;I)Z

    move-result v12

    invoke-virtual {v3, v13, v8, v12}, Lb0/c;->a(ILjava/util/List;Z)La0/b;

    move-result-object v3

    goto :goto_6

    :cond_a
    move-object v3, v11

    :goto_6
    new-instance v13, Lz0/b;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v8

    const/16 v20, 0x1

    xor-int/lit8 v8, v8, 0x1

    invoke-direct {v13, v10, v8, v3, v4}, Lz0/b;-><init>(Ljava/util/ArrayList;ZLa0/b;Lb0/a;)V

    invoke-virtual/range {v22 .. v22}, LY7/b;->h()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual/range {v17 .. v17}, LY7/a;->f()I

    move-result v3

    if-nez v3, :cond_b

    const/4 v14, 0x0

    goto :goto_7

    :cond_b
    const/4 v14, 0x1

    :goto_7
    invoke-static {v10, v7}, LM/i;->a(Ljava/util/ArrayList;I)Z

    move-result v15

    iget v3, v5, Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;->a:F

    const/16 v4, 0x64

    int-to-float v4, v4

    mul-float/2addr v3, v4

    float-to-int v3, v3

    move-object v4, v11

    new-instance v11, LJ/j;

    if-eqz v18, :cond_c

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v8, 0x1

    if-le v5, v8, :cond_c

    const/4 v5, 0x1

    goto :goto_8

    :cond_c
    const/4 v5, 0x0

    :goto_8
    invoke-virtual/range {v17 .. v17}, LY7/a;->f()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    move/from16 v18, v3

    move/from16 v17, v7

    move/from16 v12, v16

    move/from16 v16, v5

    invoke-direct/range {v11 .. v19}, LJ/j;-><init>(ZLz0/b;ZZZIILjava/lang/Integer;)V

    :goto_9
    if-nez v11, :cond_d

    move-object v11, v4

    :goto_a
    const/4 v8, 0x1

    goto :goto_b

    :cond_d
    new-instance v3, Lai/blurrr/video/editor/ua;

    invoke-static/range {v21 .. v21}, LT3/a;->c(LW7/s;)Lw1/c;

    move-result-object v4

    invoke-direct {v3, v4, v11, v9, v6}, Lai/blurrr/video/editor/ua;-><init>(Lw1/c;LJ/j;LJ/i;Z)V

    move-object v11, v3

    goto :goto_a

    :goto_b
    iput v8, v0, Lai/blurrr/video/editor/EditorViewModel$special$$inlined$combine$4$3;->label:I

    invoke-interface {v2, v11, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_e

    return-object v1

    :cond_e
    :goto_c
    sget-object v0, LD8/h;->a:LD8/h;

    return-object v0
.end method
