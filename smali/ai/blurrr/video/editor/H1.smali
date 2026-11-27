.class public final Lai/blurrr/video/editor/H1;
.super Ljava/lang/Object;

# interfaces
.implements Lai/blurrr/video/editor/utils/PendingPresenterUtil$PendingOperationCallback;


# instance fields
.field public final synthetic a:Lai/blurrr/video/editor/EditorFragment;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/EditorFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/editor/H1;->a:Lai/blurrr/video/editor/EditorFragment;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 34

    sget-object v0, Lai/blurrr/video/editor/EditorFragment;->b1:[Lkotlin/reflect/KProperty;

    new-instance v0, Lai/blurrr/video/editor/cutout/CutoutFragment;

    invoke-direct {v0}, Lai/blurrr/video/editor/cutout/CutoutFragment;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    move-object/from16 v2, p0

    iget-object v2, v2, Lai/blurrr/video/editor/H1;->a:Lai/blurrr/video/editor/EditorFragment;

    invoke-virtual {v2}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v3

    iget-object v4, v3, Lai/blurrr/video/editor/EditorViewModel;->d:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-virtual {v3}, Lai/blurrr/video/editor/EditorViewModel;->g0()LW7/s;

    move-result-object v5

    if-eqz v5, :cond_d

    iget v6, v5, LW7/s;->w:I

    iget-object v7, v5, LW7/s;->y:Lcom/pinguo/blurrr/model/domain/Content;

    const/4 v8, 0x0

    if-nez v7, :cond_0

    :goto_0
    move-object v14, v8

    goto/16 :goto_5

    :cond_0
    instance-of v9, v7, LW7/U;

    const-string v10, "generateCutoutParams compositionId is null "

    if-eqz v9, :cond_8

    move-object v9, v7

    check-cast v9, LW7/U;

    iget v11, v9, LW7/U;->a:I

    iget-boolean v12, v9, LW7/U;->l:Z

    iget v13, v9, LW7/U;->h:F

    const/4 v14, 0x0

    if-eqz v12, :cond_2

    if-gez v11, :cond_1

    move v11, v14

    :cond_1
    int-to-float v11, v11

    div-float/2addr v11, v13

    goto :goto_1

    :cond_2
    if-gez v11, :cond_3

    move v11, v14

    :cond_3
    int-to-float v11, v11

    invoke-virtual {v3}, Lai/blurrr/video/editor/EditorViewModel;->Y()I

    move-result v14

    int-to-float v14, v14

    div-float/2addr v11, v14

    :goto_1
    mul-float/2addr v11, v13

    if-eqz v12, :cond_4

    int-to-float v6, v6

    div-float/2addr v6, v13

    :goto_2
    move/from16 v20, v6

    goto :goto_3

    :cond_4
    int-to-float v6, v6

    invoke-virtual {v3}, Lai/blurrr/video/editor/EditorViewModel;->Y()I

    move-result v12

    int-to-float v12, v12

    div-float/2addr v6, v12

    goto :goto_2

    :goto_3
    new-instance v6, Lai/blurrr/video/editor/T4;

    invoke-direct {v6, v3, v7, v8}, Lai/blurrr/video/editor/T4;-><init>(Lai/blurrr/video/editor/EditorViewModel;Lcom/pinguo/blurrr/model/domain/Content;Lkotlin/coroutines/Continuation;)V

    sget-object v7, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v7, v6}, Lca/B;->m(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/Pair;

    invoke-virtual {v6}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lus/blurrr/video/model/MediaBrief$VideoBrief;

    invoke-virtual {v6}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lus/blurrr/video/model/MediaBrief$AudioBrief;

    if-nez v7, :cond_5

    goto :goto_0

    :cond_5
    mul-float v13, v13, v20

    invoke-static {v13}, Ly4/b;->R(F)I

    move-result v12

    iget v13, v9, LW7/U;->g:I

    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    move-result v18

    new-instance v14, Lai/blurrr/video/editor/cutout/model/CutoutParams;

    invoke-virtual {v3}, Lai/blurrr/video/editor/EditorViewModel;->Z()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v4}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object v4

    if-eqz v4, :cond_7

    iget-object v4, v4, LW7/s;->n:Ljava/lang/String;

    if-eqz v4, :cond_7

    iget-object v5, v5, LW7/s;->n:Ljava/lang/String;

    invoke-virtual {v7}, Lus/blurrr/video/model/MediaBrief$VideoBrief;->getFrameCount()I

    move-result v19

    float-to-int v7, v11

    iget v10, v9, LW7/U;->b:I

    iget v11, v9, LW7/U;->c:I

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lus/blurrr/video/model/MediaBrief$AudioBrief;->getId()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v24, v6

    goto :goto_4

    :cond_6
    move-object/from16 v24, v8

    :goto_4
    iget-object v6, v9, LW7/U;->e:Ljava/lang/String;

    invoke-virtual {v3}, Lai/blurrr/video/editor/EditorViewModel;->Y()I

    move-result v3

    int-to-float v3, v3

    iget v12, v9, LW7/U;->h:F

    iget-object v9, v9, LW7/U;->q:Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;

    const/high16 v32, 0x10000

    const/16 v33, 0x0

    const/16 v29, 0x1

    const/16 v30, 0x0

    const/16 v31, 0x0

    move/from16 v26, v3

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    move-object/from16 v25, v6

    move/from16 v21, v7

    move-object/from16 v28, v9

    move/from16 v22, v10

    move/from16 v23, v11

    move/from16 v27, v12

    invoke-direct/range {v14 .. v33}, Lai/blurrr/video/editor/cutout/model/CutoutParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIFIIILjava/lang/String;Ljava/lang/String;FFLcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;ZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_5

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    instance-of v6, v7, LW7/z;

    if-eqz v6, :cond_c

    new-instance v11, Lai/blurrr/video/editor/cutout/model/CutoutParams;

    invoke-virtual {v3}, Lai/blurrr/video/editor/EditorViewModel;->Z()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v4}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object v4

    if-eqz v4, :cond_b

    iget-object v13, v4, LW7/s;->n:Ljava/lang/String;

    if-eqz v13, :cond_b

    iget-object v14, v5, LW7/s;->n:Ljava/lang/String;

    iget v15, v5, LW7/s;->w:I

    int-to-float v4, v15

    invoke-virtual {v3}, Lai/blurrr/video/editor/EditorViewModel;->Y()I

    move-result v5

    int-to-float v5, v5

    div-float v17, v4, v5

    check-cast v7, LW7/z;

    iget v4, v7, LW7/z;->d:I

    iget v5, v7, LW7/z;->e:I

    iget-object v6, v7, LW7/z;->f:Ljava/lang/String;

    invoke-virtual {v3}, Lai/blurrr/video/editor/EditorViewModel;->Y()I

    move-result v9

    int-to-float v9, v9

    invoke-virtual {v3}, Lai/blurrr/video/editor/EditorViewModel;->Y()I

    move-result v3

    int-to-float v3, v3

    iget-object v7, v7, LW7/z;->b:Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;

    const/high16 v29, 0x10000

    const/16 v30, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move/from16 v16, v15

    move/from16 v24, v3

    move/from16 v19, v4

    move/from16 v20, v5

    move-object/from16 v22, v6

    move-object/from16 v25, v7

    move/from16 v23, v9

    invoke-direct/range {v11 .. v30}, Lai/blurrr/video/editor/cutout/model/CutoutParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIFIIILjava/lang/String;Ljava/lang/String;FFLcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;ZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v14, v11

    :goto_5
    if-nez v14, :cond_9

    sget-object v0, Lcom/pinguo/blurrr/util/extensions/k;->a:Lcom/pinguo/blurrr/util/extensions/k;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "requireContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget v1, Lai/blurrr/video/R$string;->unknown_error:I

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/pinguo/blurrr/util/extensions/k;->a(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_9
    const-string v3, "cutout_params"

    invoke-virtual {v1, v3, v14}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v1, Lai/blurrr/video/editor/N;

    const/4 v3, 0x5

    invoke-direct {v1, v2, v3}, Lai/blurrr/video/editor/N;-><init>(Lai/blurrr/video/editor/EditorFragment;I)V

    const-string v3, "cutout_result"

    invoke-static {v2, v3, v1}, Landroidx/fragment/app/FragmentKt;->setFragmentResultListener(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v3, "null cannot be cast to non-null type ai.blurrr.video.MainActivity"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lai/blurrr/video/MainActivity;

    const-string v3, "CutoutFragment"

    invoke-static {v1, v0, v3}, Lai/blurrr/video/MainActivity;->o(Lai/blurrr/video/MainActivity;Lai/blurrr/video/base/BaseFragment;Ljava/lang/String;)V

    invoke-virtual {v2}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorViewModel;->g0()LW7/s;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, LW7/s;->t:Lcom/pinguo/blurrr/model/domain/LayerType;

    invoke-static {v0}, Lai/blurrr/video/editor/EditorFragment;->F(Lcom/pinguo/blurrr/model/domain/LayerType;)Lai/blurrr/video/collect/gen/editpanelaction/GenToolbarPanel$Source;

    move-result-object v8

    :cond_a
    sget-object v0, Lai/blurrr/video/collect/gen/editpanelaction/GenToolbarPanel$SubElementId;->CUTOUT:Lai/blurrr/video/collect/gen/editpanelaction/GenToolbarPanel$SubElementId;

    invoke-static {v0, v8}, Lai/blurrr/video/editor/EditorFragment;->M(Lai/blurrr/video/collect/gen/editpanelaction/GenToolbarPanel$SubElementId;Lai/blurrr/video/collect/gen/editpanelaction/GenToolbarPanel$Source;)V

    return-void

    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "content is neither video nor photo"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "generateCutoutParams selectedLayer is null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
