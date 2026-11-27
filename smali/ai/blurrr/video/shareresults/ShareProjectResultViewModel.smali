.class public final Lai/blurrr/video/shareresults/ShareProjectResultViewModel;
.super Landroidx/lifecycle/ViewModel;


# annotations
.annotation build Ldagger/hilt/android/lifecycle/HiltViewModel;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lai/blurrr/video/shareresults/ShareProjectResultViewModel;",
        "Landroidx/lifecycle/ViewModel;",
        "app_marketGoogleRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lf3/a;

.field public final c:Lk3/b;

.field public final d:Lkotlinx/coroutines/flow/n1;

.field public final e:Lkotlinx/coroutines/flow/a1;

.field public final f:Lkotlinx/coroutines/flow/n1;

.field public final g:Lkotlinx/coroutines/flow/a1;

.field public final h:Lkotlinx/coroutines/flow/Z0;

.field public final i:Lai/blurrr/video/shareresults/model/ShareProjectInfo;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lf3/a;Lk3/b;Landroidx/lifecycle/SavedStateHandle;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    const-string v3, "fetchPostToPlaygroundUseCase"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "savedStateHandle"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0}, Landroidx/lifecycle/ViewModel;-><init>()V

    move-object/from16 v3, p1

    iput-object v3, v0, Lai/blurrr/video/shareresults/ShareProjectResultViewModel;->a:Landroid/content/Context;

    move-object/from16 v3, p2

    iput-object v3, v0, Lai/blurrr/video/shareresults/ShareProjectResultViewModel;->b:Lf3/a;

    iput-object v1, v0, Lai/blurrr/video/shareresults/ShareProjectResultViewModel;->c:Lk3/b;

    const/4 v1, 0x0

    invoke-static {v1}, Lkotlinx/coroutines/flow/g1;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/n1;

    move-result-object v3

    iput-object v3, v0, Lai/blurrr/video/shareresults/ShareProjectResultViewModel;->d:Lkotlinx/coroutines/flow/n1;

    invoke-static {v3}, Lkotlinx/coroutines/flow/i;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/a1;

    move-result-object v4

    iput-object v4, v0, Lai/blurrr/video/shareresults/ShareProjectResultViewModel;->e:Lkotlinx/coroutines/flow/a1;

    new-instance v4, Lai/blurrr/video/shareresults/j;

    invoke-direct {v4}, Lai/blurrr/video/shareresults/j;-><init>()V

    invoke-static {v4}, Lkotlinx/coroutines/flow/g1;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/n1;

    move-result-object v4

    iput-object v4, v0, Lai/blurrr/video/shareresults/ShareProjectResultViewModel;->f:Lkotlinx/coroutines/flow/n1;

    invoke-static {v4}, Lkotlinx/coroutines/flow/i;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/a1;

    move-result-object v4

    iput-object v4, v0, Lai/blurrr/video/shareresults/ShareProjectResultViewModel;->g:Lkotlinx/coroutines/flow/a1;

    new-instance v4, Lai/blurrr/video/editor/l6;

    const/4 v5, 0x4

    invoke-direct {v4, v3, v5}, Lai/blurrr/video/editor/l6;-><init>(Lkotlinx/coroutines/flow/n1;I)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    const/4 v5, 0x0

    invoke-static {v4, v5}, Lkotlinx/coroutines/flow/g1;->g(Lkotlinx/coroutines/flow/Flow;I)Lcom/android/billingclient/api/y;

    move-result-object v4

    iget v6, v4, Lcom/android/billingclient/api/y;->a:I

    iget-object v7, v4, Lcom/android/billingclient/api/y;->c:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/channels/BufferOverflow;

    invoke-static {v5, v6, v7}, Lkotlinx/coroutines/flow/g1;->a(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/flow/f1;

    move-result-object v11

    iget-object v5, v4, Lcom/android/billingclient/api/y;->d:Ljava/lang/Object;

    check-cast v5, Lkotlin/coroutines/CoroutineContext;

    iget-object v4, v4, Lcom/android/billingclient/api/y;->b:Ljava/lang/Object;

    move-object v10, v4

    check-cast v10, Lkotlinx/coroutines/flow/Flow;

    sget-object v12, Lkotlinx/coroutines/flow/g1;->a:LMa/G;

    sget-object v4, Lkotlinx/coroutines/flow/i1;->a:Lkotlinx/coroutines/flow/j1;

    sget-object v9, Lkotlinx/coroutines/flow/i1;->b:Lkotlinx/coroutines/flow/j1;

    invoke-virtual {v9, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    sget-object v4, Lkotlinx/coroutines/CoroutineStart;->DEFAULT:Lkotlinx/coroutines/CoroutineStart;

    goto :goto_0

    :cond_0
    sget-object v4, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    :goto_0
    new-instance v8, Lkotlinx/coroutines/flow/D0;

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v13}, Lkotlinx/coroutines/flow/D0;-><init>(Lkotlinx/coroutines/flow/SharingStarted;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/MutableSharedFlow;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v5}, Lca/q;->b(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    invoke-virtual {v4}, Lkotlinx/coroutines/CoroutineStart;->isLazy()Z

    move-result v5

    if-eqz v5, :cond_1

    new-instance v5, Lca/h0;

    invoke-direct {v5, v3, v8}, Lca/h0;-><init>(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)V

    goto :goto_1

    :cond_1
    new-instance v5, Lca/l0;

    const/4 v6, 0x1

    invoke-direct {v5, v3, v6}, Lca/a;-><init>(Lkotlin/coroutines/CoroutineContext;Z)V

    :goto_1
    invoke-virtual {v4, v8, v5, v5}, Lkotlinx/coroutines/CoroutineStart;->invoke(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    new-instance v3, Lkotlinx/coroutines/flow/Z0;

    invoke-direct {v3, v11, v5}, Lkotlinx/coroutines/flow/Z0;-><init>(Lkotlinx/coroutines/flow/MutableSharedFlow;Lca/l0;)V

    iput-object v3, v0, Lai/blurrr/video/shareresults/ShareProjectResultViewModel;->h:Lkotlinx/coroutines/flow/Z0;

    const-string v3, "share_project_result_info"

    invoke-virtual {v2, v3}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lai/blurrr/video/shareresults/model/ShareProjectInfo;

    if-eqz v2, :cond_6

    iput-object v2, v0, Lai/blurrr/video/shareresults/ShareProjectResultViewModel;->i:Lai/blurrr/video/shareresults/model/ShareProjectInfo;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    sget-object v4, Lca/I;->a:Lia/e;

    sget-object v4, Lia/d;->n:Lia/d;

    new-instance v5, Lai/blurrr/video/shareresults/f;

    invoke-direct {v5, v0, v1}, Lai/blurrr/video/shareresults/f;-><init>(Lai/blurrr/video/shareresults/ShareProjectResultViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    invoke-static {v3, v4, v1, v5, v6}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    instance-of v3, v2, Lai/blurrr/video/shareresults/model/ShareProjectInfo$Project;

    const-string v4, "@"

    if-eqz v3, :cond_3

    move-object v3, v2

    check-cast v3, Lai/blurrr/video/shareresults/model/ShareProjectInfo$Project;

    invoke-virtual {v3}, Lai/blurrr/video/shareresults/model/ShareProjectInfo$Project;->getProjectName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, Lai/blurrr/video/shareresults/model/ShareProjectInfo$Project;->getAvatar()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v3}, Lai/blurrr/video/shareresults/model/ShareProjectInfo$Project;->getAuthor()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lm/g;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_2
    move-object v10, v4

    goto :goto_3

    :cond_2
    invoke-virtual {v3}, Lai/blurrr/video/shareresults/model/ShareProjectInfo$Project;->getAuthor()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :goto_3
    invoke-virtual {v3}, Lai/blurrr/video/shareresults/model/ShareProjectInfo$Project;->getDescription()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3}, Lai/blurrr/video/shareresults/model/ShareProjectInfo$Project;->getSimpleCode()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3}, Lai/blurrr/video/shareresults/model/ShareProjectInfo$Project;->getAvatar()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v3}, Lai/blurrr/video/shareresults/model/ShareProjectInfo$Project;->getDuration()I

    move-result v15

    invoke-virtual {v3}, Lai/blurrr/video/shareresults/model/ShareProjectInfo$Project;->getWidth()I

    move-result v16

    invoke-virtual {v3}, Lai/blurrr/video/shareresults/model/ShareProjectInfo$Project;->getHeight()I

    move-result v17

    invoke-virtual {v3}, Lai/blurrr/video/shareresults/model/ShareProjectInfo$Project;->getFileSize()J

    move-result-wide v18

    new-instance v7, Lj3/d;

    const/4 v9, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v7 .. v19}, Lj3/d;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;IIIJ)V

    goto :goto_4

    :cond_3
    instance-of v3, v2, Lai/blurrr/video/shareresults/model/ShareProjectInfo$Preset;

    if-eqz v3, :cond_5

    move-object v3, v2

    check-cast v3, Lai/blurrr/video/shareresults/model/ShareProjectInfo$Preset;

    iget-object v5, v3, Lai/blurrr/video/shareresults/model/ShareProjectInfo$Preset;->v:Ljava/lang/String;

    iget-object v8, v3, Lai/blurrr/video/shareresults/model/ShareProjectInfo$Preset;->t:Ljava/lang/String;

    iget-object v7, v3, Lai/blurrr/video/shareresults/model/ShareProjectInfo$Preset;->w:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_4

    invoke-static {v4, v5}, Lm/g;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_4
    move-object v10, v5

    iget-object v11, v3, Lai/blurrr/video/shareresults/model/ShareProjectInfo$Preset;->y:Ljava/lang/String;

    iget-object v12, v3, Lai/blurrr/video/shareresults/model/ShareProjectInfo$Preset;->z:Ljava/lang/String;

    iget-object v13, v3, Lai/blurrr/video/shareresults/model/ShareProjectInfo$Preset;->w:Ljava/lang/String;

    iget v15, v3, Lai/blurrr/video/shareresults/model/ShareProjectInfo$Preset;->C:I

    iget-boolean v3, v3, Lai/blurrr/video/shareresults/model/ShareProjectInfo$Preset;->D:Z

    new-instance v7, Lj3/c;

    const/4 v9, 0x0

    const/4 v14, 0x0

    move/from16 v16, v3

    invoke-direct/range {v7 .. v16}, Lj3/c;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;IZ)V

    :goto_4
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    sget-object v4, Lca/I;->a:Lia/e;

    new-instance v5, Lai/blurrr/video/shareresults/h;

    invoke-direct {v5, v0, v2, v7, v1}, Lai/blurrr/video/shareresults/h;-><init>(Lai/blurrr/video/shareresults/ShareProjectResultViewModel;Lai/blurrr/video/shareresults/model/ShareProjectInfo;Lj3/e;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v4, v1, v5, v6}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void

    :cond_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "shareProjectInfo is null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
