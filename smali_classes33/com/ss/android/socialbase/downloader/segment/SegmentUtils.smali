.class public Lcom/ss/android/socialbase/downloader/segment/SegmentUtils;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getDownloadedBytes(Ljava/util/List;)J
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/socialbase/downloader/segment/Segment;",
            ">;)J"
        }
    .end annotation

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-wide/16 v12, 0x0

    const-wide/16 v10, -0x1

    const-wide/16 v8, 0x0

    :cond_0
    const-wide/16 v6, -0x1

    const-wide/16 v4, -0x1

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/socialbase/downloader/segment/Segment;

    cmp-long v0, v6, v10

    if-nez v0, :cond_2

    invoke-virtual {v3}, Lcom/ss/android/socialbase/downloader/segment/Segment;->getDownloadBytes()J

    move-result-wide v1

    cmp-long v0, v1, v12

    if-lez v0, :cond_1

    invoke-virtual {v3}, Lcom/ss/android/socialbase/downloader/segment/Segment;->getStartOffset()J

    move-result-wide v6

    invoke-virtual {v3}, Lcom/ss/android/socialbase/downloader/segment/Segment;->getCurrentOffset()J

    move-result-wide v4

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Lcom/ss/android/socialbase/downloader/segment/Segment;->getStartOffset()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-gtz v0, :cond_3

    invoke-virtual {v3}, Lcom/ss/android/socialbase/downloader/segment/Segment;->getCurrentOffset()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-lez v0, :cond_1

    invoke-virtual {v3}, Lcom/ss/android/socialbase/downloader/segment/Segment;->getCurrentOffset()J

    move-result-wide v4

    goto :goto_0

    :cond_3
    sub-long/2addr v4, v6

    add-long/2addr v8, v4

    invoke-virtual {v3}, Lcom/ss/android/socialbase/downloader/segment/Segment;->getDownloadBytes()J

    move-result-wide v1

    cmp-long v0, v1, v12

    if-lez v0, :cond_0

    invoke-virtual {v3}, Lcom/ss/android/socialbase/downloader/segment/Segment;->getStartOffset()J

    move-result-wide v6

    invoke-virtual {v3}, Lcom/ss/android/socialbase/downloader/segment/Segment;->getCurrentOffset()J

    move-result-wide v4

    goto :goto_0

    :cond_4
    cmp-long v0, v6, v12

    if-ltz v0, :cond_5

    cmp-long v0, v4, v6

    if-lez v0, :cond_5

    sub-long/2addr v4, v6

    add-long/2addr v8, v4

    :cond_5
    return-wide v8
.end method

.method public static getFirstOffset(Ljava/util/List;)J
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/socialbase/downloader/segment/Segment;",
            ">;)J"
        }
    .end annotation

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v7

    const-wide/16 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v7, :cond_1

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/socialbase/downloader/segment/Segment;

    invoke-virtual {v3}, Lcom/ss/android/socialbase/downloader/segment/Segment;->getStartOffset()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-gtz v0, :cond_1

    invoke-virtual {v3}, Lcom/ss/android/socialbase/downloader/segment/Segment;->getCurrentOffsetRead()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-lez v0, :cond_0

    invoke-virtual {v3}, Lcom/ss/android/socialbase/downloader/segment/Segment;->getCurrentOffsetRead()J

    move-result-wide v5

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    return-wide v5
.end method
