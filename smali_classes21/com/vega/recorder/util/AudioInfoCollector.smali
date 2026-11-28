.class public final Lcom/vega/recorder/util/AudioInfoCollector;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/recorder/util/AudioInfoCollector;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/recorder/util/AudioInfoCollector;

    invoke-direct {v0}, Lcom/vega/recorder/util/AudioInfoCollector;-><init>()V

    sput-object v0, Lcom/vega/recorder/util/AudioInfoCollector;->a:Lcom/vega/recorder/util/AudioInfoCollector;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/middlebridge/swig/TimeRange;JJ)Z
    .locals 6

    const-wide/16 v4, 0x1

    add-long/2addr p1, v4

    invoke-static {p1, p2, p0}, Lcom/vega/recorder/data/bean/VideoSegmentInfoKt;->a(JLcom/vega/middlebridge/swig/TimeRange;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    sub-long v0, p3, v4

    invoke-static {v0, v1, p0}, Lcom/vega/recorder/data/bean/VideoSegmentInfoKt;->a(JLcom/vega/middlebridge/swig/TimeRange;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v1

    cmp-long v0, p1, v1

    if-gtz v0, :cond_1

    cmp-long v0, v1, p3

    if-gez v0, :cond_1

    :cond_0
    :goto_0
    return v3

    :cond_1
    invoke-static {p0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v1

    cmp-long v0, p1, v1

    if-gtz v0, :cond_2

    cmp-long v0, v1, p3

    if-gez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method
