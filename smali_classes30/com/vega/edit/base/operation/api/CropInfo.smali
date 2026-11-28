.class public final Lcom/vega/edit/base/operation/api/CropInfo;
.super Ljava/lang/Object;


# static fields
.field public static final $stable:I


# instance fields
.field public final downY:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "down_y"
    .end annotation
.end field

.field public final leftX:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "left_x"
    .end annotation
.end field

.field public final rightX:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "right_x"
    .end annotation
.end field

.field public final upY:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "up_y"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-direct/range {v0 .. v6}, Lcom/vega/edit/base/operation/api/CropInfo;-><init>(FFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(FFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/edit/base/operation/api/CropInfo;->leftX:F

    iput p2, p0, Lcom/vega/edit/base/operation/api/CropInfo;->rightX:F

    iput p3, p0, Lcom/vega/edit/base/operation/api/CropInfo;->upY:F

    iput p4, p0, Lcom/vega/edit/base/operation/api/CropInfo;->downY:F

    return-void
.end method

.method public synthetic constructor <init>(FFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    const/4 p4, 0x0

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/vega/edit/base/operation/api/CropInfo;-><init>(FFFF)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/edit/base/operation/api/CropInfo;FFFFILjava/lang/Object;)Lcom/vega/edit/base/operation/api/CropInfo;
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/vega/edit/base/operation/api/CropInfo;->leftX:F

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/vega/edit/base/operation/api/CropInfo;->rightX:F

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    iget p3, p0, Lcom/vega/edit/base/operation/api/CropInfo;->upY:F

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    iget p4, p0, Lcom/vega/edit/base/operation/api/CropInfo;->downY:F

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/vega/edit/base/operation/api/CropInfo;->copy(FFFF)Lcom/vega/edit/base/operation/api/CropInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(FFFF)Lcom/vega/edit/base/operation/api/CropInfo;
    .locals 1

    new-instance v0, Lcom/vega/edit/base/operation/api/CropInfo;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/vega/edit/base/operation/api/CropInfo;-><init>(FFFF)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/base/operation/api/CropInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/base/operation/api/CropInfo;

    iget v1, p0, Lcom/vega/edit/base/operation/api/CropInfo;->leftX:F

    iget v0, p1, Lcom/vega/edit/base/operation/api/CropInfo;->leftX:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/edit/base/operation/api/CropInfo;->rightX:F

    iget v0, p1, Lcom/vega/edit/base/operation/api/CropInfo;->rightX:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/edit/base/operation/api/CropInfo;->upY:F

    iget v0, p1, Lcom/vega/edit/base/operation/api/CropInfo;->upY:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/vega/edit/base/operation/api/CropInfo;->downY:F

    iget v0, p1, Lcom/vega/edit/base/operation/api/CropInfo;->downY:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final getDownY()F
    .locals 1

    iget v0, p0, Lcom/vega/edit/base/operation/api/CropInfo;->downY:F

    return v0
.end method

.method public final getLeftX()F
    .locals 1

    iget v0, p0, Lcom/vega/edit/base/operation/api/CropInfo;->leftX:F

    return v0
.end method

.method public final getRightX()F
    .locals 1

    iget v0, p0, Lcom/vega/edit/base/operation/api/CropInfo;->rightX:F

    return v0
.end method

.method public final getUpY()F
    .locals 1

    iget v0, p0, Lcom/vega/edit/base/operation/api/CropInfo;->upY:F

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/vega/edit/base/operation/api/CropInfo;->leftX:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/edit/base/operation/api/CropInfo;->rightX:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/base/operation/api/CropInfo;->upY:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/base/operation/api/CropInfo;->downY:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CropInfo(leftX="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/edit/base/operation/api/CropInfo;->leftX:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", rightX="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/base/operation/api/CropInfo;->rightX:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", upY="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/base/operation/api/CropInfo;->upY:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", downY="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/base/operation/api/CropInfo;->downY:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
