.class public final Lcom/ss/android/ugc/aweme/player/sdk/api/PrepareTimeInfo;
.super Ljava/lang/Object;


# instance fields
.field public asyncPlayerPrepareTime:J

.field public playerImplPrepareEndTime:J

.field public playerImplPrepareStartTime:J

.field public psPrepareTimestamp:J

.field public spPrepareTimestamp:J

.field public spiPrepareCost:I

.field public ttpPrepareCost:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/api/PrepareTimeInfo;->spiPrepareCost:I

    iput v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/api/PrepareTimeInfo;->ttpPrepareCost:I

    return-void
.end method


# virtual methods
.method public final getAsyncPlayerPrepareTime()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/api/PrepareTimeInfo;->asyncPlayerPrepareTime:J

    return-wide v0
.end method

.method public final getPlayerImplPrepareEndTime()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/api/PrepareTimeInfo;->playerImplPrepareEndTime:J

    return-wide v0
.end method

.method public final getPlayerImplPrepareStartTime()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/api/PrepareTimeInfo;->playerImplPrepareStartTime:J

    return-wide v0
.end method

.method public final getPsPrepareTimestamp()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/api/PrepareTimeInfo;->psPrepareTimestamp:J

    return-wide v0
.end method

.method public final getSpPrepareTimestamp()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/api/PrepareTimeInfo;->spPrepareTimestamp:J

    return-wide v0
.end method

.method public final getSpiPrepareCost()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/api/PrepareTimeInfo;->spiPrepareCost:I

    return v0
.end method

.method public final getTtpPrepareCost()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/api/PrepareTimeInfo;->ttpPrepareCost:I

    return v0
.end method

.method public final setAsyncPlayerPrepareTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/player/sdk/api/PrepareTimeInfo;->asyncPlayerPrepareTime:J

    return-void
.end method

.method public final setPlayerImplPrepareEndTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/player/sdk/api/PrepareTimeInfo;->playerImplPrepareEndTime:J

    return-void
.end method

.method public final setPlayerImplPrepareStartTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/player/sdk/api/PrepareTimeInfo;->playerImplPrepareStartTime:J

    return-void
.end method

.method public final setPsPrepareTimestamp(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/player/sdk/api/PrepareTimeInfo;->psPrepareTimestamp:J

    return-void
.end method

.method public final setSpPrepareTimestamp(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/player/sdk/api/PrepareTimeInfo;->spPrepareTimestamp:J

    return-void
.end method

.method public final setSpiPrepareCost(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/player/sdk/api/PrepareTimeInfo;->spiPrepareCost:I

    return-void
.end method

.method public final setTtpPrepareCost(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/player/sdk/api/PrepareTimeInfo;->ttpPrepareCost:I

    return-void
.end method
