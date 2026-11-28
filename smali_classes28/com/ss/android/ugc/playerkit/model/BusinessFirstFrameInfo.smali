.class public Lcom/ss/android/ugc/playerkit/model/BusinessFirstFrameInfo;
.super Ljava/lang/Object;


# instance fields
.field public bitrateSelectType:I

.field public onRenderTime:J

.field public simplifyPlayerAfterOnAfterSelectHookTime:J

.field public simplifyPlayerAfterOnBeforeSelectHookTime:J

.field public simplifyPlayerAfterSelectBitrateTime:J

.field public simplifyPlayerBeforeOnAfterSelectHookTime:J

.field public simplifyPlayerBeforeOnBeforeSelectHookTime:J

.field public simplifyPlayerBeforeSelectBitrateTime:J

.field public simplifyPlayerPrepareSysTime:J

.field public simplifyPlayerPrepareTime:J

.field public ttPlayerAfterOnAfterSelectHookTime:J

.field public ttPlayerAfterOnBeforeSelectHookTime:J

.field public ttPlayerAfterPrepareTime:J

.field public ttPlayerAfterTTVideoEnginePlayTime:J

.field public ttPlayerBeforeOnAfterSelectHookTime:J

.field public ttPlayerBeforeOnBeforeSelectHookTime:J

.field public ttPlayerBeforeTTVideoEnginePlayTime:J

.field public ttPlayerOnBeforeSelectTime:J

.field public ttPlayerPrepareSysTime:J

.field public ttPlayerPrepareTime:J

.field public ttplayerOnPrepareSysTime:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getNsasb()J
    .locals 4

    iget v1, p0, Lcom/ss/android/ugc/playerkit/model/BusinessFirstFrameInfo;->bitrateSelectType:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-wide v2, p0, Lcom/ss/android/ugc/playerkit/model/BusinessFirstFrameInfo;->simplifyPlayerAfterOnAfterSelectHookTime:J

    iget-wide v0, p0, Lcom/ss/android/ugc/playerkit/model/BusinessFirstFrameInfo;->simplifyPlayerBeforeOnAfterSelectHookTime:J

    :goto_0
    sub-long/2addr v2, v0

    return-wide v2

    :cond_0
    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-wide v2, p0, Lcom/ss/android/ugc/playerkit/model/BusinessFirstFrameInfo;->ttPlayerAfterOnAfterSelectHookTime:J

    iget-wide v0, p0, Lcom/ss/android/ugc/playerkit/model/BusinessFirstFrameInfo;->ttPlayerBeforeOnAfterSelectHookTime:J

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getNsbsb()J
    .locals 4

    iget v1, p0, Lcom/ss/android/ugc/playerkit/model/BusinessFirstFrameInfo;->bitrateSelectType:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-wide v2, p0, Lcom/ss/android/ugc/playerkit/model/BusinessFirstFrameInfo;->simplifyPlayerAfterOnBeforeSelectHookTime:J

    iget-wide v0, p0, Lcom/ss/android/ugc/playerkit/model/BusinessFirstFrameInfo;->simplifyPlayerBeforeOnBeforeSelectHookTime:J

    :goto_0
    sub-long/2addr v2, v0

    return-wide v2

    :cond_0
    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-wide v2, p0, Lcom/ss/android/ugc/playerkit/model/BusinessFirstFrameInfo;->ttPlayerAfterOnBeforeSelectHookTime:J

    iget-wide v0, p0, Lcom/ss/android/ugc/playerkit/model/BusinessFirstFrameInfo;->ttPlayerBeforeOnBeforeSelectHookTime:J

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getNsrff()J
    .locals 4

    iget-wide v2, p0, Lcom/ss/android/ugc/playerkit/model/BusinessFirstFrameInfo;->onRenderTime:J

    iget-wide v0, p0, Lcom/ss/android/ugc/playerkit/model/BusinessFirstFrameInfo;->ttPlayerAfterTTVideoEnginePlayTime:J

    sub-long/2addr v2, v0

    return-wide v2
.end method

.method public getNssb()J
    .locals 4

    iget v1, p0, Lcom/ss/android/ugc/playerkit/model/BusinessFirstFrameInfo;->bitrateSelectType:I

    if-nez v1, :cond_0

    iget-wide v2, p0, Lcom/ss/android/ugc/playerkit/model/BusinessFirstFrameInfo;->simplifyPlayerAfterSelectBitrateTime:J

    iget-wide v0, p0, Lcom/ss/android/ugc/playerkit/model/BusinessFirstFrameInfo;->simplifyPlayerBeforeSelectBitrateTime:J

    :goto_0
    sub-long/2addr v2, v0

    return-wide v2

    :cond_0
    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-wide v2, p0, Lcom/ss/android/ugc/playerkit/model/BusinessFirstFrameInfo;->simplifyPlayerBeforeOnAfterSelectHookTime:J

    iget-wide v0, p0, Lcom/ss/android/ugc/playerkit/model/BusinessFirstFrameInfo;->simplifyPlayerAfterOnBeforeSelectHookTime:J

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    iget-wide v2, p0, Lcom/ss/android/ugc/playerkit/model/BusinessFirstFrameInfo;->simplifyPlayerAfterOnAfterSelectHookTime:J

    iget-wide v0, p0, Lcom/ss/android/ugc/playerkit/model/BusinessFirstFrameInfo;->simplifyPlayerBeforeOnAfterSelectHookTime:J

    goto :goto_0

    :cond_2
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getNssbtp()J
    .locals 4

    iget v1, p0, Lcom/ss/android/ugc/playerkit/model/BusinessFirstFrameInfo;->bitrateSelectType:I

    if-nez v1, :cond_0

    iget-wide v2, p0, Lcom/ss/android/ugc/playerkit/model/BusinessFirstFrameInfo;->ttPlayerPrepareTime:J

    iget-wide v0, p0, Lcom/ss/android/ugc/playerkit/model/BusinessFirstFrameInfo;->simplifyPlayerAfterSelectBitrateTime:J

    :goto_0
    sub-long/2addr v2, v0

    return-wide v2

    :cond_0
    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-wide v2, p0, Lcom/ss/android/ugc/playerkit/model/BusinessFirstFrameInfo;->ttPlayerPrepareTime:J

    iget-wide v0, p0, Lcom/ss/android/ugc/playerkit/model/BusinessFirstFrameInfo;->simplifyPlayerAfterOnAfterSelectHookTime:J

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    iget-wide v2, p0, Lcom/ss/android/ugc/playerkit/model/BusinessFirstFrameInfo;->ttPlayerPrepareTime:J

    iget-wide v0, p0, Lcom/ss/android/ugc/playerkit/model/BusinessFirstFrameInfo;->ttPlayerAfterOnAfterSelectHookTime:J

    goto :goto_0

    :cond_2
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getNssp()J
    .locals 4

    iget v1, p0, Lcom/ss/android/ugc/playerkit/model/BusinessFirstFrameInfo;->bitrateSelectType:I

    if-nez v1, :cond_0

    iget-wide v2, p0, Lcom/ss/android/ugc/playerkit/model/BusinessFirstFrameInfo;->simplifyPlayerBeforeSelectBitrateTime:J

    iget-wide v0, p0, Lcom/ss/android/ugc/playerkit/model/BusinessFirstFrameInfo;->simplifyPlayerPrepareTime:J

    :goto_0
    sub-long/2addr v2, v0

    return-wide v2

    :cond_0
    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-wide v2, p0, Lcom/ss/android/ugc/playerkit/model/BusinessFirstFrameInfo;->simplifyPlayerBeforeOnBeforeSelectHookTime:J

    iget-wide v0, p0, Lcom/ss/android/ugc/playerkit/model/BusinessFirstFrameInfo;->simplifyPlayerPrepareTime:J

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    iget-wide v2, p0, Lcom/ss/android/ugc/playerkit/model/BusinessFirstFrameInfo;->ttPlayerBeforeOnBeforeSelectHookTime:J

    iget-wide v0, p0, Lcom/ss/android/ugc/playerkit/model/BusinessFirstFrameInfo;->simplifyPlayerPrepareTime:J

    goto :goto_0

    :cond_2
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getNssptvp()J
    .locals 4

    iget-wide v2, p0, Lcom/ss/android/ugc/playerkit/model/BusinessFirstFrameInfo;->ttPlayerBeforeTTVideoEnginePlayTime:J

    iget-wide v0, p0, Lcom/ss/android/ugc/playerkit/model/BusinessFirstFrameInfo;->simplifyPlayerPrepareTime:J

    sub-long/2addr v2, v0

    return-wide v2
.end method

.method public getNstpbsb()J
    .locals 4

    iget-wide v2, p0, Lcom/ss/android/ugc/playerkit/model/BusinessFirstFrameInfo;->ttPlayerOnBeforeSelectTime:J

    iget-wide v0, p0, Lcom/ss/android/ugc/playerkit/model/BusinessFirstFrameInfo;->ttPlayerBeforeTTVideoEnginePlayTime:J

    sub-long/2addr v2, v0

    return-wide v2
.end method

.method public getNstpp()J
    .locals 4

    iget v1, p0, Lcom/ss/android/ugc/playerkit/model/BusinessFirstFrameInfo;->bitrateSelectType:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    iget-wide v2, p0, Lcom/ss/android/ugc/playerkit/model/BusinessFirstFrameInfo;->ttPlayerBeforeTTVideoEnginePlayTime:J

    iget-wide v0, p0, Lcom/ss/android/ugc/playerkit/model/BusinessFirstFrameInfo;->ttPlayerPrepareTime:J

    :goto_0
    sub-long/2addr v2, v0

    return-wide v2

    :cond_1
    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    iget-wide v2, p0, Lcom/ss/android/ugc/playerkit/model/BusinessFirstFrameInfo;->ttPlayerAfterPrepareTime:J

    iget-wide v0, p0, Lcom/ss/android/ugc/playerkit/model/BusinessFirstFrameInfo;->ttPlayerPrepareTime:J

    goto :goto_0

    :cond_2
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getNstvp()J
    .locals 4

    iget-wide v2, p0, Lcom/ss/android/ugc/playerkit/model/BusinessFirstFrameInfo;->ttPlayerAfterTTVideoEnginePlayTime:J

    iget-wide v0, p0, Lcom/ss/android/ugc/playerkit/model/BusinessFirstFrameInfo;->ttPlayerBeforeTTVideoEnginePlayTime:J

    sub-long/2addr v2, v0

    return-wide v2
.end method
