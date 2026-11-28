.class public final Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$getItemList$list$7;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$getItemList$list$7;->e:Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v5, p1

    check-cast v5, Ljava/lang/String;

    const-string v1, ""

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v4, v2, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$getItemList$list$7;->e:Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;

    sget-object v3, Lcom/vega/ve/model/PictureAdjustType;->D:Lcom/vega/ve/model/PictureAdjustType;

    const/4 v14, 0x0

    const/16 v0, 0x1c

    invoke-static {v4, v3, v5, v14, v0}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->U0(Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;Lcom/vega/ve/model/PictureAdjustType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    iget-object v0, v2, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$getItemList$list$7;->e:Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    const-string v4, "graphs"

    const-string v7, "adjust"

    const-string v8, "global"

    const/4 v9, 0x6

    move-object v3, v3

    move-object v5, v14

    move-object v6, v14

    invoke-static/range {v3 .. v9}, Lcom/vega/edit/image/utils/ImageEditorReporter;->M(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v4, "function_tab_show"

    const-string v5, "graphs"

    const-string v6, ""

    const-string v7, ""

    const-string v8, ""

    const-string v9, ""

    const-string v10, "edit"

    const-string v11, "none"

    const-string v12, "none"

    const-string v13, "edit,none,none"

    const-string v16, "none"

    const-string v17, "adjust"

    const/16 v21, 0x0

    const-string v22, "global"

    const v25, 0x1bcc00

    move-object v15, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    invoke-static/range {v3 .. v25}, Lcom/vega/edit/image/utils/ImageEditorReporter;->N(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-virtual {v0}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->A0()Lcom/vega/edit/adjust/viewmodel/MainVideoAdjustViewModel;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "adjust_type"

    iput-object v3, v4, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->i:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->G0()Landroid/view/ViewGroup;

    move-result-object v9

    if-nez v9, :cond_0

    :goto_0
    iget-object v0, v2, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$getItemList$list$7;->e:Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->Q0()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->J0()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v11

    if-eqz v11, :cond_1

    invoke-virtual {v0}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->A0()Lcom/vega/edit/adjust/viewmodel/MainVideoAdjustViewModel;

    move-result-object v6

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Lcom/vega/edit/image/view/edits/adjust/ImageColorCurvesHelper;->a:Lcom/vega/edit/image/view/edits/adjust/ImageColorCurvesHelper;

    iget-object v5, v0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->M0()Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$SubPanelLayoutConfig;

    move-result-object v1

    iget v4, v1, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$SubPanelLayoutConfig;->a:I

    invoke-virtual {v0}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->M0()Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$SubPanelLayoutConfig;

    move-result-object v1

    iget v3, v1, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$SubPanelLayoutConfig;->b:I

    invoke-virtual {v0}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->O0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->S6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v15

    new-instance v1, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$showColorCurvesPanelInternal$1;

    invoke-direct {v1, v0}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$showColorCurvesPanelInternal$1;-><init>(Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;)V

    move-object v12, v6

    move v13, v4

    move v14, v3

    move-object/from16 v16, v1

    move-object v8, v0

    move-object v10, v5

    invoke-static/range {v7 .. v16}, Lcom/vega/edit/image/view/edits/adjust/ImageColorCurvesHelper;->g(Lcom/vega/edit/image/view/edits/adjust/ImageColorCurvesHelper;Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;Landroid/view/ViewGroup;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/edit/adjust/viewmodel/MainVideoAdjustViewModel;IILandroidx/lifecycle/MutableLiveData;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->N:Z

    goto :goto_0
.end method
