.class public final Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment$scaleListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/ScaleGestureDetector$OnScaleGestureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment$scaleListener$1;->a:Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment;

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

    const/4 v0, 0x1

    return v0
.end method

.method public final c(Landroid/view/View;Lcom/vega/ui/ScaleGestureDetector;)Z
    .locals 11

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment$scaleListener$1;->a:Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment;

    iget-wide v1, v0, Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment;->A:D

    const-wide v5, 0x3fb999999999999aL    # 0.1

    cmpg-double v0, v1, v5

    const/4 v8, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lcom/vega/ui/ScaleGestureDetector;->d()F

    move-result v0

    cmpg-float v0, v0, v3

    if-ltz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment$scaleListener$1;->a:Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment;

    iget-wide v0, v0, Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment;->A:D

    const-wide/high16 v9, 0x4024000000000000L    # 10.0

    cmpg-double v2, v0, v9

    if-nez v2, :cond_3

    invoke-virtual {p2}, Lcom/vega/ui/ScaleGestureDetector;->d()F

    move-result v0

    cmpl-float v0, v0, v3

    if-lez v0, :cond_3

    :cond_1
    return v4

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v7, p0, Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment$scaleListener$1;->a:Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment;

    invoke-virtual {p2}, Lcom/vega/ui/ScaleGestureDetector;->d()F

    move-result v0

    iget-wide v2, v7, Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment;->A:D

    float-to-double v0, v0

    mul-double/2addr v2, v0

    iput-wide v2, v7, Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment;->A:D

    cmpg-double v0, v2, v5

    if-gtz v0, :cond_4

    iput-wide v5, v7, Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment;->A:D

    :cond_4
    iget-wide v2, v7, Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment;->A:D

    const-wide/high16 v0, 0x4034000000000000L    # 20.0

    cmpl-double v5, v2, v0

    if-ltz v5, :cond_5

    iput-wide v0, v7, Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment;->A:D

    :cond_5
    sget-object v3, Lcom/vega/edit/base/multitrack/TrackConfig;->a:Lcom/vega/edit/base/multitrack/TrackConfig;

    const v0, 0xf4240

    int-to-double v1, v0

    iget-wide v5, v7, Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment;->A:D

    div-double/2addr v1, v5

    double-to-int v0, v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput v0, Lcom/vega/edit/base/multitrack/TrackConfig;->c:I

    iget-object v2, v7, Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment;->o:Lcom/vega/commonedit/video/VideoTrackHolder;

    const-string v9, "videoTrackHolder"

    const/4 v3, 0x0

    if-nez v2, :cond_6

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_6
    iget-wide v0, v7, Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment;->A:D

    invoke-virtual {v2, v0, v1}, Lcom/vega/commonedit/video/VideoTrackHolder;->U5(D)V

    invoke-virtual {v7}, Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment;->h4()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->E7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_7

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object v2, v7, Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment;->k:Lcom/vega/edit/base/multitrack/TrackFlexibleRuler;

    if-nez v2, :cond_8

    const-string v2, "timeRuler"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_8
    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    iget-object v2, v7, Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment;->l:Lcom/vega/ui/track/HorizontalScrollContainer;

    const-string v6, "scrollContainer"

    if-nez v2, :cond_9

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_9
    invoke-virtual {v2}, Landroid/view/View;->getScrollX()I

    move-result v5

    long-to-float v2, v0

    invoke-static {}, Lcom/vega/edit/base/multitrack/TrackConfig;->b()F

    move-result v0

    mul-float/2addr v0, v2

    float-to-int v0, v0

    if-eq v5, v0, :cond_b

    iget-object v1, v7, Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment;->l:Lcom/vega/ui/track/HorizontalScrollContainer;

    if-nez v1, :cond_a

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_a
    invoke-static {}, Lcom/vega/edit/base/multitrack/TrackConfig;->b()F

    move-result v0

    mul-float/2addr v2, v0

    float-to-int v0, v2

    invoke-virtual {v1, v0}, Lcom/vega/ui/track/BaseScrollContainer;->S(I)V

    :cond_b
    iget-object v0, v7, Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment;->n:Lcom/vega/edit/video/view/MultiTrackLayout;

    if-nez v0, :cond_c

    const-string v0, "multiTrack"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_c
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->requestLayout()V

    iget-object v2, v7, Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment;->o:Lcom/vega/commonedit/video/VideoTrackHolder;

    if-nez v2, :cond_d

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_d
    iget-object v0, v7, Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment;->p:Lcom/vega/edit/video/view/FrameScroller;

    if-nez v0, :cond_e

    const-string v0, "frameScroller"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_e
    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v1

    const/4 v0, 0x2

    invoke-static {v2, v1, v8, v4, v0}, Lcom/vega/edit/video/IVideoTrackHolder$DefaultImpls;->a(Lcom/vega/edit/video/IVideoTrackHolder;IZZI)V

    iget-object v0, v7, Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment;->l:Lcom/vega/ui/track/HorizontalScrollContainer;

    if-nez v0, :cond_f

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, Lcom/vega/edit/base/multitrack/TrackConfig;->b()F

    move-result v0

    invoke-virtual {v3, v0}, Lcom/vega/ui/track/BaseScrollContainer;->setTimelineScale(F)V

    return v4

    :cond_f
    move-object v3, v0

    goto :goto_1
.end method
