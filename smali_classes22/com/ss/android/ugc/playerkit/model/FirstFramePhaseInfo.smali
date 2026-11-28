.class public Lcom/ss/android/ugc/playerkit/model/FirstFramePhaseInfo;
.super Ljava/lang/Object;


# instance fields
.field public end:J

.field public id:Ljava/lang/String;

.field public object:Ljava/lang/Object;

.field public stage:I

.field public start:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/model/FirstFramePhaseInfo;->id:Ljava/lang/String;

    return-void
.end method

.method public static fromJson(Lorg/json/JSONObject;)Lcom/ss/android/ugc/playerkit/model/FirstFramePhaseInfo;
    .locals 5

    new-instance v4, Lcom/ss/android/ugc/playerkit/model/FirstFramePhaseInfo;

    invoke-direct {v4}, Lcom/ss/android/ugc/playerkit/model/FirstFramePhaseInfo;-><init>()V

    :try_start_0
    const-string v1, "id"

    const-string v0, ""

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/playerkit/model/FirstFramePhaseInfo;->setId(Ljava/lang/String;)V

    const-string v1, "stage"

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/playerkit/model/FirstFramePhaseInfo;->setStage(I)V

    const-string v0, "start"

    const-wide/16 v2, 0x0

    invoke-virtual {p0, v0, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/ss/android/ugc/playerkit/model/FirstFramePhaseInfo;->setStart(J)V

    const-string v0, "end"

    invoke-virtual {p0, v0, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/ss/android/ugc/playerkit/model/FirstFramePhaseInfo;->setEnd(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v4
.end method

.method public static toJSON(Lcom/ss/android/ugc/playerkit/model/FirstFramePhaseInfo;)Lorg/json/JSONObject;
    .locals 4

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "id"

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/model/FirstFramePhaseInfo;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "stage"

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/model/FirstFramePhaseInfo;->getStage()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "start"

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/model/FirstFramePhaseInfo;->getStart()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "end"

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/model/FirstFramePhaseInfo;->getEnd()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v3
.end method


# virtual methods
.method public getEnd()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/playerkit/model/FirstFramePhaseInfo;->end:J

    return-wide v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/FirstFramePhaseInfo;->id:Ljava/lang/String;

    return-object v0
.end method

.method public getObject()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/FirstFramePhaseInfo;->object:Ljava/lang/Object;

    return-object v0
.end method

.method public getStage()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/FirstFramePhaseInfo;->stage:I

    return v0
.end method

.method public getStart()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/playerkit/model/FirstFramePhaseInfo;->start:J

    return-wide v0
.end method

.method public setEnd(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/playerkit/model/FirstFramePhaseInfo;->end:J

    return-void
.end method

.method public setId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/model/FirstFramePhaseInfo;->id:Ljava/lang/String;

    return-void
.end method

.method public setObject(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/model/FirstFramePhaseInfo;->object:Ljava/lang/Object;

    return-void
.end method

.method public setStage(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/playerkit/model/FirstFramePhaseInfo;->stage:I

    return-void
.end method

.method public setStart(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/playerkit/model/FirstFramePhaseInfo;->start:J

    return-void
.end method
