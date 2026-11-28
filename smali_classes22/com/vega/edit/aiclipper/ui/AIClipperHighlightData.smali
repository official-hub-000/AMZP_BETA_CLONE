.class public final Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData$Companion;,
        Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData$HighLightDataType;,
        Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData$WhenMappings;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData$Companion;


# instance fields
.field public durationEx:J

.field public final highLightSegment:Ljava/lang/String;

.field public final introList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final introPathList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final isIntro:Z

.field public final isPlaceholder:Z

.field public final mergeSegmentSet:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final path:Ljava/lang/String;

.field public final session:Lcom/vega/container/session/core/ISession;

.field public final type:Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData$HighLightDataType;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData$Companion;

    invoke-direct {v0}, Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;->Companion:Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData$HighLightDataType;ZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData$HighLightDataType;",
            "ZZ)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;->session:Lcom/vega/container/session/core/ISession;

    iput-object p2, p0, Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;->highLightSegment:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;->path:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;->mergeSegmentSet:Ljava/util/List;

    iput-object p5, p0, Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;->introList:Ljava/util/List;

    iput-object p6, p0, Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;->introPathList:Ljava/util/List;

    iput-object p7, p0, Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;->type:Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData$HighLightDataType;

    iput-boolean p8, p0, Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;->isIntro:Z

    iput-boolean p9, p0, Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;->isPlaceholder:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData$HighLightDataType;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p10, 0x8

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p4

    :cond_0
    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p5

    :cond_1
    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p6

    :cond_2
    and-int/lit16 v0, p10, 0x80

    if-eqz v0, :cond_3

    const/4 p8, 0x0

    :cond_3
    and-int/lit16 v0, p10, 0x100

    if-eqz v0, :cond_4

    const/4 p9, 0x0

    :cond_4
    invoke-direct/range {p0 .. p9}, Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;-><init>(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData$HighLightDataType;ZZ)V

    return-void
.end method


# virtual methods
.method public final getHighLightSegment()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;->highLightSegment:Ljava/lang/String;

    return-object v0
.end method

.method public final getIntroFirstSegmentStartTime()J
    .locals 5

    iget-object v0, p0, Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;->introList:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-wide/16 v2, 0x0

    if-nez v4, :cond_0

    return-wide v2

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;->session:Lcom/vega/container/session/core/ISession;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    :cond_1
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v2

    :cond_2
    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    return-wide v2
.end method

.method public final getIntroList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;->introList:Ljava/util/List;

    return-object v0
.end method

.method public final getIntroPathList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;->introPathList:Ljava/util/List;

    return-object v0
.end method

.method public final getMaterialDuration()J
    .locals 5

    iget-object v1, p0, Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;->type:Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData$HighLightDataType;

    sget-object v0, Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData$HighLightDataType;->a:Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData$HighLightDataType;

    if-ne v1, v0, :cond_1

    iget-wide v3, p0, Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;->durationEx:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    sget-object v1, Lcom/vega/infrastructure/util/MediaUtil;->a:Lcom/vega/infrastructure/util/MediaUtil;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;->path:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/MediaUtil;->b(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;->durationEx:J

    :cond_0
    :goto_0
    iget-wide v0, p0, Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;->durationEx:J

    return-wide v0

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;->getSourceDuration()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;->durationEx:J

    goto :goto_0
.end method

.method public final getMergeSegmentSet()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;->mergeSegmentSet:Ljava/util/List;

    return-object v0
.end method

.method public final getPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;->path:Ljava/lang/String;

    return-object v0
.end method

.method public final getSession()Lcom/vega/container/session/core/ISession;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;->session:Lcom/vega/container/session/core/ISession;

    return-object v0
.end method

.method public final getSourceDuration()J
    .locals 9

    iget-object v0, p0, Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;->type:Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData$HighLightDataType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const-wide/16 v3, 0x0

    const/4 v1, 0x0

    if-eqz v2, :cond_6

    const/4 v0, 0x1

    if-eq v2, v0, :cond_6

    const/4 v0, 0x2

    if-eq v2, v0, :cond_5

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    const/4 v0, 0x4

    if-ne v2, v0, :cond_0

    return-wide v3

    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;->introList:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const-wide/16 v6, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;->session:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v2

    :goto_1
    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_2

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v4

    :goto_2
    const-wide/16 v2, 0x3e8

    div-long/2addr v4, v2

    add-long/2addr v6, v4

    goto :goto_0

    :cond_2
    const-wide/16 v4, 0x0

    goto :goto_2

    :cond_3
    move-object v2, v1

    goto :goto_1

    :cond_4
    return-wide v6

    :cond_5
    return-wide v3

    :cond_6
    iget-object v2, p0, Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;->session:Lcom/vega/container/session/core/ISession;

    if-eqz v2, :cond_7

    iget-object v0, p0, Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;->highLightSegment:Ljava/lang/String;

    invoke-interface {v2, v0}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    :cond_7
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_8

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v3

    :cond_8
    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v3, v0

    return-wide v3
.end method

.method public final getSourceDurationUS()J
    .locals 7

    iget-object v0, p0, Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;->type:Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData$HighLightDataType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const-wide/16 v3, 0x0

    const/4 v1, 0x0

    if-eqz v2, :cond_6

    const/4 v0, 0x1

    if-eq v2, v0, :cond_6

    const/4 v0, 0x2

    if-eq v2, v0, :cond_5

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    const/4 v0, 0x4

    if-ne v2, v0, :cond_0

    return-wide v3

    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;->introList:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const-wide/16 v4, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;->session:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v2

    :goto_1
    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_2

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v2

    :goto_2
    add-long/2addr v4, v2

    goto :goto_0

    :cond_2
    const-wide/16 v2, 0x0

    goto :goto_2

    :cond_3
    move-object v2, v1

    goto :goto_1

    :cond_4
    return-wide v4

    :cond_5
    return-wide v3

    :cond_6
    iget-object v2, p0, Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;->session:Lcom/vega/container/session/core/ISession;

    if-eqz v2, :cond_7

    iget-object v0, p0, Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;->highLightSegment:Ljava/lang/String;

    invoke-interface {v2, v0}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    :cond_7
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_8

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v3

    :cond_8
    return-wide v3
.end method

.method public final getStartTime()J
    .locals 5

    iget-object v0, p0, Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;->type:Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData$HighLightDataType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-wide/16 v3, 0x0

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    return-wide v3

    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1
    return-wide v3

    :cond_2
    iget-object v2, p0, Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;->session:Lcom/vega/container/session/core/ISession;

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    iget-object v0, p0, Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;->highLightSegment:Ljava/lang/String;

    invoke-interface {v2, v0}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    :cond_3
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v3

    :cond_4
    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v3, v0

    return-wide v3
.end method

.method public final getType()Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData$HighLightDataType;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;->type:Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData$HighLightDataType;

    return-object v0
.end method

.method public final isIntro()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;->isIntro:Z

    return v0
.end method

.method public final isPlaceholder()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;->isPlaceholder:Z

    return v0
.end method
