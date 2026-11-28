.class public final synthetic LX/1JE;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1JE;->a:Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 12

    iget-object v3, p0, LX/1JE;->a:Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;

    check-cast p1, Lcom/vega/edit/base/model/repository/SegmentState;

    nop

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/edit/base/model/repository/SegmentState;->a:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    sget-object v0, Lcom/vega/edit/base/model/repository/SegmentChangeWay;->d:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v3}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->A0()Lcom/vega/edit/adjust/viewmodel/MainVideoAdjustViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget$DefaultImpls;->a(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-boolean v1, v3, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->N:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    iput-boolean v0, v3, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->N:Z

    iget-object v1, v3, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->I:Lcom/vega/ve/model/PictureAdjustType;

    if-nez v1, :cond_4

    :cond_2
    :goto_1
    iget-object v2, p1, Lcom/vega/edit/base/model/repository/SegmentState;->a:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    sget-object v1, Lcom/vega/edit/base/model/repository/SegmentChangeWay;->b:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    if-eq v2, v1, :cond_0

    sget-object v1, Lcom/vega/edit/base/model/repository/SegmentChangeWay;->a:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    if-ne v2, v1, :cond_3

    const/4 v1, 0x0

    iput-object v1, v3, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->I:Lcom/vega/ve/model/PictureAdjustType;

    invoke-virtual {v3}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->A0()Lcom/vega/edit/adjust/viewmodel/MainVideoAdjustViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-virtual {v3}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->R0()V

    :cond_3
    invoke-virtual {v3, v6, v0}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->g1(Lcom/vega/middlebridge/swig/Segment;Z)V

    goto :goto_0

    :cond_4
    sget-object v2, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$WhenMappings;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v2, v2, v1

    const/4 v1, 0x1

    if-eq v2, v1, :cond_7

    const/4 v1, 0x2

    if-eq v2, v1, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v3}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->G0()Landroid/view/ViewGroup;

    move-result-object v4

    if-nez v4, :cond_6

    goto :goto_1

    :cond_6
    sget-object v2, Lcom/vega/edit/image/view/edits/adjust/ImageColorCurvesHelper;->a:Lcom/vega/edit/image/view/edits/adjust/ImageColorCurvesHelper;

    iget-object v5, v3, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v3}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->A0()Lcom/vega/edit/adjust/viewmodel/MainVideoAdjustViewModel;

    move-result-object v7

    invoke-virtual {v3}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->M0()Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$SubPanelLayoutConfig;

    move-result-object v1

    iget v8, v1, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$SubPanelLayoutConfig;->a:I

    invoke-virtual {v3}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->M0()Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$SubPanelLayoutConfig;

    move-result-object v1

    iget v9, v1, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$SubPanelLayoutConfig;->b:I

    invoke-virtual {v3}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->O0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->S6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v10

    new-instance v11, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$checkIfShowPanel$2;

    invoke-direct {v11, v3}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$checkIfShowPanel$2;-><init>(Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;)V

    invoke-static/range {v2 .. v11}, Lcom/vega/edit/image/view/edits/adjust/ImageColorCurvesHelper;->g(Lcom/vega/edit/image/view/edits/adjust/ImageColorCurvesHelper;Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;Landroid/view/ViewGroup;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/edit/adjust/viewmodel/MainVideoAdjustViewModel;IILandroidx/lifecycle/MutableLiveData;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_7
    invoke-virtual {v3}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->I0()Landroid/view/ViewGroup;

    move-result-object v4

    if-nez v4, :cond_8

    goto :goto_1

    :cond_8
    sget-object v1, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper;->a:Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper;

    iget-object v5, v3, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v3}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->A0()Lcom/vega/edit/adjust/viewmodel/MainVideoAdjustViewModel;

    move-result-object v7

    iget-object v8, v3, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    new-instance v9, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$checkIfShowPanel$1;

    invoke-direct {v9, v3}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$checkIfShowPanel$1;-><init>(Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v4 .. v9}, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper;->b(Landroid/view/ViewGroup;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/edit/adjust/viewmodel/MainVideoAdjustViewModel;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1
.end method
