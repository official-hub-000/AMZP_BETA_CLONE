.class public final Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener$trackingAreaLayout$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/videotrack/view/TrackingAreaGestureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener$trackingAreaLayout$1;->a:Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(FFFF)V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener$trackingAreaLayout$1;->a:Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;

    iput p1, v0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->g:F

    iput p2, v0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->h:F

    iput p3, v0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->k:F

    iput p4, v0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->l:F

    return-void
.end method

.method public final b(FFFF)V
    .locals 12

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener$trackingAreaLayout$1;->a:Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;

    iget-object v0, v0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->s:Lcom/vega/edit/base/videotrack/VideoTrackingViewModelAdapter;

    if-eqz v0, :cond_0

    const/4 v11, 0x0

    invoke-virtual {v0}, Lcom/vega/edit/base/videotrack/VideoTrackingViewModelAdapter;->a()Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;

    move-result-object v1

    iget-object v0, v1, Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;->f:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v1, v2}, Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;->m6(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/edit/base/videotrack/service/VideoTrackingService;

    move-result-object v1

    float-to-double v3, p3

    move/from16 v0, p4

    float-to-double v5, v0

    float-to-double v7, p1

    float-to-double v9, p2

    invoke-static/range {v1 .. v11}, Lcom/vega/edit/base/videotrack/service/VideoTrackingService;->c(Lcom/vega/edit/base/videotrack/service/VideoTrackingService;Lcom/vega/middlebridge/swig/Segment;DDDDLjava/util/Map;)V

    goto :goto_0
.end method
