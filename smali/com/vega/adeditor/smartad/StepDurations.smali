.class public final Lcom/vega/adeditor/smartad/StepDurations;
.super Ljava/lang/Object;


# instance fields
.field public final frameExtraction:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "frame_extraction"
    .end annotation
.end field

.field public final uploadTos:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "upload_tos"
    .end annotation
.end field

.field public final videoScore:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "video_score"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    invoke-direct/range {v0 .. v5}, Lcom/vega/adeditor/smartad/StepDurations;-><init>(FFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(FFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/adeditor/smartad/StepDurations;->frameExtraction:F

    iput p2, p0, Lcom/vega/adeditor/smartad/StepDurations;->uploadTos:F

    iput p3, p0, Lcom/vega/adeditor/smartad/StepDurations;->videoScore:F

    return-void
.end method

.method public synthetic constructor <init>(FFFILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/vega/adeditor/smartad/StepDurations;-><init>(FFF)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/adeditor/smartad/StepDurations;FFFILjava/lang/Object;)Lcom/vega/adeditor/smartad/StepDurations;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/vega/adeditor/smartad/StepDurations;->frameExtraction:F

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/vega/adeditor/smartad/StepDurations;->uploadTos:F

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    iget p3, p0, Lcom/vega/adeditor/smartad/StepDurations;->videoScore:F

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/vega/adeditor/smartad/StepDurations;->copy(FFF)Lcom/vega/adeditor/smartad/StepDurations;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(FFF)Lcom/vega/adeditor/smartad/StepDurations;
    .locals 1

    new-instance v0, Lcom/vega/adeditor/smartad/StepDurations;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/adeditor/smartad/StepDurations;-><init>(FFF)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/adeditor/smartad/StepDurations;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/adeditor/smartad/StepDurations;

    iget v1, p0, Lcom/vega/adeditor/smartad/StepDurations;->frameExtraction:F

    iget v0, p1, Lcom/vega/adeditor/smartad/StepDurations;->frameExtraction:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/adeditor/smartad/StepDurations;->uploadTos:F

    iget v0, p1, Lcom/vega/adeditor/smartad/StepDurations;->uploadTos:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/adeditor/smartad/StepDurations;->videoScore:F

    iget v0, p1, Lcom/vega/adeditor/smartad/StepDurations;->videoScore:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final getFrameExtraction()F
    .locals 1

    iget v0, p0, Lcom/vega/adeditor/smartad/StepDurations;->frameExtraction:F

    return v0
.end method

.method public final getUploadTos()F
    .locals 1

    iget v0, p0, Lcom/vega/adeditor/smartad/StepDurations;->uploadTos:F

    return v0
.end method

.method public final getVideoScore()F
    .locals 1

    iget v0, p0, Lcom/vega/adeditor/smartad/StepDurations;->videoScore:F

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/vega/adeditor/smartad/StepDurations;->frameExtraction:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/adeditor/smartad/StepDurations;->uploadTos:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/adeditor/smartad/StepDurations;->videoScore:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "StepDurations(frameExtraction="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/adeditor/smartad/StepDurations;->frameExtraction:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", uploadTos="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/adeditor/smartad/StepDurations;->uploadTos:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", videoScore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/adeditor/smartad/StepDurations;->videoScore:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
