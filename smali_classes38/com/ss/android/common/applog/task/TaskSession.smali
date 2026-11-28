.class public Lcom/ss/android/common/applog/task/TaskSession;
.super Ljava/lang/Object;


# instance fields
.field public endSessionId:Ljava/lang/String;

.field public frontSessionId:Ljava/lang/String;

.field public isEndContinuous:Z

.field public isFrontContinuous:Z

.field public latestEndTime:J

.field public nonTaskTime:J

.field public sessionId:Ljava/lang/String;

.field public startTime:J

.field public teaEventIndex:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/common/applog/task/TaskSession;->startTime:J

    invoke-static {}, Lcom/ss/android/common/applog/AppLog;->genSession()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/common/applog/task/TaskSession;->sessionId:Ljava/lang/String;

    invoke-static {}, Lcom/ss/android/common/applog/AppLog;->genEventIndex()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/common/applog/task/TaskSession;->teaEventIndex:J

    return-void
.end method

.method public static copyOf(Lcom/ss/android/common/applog/task/TaskSession;)Lcom/ss/android/common/applog/task/TaskSession;
    .locals 3

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v2, Lcom/ss/android/common/applog/task/TaskSession;

    invoke-direct {v2}, Lcom/ss/android/common/applog/task/TaskSession;-><init>()V

    iget-wide v0, p0, Lcom/ss/android/common/applog/task/TaskSession;->startTime:J

    iput-wide v0, v2, Lcom/ss/android/common/applog/task/TaskSession;->startTime:J

    iget-object v0, p0, Lcom/ss/android/common/applog/task/TaskSession;->sessionId:Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/android/common/applog/task/TaskSession;->sessionId:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/ss/android/common/applog/task/TaskSession;->isFrontContinuous:Z

    iput-boolean v0, v2, Lcom/ss/android/common/applog/task/TaskSession;->isFrontContinuous:Z

    iget-object v0, p0, Lcom/ss/android/common/applog/task/TaskSession;->frontSessionId:Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/android/common/applog/task/TaskSession;->frontSessionId:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/ss/android/common/applog/task/TaskSession;->isEndContinuous:Z

    iput-boolean v0, v2, Lcom/ss/android/common/applog/task/TaskSession;->isEndContinuous:Z

    iget-object v0, p0, Lcom/ss/android/common/applog/task/TaskSession;->endSessionId:Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/android/common/applog/task/TaskSession;->endSessionId:Ljava/lang/String;

    iget-wide v0, p0, Lcom/ss/android/common/applog/task/TaskSession;->latestEndTime:J

    iput-wide v0, v2, Lcom/ss/android/common/applog/task/TaskSession;->latestEndTime:J

    iget-wide v0, p0, Lcom/ss/android/common/applog/task/TaskSession;->nonTaskTime:J

    iput-wide v0, v2, Lcom/ss/android/common/applog/task/TaskSession;->nonTaskTime:J

    iget-wide v0, p0, Lcom/ss/android/common/applog/task/TaskSession;->teaEventIndex:J

    iput-wide v0, v2, Lcom/ss/android/common/applog/task/TaskSession;->teaEventIndex:J

    return-object v2
.end method

.method public static fromString(Ljava/lang/String;)Lcom/ss/android/common/applog/task/TaskSession;
    .locals 6

    const-string v4, ""

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    return-object v5

    :cond_0
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "session_id"

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/ss/android/common/applog/task/TaskSession;

    invoke-direct {v2}, Lcom/ss/android/common/applog/task/TaskSession;-><init>()V

    iput-object v0, v2, Lcom/ss/android/common/applog/task/TaskSession;->sessionId:Ljava/lang/String;

    const-string v0, "start_time"

    invoke-static {v3, v0}, Lcom/ss/android/common/applog/TeaUtils;->optLong(Lorg/json/JSONObject;Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/android/common/applog/task/TaskSession;->startTime:J

    const-string v0, "is_front_continuous"

    const/4 v1, 0x0

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v2, Lcom/ss/android/common/applog/task/TaskSession;->isFrontContinuous:Z

    const-string v0, "front_session_id"

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/common/applog/task/TaskSession;->frontSessionId:Ljava/lang/String;

    const-string v0, "is_end_continuous"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v2, Lcom/ss/android/common/applog/task/TaskSession;->isEndContinuous:Z

    const-string v0, "end_session_id"

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/common/applog/task/TaskSession;->endSessionId:Ljava/lang/String;

    const-string v0, "latest_end_time"

    invoke-static {v3, v0}, Lcom/ss/android/common/applog/TeaUtils;->optLong(Lorg/json/JSONObject;Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/android/common/applog/task/TaskSession;->latestEndTime:J

    const-string v0, "non_task_time"

    invoke-static {v3, v0}, Lcom/ss/android/common/applog/TeaUtils;->optLong(Lorg/json/JSONObject;Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/android/common/applog/task/TaskSession;->nonTaskTime:J

    const-string v0, "tea_event_index"

    invoke-static {v3, v0}, Lcom/ss/android/common/applog/TeaUtils;->optLong(Lorg/json/JSONObject;Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/android/common/applog/task/TaskSession;->teaEventIndex:J

    return-object v2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v5
.end method


# virtual methods
.method public addNonTaskTime(J)V
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/common/applog/task/TaskSession;->nonTaskTime:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lcom/ss/android/common/applog/task/TaskSession;->nonTaskTime:J

    return-void
.end method

.method public getDuration()J
    .locals 4

    iget-wide v2, p0, Lcom/ss/android/common/applog/task/TaskSession;->latestEndTime:J

    iget-wide v0, p0, Lcom/ss/android/common/applog/task/TaskSession;->startTime:J

    sub-long/2addr v2, v0

    iget-wide v0, p0, Lcom/ss/android/common/applog/task/TaskSession;->nonTaskTime:J

    sub-long/2addr v2, v0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public getDurationInSecond()J
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/common/applog/task/TaskSession;->getDuration()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    const-wide/16 v0, 0x1

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public getEndSessionId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/common/applog/task/TaskSession;->endSessionId:Ljava/lang/String;

    return-object v0
.end method

.method public getEventIndex()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/common/applog/task/TaskSession;->teaEventIndex:J

    return-wide v0
.end method

.method public getFrontSessionId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/common/applog/task/TaskSession;->frontSessionId:Ljava/lang/String;

    return-object v0
.end method

.method public getLatestEndTime()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/common/applog/task/TaskSession;->latestEndTime:J

    return-wide v0
.end method

.method public getSessionId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/common/applog/task/TaskSession;->sessionId:Ljava/lang/String;

    return-object v0
.end method

.method public getSessionType()I
    .locals 2

    iget-boolean v1, p0, Lcom/ss/android/common/applog/task/TaskSession;->isFrontContinuous:Z

    iget-boolean v0, p0, Lcom/ss/android/common/applog/task/TaskSession;->isEndContinuous:Z

    if-nez v1, :cond_1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x3

    return v0

    :cond_1
    if-nez v0, :cond_2

    const/4 v0, 0x2

    return v0

    :cond_2
    const/4 v0, 0x4

    return v0
.end method

.method public getStartTime()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/common/applog/task/TaskSession;->startTime:J

    return-wide v0
.end method

.method public hasEndSession()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/common/applog/task/TaskSession;->endSessionId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public hasFrontSession()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/common/applog/task/TaskSession;->frontSessionId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public isEndContinuous()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/common/applog/task/TaskSession;->isEndContinuous:Z

    return v0
.end method

.method public isFrontContinuous()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/common/applog/task/TaskSession;->isFrontContinuous:Z

    return v0
.end method

.method public setEndSessionId(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/common/applog/task/TaskSession;->isEndContinuous:Z

    iput-object p1, p0, Lcom/ss/android/common/applog/task/TaskSession;->endSessionId:Ljava/lang/String;

    return-void
.end method

.method public setFrontSessionId(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/common/applog/task/TaskSession;->isFrontContinuous:Z

    iput-object p1, p0, Lcom/ss/android/common/applog/task/TaskSession;->frontSessionId:Ljava/lang/String;

    return-void
.end method

.method public setLatestEndTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/common/applog/task/TaskSession;->latestEndTime:J

    return-void
.end method

.method public toJsonString()Ljava/lang/String;
    .locals 4

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v2, "start_time"

    iget-wide v0, p0, Lcom/ss/android/common/applog/task/TaskSession;->startTime:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "session_id"

    iget-object v0, p0, Lcom/ss/android/common/applog/task/TaskSession;->sessionId:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "is_front_continuous"

    iget-boolean v0, p0, Lcom/ss/android/common/applog/task/TaskSession;->isFrontContinuous:Z

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "front_session_id"

    iget-object v0, p0, Lcom/ss/android/common/applog/task/TaskSession;->frontSessionId:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "is_end_continuous"

    iget-boolean v0, p0, Lcom/ss/android/common/applog/task/TaskSession;->isEndContinuous:Z

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "end_session_id"

    iget-object v0, p0, Lcom/ss/android/common/applog/task/TaskSession;->endSessionId:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "latest_end_time"

    iget-wide v0, p0, Lcom/ss/android/common/applog/task/TaskSession;->latestEndTime:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "non_task_time"

    iget-wide v0, p0, Lcom/ss/android/common/applog/task/TaskSession;->nonTaskTime:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "tea_event_index"

    iget-wide v0, p0, Lcom/ss/android/common/applog/task/TaskSession;->teaEventIndex:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const-string v0, ""

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/common/applog/task/TaskSession;->toJsonString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
