.class public final Lcom/vega/edit/video/view/panel/MaskFeatureLifecycle$createView$1$1;
.super Lcom/vega/ui/OnSliderChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/video/view/panel/MaskFeatureLifecycle;->g(Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/video/view/panel/MaskFeatureLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/edit/video/view/panel/MaskFeatureLifecycle;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/video/view/panel/MaskFeatureLifecycle$createView$1$1;->a:Lcom/vega/edit/video/view/panel/MaskFeatureLifecycle;

    invoke-direct {p0}, Lcom/vega/ui/OnSliderChangeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(I)V
    .locals 5

    iget-object v1, p0, Lcom/vega/edit/video/view/panel/MaskFeatureLifecycle$createView$1$1;->a:Lcom/vega/edit/video/view/panel/MaskFeatureLifecycle;

    int-to-float v4, p1

    const/16 v0, 0x64

    int-to-float v3, v0

    div-float/2addr v4, v3

    iget-boolean v0, v1, Lcom/vega/edit/base/keyframe/KeyframeLifecycleCreator;->c:Z

    if-nez v0, :cond_0

    iput v4, v1, Lcom/vega/edit/video/view/panel/MaskFeatureLifecycle;->k:F

    :cond_0
    invoke-virtual {v1}, Lcom/vega/edit/video/view/panel/BaseMaskLifecycle;->G()Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;->s:Lcom/vega/edit/mask/model/repository/VideoMaskReportMgr;

    iget-boolean v0, v2, Lcom/vega/edit/mask/model/repository/VideoMaskReportMgr;->a:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/video/view/panel/MaskFeatureLifecycle$createView$1$1;->a:Lcom/vega/edit/video/view/panel/MaskFeatureLifecycle;

    iput-boolean v1, v0, Lcom/vega/edit/base/keyframe/KeyframeLifecycleCreator;->c:Z

    invoke-virtual {v0, p1}, Lcom/vega/edit/video/view/panel/MaskFeatureLifecycle;->H(I)V

    return-void

    :cond_1
    iget-boolean v0, v2, Lcom/vega/edit/mask/model/repository/VideoMaskReportMgr;->f:Z

    if-nez v0, :cond_2

    iput-boolean v1, v2, Lcom/vega/edit/mask/model/repository/VideoMaskReportMgr;->f:Z

    mul-float v0, v3, v4

    iput v0, v2, Lcom/vega/edit/mask/model/repository/VideoMaskReportMgr;->m:F

    :cond_2
    mul-float/2addr v4, v3

    iput v4, v2, Lcom/vega/edit/mask/model/repository/VideoMaskReportMgr;->t:F

    goto :goto_0
.end method

.method public final d(I)V
    .locals 19

    move-object/from16 v3, p0

    iget-object v5, v3, Lcom/vega/edit/video/view/panel/MaskFeatureLifecycle$createView$1$1;->a:Lcom/vega/edit/video/view/panel/MaskFeatureLifecycle;

    move/from16 v2, p1

    int-to-float v4, v2

    const/16 v0, 0x64

    int-to-float v6, v0

    div-float/2addr v4, v6

    invoke-virtual {v5}, Lcom/vega/edit/video/view/panel/BaseMaskLifecycle;->G()Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;->K6()Ljava/lang/String;

    move-result-object v8

    iget-object v0, v5, Lcom/vega/edit/video/view/panel/BaseMaskLifecycle;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IKeyframeViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/IKeyframeViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v5, v0}, Lcom/vega/edit/video/view/panel/BaseMaskLifecycle;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    mul-float v0, v4, v6

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v1

    iget v0, v5, Lcom/vega/edit/video/view/panel/MaskFeatureLifecycle;->k:F

    mul-float/2addr v0, v6

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    invoke-virtual {v5}, Lcom/vega/edit/video/view/panel/BaseMaskLifecycle;->G()Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;

    move-result-object v6

    const-string v7, "adjust"

    const/4 v10, 0x0

    const-string v11, "panel"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v15

    const/16 v18, 0x668

    move-object v12, v10

    move-object v13, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    invoke-static/range {v6 .. v18}, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;->O6(Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput v4, v5, Lcom/vega/edit/video/view/panel/MaskFeatureLifecycle;->k:F

    iget-object v1, v3, Lcom/vega/edit/video/view/panel/MaskFeatureLifecycle$createView$1$1;->a:Lcom/vega/edit/video/view/panel/MaskFeatureLifecycle;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/edit/base/keyframe/KeyframeLifecycleCreator;->c:Z

    invoke-virtual {v1, v2}, Lcom/vega/edit/video/view/panel/MaskFeatureLifecycle;->H(I)V

    iget-object v0, v3, Lcom/vega/edit/video/view/panel/MaskFeatureLifecycle$createView$1$1;->a:Lcom/vega/edit/video/view/panel/MaskFeatureLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/video/view/panel/BaseMaskLifecycle;->G()Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;->o()V

    return-void
.end method
