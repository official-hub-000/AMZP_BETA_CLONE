.class public final Lcom/vega/edit/base/multitrack/frame/MuxerFrameRequest;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/frame/FrameRequest;


# instance fields
.field public final a:Lcom/vega/edit/base/multitrack/TrackGroup;

.field public final b:I

.field public final c:I

.field public final d:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Lcom/vega/edit/base/multitrack/TrackParams;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Lcom/vega/edit/base/frame/PriorityFrame;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/multitrack/TrackGroup;II)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/multitrack/frame/MuxerFrameRequest;->a:Lcom/vega/edit/base/multitrack/TrackGroup;

    iput p2, p0, Lcom/vega/edit/base/multitrack/frame/MuxerFrameRequest;->b:I

    iput p3, p0, Lcom/vega/edit/base/multitrack/frame/MuxerFrameRequest;->c:I

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/multitrack/frame/MuxerFrameRequest;->d:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/multitrack/frame/MuxerFrameRequest;->e:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/edit/base/frame/RequestInfo;
    .locals 20

    move-object/from16 v12, p0

    monitor-enter v12

    :try_start_0
    iget-object v0, v12, Lcom/vega/edit/base/multitrack/frame/MuxerFrameRequest;->e:Ljava/util/Map;

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v8

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v12, Lcom/vega/edit/base/multitrack/frame/MuxerFrameRequest;->a:Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-virtual {v0}, Lcom/vega/ui/track/BaseEditScroller;->getTimelineScale()F

    move-result v10

    iget-object v0, v12, Lcom/vega/edit/base/multitrack/frame/MuxerFrameRequest;->a:Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v6

    sget-object v1, Lcom/vega/edit/base/multitrack/TrackGroup;->F:Lcom/vega/edit/base/multitrack/TrackGroup$Companion;

    iget-object v0, v12, Lcom/vega/edit/base/multitrack/frame/MuxerFrameRequest;->a:Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/multitrack/TrackGroup$Companion;->a(Lcom/vega/edit/base/multitrack/TrackGroup;)I

    move-result v0

    sub-int/2addr v6, v0

    int-to-float v7, v6

    div-float/2addr v7, v10

    sget-object v1, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->e(Landroid/content/Context;)I

    move-result v0

    div-int/lit8 v1, v0, 0x2

    iget-object v0, v12, Lcom/vega/edit/base/multitrack/frame/MuxerFrameRequest;->a:Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-nez v0, :cond_5

    :goto_0
    int-to-float v9, v1

    div-float/2addr v9, v10

    sget-object v0, Lcom/vega/edit/base/multitrack/view/VideoItemHolder;->f:Lcom/vega/edit/base/multitrack/view/VideoItemHolder$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/edit/base/multitrack/view/VideoItemHolder;->h:I

    int-to-float v6, v0

    div-float/2addr v6, v10

    iget-object v0, v12, Lcom/vega/edit/base/multitrack/frame/MuxerFrameRequest;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/edit/base/multitrack/TrackParams;

    iget-object v1, v10, Lcom/vega/edit/base/multitrack/TrackParams;->b:Lcom/vega/edit/base/multitrack/TrackItemHolder;

    instance-of v0, v1, Lcom/vega/edit/base/multitrack/BaseTrackItemHolder;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/edit/base/multitrack/BaseTrackItemHolder;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-boolean v0, v1, Lcom/vega/edit/base/multitrack/BaseTrackItemHolder;->b:Z

    if-eqz v0, :cond_2

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Set;

    if-eqz v10, :cond_0

    invoke-virtual {v4, v10}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v1, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lcom/vega/edit/base/multitrack/BaseTrackItemHolder;->a()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/edit/base/multitrack/TrackItemView;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/edit/base/multitrack/TrackItemView;

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    iget v15, v10, Lcom/vega/edit/base/multitrack/TrackParams;->a:I

    invoke-interface {v1}, Lcom/vega/edit/base/multitrack/TrackItemView;->h()Z

    move-result v16

    move-object/from16 v13, p1

    move/from16 v19, v6

    move/from16 v18, v9

    move/from16 v17, v7

    invoke-virtual/range {v12 .. v19}, Lcom/vega/edit/base/multitrack/frame/MuxerFrameRequest;->c(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/SegmentVideo;IZFFF)Ljava/util/Set;

    move-result-object v10

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-nez v1, :cond_4

    invoke-virtual {v5, v10}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :goto_2
    invoke-virtual {v4, v10}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v1, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-static {v1, v10}, Lkotlin/collections/SetsKt___SetsKt;->minus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v10, v1}, Lkotlin/collections/SetsKt___SetsKt;->minus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    :cond_5
    iget-object v0, v12, Lcom/vega/edit/base/multitrack/frame/MuxerFrameRequest;->a:Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    goto/16 :goto_0

    :cond_6
    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_3

    :cond_7
    iput-object v3, v12, Lcom/vega/edit/base/multitrack/frame/MuxerFrameRequest;->e:Ljava/util/Map;

    new-instance v3, Lcom/vega/edit/base/frame/RequestInfo;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/edit/base/frame/RequestInfo;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v12

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v12

    throw v0
.end method

.method public final b(Lcom/vega/edit/base/frame/CacheKey;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/frame/MuxerFrameRequest;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/Node;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/multitrack/TrackParams;

    sget-object v0, Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting;->Companion:Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, Lcom/vega/edit/base/multitrack/TrackParams;->b:Lcom/vega/edit/base/multitrack/TrackItemHolder;

    invoke-interface {v0}, Lcom/vega/edit/base/multitrack/TrackItemHolder;->getView()Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Lcom/vega/edit/base/multitrack/view/VideoItemView;

    if-eqz v0, :cond_0

    check-cast v3, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;

    if-eqz v3, :cond_0

    iget-object v1, p0, Lcom/vega/edit/base/multitrack/frame/MuxerFrameRequest;->e:Ljava/util/Map;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edit/base/frame/PriorityFrame;

    iget-object v0, v0, Lcom/vega/edit/base/frame/PriorityFrame;->e:Lcom/vega/edit/base/frame/CacheKey;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_0

    iget-boolean v0, v3, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->k:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/frame/MuxerFrameRequest;->a:Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->postInvalidate()V

    goto :goto_0

    :cond_3
    iget-object v0, v1, Lcom/vega/edit/base/multitrack/TrackParams;->b:Lcom/vega/edit/base/multitrack/TrackItemHolder;

    invoke-interface {v0}, Lcom/vega/edit/base/multitrack/TrackItemHolder;->getView()Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Lcom/vega/edit/base/multitrack/view/VideoItemView;

    if-eqz v0, :cond_0

    check-cast v3, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;

    if-nez v3, :cond_4

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/base/multitrack/frame/MuxerFrameRequest;->e:Ljava/util/Map;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edit/base/frame/PriorityFrame;

    iget-object v0, v0, Lcom/vega/edit/base/frame/PriorityFrame;->e:Lcom/vega/edit/base/frame/CacheKey;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_0

    iget-boolean v0, v3, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->k:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/frame/MuxerFrameRequest;->a:Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v3}, Landroid/view/View;->postInvalidate()V

    goto/16 :goto_0

    :cond_7
    return-void
.end method

.method public final c(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/SegmentVideo;IZFFF)Ljava/util/Set;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/Draft;",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "IZFFF)",
            "Ljava/util/Set<",
            "Lcom/vega/edit/base/frame/PriorityFrame;",
            ">;"
        }
    .end annotation

    move-object/from16 v10, p2

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/SegmentVideo;->Z()Lcom/vega/middlebridge/swig/MaterialSpeed;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialSpeed;->g()D

    move-result-wide v0

    double-to-float v9, v0

    :goto_0
    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v15

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v14

    const-wide/16 v11, 0x0

    if-eqz p4, :cond_1

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    long-to-float v2, v0

    div-float/2addr v2, v9

    float-to-long v0, v2

    neg-long v2, v0

    :goto_1
    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    add-long/2addr v0, v2

    const/4 v8, 0x2

    int-to-float v2, v8

    mul-float v2, v2, p6

    sub-float v2, p5, v2

    float-to-long v2, v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    if-eqz p4, :cond_0

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    long-to-float v2, v0

    div-float/2addr v2, v9

    float-to-long v2, v2

    :goto_2
    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    add-long/2addr v0, v2

    const/4 v2, 0x3

    int-to-float v3, v2

    mul-float v3, v3, p6

    add-float v3, p5, v3

    float-to-long v6, v3

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    sub-long v6, v0, v4

    cmp-long v3, v6, v11

    if-gtz v3, :cond_3

    invoke-static {}, Lkotlin/collections/SetsKt__SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v2

    goto :goto_2

    :cond_1
    const-wide/16 v2, 0x0

    goto :goto_1

    :cond_2
    const/high16 v9, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_3
    move-object/from16 v3, p0

    iget-object v6, v3, Lcom/vega/edit/base/multitrack/frame/MuxerFrameRequest;->a:Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-virtual {v6}, Landroid/view/View;->getScrollY()I

    move-result v11

    iget v7, v3, Lcom/vega/edit/base/multitrack/frame/MuxerFrameRequest;->b:I

    iget v6, v3, Lcom/vega/edit/base/multitrack/frame/MuxerFrameRequest;->c:I

    add-int/2addr v6, v7

    mul-int v6, v6, p3

    add-int/2addr v7, v6

    iget-object v3, v3, Lcom/vega/edit/base/multitrack/frame/MuxerFrameRequest;->a:Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    sub-int/2addr v6, v3

    const/4 v3, 0x1

    const/4 v13, 0x0

    if-ge v6, v11, :cond_7

    if-le v7, v11, :cond_7

    const/4 v12, 0x1

    :goto_3
    sget-object v6, Lcom/vega/edit/base/frame/FrameLoader;->a:Lcom/vega/edit/base/frame/FrameLoader;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/vega/edit/base/frame/FrameLoader;->b(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v6

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v11

    sget-object v6, Lcom/vega/middlebridge/swig/LVVEMetaType;->d:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v11, v6, :cond_8

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v4

    add-long/2addr v0, v4

    long-to-float v4, v0

    cmpl-float v0, v4, p5

    if-lez v0, :cond_5

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    long-to-float v4, v0

    add-float p6, p6, p5

    cmpg-float v0, v4, p6

    if-gez v0, :cond_5

    if-eqz v12, :cond_4

    :goto_4
    new-array v4, v8, [Lcom/vega/edit/base/frame/PriorityFrame;

    new-instance v14, Lcom/vega/edit/base/frame/PriorityFrame;

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v16, 0x0

    move-object/from16 v18, v1

    move/from16 v19, v3

    move v15, v2

    invoke-direct/range {v14 .. v19}, Lcom/vega/edit/base/frame/PriorityFrame;-><init>(IJLjava/lang/String;Z)V

    aput-object v14, v4, v13

    new-instance v14, Lcom/vega/edit/base/frame/PriorityFrame;

    move-object/from16 v18, v7

    move/from16 v19, v3

    move v15, v2

    invoke-direct/range {v14 .. v19}, Lcom/vega/edit/base/frame/PriorityFrame;-><init>(IJLjava/lang/String;Z)V

    aput-object v14, v4, v3

    invoke-static {v4}, Lkotlin/collections/SetsKt__SetsKt;->mutableSetOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v2, 0x1

    goto :goto_4

    :cond_5
    if-eqz v12, :cond_6

    const/4 v2, 0x2

    goto :goto_4

    :cond_6
    const/4 v2, 0x0

    goto :goto_4

    :cond_7
    const/4 v12, 0x0

    goto :goto_3

    :cond_8
    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/SegmentVideo;->P()Lcom/vega/middlebridge/swig/MaterialDraft;

    move-result-object v6

    if-eqz v6, :cond_c

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v6

    if-eqz v6, :cond_c

    const-string v6, "png"

    invoke-static {v7, v6}, LX/2yG;->s(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v4

    add-long/2addr v0, v4

    long-to-float v4, v0

    cmpl-float v0, v4, p5

    if-lez v0, :cond_a

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    long-to-float v4, v0

    add-float p6, p6, p5

    cmpg-float v0, v4, p6

    if-gez v0, :cond_a

    if-eqz v12, :cond_9

    :goto_5
    new-array v0, v3, [Lcom/vega/edit/base/frame/PriorityFrame;

    new-instance v6, Lcom/vega/edit/base/frame/PriorityFrame;

    const-wide/16 v8, 0x0

    move-object v10, v7

    move v11, v3

    move v7, v2

    invoke-direct/range {v6 .. v11}, Lcom/vega/edit/base/frame/PriorityFrame;-><init>(IJLjava/lang/String;Z)V

    aput-object v6, v0, v13

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsKt;->mutableSetOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v2, 0x1

    goto :goto_5

    :cond_a
    if-eqz v12, :cond_b

    const/4 v2, 0x2

    goto :goto_5

    :cond_b
    const/4 v2, 0x0

    goto :goto_5

    :cond_c
    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v2

    long-to-float v6, v2

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v2

    long-to-float v8, v2

    div-float/2addr v8, v9

    sub-float/2addr v6, v8

    move v8, v6

    :goto_6
    add-float v3, v8, p7

    long-to-float v2, v4

    cmpg-float v2, v3, v2

    if-gez v2, :cond_d

    move v8, v3

    goto :goto_6

    :cond_d
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_7
    add-float v8, v8, p7

    long-to-float v2, v0

    cmpl-float v2, v8, v2

    if-lez v2, :cond_15

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    sget-object v0, Lcom/vega/edit/base/utils/MediaMetaUtils;->a:Lcom/vega/edit/base/utils/MediaMetaUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p1

    invoke-static {v0, v10}, Lcom/vega/edit/base/utils/MediaMetaUtils;->a(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    add-float v0, v3, p7

    cmpg-float v0, v0, p5

    if-gez v0, :cond_13

    :goto_9
    const/4 v0, 0x0

    :goto_a
    if-eqz v12, :cond_11

    if-eqz v0, :cond_10

    const/4 v14, 0x3

    :goto_b
    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->j()J

    move-result-wide v15

    sub-float/2addr v3, v6

    mul-float/2addr v3, v9

    float-to-long v0, v3

    sget-object v3, Lcom/vega/edit/base/frame/FrameLoader;->a:Lcom/vega/edit/base/frame/FrameLoader;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/edit/base/frame/FrameLoader;->a(J)J

    move-result-wide v0

    sget-object v5, Lcom/vega/edit/base/frame/GifFrameHelper;->a:Lcom/vega/edit/base/frame/GifFrameHelper;

    if-eqz v11, :cond_f

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_c
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v0, v1, v3}, Lcom/vega/edit/base/frame/GifFrameHelper;->a(Lcom/vega/middlebridge/swig/SegmentVideo;JLjava/lang/Long;)J

    move-result-wide v3

    cmp-long v0, v3, v15

    if-lez v0, :cond_e

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v15, v0

    mul-long/2addr v15, v0

    :goto_d
    new-instance v13, Lcom/vega/edit/base/frame/PriorityFrame;

    const/16 v18, 0x0

    move-object/from16 v17, v7

    invoke-direct/range {v13 .. v18}, Lcom/vega/edit/base/frame/PriorityFrame;-><init>(IJLjava/lang/String;Z)V

    invoke-virtual {v2, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_e
    move-wide v15, v3

    goto :goto_d

    :cond_f
    const/4 v3, 0x0

    goto :goto_c

    :cond_10
    const/4 v14, 0x2

    goto :goto_b

    :cond_11
    if-eqz v0, :cond_12

    const/4 v14, 0x1

    goto :goto_b

    :cond_12
    const/4 v14, 0x0

    goto :goto_b

    :cond_13
    sub-float v1, v3, p7

    add-float v0, p5, p6

    cmpl-float v0, v1, v0

    if-lez v0, :cond_14

    goto :goto_9

    :cond_14
    const/4 v0, 0x1

    goto :goto_a

    :cond_15
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_16
    return-object v2
.end method
