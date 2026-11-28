.class public final Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/container/session/ext/DraftCallbackResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;

.field public final synthetic f:Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel$1$1;->e:Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;

    iput-object p2, p0, Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel$1$1;->f:Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/container/session/ext/DraftCallbackResult;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "VideoTracingViewModel actionObservable "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "HandlerScheduler"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->a:Ljava/lang/String;

    const-string v0, "VIDEO_TRACKING"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->b:Lcom/vega/middlebridge/swig/ActionType;

    sget-object v0, Lcom/vega/middlebridge/swig/ActionType;->b:Lcom/vega/middlebridge/swig/ActionType;

    if-ne v1, v0, :cond_1

    iget-object v1, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->g:Ljava/util/Map;

    const-string v0, "extra_params_start_video_tracking"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "true"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel$1$1;->e:Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;->f:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-nez v1, :cond_2

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel$1$1;->e:Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0, v1}, Lcom/vega/container/session/core/ISession;->A0(Lcom/vega/middlebridge/swig/Segment;)V

    goto :goto_0

    :cond_3
    iget-object v3, p0, Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel$1$1;->f:Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;

    iget-object v2, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->c:Lcom/vega/middlebridge/swig/Draft;

    iget-object v1, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->b:Lcom/vega/middlebridge/swig/ActionType;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;->r(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/ActionType;Ljava/lang/String;)V

    goto :goto_0
.end method
