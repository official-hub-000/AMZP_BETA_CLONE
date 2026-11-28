.class public Lcom/ss/ttvideoengine/model/LiveVideoRef;
.super Ljava/lang/Object;


# instance fields
.field public mBackupStatus:I

.field public mEndTime:J

.field public mLiveId:Ljava/lang/String;

.field public mLiveStatus:I

.field public mLiveVideo1:Lcom/ss/ttvideoengine/model/LiveVideoInfo;

.field public mLiveVideo2:Lcom/ss/ttvideoengine/model/LiveVideoInfo;

.field public mStartTime:J

.field public mStatus:I

.field public mUserId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public extractFields(Lorg/json/JSONObject;)V
    .locals 5

    const-string v4, "live_1"

    const-string v3, "live_0"

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v0, "live_info"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    :try_start_0
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/ss/ttvideoengine/model/LiveVideoInfo;

    invoke-direct {v1}, Lcom/ss/ttvideoengine/model/LiveVideoInfo;-><init>()V

    iput-object v1, p0, Lcom/ss/ttvideoengine/model/LiveVideoRef;->mLiveVideo1:Lcom/ss/ttvideoengine/model/LiveVideoInfo;

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/model/LiveVideoInfo;->extractFields(Lorg/json/JSONObject;)V

    :cond_1
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, Lcom/ss/ttvideoengine/model/LiveVideoInfo;

    invoke-direct {v1}, Lcom/ss/ttvideoengine/model/LiveVideoInfo;-><init>()V

    iput-object v1, p0, Lcom/ss/ttvideoengine/model/LiveVideoRef;->mLiveVideo2:Lcom/ss/ttvideoengine/model/LiveVideoInfo;

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/model/LiveVideoInfo;->extractFields(Lorg/json/JSONObject;)V

    :cond_2
    const-string v0, "backup_status"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ss/ttvideoengine/model/LiveVideoRef;->mBackupStatus:I

    const-string v0, "live_status"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ss/ttvideoengine/model/LiveVideoRef;->mLiveStatus:I

    const-string v0, "status"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ss/ttvideoengine/model/LiveVideoRef;->mStatus:I

    const-string v0, "start_time"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/ttvideoengine/model/LiveVideoRef;->mStartTime:J

    const-string v0, "end_time"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/ttvideoengine/model/LiveVideoRef;->mEndTime:J

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/Throwable;)V

    :goto_0
    const-string v0, "user_id"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttvideoengine/model/LiveVideoRef;->mUserId:Ljava/lang/String;

    const-string v0, "live_id"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttvideoengine/model/LiveVideoRef;->mLiveId:Ljava/lang/String;

    return-void
.end method

.method public getLiveVideoInfo()Lcom/ss/ttvideoengine/model/LiveVideoInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/LiveVideoRef;->mLiveVideo1:Lcom/ss/ttvideoengine/model/LiveVideoInfo;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/model/LiveVideoRef;->mLiveVideo2:Lcom/ss/ttvideoengine/model/LiveVideoInfo;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
