.class public Lcom/ss/android/ugc/playerkit/model/MdlEventInfo;
.super Ljava/lang/Object;


# instance fields
.field public action:I

.field public bytesLoaded:J

.field public elapsedRealtimeMs:J

.field public endOff:J

.field public fileKey:Ljava/lang/String;

.field public loadDurationMs:J

.field public off:J

.field public taskType:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private action2String(I)Ljava/lang/String;
    .locals 1

    const/4 v0, -0x1

    if-ne v0, p1, :cond_0

    const-string v0, "und"

    :goto_0
    return-object v0

    :cond_0
    if-nez p1, :cond_1

    const-string v0, "start"

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    if-ne v0, p1, :cond_2

    const-string v0, "complete"

    goto :goto_0

    :cond_2
    const/4 v0, 0x2

    if-ne v0, p1, :cond_3

    const-string v0, "cancel"

    goto :goto_0

    :cond_3
    const-string v0, "N/A"

    goto :goto_0
.end method

.method public static fromJson(Lorg/json/JSONObject;)Lcom/ss/android/ugc/playerkit/model/MdlEventInfo;
    .locals 4

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v2, Lcom/ss/android/ugc/playerkit/model/MdlEventInfo;

    invoke-direct {v2}, Lcom/ss/android/ugc/playerkit/model/MdlEventInfo;-><init>()V

    :try_start_0
    const-string v1, "key"

    const-string v0, "N/A"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/playerkit/model/MdlEventInfo;->setFileKey(Ljava/lang/String;)V

    const-string v0, "action"

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/playerkit/model/MdlEventInfo;->setAction(I)V

    const-string v0, "task_type"

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/playerkit/model/MdlEventInfo;->setTaskType(I)V

    const-string v0, "bytes_loaded"

    const/4 v3, 0x0

    invoke-virtual {p0, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/playerkit/model/MdlEventInfo;->setBytesLoaded(J)V

    const-string v0, "off"

    invoke-virtual {p0, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/playerkit/model/MdlEventInfo;->setOff(J)V

    const-string v0, "end_off"

    invoke-virtual {p0, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/playerkit/model/MdlEventInfo;->setEndOff(J)V

    const-string v0, "load_cost"

    invoke-virtual {p0, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/playerkit/model/MdlEventInfo;->setLoadDurationMs(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v2
.end method

.method private taskType2String(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-ne v0, p1, :cond_0

    const-string v0, "player"

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x2

    if-ne v0, p1, :cond_1

    const-string v0, "preloader"

    goto :goto_0

    :cond_1
    const-string v0, "N/A"

    goto :goto_0
.end method

.method public static toJSON(Lcom/ss/android/ugc/playerkit/model/MdlEventInfo;)Lorg/json/JSONObject;
    .locals 4

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "key"

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/model/MdlEventInfo;->getFileKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "action"

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/model/MdlEventInfo;->getAction()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "task_type"

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/model/MdlEventInfo;->getTaskType()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "bytes_loaded"

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/model/MdlEventInfo;->getBytesLoaded()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "off"

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/model/MdlEventInfo;->getOff()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "end_off"

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/model/MdlEventInfo;->getEndOff()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "load_cost"

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/model/MdlEventInfo;->getLoadDurationMs()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v3
.end method


# virtual methods
.method public getAction()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/MdlEventInfo;->action:I

    return v0
.end method

.method public getBytesLoaded()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/playerkit/model/MdlEventInfo;->bytesLoaded:J

    return-wide v0
.end method

.method public getElapsedRealtimeMs()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/playerkit/model/MdlEventInfo;->elapsedRealtimeMs:J

    return-wide v0
.end method

.method public getEndOff()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/playerkit/model/MdlEventInfo;->endOff:J

    return-wide v0
.end method

.method public getFileKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/MdlEventInfo;->fileKey:Ljava/lang/String;

    return-object v0
.end method

.method public getLoadDurationMs()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/playerkit/model/MdlEventInfo;->loadDurationMs:J

    return-wide v0
.end method

.method public getOff()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/playerkit/model/MdlEventInfo;->off:J

    return-wide v0
.end method

.method public getTaskType()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/MdlEventInfo;->taskType:I

    return v0
.end method

.method public setAction(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/playerkit/model/MdlEventInfo;->action:I

    return-void
.end method

.method public setBytesLoaded(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/playerkit/model/MdlEventInfo;->bytesLoaded:J

    return-void
.end method

.method public setElapsedRealtimeMs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/playerkit/model/MdlEventInfo;->elapsedRealtimeMs:J

    return-void
.end method

.method public setEndOff(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/playerkit/model/MdlEventInfo;->endOff:J

    return-void
.end method

.method public setFileKey(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/model/MdlEventInfo;->fileKey:Ljava/lang/String;

    return-void
.end method

.method public setLoadDurationMs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/playerkit/model/MdlEventInfo;->loadDurationMs:J

    return-void
.end method

.method public setOff(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/playerkit/model/MdlEventInfo;->off:J

    return-void
.end method

.method public setTaskType(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/playerkit/model/MdlEventInfo;->taskType:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "{taskType="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/MdlEventInfo;->taskType:I

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/playerkit/model/MdlEventInfo;->taskType2String(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", action="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/MdlEventInfo;->action:I

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/playerkit/model/MdlEventInfo;->action2String(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", bytesLoaded="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/playerkit/model/MdlEventInfo;->bytesLoaded:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", off="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/playerkit/model/MdlEventInfo;->off:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", endOff="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/playerkit/model/MdlEventInfo;->endOff:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", fileKey: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/MdlEventInfo;->fileKey:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
