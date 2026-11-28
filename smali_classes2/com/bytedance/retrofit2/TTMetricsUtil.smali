.class public Lcom/bytedance/retrofit2/TTMetricsUtil;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static calculateDurationUs(JJ)J
    .locals 3

    const-wide/16 v1, -0x1

    cmp-long v0, p0, v1

    if-eqz v0, :cond_0

    cmp-long v0, p2, v1

    if-eqz v0, :cond_0

    cmp-long v0, p0, p2

    if-lez v0, :cond_1

    :cond_0
    return-wide v1

    :cond_1
    sub-long/2addr p2, p0

    invoke-static {p2, p3}, Lcom/bytedance/retrofit2/TTMetricsUtil;->nanoSecondsToMicroSeconds(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static calculateWallClockTimeMs(JJJ)J
    .locals 5

    const-wide/16 v3, 0x0

    cmp-long v0, p0, v3

    const-wide/16 v1, -0x1

    if-ltz v0, :cond_0

    cmp-long v0, p2, v3

    if-ltz v0, :cond_0

    cmp-long v0, p4, v3

    if-gez v0, :cond_1

    :cond_0
    return-wide v1

    :cond_1
    cmp-long v0, p2, p4

    if-lez v0, :cond_2

    return-wide v1

    :cond_2
    sub-long/2addr p4, p2

    invoke-static {p4, p5}, Lcom/bytedance/retrofit2/TTMetricsUtil;->nanoSecondsToMilliSeconds(J)J

    move-result-wide v0

    add-long/2addr v0, p0

    return-wide v0
.end method

.method public static nanoSecondsToMicroSeconds(J)J
    .locals 3

    const-wide/16 v1, -0x1

    cmp-long v0, p0, v1

    if-nez v0, :cond_0

    return-wide v1

    :cond_0
    const-wide/16 v0, 0x3e8

    div-long/2addr p0, v0

    return-wide p0
.end method

.method public static nanoSecondsToMilliSeconds(J)J
    .locals 3

    const-wide/16 v1, -0x1

    cmp-long v0, p0, v1

    if-nez v0, :cond_0

    return-wide v1

    :cond_0
    const-wide/32 v0, 0xf4240

    div-long/2addr p0, v0

    return-wide p0
.end method
