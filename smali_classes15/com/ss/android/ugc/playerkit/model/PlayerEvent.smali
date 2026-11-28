.class public Lcom/ss/android/ugc/playerkit/model/PlayerEvent;
.super Ljava/lang/Object;


# instance fields
.field public codecType:I

.field public currentPosition:J

.field public currentTimeMillis:J

.field public duration:J

.field public elapsedRealtime:J

.field public enablePlayerSdkEventTracking:Z

.field public final extraInfo:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public firstFrameInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public gaussianPrams:Landroid/os/Bundle;

.field public id:Ljava/lang/String;

.field public isHdr:Z

.field public isMediaBox:Z

.field public isMute:Z

.field public isSurfaceview:Z

.field public modelType:I

.field public onRenderTime:J

.field public prerenderType:I

.field public requestType:I

.field public urlProtocolType:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v2, -0x1

    iput-wide v2, p0, Lcom/ss/android/ugc/playerkit/model/PlayerEvent;->onRenderTime:J

    iput-wide v2, p0, Lcom/ss/android/ugc/playerkit/model/PlayerEvent;->elapsedRealtime:J

    iput-wide v2, p0, Lcom/ss/android/ugc/playerkit/model/PlayerEvent;->currentTimeMillis:J

    const/4 v1, -0x1

    iput v1, p0, Lcom/ss/android/ugc/playerkit/model/PlayerEvent;->urlProtocolType:I

    iput v1, p0, Lcom/ss/android/ugc/playerkit/model/PlayerEvent;->prerenderType:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerEvent;->extraInfo:Ljava/util/HashMap;

    iput v1, p0, Lcom/ss/android/ugc/playerkit/model/PlayerEvent;->modelType:I

    iput-wide v2, p0, Lcom/ss/android/ugc/playerkit/model/PlayerEvent;->currentPosition:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerEvent;->isSurfaceview:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerEvent;->isMediaBox:Z

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/model/PlayerEvent;->id:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IJ)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lcom/ss/android/ugc/playerkit/model/PlayerEvent;->onRenderTime:J

    iput-wide v1, p0, Lcom/ss/android/ugc/playerkit/model/PlayerEvent;->elapsedRealtime:J

    iput-wide v1, p0, Lcom/ss/android/ugc/playerkit/model/PlayerEvent;->currentTimeMillis:J

    const/4 v3, -0x1

    iput v3, p0, Lcom/ss/android/ugc/playerkit/model/PlayerEvent;->urlProtocolType:I

    iput v3, p0, Lcom/ss/android/ugc/playerkit/model/PlayerEvent;->prerenderType:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerEvent;->extraInfo:Ljava/util/HashMap;

    iput v3, p0, Lcom/ss/android/ugc/playerkit/model/PlayerEvent;->modelType:I

    iput-wide v1, p0, Lcom/ss/android/ugc/playerkit/model/PlayerEvent;->currentPosition:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerEvent;->isSurfaceview:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerEvent;->isMediaBox:Z

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/model/PlayerEvent;->id:Ljava/lang/String;

    iput p2, p0, Lcom/ss/android/ugc/playerkit/model/PlayerEvent;->codecType:I

    iput-wide p3, p0, Lcom/ss/android/ugc/playerkit/model/PlayerEvent;->duration:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IJZ)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerEvent;->onRenderTime:J

    iput-wide v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerEvent;->elapsedRealtime:J

    iput-wide v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerEvent;->currentTimeMillis:J

    const/4 v3, -0x1

    iput v3, p0, Lcom/ss/android/ugc/playerkit/model/PlayerEvent;->urlProtocolType:I

    iput v3, p0, Lcom/ss/android/ugc/playerkit/model/PlayerEvent;->prerenderType:I

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, Lcom/ss/android/ugc/playerkit/model/PlayerEvent;->extraInfo:Ljava/util/HashMap;

    iput v3, p0, Lcom/ss/android/ugc/playerkit/model/PlayerEvent;->modelType:I

    iput-wide v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerEvent;->currentPosition:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerEvent;->isSurfaceview:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerEvent;->isMediaBox:Z

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/model/PlayerEvent;->id:Ljava/lang/String;

    iput p2, p0, Lcom/ss/android/ugc/playerkit/model/PlayerEvent;->codecType:I

    iput-wide p3, p0, Lcom/ss/android/ugc/playerkit/model/PlayerEvent;->duration:J

    iput-boolean p5, p0, Lcom/ss/android/ugc/playerkit/model/PlayerEvent;->enablePlayerSdkEventTracking:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZJ)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p2}, Lcom/ss/android/ugc/playerkit/CodecTypeKt;->getCodecType(Z)I

    move-result v0

    invoke-direct {p0, p1, v0, p3, p4}, Lcom/ss/android/ugc/playerkit/model/PlayerEvent;-><init>(Ljava/lang/String;IJ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZJZ)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p2}, Lcom/ss/android/ugc/playerkit/CodecTypeKt;->getCodecType(Z)I

    move-result p2

    invoke-direct/range {p0 .. p5}, Lcom/ss/android/ugc/playerkit/model/PlayerEvent;-><init>(Ljava/lang/String;IJZ)V

    return-void
.end method


# virtual methods
.method public addExtraInfo(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerEvent;->extraInfo:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public addExtraInfo(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerEvent;->extraInfo:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public addStrategyTokens(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "strategy_tokens"

    invoke-virtual {p0, v0, p1}, Lcom/ss/android/ugc/playerkit/model/PlayerEvent;->addExtraInfo(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public getCodecType()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerEvent;->codecType:I

    return v0
.end method

.method public getCurrentPosition()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerEvent;->currentPosition:J

    return-wide v0
.end method

.method public getCurrentTimeMillis()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerEvent;->currentTimeMillis:J

    return-wide v0
.end method

.method public getDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerEvent;->duration:J

    return-wide v0
.end method

.method public getElapsedRealtime()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerEvent;->elapsedRealtime:J

    return-wide v0
.end method

.method public getExtraInfo()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerEvent;->extraInfo:Ljava/util/HashMap;

    return-object v0
.end method

.method public getFirstFrameInfo()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerEvent;->firstFrameInfo:Ljava/util/Map;

    return-object v0
.end method

.method public getGaussianPrams()Landroid/os/Bundle;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerEvent;->gaussianPrams:Landroid/os/Bundle;

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerEvent;->id:Ljava/lang/String;

    return-object v0
.end method

.method public getModelType()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerEvent;->modelType:I

    return v0
.end method

.method public getOnRenderTime()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerEvent;->onRenderTime:J

    return-wide v0
.end method

.method public getPrerenderType()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerEvent;->prerenderType:I

    return v0
.end method

.method public getRequestType()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerEvent;->requestType:I

    return v0
.end method

.method public getUrlProtocolType()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerEvent;->urlProtocolType:I

    return v0
.end method

.method public isHdr()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerEvent;->isHdr:Z

    return v0
.end method

.method public isMediaBox()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerEvent;->isMediaBox:Z

    return v0
.end method

.method public isMute()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerEvent;->isMute:Z

    return v0
.end method

.method public isPlayerSdkEventTrackingDisabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerEvent;->enablePlayerSdkEventTracking:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public isPlayerSdkEventTrackingEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerEvent;->enablePlayerSdkEventTracking:Z

    return v0
.end method

.method public isSurfaceview()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerEvent;->isSurfaceview:Z

    return v0
.end method

.method public setCurrentPosition(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/playerkit/model/PlayerEvent;->currentPosition:J

    return-void
.end method

.method public setCurrentTimeMillis(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/playerkit/model/PlayerEvent;->currentTimeMillis:J

    return-void
.end method

.method public setDuration(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/playerkit/model/PlayerEvent;->duration:J

    return-void
.end method

.method public setElapsedRealtime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/playerkit/model/PlayerEvent;->elapsedRealtime:J

    return-void
.end method

.method public setEnablePlayerSdkEventTracking(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/playerkit/model/PlayerEvent;->enablePlayerSdkEventTracking:Z

    return-void
.end method

.method public setFirstFrameInfo(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/model/PlayerEvent;->firstFrameInfo:Ljava/util/Map;

    return-void
.end method

.method public setGaussianPrams(Landroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/model/PlayerEvent;->gaussianPrams:Landroid/os/Bundle;

    return-void
.end method

.method public setId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/model/PlayerEvent;->id:Ljava/lang/String;

    return-void
.end method

.method public setIsHdr(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/playerkit/model/PlayerEvent;->isHdr:Z

    return-void
.end method

.method public setMediaBox(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/playerkit/model/PlayerEvent;->isMediaBox:Z

    return-void
.end method

.method public setModelType(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/playerkit/model/PlayerEvent;->modelType:I

    return-void
.end method

.method public setMute(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/playerkit/model/PlayerEvent;->isMute:Z

    return-void
.end method

.method public setOnRenderTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/playerkit/model/PlayerEvent;->onRenderTime:J

    return-void
.end method

.method public setPrerenderType(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/playerkit/model/PlayerEvent;->prerenderType:I

    return-void
.end method

.method public setRequestType(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/playerkit/model/PlayerEvent;->requestType:I

    return-void
.end method

.method public setSurfaceview(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/playerkit/model/PlayerEvent;->isSurfaceview:Z

    return-void
.end method

.method public setUrlProtocolType(I)V
    .locals 1

    const/4 v0, -0x1

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerEvent;->urlProtocolType:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PlayerEvent{id=\'"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerEvent;->id:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', codecType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerEvent;->codecType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/ss/android/ugc/playerkit/model/PlayerEvent;->duration:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", onRenderTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/ss/android/ugc/playerkit/model/PlayerEvent;->onRenderTime:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", elapsedRealtime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/ss/android/ugc/playerkit/model/PlayerEvent;->elapsedRealtime:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", currentTimeMillis="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/ss/android/ugc/playerkit/model/PlayerEvent;->currentTimeMillis:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", enablePlayerSdkEventTracking="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerEvent;->enablePlayerSdkEventTracking:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isMute="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerEvent;->isMute:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", gaussianPrams="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerEvent;->gaussianPrams:Landroid/os/Bundle;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", urlProtocolType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerEvent;->urlProtocolType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", requestType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerEvent;->requestType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", prerenderType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerEvent;->prerenderType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", extraInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerEvent;->extraInfo:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", firstFrameInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerEvent;->firstFrameInfo:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", modelType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerEvent;->modelType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
