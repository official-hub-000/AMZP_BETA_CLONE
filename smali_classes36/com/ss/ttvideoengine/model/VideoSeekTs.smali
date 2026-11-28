.class public Lcom/ss/ttvideoengine/model/VideoSeekTs;
.super Ljava/lang/Object;


# instance fields
.field public mEnding:F

.field public mEndingVer2:F

.field public mOpening:F

.field public mOpeningVer2:F

.field public mVersion:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/ss/ttvideoengine/model/VideoSeekTs;->mOpening:F

    iput v0, p0, Lcom/ss/ttvideoengine/model/VideoSeekTs;->mEnding:F

    iput v0, p0, Lcom/ss/ttvideoengine/model/VideoSeekTs;->mOpeningVer2:F

    iput v0, p0, Lcom/ss/ttvideoengine/model/VideoSeekTs;->mEndingVer2:F

    const/4 v0, 0x1

    iput v0, p0, Lcom/ss/ttvideoengine/model/VideoSeekTs;->mVersion:I

    return-void
.end method


# virtual methods
.method public extractFields(Lorg/json/JSONObject;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v1, "opening"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    const-string v3, "ending"

    if-nez v0, :cond_1

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    iput v0, p0, Lcom/ss/ttvideoengine/model/VideoSeekTs;->mVersion:I

    :try_start_0
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v1

    double-to-float v0, v1

    iput v0, p0, Lcom/ss/ttvideoengine/model/VideoSeekTs;->mOpening:F

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v1

    double-to-float v0, v1

    iput v0, p0, Lcom/ss/ttvideoengine/model/VideoSeekTs;->mEnding:F

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_2
    const-string v3, "Ending"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "Opening"

    if-nez v0, :cond_3

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v0, 0x2

    iput v0, p0, Lcom/ss/ttvideoengine/model/VideoSeekTs;->mVersion:I

    :try_start_1
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v1

    double-to-float v0, v1

    iput v0, p0, Lcom/ss/ttvideoengine/model/VideoSeekTs;->mOpeningVer2:F

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v1

    double-to-float v0, v1

    iput v0, p0, Lcom/ss/ttvideoengine/model/VideoSeekTs;->mEndingVer2:F

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception v0

    invoke-static {v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/Throwable;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public getValueFloat(I)F
    .locals 4

    iget v3, p0, Lcom/ss/ttvideoengine/model/VideoSeekTs;->mVersion:I

    const/4 v2, 0x2

    const/high16 v1, -0x40800000    # -1.0f

    const/4 v0, 0x1

    if-ne v3, v2, :cond_2

    if-eqz p1, :cond_1

    if-eq p1, v0, :cond_0

    return v1

    :cond_0
    iget v0, p0, Lcom/ss/ttvideoengine/model/VideoSeekTs;->mEndingVer2:F

    return v0

    :cond_1
    iget v0, p0, Lcom/ss/ttvideoengine/model/VideoSeekTs;->mOpeningVer2:F

    return v0

    :cond_2
    if-eqz p1, :cond_4

    if-eq p1, v0, :cond_3

    return v1

    :cond_3
    iget v0, p0, Lcom/ss/ttvideoengine/model/VideoSeekTs;->mEnding:F

    return v0

    :cond_4
    iget v0, p0, Lcom/ss/ttvideoengine/model/VideoSeekTs;->mOpening:F

    return v0
.end method

.method public parseFromPb(Lcom/ss/ttvideoengine/model/VideoModelPb$SeekOffSet;)V
    .locals 0

    return-void
.end method

.method public setVersion(I)V
    .locals 0

    iput p1, p0, Lcom/ss/ttvideoengine/model/VideoSeekTs;->mVersion:I

    return-void
.end method
