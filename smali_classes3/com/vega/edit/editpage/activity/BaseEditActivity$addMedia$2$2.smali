.class public final Lcom/vega/edit/editpage/activity/BaseEditActivity$addMedia$2$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Lkotlin/jvm/functions/Function0<",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

.field public final synthetic f:Lcom/vega/gallery/api/IGalleryFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;Lcom/vega/gallery/api/IGalleryFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$addMedia$2$2;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    iput-object p2, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$addMedia$2$2;->f:Lcom/vega/gallery/api/IGalleryFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v3, p2

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    check-cast v3, Lkotlin/jvm/functions/Function0;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    if-eqz v2, :cond_0

    iget-object v0, v1, Lcom/vega/edit/editpage/activity/BaseEditActivity$addMedia$2$2;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->Y1()Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ui/stateui/StateUiBuilder;->c()Lcom/vega/ui/stateui/StateUiLayout$State;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;

    iget-object v2, v0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->a:Lcom/vega/edit/base/editpage/SplitLayoutMode;

    sget-object v0, Lcom/vega/edit/base/editpage/SplitLayoutMode;->b:Lcom/vega/edit/base/editpage/SplitLayoutMode;

    if-eq v2, v0, :cond_2

    :cond_0
    iget-object v5, v1, Lcom/vega/edit/editpage/activity/BaseEditActivity$addMedia$2$2;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    new-instance v4, Lcom/vega/edit/editpage/activity/BaseEditActivity$addMedia$2$2$realClose$1;

    iget-object v0, v1, Lcom/vega/edit/editpage/activity/BaseEditActivity$addMedia$2$2;->f:Lcom/vega/gallery/api/IGalleryFragment;

    invoke-direct {v4, v5, v0, v3}, Lcom/vega/edit/editpage/activity/BaseEditActivity$addMedia$2$2$realClose$1;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;Lcom/vega/gallery/api/IGalleryFragment;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->F2()Lcom/vega/gallery/GallerySplitViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/gallery/GallerySplitViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->U1()Lcom/vega/edit/editpage/viewmodel/EditPanelViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/viewmodel/CommonPanelViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->X1()Lcom/vega/edit/editpage/viewmodel/EditPreviewViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/viewmodel/CommonPreviewViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->Y1()Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;

    move-result-object v27

    new-instance v3, Lcom/vega/edit/editpage/activity/BaseEditActivity$popGalleryPreview$1;

    invoke-direct {v3, v5, v4}, Lcom/vega/edit/editpage/activity/BaseEditActivity$popGalleryPreview$1;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v27 .. v27}, Lcom/vega/ui/stateui/StateUiBuilder;->c()Lcom/vega/ui/stateui/StateUiLayout$State;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;

    iget-object v2, v0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->a:Lcom/vega/edit/base/editpage/SplitLayoutMode;

    sget-object v0, Lcom/vega/edit/base/editpage/SplitLayoutMode;->b:Lcom/vega/edit/base/editpage/SplitLayoutMode;

    if-ne v2, v0, :cond_1

    const-wide/16 v29, 0xfa

    :goto_0
    invoke-virtual/range {v27 .. v27}, Lcom/vega/ui/stateui/StateUiBuilder;->c()Lcom/vega/ui/stateui/StateUiLayout$State;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;

    const/4 v6, 0x0

    const/4 v9, 0x0

    const v26, 0xfffffb

    const/4 v5, 0x0

    move v7, v6

    move v8, v6

    move v10, v6

    move v11, v6

    move v12, v6

    move v13, v6

    move v14, v9

    move v15, v6

    move/from16 v16, v6

    move/from16 v17, v6

    move/from16 v18, v6

    move/from16 v19, v6

    move/from16 v20, v6

    move/from16 v21, v6

    move/from16 v22, v6

    move/from16 v23, v6

    move/from16 v24, v6

    move/from16 v25, v6

    invoke-static/range {v4 .. v26}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->a(Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;Lcom/vega/edit/base/editpage/SplitLayoutMode;ZZZFZZZIFIZIZIZZIIIZI)Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;

    move-result-object v28

    const/16 v33, 0x4

    move-object/from16 v31, v5

    move-object/from16 v32, v3

    invoke-static/range {v27 .. v33}, Lcom/vega/ui/stateui/StateUiBuilder;->e(Lcom/vega/ui/stateui/StateUiBuilder;Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;JLandroid/animation/TimeInterpolator;Lkotlin/jvm/functions/Function0;I)V

    iget-object v0, v1, Lcom/vega/edit/editpage/activity/BaseEditActivity$addMedia$2$2;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->F2()Lcom/vega/gallery/GallerySplitViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/gallery/GallerySplitViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v5}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    const/4 v2, 0x1

    :goto_1
    iget-object v0, v1, Lcom/vega/edit/editpage/activity/BaseEditActivity$addMedia$2$2;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->F2()Lcom/vega/gallery/GallerySplitViewModel;

    move-result-object v1

    xor-int/lit8 v0, v2, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/gallery/GallerySplitViewModel;->m6(Z)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const-wide/16 v29, 0x0

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    goto :goto_1
.end method
