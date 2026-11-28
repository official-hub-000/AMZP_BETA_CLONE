.class public final Lcom/lemon/librespool/model/gen/ArtistsAigcParams;
.super Ljava/lang/Object;


# instance fields
.field public final creativeText:Lcom/lemon/librespool/model/gen/AigcCreativeText;

.field public final generate:I

.field public final heightRatio:D

.field public final imageSize:J

.field public final model:Ljava/lang/String;

.field public final negativePrompt:Ljava/lang/String;

.field public final originItemId:Ljava/lang/String;

.field public final prompt:Ljava/lang/String;

.field public final sampleSteps:J

.field public final seed:J

.field public final strength:D

.field public final widthRatio:D


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;DJJLjava/lang/String;DDJLcom/lemon/librespool/model/gen/AigcCreativeText;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/lemon/librespool/model/gen/ArtistsAigcParams;->generate:I

    iput-object p2, p0, Lcom/lemon/librespool/model/gen/ArtistsAigcParams;->prompt:Ljava/lang/String;

    iput-object p3, p0, Lcom/lemon/librespool/model/gen/ArtistsAigcParams;->negativePrompt:Ljava/lang/String;

    iput-object p4, p0, Lcom/lemon/librespool/model/gen/ArtistsAigcParams;->model:Ljava/lang/String;

    iput-wide p5, p0, Lcom/lemon/librespool/model/gen/ArtistsAigcParams;->strength:D

    iput-wide p7, p0, Lcom/lemon/librespool/model/gen/ArtistsAigcParams;->seed:J

    iput-wide p9, p0, Lcom/lemon/librespool/model/gen/ArtistsAigcParams;->sampleSteps:J

    iput-object p11, p0, Lcom/lemon/librespool/model/gen/ArtistsAigcParams;->originItemId:Ljava/lang/String;

    iput-wide p12, p0, Lcom/lemon/librespool/model/gen/ArtistsAigcParams;->widthRatio:D

    move-wide/from16 v0, p14

    iput-wide v0, p0, Lcom/lemon/librespool/model/gen/ArtistsAigcParams;->heightRatio:D

    move-wide/from16 v0, p16

    iput-wide v0, p0, Lcom/lemon/librespool/model/gen/ArtistsAigcParams;->imageSize:J

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsAigcParams;->creativeText:Lcom/lemon/librespool/model/gen/AigcCreativeText;

    return-void
.end method


# virtual methods
.method public getCreativeText()Lcom/lemon/librespool/model/gen/AigcCreativeText;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsAigcParams;->creativeText:Lcom/lemon/librespool/model/gen/AigcCreativeText;

    return-object v0
.end method

.method public getGenerate()I
    .locals 1

    iget v0, p0, Lcom/lemon/librespool/model/gen/ArtistsAigcParams;->generate:I

    return v0
.end method

.method public getHeightRatio()D
    .locals 2

    iget-wide v0, p0, Lcom/lemon/librespool/model/gen/ArtistsAigcParams;->heightRatio:D

    return-wide v0
.end method

.method public getImageSize()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/librespool/model/gen/ArtistsAigcParams;->imageSize:J

    return-wide v0
.end method

.method public getModel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsAigcParams;->model:Ljava/lang/String;

    return-object v0
.end method

.method public getNegativePrompt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsAigcParams;->negativePrompt:Ljava/lang/String;

    return-object v0
.end method

.method public getOriginItemId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsAigcParams;->originItemId:Ljava/lang/String;

    return-object v0
.end method

.method public getPrompt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsAigcParams;->prompt:Ljava/lang/String;

    return-object v0
.end method

.method public getSampleSteps()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/librespool/model/gen/ArtistsAigcParams;->sampleSteps:J

    return-wide v0
.end method

.method public getSeed()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/librespool/model/gen/ArtistsAigcParams;->seed:J

    return-wide v0
.end method

.method public getStrength()D
    .locals 2

    iget-wide v0, p0, Lcom/lemon/librespool/model/gen/ArtistsAigcParams;->strength:D

    return-wide v0
.end method

.method public getWidthRatio()D
    .locals 2

    iget-wide v0, p0, Lcom/lemon/librespool/model/gen/ArtistsAigcParams;->widthRatio:D

    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "ArtistsAigcParams{generate="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/lemon/librespool/model/gen/ArtistsAigcParams;->generate:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",prompt="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsAigcParams;->prompt:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",negativePrompt="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsAigcParams;->negativePrompt:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",model="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsAigcParams;->model:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",strength="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/librespool/model/gen/ArtistsAigcParams;->strength:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ",seed="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/librespool/model/gen/ArtistsAigcParams;->seed:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",sampleSteps="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/librespool/model/gen/ArtistsAigcParams;->sampleSteps:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",originItemId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsAigcParams;->originItemId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",widthRatio="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/librespool/model/gen/ArtistsAigcParams;->widthRatio:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ",heightRatio="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/librespool/model/gen/ArtistsAigcParams;->heightRatio:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ",imageSize="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/librespool/model/gen/ArtistsAigcParams;->imageSize:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",creativeText="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsAigcParams;->creativeText:Lcom/lemon/librespool/model/gen/AigcCreativeText;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
