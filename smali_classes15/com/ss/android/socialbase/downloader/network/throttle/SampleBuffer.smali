.class public Lcom/ss/android/socialbase/downloader/network/throttle/SampleBuffer;
.super Ljava/lang/Object;


# static fields
.field public static final TAG:Ljava/lang/String;


# instance fields
.field public mBuffer:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/ss/android/socialbase/downloader/network/throttle/Sample;",
            ">;"
        }
    .end annotation
.end field

.field public mSize:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "SampleBuffer"

    sput-object v0, Lcom/ss/android/socialbase/downloader/network/throttle/SampleBuffer;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    iput v0, p0, Lcom/ss/android/socialbase/downloader/network/throttle/SampleBuffer;->mSize:I

    if-lez p1, :cond_0

    :goto_0
    iput p1, p0, Lcom/ss/android/socialbase/downloader/network/throttle/SampleBuffer;->mSize:I

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/socialbase/downloader/network/throttle/SampleBuffer;->mBuffer:Ljava/util/Queue;

    return-void

    :cond_0
    const/4 p1, 0x5

    goto :goto_0
.end method


# virtual methods
.method public add(Lcom/ss/android/socialbase/downloader/network/throttle/Sample;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v2, p0, Lcom/ss/android/socialbase/downloader/network/throttle/SampleBuffer;->mBuffer:Ljava/util/Queue;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/network/throttle/SampleBuffer;->mBuffer:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->size()I

    move-result v1

    iget v0, p0, Lcom/ss/android/socialbase/downloader/network/throttle/SampleBuffer;->mSize:I

    if-lt v1, v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/network/throttle/SampleBuffer;->mBuffer:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/network/throttle/SampleBuffer;->mBuffer:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public addWithBuffer(Lcom/ss/android/socialbase/downloader/network/throttle/SampleBuffer;)V
    .locals 1

    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/network/throttle/SampleBuffer;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/network/throttle/SampleBuffer;->poll()Lcom/ss/android/socialbase/downloader/network/throttle/Sample;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/ss/android/socialbase/downloader/network/throttle/SampleBuffer;->add(Lcom/ss/android/socialbase/downloader/network/throttle/Sample;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public checkResult(Lcom/ss/android/socialbase/downloader/network/throttle/Sample;)I
    .locals 4

    iget-object v3, p0, Lcom/ss/android/socialbase/downloader/network/throttle/SampleBuffer;->mBuffer:Ljava/util/Queue;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/network/throttle/SampleBuffer;->mBuffer:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/16 v1, 0xfff

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/socialbase/downloader/network/throttle/Sample;

    iget v0, v0, Lcom/ss/android/socialbase/downloader/network/throttle/Sample;->checkResult:I

    and-int/2addr v1, v0

    goto :goto_0

    :cond_0
    iget v0, p1, Lcom/ss/android/socialbase/downloader/network/throttle/Sample;->checkResult:I

    and-int/2addr v0, v1

    monitor-exit v3

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public clearBuffer()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/network/throttle/SampleBuffer;->mBuffer:Ljava/util/Queue;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/network/throttle/SampleBuffer;->mBuffer:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->clear()V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public getAverageSample()Lcom/ss/android/socialbase/downloader/network/throttle/Sample;
    .locals 12

    new-instance v6, Lcom/ss/android/socialbase/downloader/network/throttle/Sample;

    const/4 v7, 0x0

    const/4 v5, 0x0

    move v8, v7

    move v9, v7

    move v10, v7

    move v11, v7

    invoke-direct/range {v6 .. v11}, Lcom/ss/android/socialbase/downloader/network/throttle/Sample;-><init>(IIIII)V

    iget-object v4, p0, Lcom/ss/android/socialbase/downloader/network/throttle/SampleBuffer;->mBuffer:Ljava/util/Queue;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/network/throttle/SampleBuffer;->mBuffer:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v5, v5, 0x1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/socialbase/downloader/network/throttle/Sample;

    iget v1, v6, Lcom/ss/android/socialbase/downloader/network/throttle/Sample;->tcpRtt:I

    iget v0, v2, Lcom/ss/android/socialbase/downloader/network/throttle/Sample;->tcpRtt:I

    add-int/2addr v1, v0

    iput v1, v6, Lcom/ss/android/socialbase/downloader/network/throttle/Sample;->tcpRtt:I

    iget v1, v6, Lcom/ss/android/socialbase/downloader/network/throttle/Sample;->httpRtt:I

    iget v0, v2, Lcom/ss/android/socialbase/downloader/network/throttle/Sample;->httpRtt:I

    add-int/2addr v1, v0

    iput v1, v6, Lcom/ss/android/socialbase/downloader/network/throttle/Sample;->httpRtt:I

    iget v1, v6, Lcom/ss/android/socialbase/downloader/network/throttle/Sample;->currSpeed:I

    iget v0, v2, Lcom/ss/android/socialbase/downloader/network/throttle/Sample;->currSpeed:I

    add-int/2addr v1, v0

    iput v1, v6, Lcom/ss/android/socialbase/downloader/network/throttle/Sample;->currSpeed:I

    iget v0, v2, Lcom/ss/android/socialbase/downloader/network/throttle/Sample;->nqeType:I

    iput v0, v6, Lcom/ss/android/socialbase/downloader/network/throttle/Sample;->nqeType:I

    goto :goto_0

    :cond_0
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget v1, v6, Lcom/ss/android/socialbase/downloader/network/throttle/Sample;->tcpRtt:I

    if-lez v5, :cond_3

    move v0, v5

    :goto_1
    div-int/2addr v1, v0

    iput v1, v6, Lcom/ss/android/socialbase/downloader/network/throttle/Sample;->tcpRtt:I

    iget v1, v6, Lcom/ss/android/socialbase/downloader/network/throttle/Sample;->httpRtt:I

    if-lez v5, :cond_2

    move v0, v5

    :goto_2
    div-int/2addr v1, v0

    iput v1, v6, Lcom/ss/android/socialbase/downloader/network/throttle/Sample;->httpRtt:I

    iget v0, v6, Lcom/ss/android/socialbase/downloader/network/throttle/Sample;->currSpeed:I

    if-lez v5, :cond_1

    :goto_3
    div-int/2addr v0, v5

    iput v0, v6, Lcom/ss/android/socialbase/downloader/network/throttle/Sample;->currSpeed:I

    return-object v6

    :cond_1
    const/4 v5, 0x1

    goto :goto_3

    :cond_2
    const/4 v0, 0x1

    goto :goto_2

    :cond_3
    const/4 v0, 0x1

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public isEmpty()Z
    .locals 2

    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/network/throttle/SampleBuffer;->mBuffer:Ljava/util/Queue;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/network/throttle/SampleBuffer;->mBuffer:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->isEmpty()Z

    move-result v0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public isFull()Z
    .locals 3

    iget-object v2, p0, Lcom/ss/android/socialbase/downloader/network/throttle/SampleBuffer;->mBuffer:Ljava/util/Queue;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/network/throttle/SampleBuffer;->mBuffer:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->size()I

    move-result v1

    iget v0, p0, Lcom/ss/android/socialbase/downloader/network/throttle/SampleBuffer;->mSize:I

    if-lt v1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    monitor-exit v2

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public poll()Lcom/ss/android/socialbase/downloader/network/throttle/Sample;
    .locals 2

    :try_start_0
    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/network/throttle/SampleBuffer;->mBuffer:Ljava/util/Queue;

    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/network/throttle/SampleBuffer;->mBuffer:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/network/throttle/SampleBuffer;->mBuffer:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/socialbase/downloader/network/throttle/Sample;

    monitor-exit v1

    return-object v0

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public sampleCheckByPercent(Lcom/ss/android/socialbase/downloader/network/throttle/Sample;FII)I
    .locals 14

    iget-object v8, p0, Lcom/ss/android/socialbase/downloader/network/throttle/SampleBuffer;->mBuffer:Ljava/util/Queue;

    monitor-enter v8

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/network/throttle/SampleBuffer;->mBuffer:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->size()I

    move-result v0

    int-to-float v0, v0

    mul-float v0, v0, p2

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v9, v0

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/network/throttle/SampleBuffer;->mBuffer:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v11, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    :cond_0
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/socialbase/downloader/network/throttle/Sample;

    iget v2, p1, Lcom/ss/android/socialbase/downloader/network/throttle/Sample;->tcpRtt:I

    iget v1, v12, Lcom/ss/android/socialbase/downloader/network/throttle/Sample;->tcpRtt:I

    add-int v0, v1, p3

    if-le v2, v0, :cond_1

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_1
    add-int v2, v2, p3

    if-ge v2, v1, :cond_2

    add-int/lit8 v10, v10, 0x1

    :cond_2
    :goto_1
    iget v2, p1, Lcom/ss/android/socialbase/downloader/network/throttle/Sample;->httpRtt:I

    iget v1, v12, Lcom/ss/android/socialbase/downloader/network/throttle/Sample;->httpRtt:I

    add-int v0, v1, p3

    if-le v2, v0, :cond_3

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_3
    add-int v2, v2, p3

    if-ge v2, v1, :cond_4

    add-int/lit8 v6, v6, 0x1

    :cond_4
    :goto_2
    iget v1, p1, Lcom/ss/android/socialbase/downloader/network/throttle/Sample;->nqeType:I

    iget v0, v12, Lcom/ss/android/socialbase/downloader/network/throttle/Sample;->nqeType:I

    if-le v1, v0, :cond_5

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_5
    if-ge v1, v0, :cond_6

    add-int/lit8 v4, v4, 0x1

    :cond_6
    :goto_3
    iget v1, p1, Lcom/ss/android/socialbase/downloader/network/throttle/Sample;->currSpeed:I

    add-int v1, v1, p4

    iget v0, p1, Lcom/ss/android/socialbase/downloader/network/throttle/Sample;->currThrottleSpeed:I

    if-ge v1, v0, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_7
    monitor-exit v8

    if-lt v11, v9, :cond_e

    const/4 v0, 0x1

    :goto_4
    if-lt v10, v9, :cond_8

    or-int/lit8 v0, v0, 0x2

    :cond_8
    if-lt v7, v9, :cond_9

    or-int/lit8 v0, v0, 0x4

    :cond_9
    if-lt v6, v9, :cond_a

    or-int/lit8 v0, v0, 0x8

    :cond_a
    if-lt v5, v9, :cond_b

    or-int/lit8 v0, v0, 0x10

    :cond_b
    if-lt v4, v9, :cond_c

    or-int/lit8 v0, v0, 0x20

    :cond_c
    if-lt v3, v9, :cond_d

    or-int/lit8 v0, v0, 0x40
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_d
    iput v0, p1, Lcom/ss/android/socialbase/downloader/network/throttle/Sample;->checkResult:I

    return v0

    :cond_e
    const/4 v0, 0x0

    goto :goto_4

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
