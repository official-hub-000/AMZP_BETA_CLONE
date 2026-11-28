.class public Lcom/ss/android/socialbase/downloader/utils/DownloadStenographer;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/socialbase/downloader/utils/DownloadStenographer$Node;
    }
.end annotation


# instance fields
.field public count:I

.field public head:Lcom/ss/android/socialbase/downloader/utils/DownloadStenographer$Node;

.field public maxCount:I

.field public tail:Lcom/ss/android/socialbase/downloader/utils/DownloadStenographer$Node;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xa

    iput v0, p0, Lcom/ss/android/socialbase/downloader/utils/DownloadStenographer;->maxCount:I

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x14

    if-le p1, v0, :cond_0

    const/16 p1, 0x14

    :cond_0
    iput p1, p0, Lcom/ss/android/socialbase/downloader/utils/DownloadStenographer;->maxCount:I

    return-void
.end method

.method private findFirstNodeNearWhen(J)Lcom/ss/android/socialbase/downloader/utils/DownloadStenographer$Node;
    .locals 7

    iget-object v6, p0, Lcom/ss/android/socialbase/downloader/utils/DownloadStenographer;->head:Lcom/ss/android/socialbase/downloader/utils/DownloadStenographer$Node;

    const/4 v5, 0x0

    :goto_0
    if-eqz v6, :cond_1

    iget-wide v1, v6, Lcom/ss/android/socialbase/downloader/utils/DownloadStenographer$Node;->when:J

    cmp-long v0, v1, p1

    if-lez v0, :cond_0

    iget-object v0, v6, Lcom/ss/android/socialbase/downloader/utils/DownloadStenographer$Node;->next:Lcom/ss/android/socialbase/downloader/utils/DownloadStenographer$Node;

    move-object v5, v6

    move-object v6, v0

    goto :goto_0

    :cond_0
    if-eqz v5, :cond_1

    if-eq v6, v5, :cond_1

    iget-wide v0, v6, Lcom/ss/android/socialbase/downloader/utils/DownloadStenographer$Node;->when:J

    sub-long v3, p1, v0

    iget-wide v1, v5, Lcom/ss/android/socialbase/downloader/utils/DownloadStenographer$Node;->when:J

    sub-long/2addr v1, p1

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    return-object v6

    :cond_1
    return-object v5
.end method

.method private obtainNode()Lcom/ss/android/socialbase/downloader/utils/DownloadStenographer$Node;
    .locals 4

    iget v3, p0, Lcom/ss/android/socialbase/downloader/utils/DownloadStenographer;->count:I

    iget v0, p0, Lcom/ss/android/socialbase/downloader/utils/DownloadStenographer;->maxCount:I

    const/4 v2, 0x0

    if-lt v3, v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/utils/DownloadStenographer;->tail:Lcom/ss/android/socialbase/downloader/utils/DownloadStenographer$Node;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/ss/android/socialbase/downloader/utils/DownloadStenographer$Node;->prev:Lcom/ss/android/socialbase/downloader/utils/DownloadStenographer$Node;

    iput-object v2, v1, Lcom/ss/android/socialbase/downloader/utils/DownloadStenographer$Node;->prev:Lcom/ss/android/socialbase/downloader/utils/DownloadStenographer$Node;

    iput-object v0, p0, Lcom/ss/android/socialbase/downloader/utils/DownloadStenographer;->tail:Lcom/ss/android/socialbase/downloader/utils/DownloadStenographer$Node;

    if-eqz v0, :cond_0

    iput-object v2, v0, Lcom/ss/android/socialbase/downloader/utils/DownloadStenographer$Node;->next:Lcom/ss/android/socialbase/downloader/utils/DownloadStenographer$Node;

    :cond_0
    return-object v1

    :cond_1
    add-int/lit8 v0, v3, 0x1

    iput v0, p0, Lcom/ss/android/socialbase/downloader/utils/DownloadStenographer;->count:I

    new-instance v0, Lcom/ss/android/socialbase/downloader/utils/DownloadStenographer$Node;

    invoke-direct {v0}, Lcom/ss/android/socialbase/downloader/utils/DownloadStenographer$Node;-><init>()V

    return-object v0
.end method


# virtual methods
.method public getRecentDownloadSpeed(JJ)J
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/utils/DownloadStenographer;->head:Lcom/ss/android/socialbase/downloader/utils/DownloadStenographer$Node;

    const-wide/16 v5, -0x1

    if-nez v0, :cond_0

    monitor-exit p0

    return-wide v5

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/ss/android/socialbase/downloader/utils/DownloadStenographer;->findFirstNodeNearWhen(J)Lcom/ss/android/socialbase/downloader/utils/DownloadStenographer$Node;

    move-result-object v2

    if-nez v2, :cond_1

    monitor-exit p0

    return-wide v5

    :cond_1
    iget-wide v3, v0, Lcom/ss/android/socialbase/downloader/utils/DownloadStenographer$Node;->curBytes:J

    iget-wide v0, v2, Lcom/ss/android/socialbase/downloader/utils/DownloadStenographer$Node;->curBytes:J

    sub-long/2addr v3, v0

    iget-wide v0, v2, Lcom/ss/android/socialbase/downloader/utils/DownloadStenographer$Node;->when:J

    sub-long/2addr p3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_2

    cmp-long v0, p3, v1

    if-lez v0, :cond_2

    div-long/2addr v3, p3

    monitor-exit p0

    return-wide v3

    :cond_2
    monitor-exit p0

    return-wide v5

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public markProgress(JJ)Z
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v5, p0, Lcom/ss/android/socialbase/downloader/utils/DownloadStenographer;->head:Lcom/ss/android/socialbase/downloader/utils/DownloadStenographer$Node;

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    iget-wide v1, v5, Lcom/ss/android/socialbase/downloader/utils/DownloadStenographer$Node;->curBytes:J

    cmp-long v0, p1, v1

    if-ltz v0, :cond_0

    iget-wide v1, v5, Lcom/ss/android/socialbase/downloader/utils/DownloadStenographer$Node;->when:J

    cmp-long v0, p3, v1

    if-gez v0, :cond_1

    :cond_0
    monitor-exit p0

    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v0, v5, Lcom/ss/android/socialbase/downloader/utils/DownloadStenographer$Node;->next:Lcom/ss/android/socialbase/downloader/utils/DownloadStenographer$Node;

    if-eqz v0, :cond_2

    iget-wide v0, v0, Lcom/ss/android/socialbase/downloader/utils/DownloadStenographer$Node;->when:J

    sub-long v3, p3, v0

    const-wide/16 v1, 0x3e8

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    iput-wide p1, v5, Lcom/ss/android/socialbase/downloader/utils/DownloadStenographer$Node;->curBytes:J

    iput-wide p3, v5, Lcom/ss/android/socialbase/downloader/utils/DownloadStenographer$Node;->when:J

    monitor-exit p0

    return v6

    :cond_2
    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/utils/DownloadStenographer;->obtainNode()Lcom/ss/android/socialbase/downloader/utils/DownloadStenographer$Node;

    move-result-object v0

    iput-wide p1, v0, Lcom/ss/android/socialbase/downloader/utils/DownloadStenographer$Node;->curBytes:J

    iput-wide p3, v0, Lcom/ss/android/socialbase/downloader/utils/DownloadStenographer$Node;->when:J

    if-eqz v5, :cond_3

    iput-object v5, v0, Lcom/ss/android/socialbase/downloader/utils/DownloadStenographer$Node;->next:Lcom/ss/android/socialbase/downloader/utils/DownloadStenographer$Node;

    iput-object v0, v5, Lcom/ss/android/socialbase/downloader/utils/DownloadStenographer$Node;->prev:Lcom/ss/android/socialbase/downloader/utils/DownloadStenographer$Node;

    :cond_3
    iput-object v0, p0, Lcom/ss/android/socialbase/downloader/utils/DownloadStenographer;->head:Lcom/ss/android/socialbase/downloader/utils/DownloadStenographer$Node;

    monitor-exit p0

    return v6

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
