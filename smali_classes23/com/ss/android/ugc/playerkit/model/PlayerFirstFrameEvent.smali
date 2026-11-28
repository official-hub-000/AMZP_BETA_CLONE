.class public Lcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public accertSessionPrepareType:I

.field public actionType:Ljava/lang/String;

.field public bytevc1:Z

.field public codecName:I

.field public codecType:I

.field public currentTimeMillis:J

.field public elapsedRealtime:J

.field public enablePlayerSdkEventTracking:Z

.field public engineState:I

.field public hasSetToken:Z

.field public hwDecErrReason:I

.field public isCodecTypeChanged:Z

.field public isFirstFrame:Z

.field public isHdr:Z

.field public isMediaBox:Z

.field public isMute:Z

.field public isSurfaceview:Z

.field public isTextureRender:Z

.field public onRenderTime:J

.field public playJavaThreadPriority:I

.field public playerArchVersion:I

.field public prePull:Z

.field public prerenderJavaThreadPriority:I

.field public recyclerType:I

.field public renderDisplayed:Z

.field public sessionCnt:I

.field public sessionStatus:I

.field public sourceId:Ljava/lang/String;

.field public subTag:Ljava/lang/String;

.field public tid:J

.field public upTimeMills:J

.field public urlProtocolType:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, -0x1

    iput v2, p0, Lcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;->engineState:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;->tid:J

    iput-wide v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;->onRenderTime:J

    iput-wide v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;->elapsedRealtime:J

    iput-wide v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;->currentTimeMillis:J

    iput-wide v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;->upTimeMills:J

    iput v2, p0, Lcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;->urlProtocolType:I

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;->actionType:Ljava/lang/String;

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;->sourceId:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZ)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, -0x1

    iput v2, p0, Lcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;->engineState:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;->tid:J

    iput-wide v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;->onRenderTime:J

    iput-wide v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;->elapsedRealtime:J

    iput-wide v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;->currentTimeMillis:J

    iput-wide v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;->upTimeMills:J

    iput v2, p0, Lcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;->urlProtocolType:I

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;->actionType:Ljava/lang/String;

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;->sourceId:Ljava/lang/String;

    iput p2, p0, Lcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;->codecType:I

    iput-boolean p3, p0, Lcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;->renderDisplayed:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZZ)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p2}, Lcom/ss/android/ugc/playerkit/CodecTypeKt;->getCodecType(Z)I

    move-result v0

    invoke-direct {p0, p1, v0, p3}, Lcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;-><init>(Ljava/lang/String;IZ)V

    return-void
.end method


# virtual methods
.method public getAccertSessionPrepareType()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;->accertSessionPrepareType:I

    return v0
.end method

.method public getCodecName()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;->codecName:I

    return v0
.end method

.method public getCodecType()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;->codecType:I

    return v0
.end method

.method public getCurrentTimeMillis()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;->currentTimeMillis:J

    return-wide v0
.end method

.method public getElapsedRealtime()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;->elapsedRealtime:J

    return-wide v0
.end method

.method public getEngineState()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;->engineState:I

    return v0
.end method

.method public getHwDecErrReason()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;->hwDecErrReason:I

    return v0
.end method

.method public getOnRenderTime()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;->onRenderTime:J

    return-wide v0
.end method

.method public getPlayJavaThreadPriority()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;->playJavaThreadPriority:I

    return v0
.end method

.method public getPlayerArchVersion()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;->playerArchVersion:I

    return v0
.end method

.method public getPlayerSessionCnt()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;->sessionCnt:I

    return v0
.end method

.method public getPrerenderJavaThreadPriority()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;->prerenderJavaThreadPriority:I

    return v0
.end method

.method public getRecyclerType()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;->recyclerType:I

    return v0
.end method

.method public getRenderDisplayed()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;->renderDisplayed:Z

    return v0
.end method

.method public getSessionStatus()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;->sessionStatus:I

    return v0
.end method

.method public getSourceId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;->sourceId:Ljava/lang/String;

    return-object v0
.end method

.method public getTid()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;->tid:J

    return-wide v0
.end method

.method public getUpTimeMills()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;->upTimeMills:J

    return-wide v0
.end method

.method public getUrlProtocolType()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;->urlProtocolType:I

    return v0
.end method

.method public isBytevc1()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;->codecType:I

    invoke-static {v0}, Lcom/ss/android/ugc/playerkit/CodecTypeKt;->isByteVc1(I)Z

    move-result v0

    return v0
.end method

.method public isCodecTypeChanged()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;->isCodecTypeChanged:Z

    return v0
.end method

.method public isFirstFrame()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;->isFirstFrame:Z

    return v0
.end method

.method public isHdr()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;->isHdr:Z

    return v0
.end method

.method public isMediaBox()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;->isMediaBox:Z

    return v0
.end method

.method public isMute()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;->isMute:Z

    return v0
.end method

.method public isPlayerSdkEventTrackingDisabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;->enablePlayerSdkEventTracking:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public isPlayerSdkEventTrackingEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;->enablePlayerSdkEventTracking:Z

    return v0
.end method

.method public isSurfaceview()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;->isSurfaceview:Z

    return v0
.end method

.method public isTextureRender()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;->isTextureRender:Z

    return v0
.end method

.method public setAccertSessionPrepareType(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;->accertSessionPrepareType:I

    return-void
.end method

.method public setBytevc1(Z)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p1}, Lcom/ss/android/ugc/playerkit/CodecTypeKt;->getCodecType(Z)I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;->codecType:I

    return-void
.end method

.method public setCodecName(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;->codecName:I

    return-void
.end method

.method public setCodecType(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;->codecType:I

    return-void
.end method

.method public setCodecTypeChanged(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;->isCodecTypeChanged:Z

    return-void
.end method

.method public setCurrentTimeMillis(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;->currentTimeMillis:J

    return-void
.end method

.method public setElapsedRealtime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;->elapsedRealtime:J

    return-void
.end method

.method public setEnablePlayerSdkEventTracking(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;->enablePlayerSdkEventTracking:Z

    return-void
.end method

.method public setEngineState(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;->engineState:I

    return-void
.end method

.method public setFirstFrame(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;->isFirstFrame:Z

    return-void
.end method

.method public setHwDecErrReason(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;->hwDecErrReason:I

    return-void
.end method

.method public setIsHdr(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;->isHdr:Z

    return-void
.end method

.method public setMediaBox(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;->isMediaBox:Z

    return-void
.end method

.method public setMute(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;->isMute:Z

    return-void
.end method

.method public setOnRenderTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;->onRenderTime:J

    return-void
.end method

.method public setPlayJavaThreadPriority(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;->playJavaThreadPriority:I

    return-void
.end method

.method public setPlayerArchVersion(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;->playerArchVersion:I

    return-void
.end method

.method public setPlayerSessionCnt(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;->sessionCnt:I

    return-void
.end method

.method public setPrerenderJavaThreadPriority(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;->prerenderJavaThreadPriority:I

    return-void
.end method

.method public setRecyclerType(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;->recyclerType:I

    return-void
.end method

.method public setRenderDisplayed(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;->renderDisplayed:Z

    return-void
.end method

.method public setSessionStatus(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;->sessionStatus:I

    return-void
.end method

.method public setSourceId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;->sourceId:Ljava/lang/String;

    return-void
.end method

.method public setSurfaceview(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;->isSurfaceview:Z

    return-void
.end method

.method public setTextureRender(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;->isTextureRender:Z

    return-void
.end method

.method public setTid(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;->tid:J

    return-void
.end method

.method public setUpTimeMills(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;->upTimeMills:J

    return-void
.end method

.method public setUrlProtocolType(I)V
    .locals 1

    const/4 v0, -0x1

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;->urlProtocolType:I

    return-void
.end method
