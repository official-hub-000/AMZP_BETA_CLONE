.class public final Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeViewHelper$scaleGestureDetector$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/ScaleGestureDetector$OnScaleGestureListener;


# instance fields
.field public final synthetic a:Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeViewHelper;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeViewHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeViewHelper$scaleGestureDetector$2$1;->a:Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeViewHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lcom/vega/ui/ScaleGestureDetector;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Landroid/view/View;Lcom/vega/ui/ScaleGestureDetector;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeViewHelper$scaleGestureDetector$2$1;->a:Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeViewHelper;

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeViewHelper;->b:Lcom/vega/publish/template/publish/viewmodel/IVideoPlayerViewModel;

    invoke-interface {v0}, Lcom/vega/publish/template/publish/viewmodel/IVideoPlayerViewModel;->m0()V

    const/4 v0, 0x1

    return v0
.end method

.method public final c(Landroid/view/View;Lcom/vega/ui/ScaleGestureDetector;)Z
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeViewHelper$scaleGestureDetector$2$1;->a:Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeViewHelper;

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeViewHelper;->a:Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/cover/frame/VideoFrameCache;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Lcom/vega/edit/cover/frame/VideoFrameCache;->g(Z)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeViewHelper$scaleGestureDetector$2$1;->a:Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeViewHelper;

    iget-object v5, v0, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeViewHelper;->e:Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeSegmentView;

    if-eqz v5, :cond_2

    invoke-virtual {p2}, Lcom/vega/ui/ScaleGestureDetector;->d()F

    move-result v1

    sget-object v0, Lcom/vega/publish/template/util/ThreadUtil;->a:Lcom/vega/publish/template/util/ThreadUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v5, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeSegmentView;->l:F

    mul-float/2addr v0, v1

    iput v0, v5, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeSegmentView;->l:F

    const v1, 0x3e99999a    # 0.3f

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    iput v1, v5, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeSegmentView;->l:F

    :cond_0
    iget v0, v5, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeSegmentView;->l:F

    const/high16 v1, 0x40a00000    # 5.0f

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_1

    iput v1, v5, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeSegmentView;->l:F

    :cond_1
    const-wide/32 v2, 0xf4240

    long-to-float v1, v2

    iget v0, v5, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeSegmentView;->l:F

    div-float/2addr v1, v0

    float-to-long v2, v1

    iput-wide v2, v5, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeSegmentView;->k:J

    iget v0, v5, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeSegmentView;->j:I

    int-to-float v1, v0

    long-to-float v0, v2

    div-float/2addr v1, v0

    invoke-virtual {v5, v1}, Lcom/vega/ui/track/BaseEditScroller;->setTimelineScale(F)V

    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    :cond_2
    iget-object v2, p0, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeViewHelper$scaleGestureDetector$2$1;->a:Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeViewHelper;

    iget-object v0, v2, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeViewHelper;->b:Lcom/vega/publish/template/publish/viewmodel/IVideoPlayerViewModel;

    invoke-interface {v0}, Lcom/vega/publish/template/publish/viewmodel/IVideoPlayerViewModel;->X0()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1, v4}, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeViewHelper;->d(JZ)V

    const/4 v0, 0x1

    return v0
.end method
