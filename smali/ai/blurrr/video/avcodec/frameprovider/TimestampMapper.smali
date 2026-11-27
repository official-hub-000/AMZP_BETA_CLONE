.class public final Lai/blurrr/video/avcodec/frameprovider/TimestampMapper;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0016\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B!\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0008\u0010\t\u001a\u00020\nH\u0002J\u0008\u0010\u000b\u001a\u00020\nH\u0002J\u000e\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u0006J\u000e\u0010\u000f\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u0006J\u0016\u0010\u0011\u001a\u00020\n2\u0006\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u0013\u001a\u00020\u0006R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0014"
    }
    d2 = {
        "Lai/blurrr/video/avcodec/frameprovider/TimestampMapper;",
        "",
        "timestampArray",
        "",
        "iFramesTsArray",
        "tolerateAccuracyLoss",
        "",
        "<init>",
        "([J[JJ)V",
        "checkTimestamp",
        "",
        "checkIframeTimestamp",
        "map",
        "",
        "requestTime",
        "findIframeIndex",
        "requestTimeUs",
        "isSameFrame",
        "time1",
        "time2",
        "avcodec_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final iFramesTsArray:[J
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final timestampArray:[J
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final tolerateAccuracyLoss:J


# direct methods
.method public constructor <init>([J[JJ)V
    .locals 1
    .param p1    # [J
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [J
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "timestampArray"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "iFramesTsArray"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/avcodec/frameprovider/TimestampMapper;->timestampArray:[J

    iput-object p2, p0, Lai/blurrr/video/avcodec/frameprovider/TimestampMapper;->iFramesTsArray:[J

    iput-wide p3, p0, Lai/blurrr/video/avcodec/frameprovider/TimestampMapper;->tolerateAccuracyLoss:J

    invoke-direct {p0}, Lai/blurrr/video/avcodec/frameprovider/TimestampMapper;->checkTimestamp()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lai/blurrr/video/avcodec/frameprovider/TimestampMapper;->checkIframeTimestamp()Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "iFramesTsArray must be non-negative and sorted in ascending order"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Timestamp array must be non-negative and sorted in ascending order"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public synthetic constructor <init>([J[JJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const-wide/16 p3, 0xa

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lai/blurrr/video/avcodec/frameprovider/TimestampMapper;-><init>([J[JJ)V

    return-void
.end method

.method private final checkIframeTimestamp()Z
    .locals 8

    iget-object v0, p0, Lai/blurrr/video/avcodec/frameprovider/TimestampMapper;->iFramesTsArray:[J

    array-length v1, v0

    const/4 v2, 0x1

    if-nez v1, :cond_0

    return v2

    :cond_0
    array-length v0, v0

    move v1, v2

    :goto_0
    if-ge v1, v0, :cond_3

    iget-object v3, p0, Lai/blurrr/video/avcodec/frameprovider/TimestampMapper;->iFramesTsArray:[J

    aget-wide v4, v3, v1

    add-int/lit8 v6, v1, -0x1

    aget-wide v6, v3, v6

    cmp-long v3, v4, v6

    if-ltz v3, :cond_2

    const-wide/16 v6, 0x0

    cmp-long v3, v4, v6

    if-gez v3, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0

    :cond_3
    return v2
.end method

.method private final checkTimestamp()Z
    .locals 8

    iget-object v0, p0, Lai/blurrr/video/avcodec/frameprovider/TimestampMapper;->timestampArray:[J

    array-length v1, v0

    const/4 v2, 0x1

    if-nez v1, :cond_0

    return v2

    :cond_0
    array-length v0, v0

    move v1, v2

    :goto_0
    if-ge v1, v0, :cond_3

    iget-object v3, p0, Lai/blurrr/video/avcodec/frameprovider/TimestampMapper;->timestampArray:[J

    aget-wide v4, v3, v1

    add-int/lit8 v6, v1, -0x1

    aget-wide v6, v3, v6

    cmp-long v3, v4, v6

    if-ltz v3, :cond_2

    const-wide/16 v6, 0x0

    cmp-long v3, v4, v6

    if-gez v3, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0

    :cond_3
    return v2
.end method


# virtual methods
.method public final findIframeIndex(J)I
    .locals 7

    iget-object v0, p0, Lai/blurrr/video/avcodec/frameprovider/TimestampMapper;->iFramesTsArray:[J

    array-length v1, v0

    if-nez v1, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    const/4 v1, 0x0

    aget-wide v2, v0, v1

    cmp-long v2, p1, v2

    if-gtz v2, :cond_1

    return v1

    :cond_1
    invoke-static {v0}, Lkotlin/collections/l;->Y([J)J

    move-result-wide v2

    cmp-long v0, p1, v2

    const-string v2, "<this>"

    if-ltz v0, :cond_2

    iget-object p0, p0, Lai/blurrr/video/avcodec/frameprovider/TimestampMapper;->iFramesTsArray:[J

    invoke-static {p0, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    array-length p0, p0

    add-int/lit8 p0, p0, -0x1

    return p0

    :cond_2
    iget-object v0, p0, Lai/blurrr/video/avcodec/frameprovider/TimestampMapper;->iFramesTsArray:[J

    invoke-static {v0, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ge v1, v0, :cond_4

    add-int v2, v1, v0

    add-int/lit8 v2, v2, 0x1

    div-int/lit8 v2, v2, 0x2

    iget-object v3, p0, Lai/blurrr/video/avcodec/frameprovider/TimestampMapper;->iFramesTsArray:[J

    aget-wide v3, v3, v2

    iget-wide v5, p0, Lai/blurrr/video/avcodec/frameprovider/TimestampMapper;->tolerateAccuracyLoss:J

    add-long/2addr v5, p1

    cmp-long v3, v3, v5

    if-gtz v3, :cond_3

    move v1, v2

    goto :goto_0

    :cond_3
    add-int/lit8 v0, v2, -0x1

    goto :goto_0

    :cond_4
    return v1
.end method

.method public final isSameFrame(JJ)Z
    .locals 9

    iget-object v0, p0, Lai/blurrr/video/avcodec/frameprovider/TimestampMapper;->timestampArray:[J

    array-length v0, v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    cmp-long v0, p1, p3

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p1, p2, p3, p4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    invoke-static {p1, p2, p3, p4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iget-object p3, p0, Lai/blurrr/video/avcodec/frameprovider/TimestampMapper;->timestampArray:[J

    const/4 p4, 0x0

    aget-wide v4, p3, p4

    cmp-long v0, v2, v4

    if-gez v0, :cond_2

    cmp-long p0, p1, v4

    if-gtz p0, :cond_6

    goto :goto_1

    :cond_2
    invoke-static {p3}, Lkotlin/collections/l;->Y([J)J

    move-result-wide v4

    cmp-long p3, p1, v4

    if-ltz p3, :cond_3

    iget-object p1, p0, Lai/blurrr/video/avcodec/frameprovider/TimestampMapper;->timestampArray:[J

    invoke-static {p1}, Lkotlin/collections/l;->Y([J)J

    move-result-wide p1

    iget-wide v4, p0, Lai/blurrr/video/avcodec/frameprovider/TimestampMapper;->tolerateAccuracyLoss:J

    sub-long/2addr p1, v4

    cmp-long p0, v2, p1

    if-ltz p0, :cond_6

    goto :goto_1

    :cond_3
    iget-object p3, p0, Lai/blurrr/video/avcodec/frameprovider/TimestampMapper;->timestampArray:[J

    const-string v0, "<this>"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    array-length p3, p3

    sub-int/2addr p3, v1

    move v0, p4

    :goto_0
    if-ge v0, p3, :cond_5

    add-int v4, v0, p3

    add-int/2addr v4, v1

    div-int/lit8 v4, v4, 0x2

    iget-object v5, p0, Lai/blurrr/video/avcodec/frameprovider/TimestampMapper;->timestampArray:[J

    aget-wide v5, v5, v4

    iget-wide v7, p0, Lai/blurrr/video/avcodec/frameprovider/TimestampMapper;->tolerateAccuracyLoss:J

    add-long/2addr v7, v2

    cmp-long v5, v5, v7

    if-gtz v5, :cond_4

    move v0, v4

    goto :goto_0

    :cond_4
    add-int/lit8 p3, v4, -0x1

    goto :goto_0

    :cond_5
    iget-object p0, p0, Lai/blurrr/video/avcodec/frameprovider/TimestampMapper;->timestampArray:[J

    add-int/2addr v0, v1

    aget-wide v2, p0, v0

    cmp-long p0, v2, p1

    if-lez p0, :cond_6

    :goto_1
    return v1

    :cond_6
    return p4
.end method

.method public final map(J)I
    .locals 7

    iget-object v0, p0, Lai/blurrr/video/avcodec/frameprovider/TimestampMapper;->timestampArray:[J

    array-length v1, v0

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    aget-wide v3, v0, v2

    cmp-long v1, p1, v3

    if-gez v1, :cond_1

    :goto_0
    return v2

    :cond_1
    invoke-static {v0}, Lkotlin/collections/l;->Y([J)J

    move-result-wide v0

    cmp-long v0, p1, v0

    const-string v1, "<this>"

    if-ltz v0, :cond_2

    iget-object p0, p0, Lai/blurrr/video/avcodec/frameprovider/TimestampMapper;->timestampArray:[J

    invoke-static {p0, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    array-length p0, p0

    add-int/lit8 p0, p0, -0x1

    return p0

    :cond_2
    iget-object v0, p0, Lai/blurrr/video/avcodec/frameprovider/TimestampMapper;->timestampArray:[J

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    :goto_1
    if-ge v2, v0, :cond_4

    add-int v1, v2, v0

    add-int/lit8 v1, v1, 0x1

    div-int/lit8 v1, v1, 0x2

    iget-object v3, p0, Lai/blurrr/video/avcodec/frameprovider/TimestampMapper;->timestampArray:[J

    aget-wide v3, v3, v1

    iget-wide v5, p0, Lai/blurrr/video/avcodec/frameprovider/TimestampMapper;->tolerateAccuracyLoss:J

    add-long/2addr v5, p1

    cmp-long v3, v3, v5

    if-gtz v3, :cond_3

    move v2, v1

    goto :goto_1

    :cond_3
    add-int/lit8 v0, v1, -0x1

    goto :goto_1

    :cond_4
    return v2
.end method
