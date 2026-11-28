.class public final Lcom/xt/retouch/painter/model/LocalAdjustmentInfo;
.super Ljava/lang/Object;


# instance fields
.field public maskValue:F

.field public pointId:I

.field public pointX:F

.field public pointY:F

.field public scope:F

.field public strength:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(IFFLjava/util/HashMap;FF)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IFF",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;FF)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/xt/retouch/painter/model/LocalAdjustmentInfo;->pointId:I

    iput p2, p0, Lcom/xt/retouch/painter/model/LocalAdjustmentInfo;->pointX:F

    iput p3, p0, Lcom/xt/retouch/painter/model/LocalAdjustmentInfo;->pointY:F

    iput-object p4, p0, Lcom/xt/retouch/painter/model/LocalAdjustmentInfo;->strength:Ljava/util/HashMap;

    iput p5, p0, Lcom/xt/retouch/painter/model/LocalAdjustmentInfo;->scope:F

    iput p6, p0, Lcom/xt/retouch/painter/model/LocalAdjustmentInfo;->maskValue:F

    return-void
.end method

.method public static synthetic copy$default(Lcom/xt/retouch/painter/model/LocalAdjustmentInfo;IFFLjava/util/HashMap;FFILjava/lang/Object;)Lcom/xt/retouch/painter/model/LocalAdjustmentInfo;
    .locals 1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/xt/retouch/painter/model/LocalAdjustmentInfo;->pointId:I

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/xt/retouch/painter/model/LocalAdjustmentInfo;->pointX:F

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    iget p3, p0, Lcom/xt/retouch/painter/model/LocalAdjustmentInfo;->pointY:F

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/xt/retouch/painter/model/LocalAdjustmentInfo;->strength:Ljava/util/HashMap;

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    iget p5, p0, Lcom/xt/retouch/painter/model/LocalAdjustmentInfo;->scope:F

    :cond_4
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_5

    iget p6, p0, Lcom/xt/retouch/painter/model/LocalAdjustmentInfo;->maskValue:F

    :cond_5
    invoke-virtual/range {p0 .. p6}, Lcom/xt/retouch/painter/model/LocalAdjustmentInfo;->copy(IFFLjava/util/HashMap;FF)Lcom/xt/retouch/painter/model/LocalAdjustmentInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(IFFLjava/util/HashMap;FF)Lcom/xt/retouch/painter/model/LocalAdjustmentInfo;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IFF",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;FF)",
            "Lcom/xt/retouch/painter/model/LocalAdjustmentInfo;"
        }
    .end annotation

    const-string v0, ""

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/painter/model/LocalAdjustmentInfo;

    move v1, p1

    move v2, p2

    move v3, p3

    move v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/xt/retouch/painter/model/LocalAdjustmentInfo;-><init>(IFFLjava/util/HashMap;FF)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/painter/model/LocalAdjustmentInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/retouch/painter/model/LocalAdjustmentInfo;

    iget v1, p0, Lcom/xt/retouch/painter/model/LocalAdjustmentInfo;->pointId:I

    iget v0, p1, Lcom/xt/retouch/painter/model/LocalAdjustmentInfo;->pointId:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/xt/retouch/painter/model/LocalAdjustmentInfo;->pointX:F

    iget v0, p1, Lcom/xt/retouch/painter/model/LocalAdjustmentInfo;->pointX:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/xt/retouch/painter/model/LocalAdjustmentInfo;->pointY:F

    iget v0, p1, Lcom/xt/retouch/painter/model/LocalAdjustmentInfo;->pointY:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/xt/retouch/painter/model/LocalAdjustmentInfo;->strength:Ljava/util/HashMap;

    iget-object v0, p1, Lcom/xt/retouch/painter/model/LocalAdjustmentInfo;->strength:Ljava/util/HashMap;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/xt/retouch/painter/model/LocalAdjustmentInfo;->scope:F

    iget v0, p1, Lcom/xt/retouch/painter/model/LocalAdjustmentInfo;->scope:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/xt/retouch/painter/model/LocalAdjustmentInfo;->maskValue:F

    iget v0, p1, Lcom/xt/retouch/painter/model/LocalAdjustmentInfo;->maskValue:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final getMaskValue()F
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/model/LocalAdjustmentInfo;->maskValue:F

    return v0
.end method

.method public final getPointId()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/model/LocalAdjustmentInfo;->pointId:I

    return v0
.end method

.method public final getPointX()F
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/model/LocalAdjustmentInfo;->pointX:F

    return v0
.end method

.method public final getPointY()F
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/model/LocalAdjustmentInfo;->pointY:F

    return v0
.end method

.method public final getScope()F
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/model/LocalAdjustmentInfo;->scope:F

    return v0
.end method

.method public final getStrength()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/painter/model/LocalAdjustmentInfo;->strength:Ljava/util/HashMap;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/xt/retouch/painter/model/LocalAdjustmentInfo;->pointId:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/xt/retouch/painter/model/LocalAdjustmentInfo;->pointX:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/painter/model/LocalAdjustmentInfo;->pointY:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/painter/model/LocalAdjustmentInfo;->strength:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/painter/model/LocalAdjustmentInfo;->scope:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/painter/model/LocalAdjustmentInfo;->maskValue:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final setMaskValue(F)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/model/LocalAdjustmentInfo;->maskValue:F

    return-void
.end method

.method public final setPointId(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/model/LocalAdjustmentInfo;->pointId:I

    return-void
.end method

.method public final setPointX(F)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/model/LocalAdjustmentInfo;->pointX:F

    return-void
.end method

.method public final setPointY(F)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/model/LocalAdjustmentInfo;->pointY:F

    return-void
.end method

.method public final setScope(F)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/model/LocalAdjustmentInfo;->scope:F

    return-void
.end method

.method public final setStrength(Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/painter/model/LocalAdjustmentInfo;->strength:Ljava/util/HashMap;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "LocalAdjustmentInfo(pointX="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/xt/retouch/painter/model/LocalAdjustmentInfo;->pointX:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", pointY="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/painter/model/LocalAdjustmentInfo;->pointY:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", strength="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/painter/model/LocalAdjustmentInfo;->strength:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", scope="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/painter/model/LocalAdjustmentInfo;->scope:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", maskArgb="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/painter/model/LocalAdjustmentInfo;->maskValue:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
