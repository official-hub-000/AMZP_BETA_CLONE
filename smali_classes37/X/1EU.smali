.class public final synthetic LX/1EU;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1EU;->a:Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 6

    iget-object v5, p0, LX/1EU;->a:Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->d:Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;

    invoke-virtual {v5}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->K()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->z6(Z)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-nez v1, :cond_0

    new-instance v0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/EnhanceUiState;

    invoke-direct {v0, v3}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/EnhanceUiState;-><init>(Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;)V

    invoke-virtual {v5, v0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->d0(Lcom/vega/edit/palette/view/panel/quality/viewmodel/EnhanceUiState;)V

    invoke-virtual {v5, v4}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->Z(Z)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->r()Lcom/vega/middlebridge/swig/QualityEnhance;

    move-result-object v2

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/QualityEnhance;->e()Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/QualityEnhance;->d()Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/QualityEnhance;->d()Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "face_enhance"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v2, :cond_2

    if-nez v0, :cond_2

    new-instance v1, Lcom/vega/edit/palette/view/panel/quality/viewmodel/EnhanceUiState;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/QualityEnhance;->e()Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/EnhanceUiState;-><init>(Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;)V

    :goto_3
    iget-object v0, v1, Lcom/vega/edit/palette/view/panel/quality/viewmodel/EnhanceUiState;->a:Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;

    if-nez v0, :cond_1

    invoke-virtual {v5, v4}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->Z(Z)V

    :cond_1
    invoke-virtual {v5, v1}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->d0(Lcom/vega/edit/palette/view/panel/quality/viewmodel/EnhanceUiState;)V

    goto :goto_0

    :cond_2
    new-instance v1, Lcom/vega/edit/palette/view/panel/quality/viewmodel/EnhanceUiState;

    invoke-direct {v1, v3}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/EnhanceUiState;-><init>(Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;)V

    goto :goto_3

    :cond_3
    move-object v1, v3

    goto :goto_2

    :cond_4
    move-object v0, v3

    goto :goto_1
.end method
