.class public final Lcom/vega/edit/base/videotrack/utils/VideoTrackingUtil;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edit/base/videotrack/utils/VideoTrackingUtil;

.field public static final b:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/videotrack/utils/VideoTrackingUtil;

    invoke-direct {v0}, Lcom/vega/edit/base/videotrack/utils/VideoTrackingUtil;-><init>()V

    sput-object v0, Lcom/vega/edit/base/videotrack/utils/VideoTrackingUtil;->a:Lcom/vega/edit/base/videotrack/utils/VideoTrackingUtil;

    sget-object v0, Lcom/vega/edit/base/videotrack/utils/VideoTrackingUtil$enableNewTracking$2;->e:Lcom/vega/edit/base/videotrack/utils/VideoTrackingUtil$enableNewTracking$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/videotrack/utils/VideoTrackingUtil;->b:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Z
    .locals 1

    sget-object v0, Lcom/vega/edit/base/videotrack/utils/VideoTrackingUtil;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static b(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialVideoTracking;
    .locals 6

    instance-of v0, p0, Lcom/vega/middlebridge/swig/SegmentSticker;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/vega/middlebridge/swig/SegmentSticker;

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentSticker;->s()Lcom/vega/middlebridge/swig/MaterialVideoTracking;

    move-result-object v5

    :cond_0
    :goto_0
    return-object v5

    :cond_1
    instance-of v0, p0, Lcom/vega/middlebridge/swig/SegmentImageSticker;

    if-eqz v0, :cond_2

    check-cast p0, Lcom/vega/middlebridge/swig/SegmentImageSticker;

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentImageSticker;->s()Lcom/vega/middlebridge/swig/MaterialVideoTracking;

    move-result-object v5

    goto :goto_0

    :cond_2
    instance-of v0, p0, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v0, :cond_3

    check-cast p0, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentTextTemplate;->r()Lcom/vega/middlebridge/swig/MaterialVideoTracking;

    move-result-object v5

    goto :goto_0

    :cond_3
    instance-of v0, p0, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_4

    check-cast p0, Lcom/vega/middlebridge/swig/SegmentText;

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentText;->y()Lcom/vega/middlebridge/swig/MaterialVideoTracking;

    move-result-object v5

    goto :goto_0

    :cond_4
    instance-of v0, p0, Lcom/vega/middlebridge/swig/SegmentHandwrite;

    if-eqz v0, :cond_5

    check-cast p0, Lcom/vega/middlebridge/swig/SegmentHandwrite;

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentHandwrite;->s()Lcom/vega/middlebridge/swig/MaterialVideoTracking;

    move-result-object v5

    goto :goto_0

    :cond_5
    instance-of v0, p0, Lcom/vega/middlebridge/swig/SegmentShape;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lcom/vega/middlebridge/swig/SegmentShape;

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/SegmentShape;->g:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/SegmentShapeModuleJNI;->SegmentShape_getVideoTracking(JLcom/vega/middlebridge/swig/SegmentShape;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    new-instance v5, Lcom/vega/middlebridge/swig/MaterialVideoTracking;

    invoke-direct {v5, v3, v4}, Lcom/vega/middlebridge/swig/MaterialVideoTracking;-><init>(J)V

    goto :goto_0
.end method

.method public static c(Lcom/vega/middlebridge/swig/MaterialVideoTracking;)Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingType;
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialVideoTracking;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialVideoTrackingModuleJNI;->MaterialVideoTracking_getVersion(JLcom/vega/middlebridge/swig/MaterialVideoTracking;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "v3"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/vega/middlebridge/swig/VectorOfVideoTracker;

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialVideoTracking;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialVideoTrackingModuleJNI;->MaterialVideoTracking_getTrackers(JLcom/vega/middlebridge/swig/MaterialVideoTracking;)J

    move-result-wide v0

    invoke-direct {v2, v0, v1, v3}, Lcom/vega/middlebridge/swig/VectorOfVideoTracker;-><init>(JZ)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/VectorOfVideoTracker;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/MaterialVideoTracking;->g()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    sget-object v0, Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingType;->a:Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingType;

    return-object v0

    :cond_2
    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/MaterialVideoTracking;->f()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/VideoTracker;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/VideoTracker;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/VideoTrackerModuleJNI;->VideoTracker_getDataPath(JLcom/vega/middlebridge/swig/VideoTracker;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_5
    sget-object v0, Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingType;->b:Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingType;

    return-object v0

    :cond_6
    sget-object v0, Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingType;->c:Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingType;

    return-object v0
.end method

.method public static d(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingType;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/vega/edit/base/videotrack/utils/VideoTrackingUtil;->b(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialVideoTracking;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/edit/base/videotrack/utils/VideoTrackingUtil;->c(Lcom/vega/middlebridge/swig/MaterialVideoTracking;)Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingType;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingType;->a:Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingType;

    goto :goto_0
.end method

.method public static e(Lcom/vega/middlebridge/swig/Segment;)Z
    .locals 1

    invoke-static {p0}, Lcom/vega/edit/base/videotrack/utils/VideoTrackingUtil;->b(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialVideoTracking;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/edit/base/videotrack/utils/VideoTrackingUtil;->c(Lcom/vega/middlebridge/swig/MaterialVideoTracking;)Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingType;

    move-result-object p0

    sget-object v0, Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingType;->a:Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingType;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
