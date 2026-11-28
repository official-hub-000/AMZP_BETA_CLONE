.class public final synthetic LX/1EY;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1EY;->a:Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 5

    iget-object v4, p0, LX/1EY;->a:Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;

    check-cast p1, Lcom/vega/edit/base/model/repository/SegmentState;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v1, :cond_1

    :cond_0
    new-instance v0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/DeNoiseUiState;

    invoke-direct {v0, v3}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/DeNoiseUiState;-><init>(Lcom/vega/middlebridge/swig/LVVENoiseReductionLevel;)V

    invoke-virtual {v4, v0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->b0(Lcom/vega/edit/palette/view/panel/quality/viewmodel/DeNoiseUiState;)V

    :goto_0
    return-void

    :cond_1
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->p()Lcom/vega/middlebridge/swig/NoiseReduction;

    move-result-object v2

    :goto_1
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/NoiseReduction;->d()Lcom/vega/middlebridge/swig/LVVENoiseReductionLevel;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-eqz v2, :cond_2

    new-instance v1, Lcom/vega/edit/palette/view/panel/quality/viewmodel/DeNoiseUiState;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/NoiseReduction;->d()Lcom/vega/middlebridge/swig/LVVENoiseReductionLevel;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/DeNoiseUiState;-><init>(Lcom/vega/middlebridge/swig/LVVENoiseReductionLevel;)V

    :goto_3
    invoke-virtual {v4, v1}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->b0(Lcom/vega/edit/palette/view/panel/quality/viewmodel/DeNoiseUiState;)V

    goto :goto_0

    :cond_2
    new-instance v1, Lcom/vega/edit/palette/view/panel/quality/viewmodel/DeNoiseUiState;

    invoke-direct {v1, v3}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/DeNoiseUiState;-><init>(Lcom/vega/middlebridge/swig/LVVENoiseReductionLevel;)V

    goto :goto_3

    :cond_3
    move-object v0, v3

    goto :goto_2

    :cond_4
    move-object v2, v3

    goto :goto_1
.end method
