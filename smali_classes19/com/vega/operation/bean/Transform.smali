.class public final Lcom/vega/operation/bean/Transform;
.super Ljava/lang/Object;


# instance fields
.field public x:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "x"
    .end annotation
.end field

.field public y:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "y"
    .end annotation
.end field


# direct methods
.method public constructor <init>(FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/operation/bean/Transform;->x:F

    iput p2, p0, Lcom/vega/operation/bean/Transform;->y:F

    return-void
.end method

.method public static a(Lcom/vega/operation/bean/Transform;)Lcom/vega/operation/bean/Transform;
    .locals 3

    iget v2, p0, Lcom/vega/operation/bean/Transform;->x:F

    iget v1, p0, Lcom/vega/operation/bean/Transform;->y:F

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/operation/bean/Transform;

    invoke-direct {v0, v2, v1}, Lcom/vega/operation/bean/Transform;-><init>(FF)V

    return-object v0
.end method


# virtual methods
.method public final b()F
    .locals 1

    iget v0, p0, Lcom/vega/operation/bean/Transform;->x:F

    return v0
.end method

.method public final c()F
    .locals 1

    iget v0, p0, Lcom/vega/operation/bean/Transform;->y:F

    return v0
.end method

.method public final d(F)V
    .locals 0

    iput p1, p0, Lcom/vega/operation/bean/Transform;->x:F

    return-void
.end method

.method public final e(F)V
    .locals 0

    iput p1, p0, Lcom/vega/operation/bean/Transform;->y:F

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/operation/bean/Transform;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/operation/bean/Transform;

    iget v1, p0, Lcom/vega/operation/bean/Transform;->x:F

    iget v0, p1, Lcom/vega/operation/bean/Transform;->x:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/operation/bean/Transform;->y:F

    iget v0, p1, Lcom/vega/operation/bean/Transform;->y:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/vega/operation/bean/Transform;->x:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/operation/bean/Transform;->y:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Transform(x="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/operation/bean/Transform;->x:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", y="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/operation/bean/Transform;->y:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
