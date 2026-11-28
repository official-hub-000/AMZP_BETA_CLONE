.class public final Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner$setupScaleListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/ScaleGestureDetector$OnScaleGestureListener;


# instance fields
.field public a:F

.field public final synthetic b:Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;

.field public final synthetic c:Lcom/vega/ui/track/HorizontalScrollContainer;


# direct methods
.method public constructor <init>(Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;Lcom/vega/ui/track/HorizontalScrollContainer;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner$setupScaleListener$1;->b:Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;

    iput-object p2, p0, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner$setupScaleListener$1;->c:Lcom/vega/ui/track/HorizontalScrollContainer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner$setupScaleListener$1;->a:F

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lcom/vega/ui/ScaleGestureDetector;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner$setupScaleListener$1;->b:Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;->j0()Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/editorapi/util/ReportUtils;->a:Lcom/vega/editorapi/util/ReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/editorapi/util/ReportUtils;->a(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "type"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "zoom_audio_spot"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0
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
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner$setupScaleListener$1;->a:F

    const v3, 0x3e4ccccd    # 0.2f

    cmpg-float v0, v0, v3

    const/4 v5, 0x1

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lcom/vega/ui/ScaleGestureDetector;->d()F

    move-result v0

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_1

    :cond_0
    iget v0, p0, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner$setupScaleListener$1;->a:F

    const/high16 v2, 0x41200000    # 10.0f

    cmpg-float v0, v0, v2

    if-nez v0, :cond_3

    invoke-virtual {p2}, Lcom/vega/ui/ScaleGestureDetector;->d()F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_3

    :cond_1
    return v5

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget v1, p0, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner$setupScaleListener$1;->a:F

    invoke-virtual {p2}, Lcom/vega/ui/ScaleGestureDetector;->d()F

    move-result v0

    mul-float/2addr v1, v0

    iput v1, p0, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner$setupScaleListener$1;->a:F

    cmpg-float v0, v1, v3

    if-gtz v0, :cond_4

    iput v3, p0, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner$setupScaleListener$1;->a:F

    :cond_4
    iget v0, p0, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner$setupScaleListener$1;->a:F

    cmpl-float v0, v0, v2

    if-ltz v0, :cond_5

    iput v2, p0, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner$setupScaleListener$1;->a:F

    :cond_5
    const v0, 0xf4240

    int-to-float v1, v0

    iget v0, p0, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner$setupScaleListener$1;->a:F

    div-float/2addr v1, v0

    float-to-int v3, v1

    iget-object v2, p0, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner$setupScaleListener$1;->b:Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;

    sget-object v0, Lcom/vega/edit/base/multitrack/TrackConfig;->a:Lcom/vega/edit/base/multitrack/TrackConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/edit/base/multitrack/TrackConfig;->d:I

    int-to-float v1, v0

    int-to-float v0, v3

    div-float/2addr v1, v0

    iput v1, v2, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;->v:F

    iget-object v1, p0, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner$setupScaleListener$1;->c:Lcom/vega/ui/track/HorizontalScrollContainer;

    iget-object v0, p0, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner$setupScaleListener$1;->b:Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;

    iget v0, v0, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;->v:F

    invoke-virtual {v1, v0}, Lcom/vega/ui/track/BaseScrollContainer;->setTimelineScale(F)V

    iget-object v4, p0, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner$setupScaleListener$1;->c:Lcom/vega/ui/track/HorizontalScrollContainer;

    iget-object v0, p0, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner$setupScaleListener$1;->b:Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;

    iget-wide v2, v0, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;->w:J

    long-to-float v1, v2

    iget v0, v0, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;->v:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v4, v0}, Lcom/vega/ui/track/BaseScrollContainer;->S(I)V

    iget-object v0, p0, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner$setupScaleListener$1;->b:Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;->j0()Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v1, :cond_6

    iget-object v0, p0, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner$setupScaleListener$1;->b:Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;

    invoke-virtual {v0, v1}, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;->r0(Lcom/vega/middlebridge/swig/Segment;)V

    :cond_6
    return v5
.end method
