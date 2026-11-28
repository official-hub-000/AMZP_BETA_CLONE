.class public final Lcom/vega/edit/locate/locator/VideoMaskLocator;
.super Lcom/vega/edit/locate/Locator;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/edit/locate/Locator;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/container/session/core/ISession;Lcom/vega/subscriptionapi/biz/data/LocateBean;)Z
    .locals 6

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p2, Lcom/vega/subscriptionapi/biz/data/LocateBean;->h:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/locate/Locator;->a:Lcom/vega/edit/locate/AbstractLocatorDispatcher;

    invoke-static {v0, v5}, Lcom/vega/edit/locate/AbstractLocatorDispatcherExKt;->a(Lcom/vega/edit/locate/AbstractLocatorDispatcher;Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    const-string v4, "dock_name_not_found"

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->f0()Lcom/vega/middlebridge/swig/VectorOfMaterialCommonMask;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfMaterialCommonMask;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    iput-object v4, p0, Lcom/vega/edit/locate/Locator;->b:Ljava/lang/String;

    return v3

    :cond_1
    const-string v2, "video_mask"

    goto :goto_0

    :cond_2
    const-string v0, "main_track_failed"

    iput-object v0, p0, Lcom/vega/edit/locate/Locator;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/locate/Locator;->a:Lcom/vega/edit/locate/AbstractLocatorDispatcher;

    if-eqz v0, :cond_3

    invoke-static {v0, p2, v2}, Lcom/vega/edit/locate/AbstractLocatorDispatcherExKt;->g(Lcom/vega/edit/locate/AbstractLocatorDispatcher;Lcom/vega/subscriptionapi/biz/data/LocateBean;Ljava/lang/String;)Z

    move-result v3

    :cond_3
    return v3

    :cond_4
    invoke-static {p1, v5}, Lcom/vega/edit/locate/AbstractLocatorDispatcherExKt;->b(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    if-eqz v1, :cond_8

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_5

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->f0()Lcom/vega/middlebridge/swig/VectorOfMaterialCommonMask;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfMaterialCommonMask;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    :goto_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    iput-object v4, p0, Lcom/vega/edit/locate/Locator;->b:Ljava/lang/String;

    return v3

    :cond_6
    const-string v2, "sub_video_edit_mask"

    goto :goto_1

    :cond_7
    const-string v0, "subvideo_track_failed"

    iput-object v0, p0, Lcom/vega/edit/locate/Locator;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/locate/Locator;->a:Lcom/vega/edit/locate/AbstractLocatorDispatcher;

    if-eqz v0, :cond_8

    invoke-static {v0, p2, v2}, Lcom/vega/edit/locate/AbstractLocatorDispatcherExKt;->i(Lcom/vega/edit/locate/AbstractLocatorDispatcher;Lcom/vega/subscriptionapi/biz/data/LocateBean;Ljava/lang/String;)Z

    move-result v3

    :cond_8
    return v3
.end method
