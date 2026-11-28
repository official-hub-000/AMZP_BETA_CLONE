.class public final Lcom/vega/edit/video/view/panel/MaskRotateLifecycle$createView$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/widget/RulerView$OnMotionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/video/view/panel/MaskRotateLifecycle;->g(Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/video/view/panel/MaskRotateLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/edit/video/view/panel/MaskRotateLifecycle;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/video/view/panel/MaskRotateLifecycle$createView$1$1;->a:Lcom/vega/edit/video/view/panel/MaskRotateLifecycle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILandroid/view/View;)V
    .locals 3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/video/view/panel/MaskRotateLifecycle$createView$1$1;->a:Lcom/vega/edit/video/view/panel/MaskRotateLifecycle;

    iget-object v1, v0, Lcom/vega/edit/video/view/panel/MaskRotateLifecycle;->j:Landroid/widget/TextView;

    if-nez v1, :cond_3

    :goto_0
    iget-object v1, p0, Lcom/vega/edit/video/view/panel/MaskRotateLifecycle$createView$1$1;->a:Lcom/vega/edit/video/view/panel/MaskRotateLifecycle;

    iget-boolean v0, v1, Lcom/vega/edit/base/keyframe/KeyframeLifecycleCreator;->c:Z

    if-nez v0, :cond_0

    iput p1, v1, Lcom/vega/edit/video/view/panel/MaskRotateLifecycle;->k:I

    :cond_0
    invoke-virtual {v1}, Lcom/vega/edit/video/view/panel/BaseMaskLifecycle;->G()Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;->s:Lcom/vega/edit/mask/model/repository/VideoMaskReportMgr;

    int-to-float v1, p1

    iget-boolean v0, v2, Lcom/vega/edit/mask/model/repository/VideoMaskReportMgr;->a:Z

    if-nez v0, :cond_1

    :goto_1
    return-void

    :cond_1
    iget-boolean v0, v2, Lcom/vega/edit/mask/model/repository/VideoMaskReportMgr;->g:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/vega/edit/mask/model/repository/VideoMaskReportMgr;->g:Z

    iput v1, v2, Lcom/vega/edit/mask/model/repository/VideoMaskReportMgr;->n:F

    :cond_2
    iput v1, v2, Lcom/vega/edit/mask/model/repository/VideoMaskReportMgr;->u:F

    goto :goto_1

    :cond_3
    invoke-virtual {v0, p1}, Lcom/vega/edit/video/view/panel/MaskRotateLifecycle;->H(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public final b(ILandroid/view/View;)V
    .locals 4

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/video/view/panel/MaskRotateLifecycle$createView$1$1;->a:Lcom/vega/edit/video/view/panel/MaskRotateLifecycle;

    iget-boolean v0, v1, Lcom/vega/edit/base/keyframe/KeyframeLifecycleCreator;->c:Z

    if-nez v0, :cond_0

    iput p1, v1, Lcom/vega/edit/video/view/panel/MaskRotateLifecycle;->k:I

    :cond_0
    invoke-virtual {v1}, Lcom/vega/edit/video/view/panel/BaseMaskLifecycle;->G()Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;->s:Lcom/vega/edit/mask/model/repository/VideoMaskReportMgr;

    int-to-float v2, p1

    iget-boolean v0, v3, Lcom/vega/edit/mask/model/repository/VideoMaskReportMgr;->a:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/video/view/panel/MaskRotateLifecycle$createView$1$1;->a:Lcom/vega/edit/video/view/panel/MaskRotateLifecycle;

    iput-boolean v1, v0, Lcom/vega/edit/base/keyframe/KeyframeLifecycleCreator;->c:Z

    invoke-virtual {v0, p1}, Lcom/vega/edit/video/view/panel/MaskRotateLifecycle;->I(I)V

    return-void

    :cond_1
    iget-boolean v0, v3, Lcom/vega/edit/mask/model/repository/VideoMaskReportMgr;->g:Z

    if-nez v0, :cond_2

    iput-boolean v1, v3, Lcom/vega/edit/mask/model/repository/VideoMaskReportMgr;->g:Z

    iput v2, v3, Lcom/vega/edit/mask/model/repository/VideoMaskReportMgr;->n:F

    :cond_2
    iput v2, v3, Lcom/vega/edit/mask/model/repository/VideoMaskReportMgr;->u:F

    goto :goto_0
.end method

.method public final c(ILandroid/view/View;)V
    .locals 17

    const-string v0, ""

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v1, v2, Lcom/vega/edit/video/view/panel/MaskRotateLifecycle$createView$1$1;->a:Lcom/vega/edit/video/view/panel/MaskRotateLifecycle;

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

    iget v0, v1, Lcom/vega/edit/video/view/panel/MaskRotateLifecycle;->k:I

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

    iput v3, v1, Lcom/vega/edit/video/view/panel/MaskRotateLifecycle;->k:I

    iget-object v1, v2, Lcom/vega/edit/video/view/panel/MaskRotateLifecycle$createView$1$1;->a:Lcom/vega/edit/video/view/panel/MaskRotateLifecycle;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/edit/base/keyframe/KeyframeLifecycleCreator;->c:Z

    invoke-virtual {v1, v3}, Lcom/vega/edit/video/view/panel/MaskRotateLifecycle;->I(I)V

    iget-object v0, v2, Lcom/vega/edit/video/view/panel/MaskRotateLifecycle$createView$1$1;->a:Lcom/vega/edit/video/view/panel/MaskRotateLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/video/view/panel/BaseMaskLifecycle;->G()Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;->o()V

    return-void
.end method
