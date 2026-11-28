.class public final Lcom/vega/edit/locate/locator/MattingStrokeLocator;
.super Lcom/vega/edit/locate/Locator;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/edit/locate/Locator;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/container/session/core/ISession;Lcom/vega/subscriptionapi/biz/data/LocateBean;)Z
    .locals 13

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p2, Lcom/vega/subscriptionapi/biz/data/LocateBean;->h:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x1

    const/4 v8, 0x0

    if-nez v0, :cond_0

    const-string v0, "segment_id_empty"

    iput-object v0, p0, Lcom/vega/edit/locate/Locator;->b:Ljava/lang/String;

    return v8

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/locate/Locator;->a:Lcom/vega/edit/locate/AbstractLocatorDispatcher;

    invoke-static {v0, v5}, Lcom/vega/edit/locate/AbstractLocatorDispatcherExKt;->d(Lcom/vega/edit/locate/AbstractLocatorDispatcher;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "main_track_failed"

    iput-object v0, p0, Lcom/vega/edit/locate/Locator;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/locate/Locator;->a:Lcom/vega/edit/locate/AbstractLocatorDispatcher;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/edit/locate/AbstractLocatorDispatcher;->b:Lcom/vega/edit/base/container/track/IMultiTrackLayout;

    if-eqz v0, :cond_1

    invoke-interface {v0, v5}, Lcom/vega/edit/base/container/track/IMultiTrackLayout;->d(Ljava/lang/String;)V

    invoke-interface {v0, v5}, Lcom/vega/edit/base/container/track/IMultiTrackLayout;->setSelectedSegment(Ljava/lang/String;)V

    :cond_1
    new-instance v2, Lcom/vega/edit/locate/locator/MattingStrokeLocator$handle$2;

    invoke-direct {v2, p0, v5, p1}, Lcom/vega/edit/locate/locator/MattingStrokeLocator$handle$2;-><init>(Lcom/vega/edit/locate/locator/MattingStrokeLocator;Ljava/lang/String;Lcom/vega/container/session/core/ISession;)V

    const-wide/16 v0, 0x320

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    return v4

    :cond_2
    invoke-static {p1, v5}, Lcom/vega/edit/locate/AbstractLocatorDispatcherExKt;->e(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "subvideo_track_failed"

    iput-object v0, p0, Lcom/vega/edit/locate/Locator;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/locate/Locator;->a:Lcom/vega/edit/locate/AbstractLocatorDispatcher;

    if-eqz v0, :cond_3

    invoke-static {v0, v5}, Lcom/vega/edit/locate/AbstractLocatorDispatcherExKt;->k(Lcom/vega/edit/locate/AbstractLocatorDispatcher;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/locate/Locator;->a:Lcom/vega/edit/locate/AbstractLocatorDispatcher;

    if-eqz v0, :cond_4

    iget-object v6, v0, Lcom/vega/edit/locate/AbstractLocatorDispatcher;->a:Lcom/vega/edit/dock/DockManager;

    if-eqz v6, :cond_4

    const-string v7, "subVideo_matting"

    const/4 v9, 0x0

    const/16 v12, 0x1c

    move v10, v8

    move-object v11, v9

    invoke-static/range {v6 .. v12}, Lcom/vega/edit/base/dock/IDockManager$DefaultImpls;->a(Lcom/vega/edit/base/dock/IDockManager;Ljava/lang/String;ZLjava/lang/String;ZLjava/util/Map;I)V

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/locate/Locator;->a:Lcom/vega/edit/locate/AbstractLocatorDispatcher;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/vega/edit/locate/AbstractLocatorDispatcher;->c:Lcom/vega/edit/base/multitrack/TrackGroup;

    if-eqz v1, :cond_5

    iget-object v0, v1, Lcom/vega/edit/base/multitrack/TrackGroup;->k:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Lcom/vega/edit/base/multitrack/TrackGroup;->getAdapter()Lcom/vega/edit/base/multitrack/TrackGroup$Adapter;

    move-result-object v1

    if-eqz v1, :cond_5

    instance-of v0, v1, Lcom/vega/edit/base/multitrack/BaseTrackAdapter;

    if-eqz v0, :cond_a

    check-cast v1, Lcom/vega/edit/base/multitrack/BaseTrackAdapter;

    invoke-virtual {v1, v5}, Lcom/vega/edit/base/multitrack/BaseTrackAdapter;->R(Ljava/lang/String;)V

    :cond_5
    iget-object v0, p0, Lcom/vega/edit/locate/Locator;->a:Lcom/vega/edit/locate/AbstractLocatorDispatcher;

    if-eqz v0, :cond_6

    iget-object v6, v0, Lcom/vega/edit/locate/AbstractLocatorDispatcher;->a:Lcom/vega/edit/dock/DockManager;

    if-eqz v6, :cond_6

    invoke-static {p1, v5}, Lcom/vega/edit/locate/AbstractLocatorDispatcherExKt;->b(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v2

    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_6

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v2, :cond_7

    :cond_6
    :goto_0
    return v4

    :cond_7
    invoke-static {v2}, Lcom/vega/middlebridge/expand/DraftExpandKt;->W0(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v1, Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils;->a:Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils;

    sget-object v0, Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils$MattingType;->c:Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils$MattingType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils;->g(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils$MattingType;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    const-string v3, "subVideo_matting_custom"

    :goto_1
    invoke-static {}, Lcom/vega/edit/base/dock/IPanelProviderKt;->a()Lcom/vega/edit/base/dock/IPanelProvider;

    move-result-object v2

    iget-object v1, v6, Lcom/vega/edit/dock/DockManager;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-interface {p1, v5}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-interface {v2, v1, v3}, Lcom/vega/edit/base/dock/IPanelProvider;->k(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;)Lcom/vega/edit/matting/view/VideoMattingPanel;

    move-result-object v0

    invoke-virtual {v6, v0, v4}, Lcom/vega/edit/dock/DockManager;->W7(Lcom/vega/edit/base/dock/IPanel;Z)V

    goto :goto_0

    :cond_9
    const-string v3, "subVideo_matting_ai"

    goto :goto_1

    :cond_a
    return v8

    :cond_b
    const-string v0, "segment_not_found"

    iput-object v0, p0, Lcom/vega/edit/locate/Locator;->b:Ljava/lang/String;

    return v8
.end method
