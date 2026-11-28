.class public final Lcom/vega/mediaextractupload/api/bean/FrameUploadSettingConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/mediaextractupload/api/bean/FrameUploadSettingConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final blackFrameDarkPixelThreshold:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "black_frame_dark_pixel_threshold"
    .end annotation
.end field

.field public final blackFrameDarkRatioThreshold:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "dark_ratio_threshold"
    .end annotation
.end field

.field public final blackFrameMaxRetryCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "black_frame_max_retry"
    .end annotation
.end field

.field public final blackFrameRetryOffsetUs:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "black_frame_retry_offset"
    .end annotation
.end field

.field public final cleanIntervalDay:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "clean_interval_day"
    .end annotation
.end field

.field public final enableBlackFrameRetry:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_black_frame_retry"
    .end annotation
.end field

.field public final enableExtractorFallback:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_extractor_fallback"
    .end annotation
.end field

.field public final frameExtractParallelCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "max_extract_paralle_num"
    .end annotation
.end field

.field public final frameUploadParallelCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "max_upload_paralle_num"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 13

    const/4 v1, 0x0

    const/4 v6, 0x0

    const-wide/16 v8, 0x0

    const/16 v11, 0x1ff

    const/4 v12, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    move v10, v1

    invoke-direct/range {v0 .. v12}, Lcom/vega/mediaextractupload/api/bean/FrameUploadSettingConfig;-><init>(ZIIZIFIJIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZIIZIFIJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/mediaextractupload/api/bean/FrameUploadSettingConfig;->enableExtractorFallback:Z

    iput p2, p0, Lcom/vega/mediaextractupload/api/bean/FrameUploadSettingConfig;->frameExtractParallelCount:I

    iput p3, p0, Lcom/vega/mediaextractupload/api/bean/FrameUploadSettingConfig;->frameUploadParallelCount:I

    iput-boolean p4, p0, Lcom/vega/mediaextractupload/api/bean/FrameUploadSettingConfig;->enableBlackFrameRetry:Z

    iput p5, p0, Lcom/vega/mediaextractupload/api/bean/FrameUploadSettingConfig;->blackFrameDarkPixelThreshold:I

    iput p6, p0, Lcom/vega/mediaextractupload/api/bean/FrameUploadSettingConfig;->blackFrameDarkRatioThreshold:F

    iput p7, p0, Lcom/vega/mediaextractupload/api/bean/FrameUploadSettingConfig;->blackFrameMaxRetryCount:I

    iput-wide p8, p0, Lcom/vega/mediaextractupload/api/bean/FrameUploadSettingConfig;->blackFrameRetryOffsetUs:J

    iput p10, p0, Lcom/vega/mediaextractupload/api/bean/FrameUploadSettingConfig;->cleanIntervalDay:I

    return-void
.end method

.method public synthetic constructor <init>(ZIIZIFIJIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 12

    move/from16 v1, p11

    move/from16 v11, p10

    move-wide/from16 v9, p8

    move/from16 v7, p6

    move/from16 v6, p5

    move v4, p3

    move v3, p2

    move v2, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    and-int/lit8 v0, v1, 0x2

    const/4 v8, 0x3

    if-eqz v0, :cond_1

    const/4 v3, 0x3

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    const/4 v4, 0x3

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_8

    :goto_0
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_3

    const/16 v6, 0x14

    :cond_3
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_4

    const v7, 0x3f733333    # 0.95f

    :cond_4
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_7

    :goto_1
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_5

    const-wide/32 v9, 0x7a120

    :cond_5
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_6

    const/16 v11, 0x1e

    :cond_6
    move-object v1, p0

    invoke-direct/range {v1 .. v11}, Lcom/vega/mediaextractupload/api/bean/FrameUploadSettingConfig;-><init>(ZIIZIFIJI)V

    return-void

    :cond_7
    move/from16 v8, p7

    goto :goto_1

    :cond_8
    move/from16 v5, p4

    goto :goto_0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/vega/mediaextractupload/api/bean/FrameUploadSettingConfig;->blackFrameDarkPixelThreshold:I

    return v0
.end method

.method public final b()F
    .locals 1

    iget v0, p0, Lcom/vega/mediaextractupload/api/bean/FrameUploadSettingConfig;->blackFrameDarkRatioThreshold:F

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/vega/mediaextractupload/api/bean/FrameUploadSettingConfig;->blackFrameMaxRetryCount:I

    return v0
.end method

.method public final create()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lcom/vega/config/IConfig$DefaultImpls;->a(Lcom/vega/config/IConfig;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/mediaextractupload/api/bean/FrameUploadSettingConfig;->blackFrameRetryOffsetUs:J

    return-wide v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lcom/vega/mediaextractupload/api/bean/FrameUploadSettingConfig;->cleanIntervalDay:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/mediaextractupload/api/bean/FrameUploadSettingConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/mediaextractupload/api/bean/FrameUploadSettingConfig;

    iget-boolean v1, p0, Lcom/vega/mediaextractupload/api/bean/FrameUploadSettingConfig;->enableExtractorFallback:Z

    iget-boolean v0, p1, Lcom/vega/mediaextractupload/api/bean/FrameUploadSettingConfig;->enableExtractorFallback:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, Lcom/vega/mediaextractupload/api/bean/FrameUploadSettingConfig;->frameExtractParallelCount:I

    iget v0, p1, Lcom/vega/mediaextractupload/api/bean/FrameUploadSettingConfig;->frameExtractParallelCount:I

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, Lcom/vega/mediaextractupload/api/bean/FrameUploadSettingConfig;->frameUploadParallelCount:I

    iget v0, p1, Lcom/vega/mediaextractupload/api/bean/FrameUploadSettingConfig;->frameUploadParallelCount:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-boolean v1, p0, Lcom/vega/mediaextractupload/api/bean/FrameUploadSettingConfig;->enableBlackFrameRetry:Z

    iget-boolean v0, p1, Lcom/vega/mediaextractupload/api/bean/FrameUploadSettingConfig;->enableBlackFrameRetry:Z

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget v1, p0, Lcom/vega/mediaextractupload/api/bean/FrameUploadSettingConfig;->blackFrameDarkPixelThreshold:I

    iget v0, p1, Lcom/vega/mediaextractupload/api/bean/FrameUploadSettingConfig;->blackFrameDarkPixelThreshold:I

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget v1, p0, Lcom/vega/mediaextractupload/api/bean/FrameUploadSettingConfig;->blackFrameDarkRatioThreshold:F

    iget v0, p1, Lcom/vega/mediaextractupload/api/bean/FrameUploadSettingConfig;->blackFrameDarkRatioThreshold:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget v1, p0, Lcom/vega/mediaextractupload/api/bean/FrameUploadSettingConfig;->blackFrameMaxRetryCount:I

    iget v0, p1, Lcom/vega/mediaextractupload/api/bean/FrameUploadSettingConfig;->blackFrameMaxRetryCount:I

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget-wide v3, p0, Lcom/vega/mediaextractupload/api/bean/FrameUploadSettingConfig;->blackFrameRetryOffsetUs:J

    iget-wide v1, p1, Lcom/vega/mediaextractupload/api/bean/FrameUploadSettingConfig;->blackFrameRetryOffsetUs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_9

    return v5

    :cond_9
    iget v1, p0, Lcom/vega/mediaextractupload/api/bean/FrameUploadSettingConfig;->cleanIntervalDay:I

    iget v0, p1, Lcom/vega/mediaextractupload/api/bean/FrameUploadSettingConfig;->cleanIntervalDay:I

    if-eq v1, v0, :cond_a

    return v5

    :cond_a
    return v6
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/mediaextractupload/api/bean/FrameUploadSettingConfig;->enableBlackFrameRetry:Z

    return v0
.end method

.method public final g()I
    .locals 1

    iget v0, p0, Lcom/vega/mediaextractupload/api/bean/FrameUploadSettingConfig;->frameExtractParallelCount:I

    return v0
.end method

.method public final h()I
    .locals 1

    iget v0, p0, Lcom/vega/mediaextractupload/api/bean/FrameUploadSettingConfig;->frameUploadParallelCount:I

    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget-boolean v0, p0, Lcom/vega/mediaextractupload/api/bean/FrameUploadSettingConfig;->enableExtractorFallback:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/mediaextractupload/api/bean/FrameUploadSettingConfig;->frameExtractParallelCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/mediaextractupload/api/bean/FrameUploadSettingConfig;->frameUploadParallelCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/mediaextractupload/api/bean/FrameUploadSettingConfig;->enableBlackFrameRetry:Z

    if-eqz v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/mediaextractupload/api/bean/FrameUploadSettingConfig;->blackFrameDarkPixelThreshold:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/mediaextractupload/api/bean/FrameUploadSettingConfig;->blackFrameDarkRatioThreshold:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/mediaextractupload/api/bean/FrameUploadSettingConfig;->blackFrameMaxRetryCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/mediaextractupload/api/bean/FrameUploadSettingConfig;->blackFrameRetryOffsetUs:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/vega/mediaextractupload/api/bean/FrameUploadSettingConfig;->cleanIntervalDay:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_1

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final interceptor()Lcom/vega/config/IConfigInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "FrameUploadSettingConfig(enableExtractorFallback="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/mediaextractupload/api/bean/FrameUploadSettingConfig;->enableExtractorFallback:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", frameExtractParallelCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/mediaextractupload/api/bean/FrameUploadSettingConfig;->frameExtractParallelCount:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", frameUploadParallelCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/mediaextractupload/api/bean/FrameUploadSettingConfig;->frameUploadParallelCount:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", enableBlackFrameRetry="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/mediaextractupload/api/bean/FrameUploadSettingConfig;->enableBlackFrameRetry:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", blackFrameDarkPixelThreshold="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/mediaextractupload/api/bean/FrameUploadSettingConfig;->blackFrameDarkPixelThreshold:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", blackFrameDarkRatioThreshold="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/mediaextractupload/api/bean/FrameUploadSettingConfig;->blackFrameDarkRatioThreshold:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", blackFrameMaxRetryCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/mediaextractupload/api/bean/FrameUploadSettingConfig;->blackFrameMaxRetryCount:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", blackFrameRetryOffsetUs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/mediaextractupload/api/bean/FrameUploadSettingConfig;->blackFrameRetryOffsetUs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", cleanIntervalDay="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/mediaextractupload/api/bean/FrameUploadSettingConfig;->cleanIntervalDay:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
