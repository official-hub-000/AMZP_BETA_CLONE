.class public final Lcom/vega/edit/base/utils/LipSyncMaterialLimit;
.super Ljava/lang/Object;


# instance fields
.field public final audioDurationImageLoopyMax:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "audio_duration_image_loopy_max"
    .end annotation
.end field

.field public final audioDurationImageTwodMax:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "audio_duration_image_twod_max"
    .end annotation
.end field

.field public final audioDurationVideoTwodMax:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "audio_duration_video_twod_max"
    .end annotation
.end field

.field public final authRecordSnrThreshold:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "auth_record_snr_threshold"
    .end annotation
.end field

.field public final videoDurationMax:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "video_duration_max"
    .end annotation
.end field

.field public final videoDurationMin:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "video_duration_min"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/16 v7, 0x3f

    const/4 v8, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    invoke-direct/range {v0 .. v8}, Lcom/vega/edit/base/utils/LipSyncMaterialLimit;-><init>(IIIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IIIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/edit/base/utils/LipSyncMaterialLimit;->videoDurationMax:I

    iput p2, p0, Lcom/vega/edit/base/utils/LipSyncMaterialLimit;->videoDurationMin:I

    iput p3, p0, Lcom/vega/edit/base/utils/LipSyncMaterialLimit;->audioDurationVideoTwodMax:I

    iput p4, p0, Lcom/vega/edit/base/utils/LipSyncMaterialLimit;->audioDurationImageTwodMax:I

    iput p5, p0, Lcom/vega/edit/base/utils/LipSyncMaterialLimit;->audioDurationImageLoopyMax:I

    iput p6, p0, Lcom/vega/edit/base/utils/LipSyncMaterialLimit;->authRecordSnrThreshold:I

    return-void
.end method

.method public synthetic constructor <init>(IIIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    move v6, p6

    move v5, p5

    move v4, p4

    move v2, p2

    move v1, p1

    and-int/lit8 v0, p7, 0x1

    const/16 v3, 0x12c

    if-eqz v0, :cond_0

    const/16 v1, 0x12c

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_5

    :goto_0
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_2

    const/16 v4, 0x2d0

    :cond_2
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_3

    const/16 v5, 0x5a

    :cond_3
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_4

    const/4 v6, 0x5

    :cond_4
    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/vega/edit/base/utils/LipSyncMaterialLimit;-><init>(IIIIII)V

    return-void

    :cond_5
    move v3, p3

    goto :goto_0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/base/utils/LipSyncMaterialLimit;->audioDurationImageLoopyMax:I

    return v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/base/utils/LipSyncMaterialLimit;->audioDurationImageTwodMax:I

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/base/utils/LipSyncMaterialLimit;->audioDurationVideoTwodMax:I

    return v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/base/utils/LipSyncMaterialLimit;->authRecordSnrThreshold:I

    return v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/base/utils/LipSyncMaterialLimit;->videoDurationMax:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/base/utils/LipSyncMaterialLimit;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/base/utils/LipSyncMaterialLimit;

    iget v1, p0, Lcom/vega/edit/base/utils/LipSyncMaterialLimit;->videoDurationMax:I

    iget v0, p1, Lcom/vega/edit/base/utils/LipSyncMaterialLimit;->videoDurationMax:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/edit/base/utils/LipSyncMaterialLimit;->videoDurationMin:I

    iget v0, p1, Lcom/vega/edit/base/utils/LipSyncMaterialLimit;->videoDurationMin:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/edit/base/utils/LipSyncMaterialLimit;->audioDurationVideoTwodMax:I

    iget v0, p1, Lcom/vega/edit/base/utils/LipSyncMaterialLimit;->audioDurationVideoTwodMax:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/vega/edit/base/utils/LipSyncMaterialLimit;->audioDurationImageTwodMax:I

    iget v0, p1, Lcom/vega/edit/base/utils/LipSyncMaterialLimit;->audioDurationImageTwodMax:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/vega/edit/base/utils/LipSyncMaterialLimit;->audioDurationImageLoopyMax:I

    iget v0, p1, Lcom/vega/edit/base/utils/LipSyncMaterialLimit;->audioDurationImageLoopyMax:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/vega/edit/base/utils/LipSyncMaterialLimit;->authRecordSnrThreshold:I

    iget v0, p1, Lcom/vega/edit/base/utils/LipSyncMaterialLimit;->authRecordSnrThreshold:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/base/utils/LipSyncMaterialLimit;->videoDurationMin:I

    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/vega/edit/base/utils/LipSyncMaterialLimit;->videoDurationMax:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/edit/base/utils/LipSyncMaterialLimit;->videoDurationMin:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/base/utils/LipSyncMaterialLimit;->audioDurationVideoTwodMax:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/base/utils/LipSyncMaterialLimit;->audioDurationImageTwodMax:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/base/utils/LipSyncMaterialLimit;->audioDurationImageLoopyMax:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/base/utils/LipSyncMaterialLimit;->authRecordSnrThreshold:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "LipSyncMaterialLimit(videoDurationMax="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/edit/base/utils/LipSyncMaterialLimit;->videoDurationMax:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", videoDurationMin="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/base/utils/LipSyncMaterialLimit;->videoDurationMin:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", audioDurationVideoTwodMax="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/base/utils/LipSyncMaterialLimit;->audioDurationVideoTwodMax:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", audioDurationImageTwodMax="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/base/utils/LipSyncMaterialLimit;->audioDurationImageTwodMax:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", audioDurationImageLoopyMax="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/base/utils/LipSyncMaterialLimit;->audioDurationImageLoopyMax:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", authRecordSnrThreshold="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/base/utils/LipSyncMaterialLimit;->authRecordSnrThreshold:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
