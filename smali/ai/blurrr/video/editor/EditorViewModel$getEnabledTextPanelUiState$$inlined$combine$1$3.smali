.class public final Lai/blurrr/video/editor/EditorViewModel$getEnabledTextPanelUiState$$inlined$combine$1$3;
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
        "Lai/blurrr/video/editor/TextPanelUiState;",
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
    c = "ai.blurrr.video.editor.EditorViewModel$getEnabledTextPanelUiState$$inlined$combine$1$3"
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

    iput-object p2, p0, Lai/blurrr/video/editor/EditorViewModel$getEnabledTextPanelUiState$$inlined$combine$1$3;->this$0:Lai/blurrr/video/editor/EditorViewModel;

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

    invoke-virtual {p0, p1, p2, p3}, Lai/blurrr/video/editor/EditorViewModel$getEnabledTextPanelUiState$$inlined$combine$1$3;->invoke(Lkotlinx/coroutines/flow/FlowCollector;[Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lai/blurrr/video/editor/TextPanelUiState;",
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

    new-instance v0, Lai/blurrr/video/editor/EditorViewModel$getEnabledTextPanelUiState$$inlined$combine$1$3;

    iget-object p0, p0, Lai/blurrr/video/editor/EditorViewModel$getEnabledTextPanelUiState$$inlined$combine$1$3;->this$0:Lai/blurrr/video/editor/EditorViewModel;

    invoke-direct {v0, p3, p0}, Lai/blurrr/video/editor/EditorViewModel$getEnabledTextPanelUiState$$inlined$combine$1$3;-><init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V

    iput-object p1, v0, Lai/blurrr/video/editor/EditorViewModel$getEnabledTextPanelUiState$$inlined$combine$1$3;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lai/blurrr/video/editor/EditorViewModel$getEnabledTextPanelUiState$$inlined$combine$1$3;->L$1:Ljava/lang/Object;

    sget-object p0, LD8/h;->a:LD8/h;

    invoke-virtual {v0, p0}, Lai/blurrr/video/editor/EditorViewModel$getEnabledTextPanelUiState$$inlined$combine$1$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lai/blurrr/video/editor/EditorViewModel$getEnabledTextPanelUiState$$inlined$combine$1$3;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lai/blurrr/video/editor/EditorViewModel$getEnabledTextPanelUiState$$inlined$combine$1$3;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v4, v0, Lai/blurrr/video/editor/EditorViewModel$getEnabledTextPanelUiState$$inlined$combine$1$3;->L$1:Ljava/lang/Object;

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

    aget-object v11, v4, v11

    const/4 v12, 0x6

    aget-object v4, v4, v12

    check-cast v4, Ljava/util/Set;

    check-cast v11, Ljava/lang/String;

    check-cast v10, Lai/blurrr/video/editor/db;

    check-cast v9, Ljava/lang/String;

    check-cast v8, Ljava/util/List;

    check-cast v7, LW7/s;

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    if-eqz v7, :cond_d

    invoke-static {v7}, LT3/a;->c(LW7/s;)Lw1/c;

    move-result-object v6

    invoke-virtual {v6}, Lw1/c;->f()Lw1/e;

    move-result-object v6

    if-nez v6, :cond_2

    goto/16 :goto_3

    :cond_2
    if-eqz v10, :cond_3

    iget-object v7, v10, Lai/blurrr/video/editor/db;->a:Ljava/lang/String;

    if-nez v7, :cond_4

    :cond_3
    iget-object v7, v6, Lw1/e;->b:Ljava/lang/String;

    :cond_4
    iget-object v12, v0, Lai/blurrr/video/editor/EditorViewModel$getEnabledTextPanelUiState$$inlined$combine$1$3;->this$0:Lai/blurrr/video/editor/EditorViewModel;

    invoke-virtual {v12}, Lai/blurrr/video/editor/EditorViewModel;->j0()Lai/blurrr/video/editor/text/usecase/j;

    const-string v12, "fontList"

    invoke-static {v8, v12}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "failedPackageSet"

    invoke-static {v4, v12}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v12

    if-ne v12, v3, :cond_5

    invoke-static {v8}, Lkotlin/collections/o;->a0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lus/pinguo/blurrr/repository/font/b;

    iget-object v12, v12, Lus/pinguo/blurrr/repository/font/b;->d:Lus/pinguo/blurrr/repository/font/FileFontType;

    sget-object v13, Lus/pinguo/blurrr/repository/font/FileFontType;->BUILT_IN:Lus/pinguo/blurrr/repository/font/FileFontType;

    if-ne v12, v13, :cond_5

    invoke-static {v8}, Lkotlin/collections/o;->a0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lus/pinguo/blurrr/repository/font/b;

    sget-object v7, Lus/pinguo/blurrr/repository/model/ResourceInstallationStatus;->INSTALLED:Lus/pinguo/blurrr/repository/model/ResourceInstallationStatus;

    invoke-static {v4, v3, v7}, LV5/a;->a(Lus/pinguo/blurrr/repository/font/b;ZLus/pinguo/blurrr/repository/model/ResourceInstallationStatus;)Lr1/a;

    move-result-object v4

    invoke-static {v4}, LT3/a;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    move-object v15, v4

    goto :goto_2

    :cond_5
    check-cast v8, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v8}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lus/pinguo/blurrr/repository/font/b;

    iget-object v14, v13, Lus/pinguo/blurrr/repository/font/b;->e:Ljava/lang/String;

    invoke-virtual {v7, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_6

    sget-object v14, Lus/pinguo/blurrr/repository/model/ResourceInstallationStatus;->INSTALLED:Lus/pinguo/blurrr/repository/model/ResourceInstallationStatus;

    invoke-static {v13, v3, v14}, LV5/a;->a(Lus/pinguo/blurrr/repository/font/b;ZLus/pinguo/blurrr/repository/model/ResourceInstallationStatus;)Lr1/a;

    move-result-object v13

    goto :goto_1

    :cond_6
    invoke-static {v11, v14}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_7

    sget-object v14, Lus/pinguo/blurrr/repository/model/ResourceInstallationStatus;->INSTALLING:Lus/pinguo/blurrr/repository/model/ResourceInstallationStatus;

    invoke-static {v13, v5, v14}, LV5/a;->a(Lus/pinguo/blurrr/repository/font/b;ZLus/pinguo/blurrr/repository/model/ResourceInstallationStatus;)Lr1/a;

    move-result-object v13

    goto :goto_1

    :cond_7
    invoke-interface {v4, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_8

    sget-object v14, Lus/pinguo/blurrr/repository/model/ResourceInstallationStatus;->FAILED:Lus/pinguo/blurrr/repository/model/ResourceInstallationStatus;

    invoke-static {v13, v5, v14}, LV5/a;->a(Lus/pinguo/blurrr/repository/font/b;ZLus/pinguo/blurrr/repository/model/ResourceInstallationStatus;)Lr1/a;

    move-result-object v13

    goto :goto_1

    :cond_8
    sget-object v14, Lus/pinguo/blurrr/repository/model/ResourceInstallationStatus;->INSTALLED:Lus/pinguo/blurrr/repository/model/ResourceInstallationStatus;

    invoke-static {v13, v5, v14}, LV5/a;->a(Lus/pinguo/blurrr/repository/font/b;ZLus/pinguo/blurrr/repository/model/ResourceInstallationStatus;)Lr1/a;

    move-result-object v13

    :goto_1
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_9
    move-object v15, v12

    :goto_2
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v4

    if-ne v4, v3, :cond_b

    if-eqz v9, :cond_a

    new-instance v4, Lai/blurrr/video/editor/lb;

    invoke-direct {v4, v15}, Lai/blurrr/video/editor/lb;-><init>(Ljava/util/List;)V

    goto :goto_4

    :cond_a
    sget-object v4, Lai/blurrr/video/editor/mb;->a:Lai/blurrr/video/editor/mb;

    goto :goto_4

    :cond_b
    if-eqz v10, :cond_c

    iget-boolean v5, v10, Lai/blurrr/video/editor/db;->b:Z

    :cond_c
    move/from16 v16, v5

    new-instance v12, Lai/blurrr/video/editor/ob;

    iget-object v14, v6, Lw1/e;->a:Ljava/lang/String;

    iget v13, v6, Lw1/e;->c:I

    invoke-direct/range {v12 .. v17}, Lai/blurrr/video/editor/ob;-><init>(ILjava/lang/String;Ljava/util/List;ZZ)V

    move-object v4, v12

    goto :goto_4

    :cond_d
    :goto_3
    sget-object v4, Lai/blurrr/video/editor/nb;->a:Lai/blurrr/video/editor/nb;

    :goto_4
    iput v3, v0, Lai/blurrr/video/editor/EditorViewModel$getEnabledTextPanelUiState$$inlined$combine$1$3;->label:I

    invoke-interface {v2, v4, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_e

    return-object v1

    :cond_e
    :goto_5
    sget-object v0, LD8/h;->a:LD8/h;

    return-object v0
.end method
