.class public Lcom/ss/ttvideoengine/utils/PlayDuration;
.super Ljava/lang/Object;


# instance fields
.field public mPlayedDuration:I

.field public mStartPlayTime:J

.field public mState:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Lcom/ss/ttvideoengine/utils/PlayDuration;->mState:I

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lcom/ss/ttvideoengine/utils/PlayDuration;->mPlayedDuration:I

    iget v1, p0, Lcom/ss/ttvideoengine/utils/PlayDuration;->mState:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/ttvideoengine/utils/PlayDuration;->mStartPlayTime:J

    :cond_0
    return-void
.end method

.method public getPlayedDuration()I
    .locals 6

    iget v1, p0, Lcom/ss/ttvideoengine/utils/PlayDuration;->mState:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v0, p0, Lcom/ss/ttvideoengine/utils/PlayDuration;->mStartPlayTime:J

    sub-long v2, v4, v0

    long-to-int v1, v2

    if-ltz v1, :cond_0

    iget v0, p0, Lcom/ss/ttvideoengine/utils/PlayDuration;->mPlayedDuration:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/ss/ttvideoengine/utils/PlayDuration;->mPlayedDuration:I

    :cond_0
    iput-wide v4, p0, Lcom/ss/ttvideoengine/utils/PlayDuration;->mStartPlayTime:J

    :cond_1
    iget v0, p0, Lcom/ss/ttvideoengine/utils/PlayDuration;->mPlayedDuration:I

    return v0
.end method

.method public reset()V
    .locals 2

    const/4 v0, 0x2

    iput v0, p0, Lcom/ss/ttvideoengine/utils/PlayDuration;->mState:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/ss/ttvideoengine/utils/PlayDuration;->mPlayedDuration:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ss/ttvideoengine/utils/PlayDuration;->mStartPlayTime:J

    return-void
.end method

.method public start()V
    .locals 2

    iget v1, p0, Lcom/ss/ttvideoengine/utils/PlayDuration;->mState:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    iput v0, p0, Lcom/ss/ttvideoengine/utils/PlayDuration;->mState:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/ttvideoengine/utils/PlayDuration;->mStartPlayTime:J

    :cond_0
    return-void
.end method

.method public stop()V
    .locals 4

    iget v1, p0, Lcom/ss/ttvideoengine/utils/PlayDuration;->mState:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v0, 0x2

    iput v0, p0, Lcom/ss/ttvideoengine/utils/PlayDuration;->mState:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/ss/ttvideoengine/utils/PlayDuration;->mStartPlayTime:J

    sub-long/2addr v2, v0

    long-to-int v1, v2

    if-ltz v1, :cond_0

    iget v0, p0, Lcom/ss/ttvideoengine/utils/PlayDuration;->mPlayedDuration:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/ss/ttvideoengine/utils/PlayDuration;->mPlayedDuration:I

    :cond_0
    return-void
.end method
