.class public final Lai/blurrr/video/editor/EditorViewModel$getEnabledDynamicMaterialPanelUiState$$inlined$combine$1$3;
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
        "Lai/blurrr/video/editor/DynamicMaterialPanelUiState;",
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
    c = "ai.blurrr.video.editor.EditorViewModel$getEnabledDynamicMaterialPanelUiState$$inlined$combine$1$3"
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

    iput-object p2, p0, Lai/blurrr/video/editor/EditorViewModel$getEnabledDynamicMaterialPanelUiState$$inlined$combine$1$3;->this$0:Lai/blurrr/video/editor/EditorViewModel;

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

    invoke-virtual {p0, p1, p2, p3}, Lai/blurrr/video/editor/EditorViewModel$getEnabledDynamicMaterialPanelUiState$$inlined$combine$1$3;->invoke(Lkotlinx/coroutines/flow/FlowCollector;[Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lai/blurrr/video/editor/DynamicMaterialPanelUiState;",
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

    new-instance v0, Lai/blurrr/video/editor/EditorViewModel$getEnabledDynamicMaterialPanelUiState$$inlined$combine$1$3;

    iget-object p0, p0, Lai/blurrr/video/editor/EditorViewModel$getEnabledDynamicMaterialPanelUiState$$inlined$combine$1$3;->this$0:Lai/blurrr/video/editor/EditorViewModel;

    invoke-direct {v0, p3, p0}, Lai/blurrr/video/editor/EditorViewModel$getEnabledDynamicMaterialPanelUiState$$inlined$combine$1$3;-><init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V

    iput-object p1, v0, Lai/blurrr/video/editor/EditorViewModel$getEnabledDynamicMaterialPanelUiState$$inlined$combine$1$3;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lai/blurrr/video/editor/EditorViewModel$getEnabledDynamicMaterialPanelUiState$$inlined$combine$1$3;->L$1:Ljava/lang/Object;

    sget-object p0, LD8/h;->a:LD8/h;

    invoke-virtual {v0, p0}, Lai/blurrr/video/editor/EditorViewModel$getEnabledDynamicMaterialPanelUiState$$inlined$combine$1$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lai/blurrr/video/editor/EditorViewModel$getEnabledDynamicMaterialPanelUiState$$inlined$combine$1$3;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lai/blurrr/video/editor/EditorViewModel$getEnabledDynamicMaterialPanelUiState$$inlined$combine$1$3;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v4, v0, Lai/blurrr/video/editor/EditorViewModel$getEnabledDynamicMaterialPanelUiState$$inlined$combine$1$3;->L$1:Ljava/lang/Object;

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

    check-cast v7, Ljava/lang/String;

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_3

    if-eqz v7, :cond_2

    new-instance v4, Lai/blurrr/video/editor/F;

    invoke-direct {v4, v7}, Lai/blurrr/video/editor/F;-><init>(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_2
    sget-object v4, Lai/blurrr/video/editor/G;->a:Lai/blurrr/video/editor/G;

    goto/16 :goto_6

    :cond_3
    iget-object v7, v0, Lai/blurrr/video/editor/EditorViewModel$getEnabledDynamicMaterialPanelUiState$$inlined$combine$1$3;->this$0:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v7, v7, Lai/blurrr/video/editor/EditorViewModel;->G:LJ6/b;

    iget-object v7, v7, LJ6/b;->d:Ljava/lang/Object;

    check-cast v7, Ldagger/Lazy;

    invoke-interface {v7}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v7

    const-string v11, "get(...)"

    invoke-static {v7, v11}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LK0/v;

    if-eqz v9, :cond_4

    iget-object v11, v9, Lai/blurrr/video/editor/db;->a:Ljava/lang/String;

    goto :goto_0

    :cond_4
    const/4 v11, 0x0

    :goto_0
    const-string v12, "selectedCategoryId"

    invoke-static {v8, v12}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "failedIdList"

    invoke-static {v4, v12}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_6

    invoke-static {v6}, Lkotlin/collections/o;->c0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lf8/j;

    if-eqz v8, :cond_5

    iget-object v8, v8, Lf8/j;->a:Ljava/lang/String;

    if-nez v8, :cond_6

    :cond_5
    const-string v8, ""

    :cond_6
    check-cast v6, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v6}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lf8/j;

    iget-object v14, v13, Lf8/j;->a:Ljava/lang/String;

    invoke-static {v14, v8}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_7

    sget-object v14, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    goto :goto_4

    :cond_7
    iget-object v14, v13, Lf8/j;->c:Ljava/util/ArrayList;

    new-instance v15, Ljava/util/ArrayList;

    invoke-static {v14}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v7

    invoke-direct {v15, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lf8/i;

    iget-object v3, v14, Lf8/i;->a:Ljava/lang/String;

    invoke-static {v11, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_8

    sget-object v3, Lus/pinguo/blurrr/repository/model/ResourceInstallationStatus;->INSTALLED:Lus/pinguo/blurrr/repository/model/ResourceInstallationStatus;

    invoke-static {v14, v11, v3}, LK0/v;->a(Lf8/i;Ljava/lang/String;Lus/pinguo/blurrr/repository/model/ResourceInstallationStatus;)LJ0/b;

    move-result-object v3

    goto :goto_3

    :cond_8
    invoke-static {v10, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_9

    sget-object v3, Lus/pinguo/blurrr/repository/model/ResourceInstallationStatus;->INSTALLING:Lus/pinguo/blurrr/repository/model/ResourceInstallationStatus;

    invoke-static {v14, v11, v3}, LK0/v;->a(Lf8/i;Ljava/lang/String;Lus/pinguo/blurrr/repository/model/ResourceInstallationStatus;)LJ0/b;

    move-result-object v3

    goto :goto_3

    :cond_9
    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    sget-object v3, Lus/pinguo/blurrr/repository/model/ResourceInstallationStatus;->FAILED:Lus/pinguo/blurrr/repository/model/ResourceInstallationStatus;

    invoke-static {v14, v11, v3}, LK0/v;->a(Lf8/i;Ljava/lang/String;Lus/pinguo/blurrr/repository/model/ResourceInstallationStatus;)LJ0/b;

    move-result-object v3

    goto :goto_3

    :cond_a
    sget-object v3, Lus/pinguo/blurrr/repository/model/ResourceInstallationStatus;->NOT_INSTALLED:Lus/pinguo/blurrr/repository/model/ResourceInstallationStatus;

    invoke-static {v14, v11, v3}, LK0/v;->a(Lf8/i;Ljava/lang/String;Lus/pinguo/blurrr/repository/model/ResourceInstallationStatus;)LJ0/b;

    move-result-object v3

    :goto_3
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x1

    goto :goto_2

    :cond_b
    move-object v14, v15

    :goto_4
    new-instance v3, Ll0/a;

    iget-object v7, v13, Lf8/j;->a:Ljava/lang/String;

    iget-object v13, v13, Lf8/j;->b:Ljava/lang/String;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    invoke-direct {v3, v7, v13, v14, v15}, Ll0/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x1

    goto :goto_1

    :cond_c
    if-nez v10, :cond_d

    goto :goto_5

    :cond_d
    if-eqz v9, :cond_e

    iget-object v3, v9, Lai/blurrr/video/editor/db;->a:Ljava/lang/String;

    const-string v4, "id"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lai/blurrr/video/editor/db;

    invoke-direct {v9, v3, v5}, Lai/blurrr/video/editor/db;-><init>(Ljava/lang/String;Z)V

    goto :goto_5

    :cond_e
    const/4 v9, 0x0

    :goto_5
    new-instance v4, Lai/blurrr/video/editor/I;

    invoke-direct {v4, v12, v9}, Lai/blurrr/video/editor/I;-><init>(Ljava/util/ArrayList;Lai/blurrr/video/editor/db;)V

    const/4 v3, 0x1

    :goto_6
    iput v3, v0, Lai/blurrr/video/editor/EditorViewModel$getEnabledDynamicMaterialPanelUiState$$inlined$combine$1$3;->label:I

    invoke-interface {v2, v4, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_f

    return-object v1

    :cond_f
    :goto_7
    sget-object v0, LD8/h;->a:LD8/h;

    return-object v0
.end method
