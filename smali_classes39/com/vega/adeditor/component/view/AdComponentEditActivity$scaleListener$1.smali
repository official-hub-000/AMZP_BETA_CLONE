.class public final Lcom/vega/adeditor/component/view/AdComponentEditActivity$scaleListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/ScaleGestureDetector$OnScaleGestureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/component/view/AdComponentEditActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/adeditor/component/view/AdComponentEditActivity;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/component/view/AdComponentEditActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$scaleListener$1;->a:Lcom/vega/adeditor/component/view/AdComponentEditActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lcom/vega/ui/ScaleGestureDetector;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v1, "action_type"

    const-string v0, "click"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "zoom_time_line"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final b(Landroid/view/View;Lcom/vega/ui/ScaleGestureDetector;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$scaleListener$1;->a:Lcom/vega/adeditor/component/view/AdComponentEditActivity;

    invoke-virtual {v0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->W1()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b8()V

    const/4 v0, 0x1

    return v0
.end method

.method public final c(Landroid/view/View;Lcom/vega/ui/ScaleGestureDetector;)Z
    .locals 12

    const-string v8, ""

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$scaleListener$1;->a:Lcom/vega/adeditor/component/view/AdComponentEditActivity;

    iget-wide v1, v0, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->F0:D

    const-wide v6, 0x3fb999999999999aL    # 0.1

    cmpg-double v0, v1, v6

    const/4 v11, 0x0

    const/4 v9, 0x1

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
    iget-object v0, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$scaleListener$1;->a:Lcom/vega/adeditor/component/view/AdComponentEditActivity;

    iget-wide v0, v0, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->F0:D

    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    cmpg-double v2, v0, v4

    if-nez v2, :cond_3

    invoke-virtual {p2}, Lcom/vega/ui/ScaleGestureDetector;->d()F

    move-result v0

    cmpl-float v0, v0, v3

    if-lez v0, :cond_3

    :cond_1
    return v9

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v10, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$scaleListener$1;->a:Lcom/vega/adeditor/component/view/AdComponentEditActivity;

    invoke-virtual {p2}, Lcom/vega/ui/ScaleGestureDetector;->d()F

    move-result v0

    iget-wide v2, v10, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->F0:D

    float-to-double v0, v0

    mul-double/2addr v2, v0

    iput-wide v2, v10, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->F0:D

    cmpg-double v0, v2, v6

    if-gtz v0, :cond_4

    iput-wide v6, v10, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->F0:D

    :cond_4
    iget-wide v0, v10, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->F0:D

    cmpl-double v2, v0, v4

    if-ltz v2, :cond_5

    iput-wide v4, v10, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->F0:D

    :cond_5
    sget-object v4, Lcom/vega/edit/base/multitrack/TrackConfig;->a:Lcom/vega/edit/base/multitrack/TrackConfig;

    const v0, 0xf4240

    int-to-double v2, v0

    iget-wide v0, v10, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->F0:D

    div-double/2addr v2, v0

    double-to-int v0, v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput v0, Lcom/vega/edit/base/multitrack/TrackConfig;->c:I

    iget-object v2, v10, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->f0:Lcom/vega/edit/video/IVideoTrackHolder;

    if-eqz v2, :cond_6

    iget-wide v0, v10, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->F0:D

    invoke-interface {v2, v0, v1}, Lcom/vega/edit/video/IVideoTrackHolder;->U5(D)V

    :cond_6
    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/edit/video/view/MultiTrackLayout;

    const v4, 0x7f0927a9

    invoke-virtual {v10, v10, v4, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/view/MultiTrackLayout;

    invoke-virtual {v0}, Lcom/vega/edit/video/view/MultiTrackLayout;->D()V

    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f092591

    const-class v0, Lcom/vega/libsticker/view/StickerVisualLine;

    invoke-virtual {v10, v10, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093a1b

    const-class v0, Lcom/vega/edit/base/multitrack/TrackFlexibleRuler;

    invoke-virtual {v10, v10, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0926f8

    const-class v0, Lcom/vega/edit/muxer/view/drop/TrackLineMixer;

    invoke-virtual {v10, v10, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/muxer/view/drop/TrackLineMixer;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    iget-object v0, v0, Lcom/vega/edit/muxer/view/drop/TrackLineMixer;->c:Lcom/vega/edit/muxer/view/drop/DropItemGroup;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v10}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->W1()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    if-eqz v0, :cond_9

    iget-wide v0, v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    :goto_1
    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v3, Lcom/vega/ui/track/HorizontalScrollContainer;

    const v2, 0x7f093247

    invoke-virtual {v10, v10, v2, v3}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getScrollX()I

    move-result v5

    long-to-float v3, v0

    invoke-static {}, Lcom/vega/edit/base/multitrack/TrackConfig;->b()F

    move-result v0

    mul-float/2addr v0, v3

    float-to-int v0, v0

    if-eq v5, v0, :cond_7

    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/track/HorizontalScrollContainer;

    invoke-virtual {v10, v10, v2, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/track/BaseScrollContainer;

    invoke-static {}, Lcom/vega/edit/base/multitrack/TrackConfig;->b()F

    move-result v0

    mul-float/2addr v3, v0

    float-to-int v0, v3

    invoke-virtual {v1, v0}, Lcom/vega/ui/track/BaseScrollContainer;->S(I)V

    :cond_7
    iget-object v3, v10, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->f0:Lcom/vega/edit/video/IVideoTrackHolder;

    if-eqz v3, :cond_8

    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09176f

    const-class v0, Lcom/vega/edit/video/view/FrameScroller;

    invoke-virtual {v10, v10, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v1

    const/4 v0, 0x2

    invoke-static {v3, v1, v11, v9, v0}, Lcom/vega/edit/video/IVideoTrackHolder$DefaultImpls;->a(Lcom/vega/edit/video/IVideoTrackHolder;IZZI)V

    :cond_8
    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/edit/video/view/MultiTrackLayout;

    invoke-virtual {v10, v10, v4, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->requestLayout()V

    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/track/HorizontalScrollContainer;

    invoke-virtual {v10, v10, v2, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/track/BaseScrollContainer;

    invoke-static {}, Lcom/vega/edit/base/multitrack/TrackConfig;->b()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/ui/track/BaseScrollContainer;->setTimelineScale(F)V

    return v9

    :cond_9
    const-wide/16 v0, 0x0

    goto :goto_1
.end method
