.class public final Lcom/vega/edit/editpage/activity/BaseEditActivity$addMedia$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

.field public final synthetic f:Lcom/vega/gallery/api/IGalleryFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;Lcom/vega/gallery/api/IGalleryFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$addMedia$2$1;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    iput-object p2, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$addMedia$2$1;->f:Lcom/vega/gallery/api/IGalleryFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 35

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/edit/editpage/activity/BaseEditActivity$addMedia$2$1;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->X1()Lcom/vega/edit/editpage/viewmodel/EditPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/viewmodel/CommonPreviewViewModel;->o6()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, Lcom/vega/edit/editpage/activity/BaseEditActivity$addMedia$2$1;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/edit/editpage/activity/BaseEditActivity;->z2:Z

    invoke-virtual {v1}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->X1()Lcom/vega/edit/editpage/viewmodel/EditPreviewViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/viewmodel/CommonPreviewViewModel;->d:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b8()V

    :cond_0
    iget-object v3, v2, Lcom/vega/edit/editpage/activity/BaseEditActivity$addMedia$2$1;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {v3}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->F2()Lcom/vega/gallery/GallerySplitViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/gallery/GallerySplitViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->U1()Lcom/vega/edit/editpage/viewmodel/EditPanelViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/viewmodel/CommonPanelViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->X1()Lcom/vega/edit/editpage/viewmodel/EditPreviewViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/viewmodel/CommonPreviewViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->Y1()Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;

    move-result-object v28

    new-instance v4, Lcom/vega/edit/editpage/activity/BaseEditActivity$pushGalleryPreview$1;

    invoke-direct {v4, v3}, Lcom/vega/edit/editpage/activity/BaseEditActivity$pushGalleryPreview$1;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    invoke-virtual/range {v28 .. v28}, Lcom/vega/ui/stateui/StateUiBuilder;->c()Lcom/vega/ui/stateui/StateUiLayout$State;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;

    iget-object v3, v0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->a:Lcom/vega/edit/base/editpage/SplitLayoutMode;

    sget-object v0, Lcom/vega/edit/base/editpage/SplitLayoutMode;->b:Lcom/vega/edit/base/editpage/SplitLayoutMode;

    if-ne v3, v0, :cond_2

    const-wide/16 v30, 0xfa

    :goto_0
    invoke-virtual/range {v28 .. v28}, Lcom/vega/ui/stateui/StateUiBuilder;->c()Lcom/vega/ui/stateui/StateUiLayout$State;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v10, 0x0

    const v27, 0xfffffb

    const/4 v6, 0x0

    move v9, v7

    move v11, v7

    move v12, v7

    move v13, v7

    move v14, v7

    move v15, v10

    move/from16 v16, v7

    move/from16 v17, v7

    move/from16 v18, v7

    move/from16 v19, v7

    move/from16 v20, v7

    move/from16 v21, v7

    move/from16 v22, v7

    move/from16 v23, v7

    move/from16 v24, v7

    move/from16 v25, v7

    move/from16 v26, v7

    invoke-static/range {v5 .. v27}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->a(Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;Lcom/vega/edit/base/editpage/SplitLayoutMode;ZZZFZZZIFIZIZIZZIIIZI)Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;

    move-result-object v29

    const/16 v34, 0x4

    move-object/from16 v32, v6

    move-object/from16 v33, v4

    invoke-static/range {v28 .. v34}, Lcom/vega/ui/stateui/StateUiBuilder;->e(Lcom/vega/ui/stateui/StateUiBuilder;Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;JLandroid/animation/TimeInterpolator;Lkotlin/jvm/functions/Function0;I)V

    iget-object v4, v2, Lcom/vega/edit/editpage/activity/BaseEditActivity$addMedia$2$1;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f091237

    const-class v0, Lcom/vega/ui/stateui/StateUiLayout;

    invoke-virtual {v4, v4, v3, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/lm/components/utils/KeyboardUtils;->b(Landroid/content/Context;Landroid/view/View;)V

    iget-object v0, v2, Lcom/vega/edit/editpage/activity/BaseEditActivity$addMedia$2$1;->f:Lcom/vega/gallery/api/IGalleryFragment;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f09293b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v7}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v0, v10}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    iget-object v0, v2, Lcom/vega/edit/editpage/activity/BaseEditActivity$addMedia$2$1;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->F2()Lcom/vega/gallery/GallerySplitViewModel;

    move-result-object v1

    iget-object v0, v2, Lcom/vega/edit/editpage/activity/BaseEditActivity$addMedia$2$1;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->e2()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/gallery/GallerySplitViewModel;->m6(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const-wide/16 v30, 0x0

    goto :goto_0
.end method
