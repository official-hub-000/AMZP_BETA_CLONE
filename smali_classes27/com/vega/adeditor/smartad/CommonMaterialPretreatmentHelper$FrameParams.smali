.class public final Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$FrameParams;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FrameParams"
.end annotation


# instance fields
.field public final imageInfo:Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ImageParams;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "image_info"
    .end annotation
.end field

.field public final index:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "index"
    .end annotation
.end field

.field public final score:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "score"
    .end annotation
.end field

.field public final time:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "time"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ImageParams;FFI)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$FrameParams;->imageInfo:Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ImageParams;

    iput p2, p0, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$FrameParams;->score:F

    iput p3, p0, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$FrameParams;->time:F

    iput p4, p0, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$FrameParams;->index:I

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$FrameParams;Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ImageParams;FFIILjava/lang/Object;)Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$FrameParams;
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$FrameParams;->imageInfo:Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ImageParams;

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$FrameParams;->score:F

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    iget p3, p0, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$FrameParams;->time:F

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    iget p4, p0, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$FrameParams;->index:I

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$FrameParams;->copy(Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ImageParams;FFI)Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$FrameParams;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ImageParams;FFI)Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$FrameParams;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$FrameParams;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$FrameParams;-><init>(Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ImageParams;FFI)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$FrameParams;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$FrameParams;

    iget-object v1, p0, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$FrameParams;->imageInfo:Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ImageParams;

    iget-object v0, p1, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$FrameParams;->imageInfo:Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ImageParams;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$FrameParams;->score:F

    iget v0, p1, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$FrameParams;->score:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$FrameParams;->time:F

    iget v0, p1, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$FrameParams;->time:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$FrameParams;->index:I

    iget v0, p1, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$FrameParams;->index:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final getImageInfo()Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ImageParams;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$FrameParams;->imageInfo:Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ImageParams;

    return-object v0
.end method

.method public final getIndex()I
    .locals 1

    iget v0, p0, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$FrameParams;->index:I

    return v0
.end method

.method public final getScore()F
    .locals 1

    iget v0, p0, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$FrameParams;->score:F

    return v0
.end method

.method public final getTime()F
    .locals 1

    iget v0, p0, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$FrameParams;->time:F

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$FrameParams;->imageInfo:Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ImageParams;

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ImageParams;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$FrameParams;->score:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$FrameParams;->time:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$FrameParams;->index:I

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "FrameParams(imageInfo="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$FrameParams;->imageInfo:Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ImageParams;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", score="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$FrameParams;->score:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", time="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$FrameParams;->time:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", index="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$FrameParams;->index:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
