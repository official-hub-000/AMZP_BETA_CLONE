.class public Lcom/ss/ttvideoengine/mediasource/VidMediaSource;
.super Lcom/ss/ttvideoengine/mediasource/VideoModelMediaSource;


# instance fields
.field public mAuthorization:Ljava/lang/String;

.field public mPlayAPIVersion:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/ttvideoengine/mediasource/VideoModelMediaSource;-><init>()V

    iput-object p1, p0, Lcom/ss/ttvideoengine/mediasource/BaseMediaSource;->mVideoId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public degradePlayApiVersion()V
    .locals 2

    iget v1, p0, Lcom/ss/ttvideoengine/mediasource/VidMediaSource;->mPlayAPIVersion:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttvideoengine/mediasource/VidMediaSource;->mAuthorization:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput v0, p0, Lcom/ss/ttvideoengine/mediasource/VidMediaSource;->mPlayAPIVersion:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "APIVersion rollback from PLAY_API_VERSION_2 to PLAY_API_VERSION_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/ttvideoengine/mediasource/VidMediaSource;->mPlayAPIVersion:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VidMediaSource"

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public getAuthorization()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/mediasource/VidMediaSource;->mAuthorization:Ljava/lang/String;

    return-object v0
.end method

.method public getPlayApiVersion()I
    .locals 1

    iget v0, p0, Lcom/ss/ttvideoengine/mediasource/VidMediaSource;->mPlayAPIVersion:I

    return v0
.end method

.method public isVid()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public setPlayApiVersion(ILjava/lang/String;)V
    .locals 0

    iput p1, p0, Lcom/ss/ttvideoengine/mediasource/VidMediaSource;->mPlayAPIVersion:I

    iput-object p2, p0, Lcom/ss/ttvideoengine/mediasource/VidMediaSource;->mAuthorization:Ljava/lang/String;

    return-void
.end method

.method public setPlayAuthToken(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, Lcom/ss/ttvideoengine/utils/TTHelper;->base64Decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "GetPlayInfoToken"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttvideoengine/mediasource/VidMediaSource;->mAuthorization:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v2, p0, Lcom/ss/ttvideoengine/mediasource/VidMediaSource;->mAuthorization:Ljava/lang/String;

    :cond_0
    const-string v0, "TokenVersion"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    iput-object v2, p0, Lcom/ss/ttvideoengine/mediasource/VidMediaSource;->mAuthorization:Ljava/lang/String;

    :cond_1
    const-string v1, ""

    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "V2"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x4

    iput v0, p0, Lcom/ss/ttvideoengine/mediasource/VidMediaSource;->mPlayAPIVersion:I

    :goto_1
    return-void

    :cond_2
    const/4 v0, 0x2

    iput v0, p0, Lcom/ss/ttvideoengine/mediasource/VidMediaSource;->mPlayAPIVersion:I

    goto :goto_1
.end method

.method public setPlayAuthToken(Ljava/lang/String;I)V
    .locals 3

    iput p2, p0, Lcom/ss/ttvideoengine/mediasource/VidMediaSource;->mPlayAPIVersion:I

    invoke-static {p1}, Lcom/ss/ttvideoengine/utils/TTHelper;->base64Decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "GetPlayInfoToken"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttvideoengine/mediasource/VidMediaSource;->mAuthorization:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v2, p0, Lcom/ss/ttvideoengine/mediasource/VidMediaSource;->mAuthorization:Ljava/lang/String;

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    iput-object v2, p0, Lcom/ss/ttvideoengine/mediasource/VidMediaSource;->mAuthorization:Ljava/lang/String;

    :cond_0
    :goto_0
    return-void
.end method
