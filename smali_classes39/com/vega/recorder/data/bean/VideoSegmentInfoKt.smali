.class public final Lcom/vega/recorder/data/bean/VideoSegmentInfoKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(JLcom/vega/middlebridge/swig/TimeRange;)Z
    .locals 5

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v3

    const-wide/16 v0, 0x1

    add-long/2addr v3, v0

    invoke-static {p2}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v1

    cmp-long v0, p0, v1

    const/4 v1, 0x0

    if-gez v0, :cond_0

    cmp-long v0, v3, p0

    if-gtz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method
