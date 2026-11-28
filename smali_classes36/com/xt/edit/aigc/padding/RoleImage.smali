.class public final Lcom/xt/edit/aigc/padding/RoleImage;
.super Ljava/lang/Object;


# instance fields
.field public final faceIntensity:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "faceIntensity"
    .end annotation
.end field

.field public final mainSubjectIntensity:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mainSubjectIntensity"
    .end annotation
.end field


# direct methods
.method public constructor <init>(FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/xt/edit/aigc/padding/RoleImage;->faceIntensity:F

    iput p2, p0, Lcom/xt/edit/aigc/padding/RoleImage;->mainSubjectIntensity:F

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    iget v0, p0, Lcom/xt/edit/aigc/padding/RoleImage;->faceIntensity:F

    return v0
.end method

.method public final b()F
    .locals 1

    iget v0, p0, Lcom/xt/edit/aigc/padding/RoleImage;->mainSubjectIntensity:F

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/edit/aigc/padding/RoleImage;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/edit/aigc/padding/RoleImage;

    iget v1, p0, Lcom/xt/edit/aigc/padding/RoleImage;->faceIntensity:F

    iget v0, p1, Lcom/xt/edit/aigc/padding/RoleImage;->faceIntensity:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/xt/edit/aigc/padding/RoleImage;->mainSubjectIntensity:F

    iget v0, p1, Lcom/xt/edit/aigc/padding/RoleImage;->mainSubjectIntensity:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/xt/edit/aigc/padding/RoleImage;->faceIntensity:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/xt/edit/aigc/padding/RoleImage;->mainSubjectIntensity:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "RoleImage(faceIntensity="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/xt/edit/aigc/padding/RoleImage;->faceIntensity:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", mainSubjectIntensity="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/edit/aigc/padding/RoleImage;->mainSubjectIntensity:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
