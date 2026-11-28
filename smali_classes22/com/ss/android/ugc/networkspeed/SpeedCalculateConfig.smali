.class public Lcom/ss/android/ugc/networkspeed/SpeedCalculateConfig;
.super Ljava/lang/Object;


# instance fields
.field public mAdjRangeSizeByte:I

.field public mDefaultRangeRobustFactor:F

.field public mMaxRangeRobustFactor:F

.field public mMaxTaskDownloadMs:D

.field public mMaxTaskSizeByte:J

.field public mMinRangeRobustFactor:F

.field public mMinTaskDownloadMs:D

.field public mMinTaskSizeByte:I

.field public mRoughRTTms:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/ss/android/ugc/networkspeed/SpeedCalculateConfig;->mMinRangeRobustFactor:F

    iput v0, p0, Lcom/ss/android/ugc/networkspeed/SpeedCalculateConfig;->mMaxRangeRobustFactor:F

    iput v0, p0, Lcom/ss/android/ugc/networkspeed/SpeedCalculateConfig;->mDefaultRangeRobustFactor:F

    const/high16 v11, 0x4e20000

    iput v11, p0, Lcom/ss/android/ugc/networkspeed/SpeedCalculateConfig;->mAdjRangeSizeByte:I

    const-wide/32 v4, 0x3200000

    iput-wide v4, p0, Lcom/ss/android/ugc/networkspeed/SpeedCalculateConfig;->mMaxTaskSizeByte:J

    const-wide v2, 0x3f1a36e2eb1c432dL    # 1.0E-4

    iput-wide v2, p0, Lcom/ss/android/ugc/networkspeed/SpeedCalculateConfig;->mMinTaskDownloadMs:D

    const-wide v0, 0x41324f8000000000L    # 1200000.0

    iput-wide v0, p0, Lcom/ss/android/ugc/networkspeed/SpeedCalculateConfig;->mMaxTaskDownloadMs:D

    :try_start_0
    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v8, "min_range_robust_factor"

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v10, v8, v6, v7}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v8

    double-to-float v12, v8

    iput v12, p0, Lcom/ss/android/ugc/networkspeed/SpeedCalculateConfig;->mMinRangeRobustFactor:F

    const-string v8, "max_range_robust_factor"

    invoke-virtual {v10, v8, v6, v7}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v8

    double-to-float v12, v8

    iput v12, p0, Lcom/ss/android/ugc/networkspeed/SpeedCalculateConfig;->mMaxRangeRobustFactor:F

    const-string v8, "default_range_robust_factor"

    invoke-virtual {v10, v8, v6, v7}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v6

    double-to-float v8, v6

    iput v8, p0, Lcom/ss/android/ugc/networkspeed/SpeedCalculateConfig;->mDefaultRangeRobustFactor:F

    const-string v6, "rough_rtt_ms"

    const/4 v7, 0x0

    invoke-virtual {v10, v6, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v6

    iput v6, p0, Lcom/ss/android/ugc/networkspeed/SpeedCalculateConfig;->mRoughRTTms:I

    const-string v6, "adj_range_size_byte"

    invoke-virtual {v10, v6, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v6

    iput v6, p0, Lcom/ss/android/ugc/networkspeed/SpeedCalculateConfig;->mAdjRangeSizeByte:I

    const-string v6, "min_task_size_byte"

    invoke-virtual {v10, v6, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v6

    iput v6, p0, Lcom/ss/android/ugc/networkspeed/SpeedCalculateConfig;->mMinTaskSizeByte:I

    const-string v6, "max_task_size_byte"

    invoke-virtual {v10, v6, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v4

    iput-wide v4, p0, Lcom/ss/android/ugc/networkspeed/SpeedCalculateConfig;->mMaxTaskSizeByte:J

    const-string v4, "min_task_download_ms"

    invoke-virtual {v10, v4, v2, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v2

    iput-wide v2, p0, Lcom/ss/android/ugc/networkspeed/SpeedCalculateConfig;->mMinTaskDownloadMs:D

    const-string v2, "max_task_download_ms"

    invoke-virtual {v10, v2, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/networkspeed/SpeedCalculateConfig;->mMaxTaskDownloadMs:D

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method


# virtual methods
.method public getAdjRangeSizeByte()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/networkspeed/SpeedCalculateConfig;->mAdjRangeSizeByte:I

    return v0
.end method

.method public getDefaultRangeRobustFactor()F
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/networkspeed/SpeedCalculateConfig;->mDefaultRangeRobustFactor:F

    return v0
.end method

.method public getMaxRangeRobustFactor()F
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/networkspeed/SpeedCalculateConfig;->mMaxRangeRobustFactor:F

    return v0
.end method

.method public getMaxTaskDownloadMs()D
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/networkspeed/SpeedCalculateConfig;->mMaxTaskDownloadMs:D

    return-wide v0
.end method

.method public getMaxTaskSizeByte()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/networkspeed/SpeedCalculateConfig;->mMaxTaskSizeByte:J

    return-wide v0
.end method

.method public getMinRangeRobustFactor()F
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/networkspeed/SpeedCalculateConfig;->mMinRangeRobustFactor:F

    return v0
.end method

.method public getMinTaskDownloadMs()D
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/networkspeed/SpeedCalculateConfig;->mMinTaskDownloadMs:D

    return-wide v0
.end method

.method public getMinTaskSizeByte()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/networkspeed/SpeedCalculateConfig;->mMinTaskSizeByte:I

    return v0
.end method

.method public getRoughRTTms()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/networkspeed/SpeedCalculateConfig;->mRoughRTTms:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "SpeedCalculateConfig{mMinRangeRobustFactor="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/ugc/networkspeed/SpeedCalculateConfig;->mMinRangeRobustFactor:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", mMaxRangeRobustFactor="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/networkspeed/SpeedCalculateConfig;->mMaxRangeRobustFactor:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", mDefaultRangeRobustFactor="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/networkspeed/SpeedCalculateConfig;->mDefaultRangeRobustFactor:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", mRoughRTTms="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/networkspeed/SpeedCalculateConfig;->mRoughRTTms:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mAdjRangeSizeByte="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/networkspeed/SpeedCalculateConfig;->mAdjRangeSizeByte:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mMinTaskSizeByte="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/networkspeed/SpeedCalculateConfig;->mMinTaskSizeByte:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mMaxTaskSizeByte="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/networkspeed/SpeedCalculateConfig;->mMaxTaskSizeByte:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", mMinTaskDownloadMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/networkspeed/SpeedCalculateConfig;->mMinTaskDownloadMs:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", mMaxTaskDownloadMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/networkspeed/SpeedCalculateConfig;->mMaxTaskDownloadMs:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
