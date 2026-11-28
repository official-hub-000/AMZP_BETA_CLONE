.class public final synthetic LX/1DW;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1DW;->a:Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 6

    iget-object v4, p0, LX/1DW;->a:Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;

    check-cast p1, Lcom/vega/edit/base/model/repository/SegmentState;

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v1, :cond_1

    :cond_0
    new-instance v1, Lcom/vega/edit/palette/view/panel/quality/viewmodel/DeflickerUIState;

    iget-object v0, v4, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->d:Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;

    iget-object v0, v0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->j:Lcom/vega/middlebridge/swig/LVVEDeflickerMode;

    invoke-direct {v1, v0, v3}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/DeflickerUIState;-><init>(Lcom/vega/middlebridge/swig/LVVEDeflickerMode;Lcom/vega/middlebridge/swig/LVVEDeflickerLevel;)V

    invoke-virtual {v4, v1}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->c0(Lcom/vega/edit/palette/view/panel/quality/viewmodel/DeflickerUIState;)V

    :goto_0
    return-void

    :cond_1
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->k()Lcom/vega/middlebridge/swig/Deflicker;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v2, Lcom/vega/edit/palette/view/panel/quality/viewmodel/DeflickerUIState;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Deflicker;->e()Lcom/vega/middlebridge/swig/LVVEDeflickerMode;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Deflicker;->d()Lcom/vega/middlebridge/swig/LVVEDeflickerLevel;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/DeflickerUIState;-><init>(Lcom/vega/middlebridge/swig/LVVEDeflickerMode;Lcom/vega/middlebridge/swig/LVVEDeflickerLevel;)V

    :goto_1
    invoke-virtual {v4, v2}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->c0(Lcom/vega/edit/palette/view/panel/quality/viewmodel/DeflickerUIState;)V

    goto :goto_0

    :cond_2
    new-instance v2, Lcom/vega/edit/palette/view/panel/quality/viewmodel/DeflickerUIState;

    iget-object v0, v4, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->d:Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;

    iget-object v0, v0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->j:Lcom/vega/middlebridge/swig/LVVEDeflickerMode;

    invoke-direct {v2, v0, v3}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/DeflickerUIState;-><init>(Lcom/vega/middlebridge/swig/LVVEDeflickerMode;Lcom/vega/middlebridge/swig/LVVEDeflickerLevel;)V

    goto :goto_1
.end method
