.class public Lcom/ss/android/socialbase/downloader/segment/SegmentStrategy;
.super Ljava/lang/Object;


# instance fields
.field public final config:Lorg/json/JSONObject;

.field public threadCount:I


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentStrategy;->config:Lorg/json/JSONObject;

    return-void
.end method

.method private calculateThreadCount(I)I
    .locals 3

    iget-object v2, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentStrategy;->config:Lorg/json/JSONObject;

    const-string v1, "thread_count"

    const/4 v0, 0x4

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    const/16 v0, 0x10

    if-le v2, v0, :cond_0

    const/16 v2, 0x10

    :cond_0
    const/4 v1, 0x1

    if-gtz v2, :cond_2

    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/segment/SegmentStrategy;->getUrlBalance()I

    move-result v0

    if-lez v0, :cond_1

    return p1

    :cond_1
    return v1

    :cond_2
    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/segment/SegmentStrategy;->getUrlBalance()I

    move-result v0

    if-ne v0, v1, :cond_3

    invoke-static {v2, p1}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0

    :cond_3
    return v2
.end method

.method public static from(Lorg/json/JSONObject;)Lcom/ss/android/socialbase/downloader/segment/SegmentStrategy;
    .locals 1

    new-instance v0, Lcom/ss/android/socialbase/downloader/segment/SegmentStrategy;

    invoke-direct {v0, p0}, Lcom/ss/android/socialbase/downloader/segment/SegmentStrategy;-><init>(Lorg/json/JSONObject;)V

    return-object v0
.end method

.method private getUrlBalance()I
    .locals 3

    iget-object v2, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentStrategy;->config:Lorg/json/JSONObject;

    const-string v1, "url_balance"

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method


# virtual methods
.method public getBufferCount()I
    .locals 3

    iget-object v2, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentStrategy;->config:Lorg/json/JSONObject;

    const-string v1, "buffer_count"

    const/16 v0, 0x200

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public getBufferSize()I
    .locals 3

    iget-object v2, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentStrategy;->config:Lorg/json/JSONObject;

    const-string v1, "buffer_size"

    const/16 v0, 0x2000

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public getConnectTimeout()J
    .locals 5

    iget-object v2, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentStrategy;->config:Lorg/json/JSONObject;

    const-string v1, "connect_timeout"

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    int-to-long v3, v0

    const-wide/16 v1, 0x7d0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    return-wide v3

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public getIpStrategy()I
    .locals 3

    iget-object v2, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentStrategy;->config:Lorg/json/JSONObject;

    const-string v1, "ip_strategy"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public getMainRatio()F
    .locals 4

    iget-object v3, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentStrategy;->config:Lorg/json/JSONObject;

    const-string v2, "main_ratio"

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v1

    double-to-float v0, v1

    return v0
.end method

.method public getPoorSpeedRatio()F
    .locals 4

    iget-object v3, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentStrategy;->config:Lorg/json/JSONObject;

    const-string v2, "poor_speed_ratio"

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v2

    double-to-float v1, v2

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    return v0
.end method

.method public getRatioSegmentStrategy()I
    .locals 3

    iget-object v2, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentStrategy;->config:Lorg/json/JSONObject;

    const-string v1, "ratio_segment"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public getReadTimeout()J
    .locals 5

    iget-object v2, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentStrategy;->config:Lorg/json/JSONObject;

    const-string v1, "read_timeout"

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    int-to-long v3, v0

    const-wide/16 v1, 0xfa0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    return-wide v3

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public getSegmentMaxSize()J
    .locals 5

    iget-object v2, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentStrategy;->config:Lorg/json/JSONObject;

    const-string v1, "segment_max_kb"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    int-to-long v3, v0

    const-wide/32 v0, 0x100000

    mul-long/2addr v3, v0

    invoke-virtual {p0}, Lcom/ss/android/socialbase/downloader/segment/SegmentStrategy;->getSegmentMinSize()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const-wide/16 v3, -0x1

    :cond_0
    return-wide v3
.end method

.method public getSegmentMinInitSize()J
    .locals 5

    iget-object v2, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentStrategy;->config:Lorg/json/JSONObject;

    const-string v1, "segment_min_init_mb"

    const/16 v0, 0xa

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    int-to-long v3, v0

    const-wide/32 v1, 0x100000

    mul-long/2addr v3, v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    :goto_0
    return-wide v1

    :cond_0
    move-wide v1, v3

    goto :goto_0
.end method

.method public getSegmentMinSize()J
    .locals 5

    iget-object v2, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentStrategy;->config:Lorg/json/JSONObject;

    const-string v1, "segment_min_kb"

    const/16 v0, 0x200

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    int-to-long v3, v0

    const-wide/16 v0, 0x400

    mul-long/2addr v3, v0

    const-wide/32 v1, 0x10000

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const-wide/32 v3, 0x10000

    :cond_0
    return-wide v3
.end method

.method public getThreadCount()I
    .locals 1

    iget v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentStrategy;->threadCount:I

    return v0
.end method

.method public segmentOneByOne()Z
    .locals 3

    iget-object v2, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentStrategy;->config:Lorg/json/JSONObject;

    const-string v0, "segment_mode"

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    return v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public updateUrlCount(I)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/ss/android/socialbase/downloader/segment/SegmentStrategy;->calculateThreadCount(I)I

    move-result v0

    iput v0, p0, Lcom/ss/android/socialbase/downloader/segment/SegmentStrategy;->threadCount:I

    return-void
.end method

.method public urlBalance()Z
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/segment/SegmentStrategy;->getUrlBalance()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public urlBalanceStrictly()Z
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/segment/SegmentStrategy;->getUrlBalance()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
