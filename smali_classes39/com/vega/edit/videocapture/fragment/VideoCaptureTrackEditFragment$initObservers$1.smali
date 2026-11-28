.class public final Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment$initObservers$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment;->c4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/viewmodel/EditUIState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment$initObservers$1;->e:Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, Lcom/vega/edit/base/viewmodel/EditUIState;

    iget-object v0, p0, Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment$initObservers$1;->e:Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment;

    iget-object v2, v0, Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment;->k:Lcom/vega/edit/base/multitrack/TrackFlexibleRuler;

    const-string v13, "timeRuler"

    const/4 v7, 0x0

    if-nez v2, :cond_0

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v7

    :cond_0
    iget-wide v0, p1, Lcom/vega/edit/base/viewmodel/EditUIState;->c:J

    invoke-virtual {v2, v0, v1}, Lcom/vega/edit/base/multitrack/TrackFlexibleRuler;->setDurationTime(J)V

    iget-object v0, p0, Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment$initObservers$1;->e:Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment;

    iget-object v2, v0, Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment;->l:Lcom/vega/ui/track/HorizontalScrollContainer;

    const-string v12, "scrollContainer"

    if-nez v2, :cond_1

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v7

    :cond_1
    iget-wide v0, p1, Lcom/vega/edit/base/viewmodel/EditUIState;->c:J

    invoke-virtual {v2, v0, v1}, Lcom/vega/ui/track/BaseScrollContainer;->L(J)V

    iget-object v5, p0, Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment$initObservers$1;->e:Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment;

    iget-wide v0, p1, Lcom/vega/edit/base/viewmodel/EditUIState;->c:J

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v10, 0x0

    cmp-long v2, v10, v0

    const/4 v6, 0x0

    const/4 v4, 0x1

    if-gtz v2, :cond_e

    const-wide/32 v8, 0x2dc6c1

    cmp-long v2, v0, v8

    if-gez v2, :cond_e

    sget-object v0, Lcom/vega/edit/base/multitrack/TrackConfig;->a:Lcom/vega/edit/base/multitrack/TrackConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x50910

    sput v0, Lcom/vega/edit/base/multitrack/TrackConfig;->c:I

    :goto_0
    sget-object v0, Lcom/vega/edit/base/multitrack/TrackConfig;->a:Lcom/vega/edit/base/multitrack/TrackConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/edit/base/multitrack/TrackConfig;->c:I

    int-to-double v0, v0

    const-wide v2, 0x412e848000000000L    # 1000000.0

    div-double/2addr v2, v0

    iput-wide v2, v5, Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment;->A:D

    const-wide v0, 0x3fb999999999999aL    # 0.1

    cmpg-double v8, v2, v0

    if-gtz v8, :cond_2

    iput-wide v0, v5, Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment;->A:D

    :cond_2
    iget-wide v2, v5, Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment;->A:D

    const-wide/high16 v0, 0x4034000000000000L    # 20.0

    cmpl-double v8, v2, v0

    if-ltz v8, :cond_3

    iput-wide v0, v5, Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment;->A:D

    :cond_3
    iget-object v2, v5, Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment;->o:Lcom/vega/commonedit/video/VideoTrackHolder;

    const-string v8, "videoTrackHolder"

    if-nez v2, :cond_4

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v7

    :cond_4
    iget-wide v0, v5, Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment;->A:D

    invoke-virtual {v2, v0, v1}, Lcom/vega/commonedit/video/VideoTrackHolder;->U5(D)V

    invoke-virtual {v5}, Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment;->h4()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->E7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_5

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object v2, v5, Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment;->k:Lcom/vega/edit/base/multitrack/TrackFlexibleRuler;

    if-nez v2, :cond_6

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v7

    :cond_6
    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    iget-object v2, v5, Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment;->l:Lcom/vega/ui/track/HorizontalScrollContainer;

    if-nez v2, :cond_7

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v7

    :cond_7
    invoke-virtual {v2}, Landroid/view/View;->getScrollX()I

    move-result v3

    long-to-float v2, v0

    invoke-static {}, Lcom/vega/edit/base/multitrack/TrackConfig;->b()F

    move-result v0

    mul-float/2addr v0, v2

    float-to-int v0, v0

    if-eq v3, v0, :cond_9

    iget-object v1, v5, Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment;->l:Lcom/vega/ui/track/HorizontalScrollContainer;

    if-nez v1, :cond_8

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v7

    :cond_8
    invoke-static {}, Lcom/vega/edit/base/multitrack/TrackConfig;->b()F

    move-result v0

    mul-float/2addr v2, v0

    float-to-int v0, v2

    invoke-virtual {v1, v0}, Lcom/vega/ui/track/BaseScrollContainer;->S(I)V

    :cond_9
    iget-object v0, v5, Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment;->n:Lcom/vega/edit/video/view/MultiTrackLayout;

    if-nez v0, :cond_a

    const-string v0, "multiTrack"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_a
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->requestLayout()V

    iget-object v2, v5, Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment;->o:Lcom/vega/commonedit/video/VideoTrackHolder;

    if-nez v2, :cond_b

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v7

    :cond_b
    iget-object v0, v5, Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment;->p:Lcom/vega/edit/video/view/FrameScroller;

    if-nez v0, :cond_c

    const-string v0, "frameScroller"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_c
    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v1

    const/4 v0, 0x2

    invoke-static {v2, v1, v6, v4, v0}, Lcom/vega/edit/video/IVideoTrackHolder$DefaultImpls;->a(Lcom/vega/edit/video/IVideoTrackHolder;IZZI)V

    iget-object v0, v5, Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment;->l:Lcom/vega/ui/track/HorizontalScrollContainer;

    if-nez v0, :cond_d

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, Lcom/vega/edit/base/multitrack/TrackConfig;->b()F

    move-result v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/track/BaseScrollContainer;->setTimelineScale(F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    move-object v7, v0

    goto :goto_1

    :cond_e
    const-wide/32 v8, 0x2dc6c0

    cmp-long v2, v8, v0

    if-gtz v2, :cond_f

    const-wide/32 v8, 0x4c4b41

    cmp-long v2, v0, v8

    if-gez v2, :cond_f

    sget-object v0, Lcom/vega/edit/base/multitrack/TrackConfig;->a:Lcom/vega/edit/base/multitrack/TrackConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x78d98

    sput v0, Lcom/vega/edit/base/multitrack/TrackConfig;->c:I

    goto/16 :goto_0

    :cond_f
    const-wide/32 v8, 0x4c4b40

    cmp-long v2, v8, v0

    if-gtz v2, :cond_10

    const-wide/32 v8, 0xe4e1c1

    cmp-long v2, v0, v8

    if-gez v2, :cond_10

    sget-object v0, Lcom/vega/edit/base/multitrack/TrackConfig;->a:Lcom/vega/edit/base/multitrack/TrackConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0xf1b30

    sput v0, Lcom/vega/edit/base/multitrack/TrackConfig;->c:I

    goto/16 :goto_0

    :cond_10
    sget-object v0, Lcom/vega/edit/base/multitrack/TrackConfig;->a:Lcom/vega/edit/base/multitrack/TrackConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x1e3660

    sput v0, Lcom/vega/edit/base/multitrack/TrackConfig;->c:I

    goto/16 :goto_0
.end method
