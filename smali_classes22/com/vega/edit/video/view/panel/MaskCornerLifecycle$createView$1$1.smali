.class public final Lcom/vega/edit/video/view/panel/MaskCornerLifecycle$createView$1$1;
.super Lcom/vega/ui/OnSliderChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/video/view/panel/MaskCornerLifecycle;->g(Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/video/view/panel/MaskCornerLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/edit/video/view/panel/MaskCornerLifecycle;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/video/view/panel/MaskCornerLifecycle$createView$1$1;->a:Lcom/vega/edit/video/view/panel/MaskCornerLifecycle;

    invoke-direct {p0}, Lcom/vega/ui/OnSliderChangeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(I)V
    .locals 5

    iget-object v1, p0, Lcom/vega/edit/video/view/panel/MaskCornerLifecycle$createView$1$1;->a:Lcom/vega/edit/video/view/panel/MaskCornerLifecycle;

    iget-boolean v0, v1, Lcom/vega/edit/base/keyframe/KeyframeLifecycleCreator;->c:Z

    if-nez v0, :cond_0

    iput p1, v1, Lcom/vega/edit/video/view/panel/MaskCornerLifecycle;->k:I

    :cond_0
    invoke-virtual {v1}, Lcom/vega/edit/video/view/panel/BaseMaskLifecycle;->G()Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;->s:Lcom/vega/edit/mask/model/repository/VideoMaskReportMgr;

    int-to-float v3, p1

    iget-boolean v0, v4, Lcom/vega/edit/mask/model/repository/VideoMaskReportMgr;->a:Z

    const/4 v2, 0x1

    if-nez v0, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/video/view/panel/MaskCornerLifecycle$createView$1$1;->a:Lcom/vega/edit/video/view/panel/MaskCornerLifecycle;

    iput-boolean v2, v0, Lcom/vega/edit/base/keyframe/KeyframeLifecycleCreator;->c:Z

    invoke-virtual {v0, p1}, Lcom/vega/edit/video/view/panel/MaskCornerLifecycle;->H(I)V

    return-void

    :cond_1
    iget-boolean v0, v4, Lcom/vega/edit/mask/model/repository/VideoMaskReportMgr;->h:Z

    const/16 v1, 0x64

    if-nez v0, :cond_2

    iput-boolean v2, v4, Lcom/vega/edit/mask/model/repository/VideoMaskReportMgr;->h:Z

    int-to-float v0, v1

    mul-float/2addr v0, v3

    iput v0, v4, Lcom/vega/edit/mask/model/repository/VideoMaskReportMgr;->o:F

    :cond_2
    int-to-float v0, v1

    mul-float/2addr v3, v0

    iput v3, v4, Lcom/vega/edit/mask/model/repository/VideoMaskReportMgr;->v:F

    goto :goto_0
.end method

.method public final d(I)V
    .locals 17

    move-object/from16 v2, p0

    iget-object v1, v2, Lcom/vega/edit/video/view/panel/MaskCornerLifecycle$createView$1$1;->a:Lcom/vega/edit/video/view/panel/MaskCornerLifecycle;

    invoke-virtual {v1}, Lcom/vega/edit/video/view/panel/BaseMaskLifecycle;->G()Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;->K6()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v1, Lcom/vega/edit/video/view/panel/BaseMaskLifecycle;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IKeyframeViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/IKeyframeViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/edit/video/view/panel/BaseMaskLifecycle;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lcom/vega/edit/video/view/panel/BaseMaskLifecycle;->G()Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;

    move-result-object v4

    const-string v5, "adjust"

    const/4 v8, 0x0

    const-string v9, "panel"

    iget v0, v1, Lcom/vega/edit/video/view/panel/MaskCornerLifecycle;->k:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    move/from16 v3, p1

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    const/16 v16, 0x668

    move-object v10, v8

    move-object v11, v8

    move-object v14, v8

    move-object v15, v8

    invoke-static/range {v4 .. v16}, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;->O6(Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput v3, v1, Lcom/vega/edit/video/view/panel/MaskCornerLifecycle;->k:I

    iget-object v1, v2, Lcom/vega/edit/video/view/panel/MaskCornerLifecycle$createView$1$1;->a:Lcom/vega/edit/video/view/panel/MaskCornerLifecycle;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/edit/base/keyframe/KeyframeLifecycleCreator;->c:Z

    invoke-virtual {v1, v3}, Lcom/vega/edit/video/view/panel/MaskCornerLifecycle;->H(I)V

    iget-object v0, v2, Lcom/vega/edit/video/view/panel/MaskCornerLifecycle$createView$1$1;->a:Lcom/vega/edit/video/view/panel/MaskCornerLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/video/view/panel/BaseMaskLifecycle;->G()Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;->o()V

    return-void
.end method
