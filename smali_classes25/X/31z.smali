.class public final LX/31z;
.super Ljava/lang/Object;

# interfaces
.implements LX/320;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/320<",
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:F

.field public final b:F


# direct methods
.method public constructor <init>(FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/31z;->a:F

    iput p2, p0, LX/31z;->b:F

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Comparable;)Z
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget v0, p0, LX/31z;->a:F

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    iget v0, p0, LX/31z;->b:F

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    instance-of v0, p1, LX/31z;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget v3, p0, LX/31z;->a:F

    iget v2, p0, LX/31z;->b:F

    cmpg-float v0, v3, v2

    if-ltz v0, :cond_1

    move-object v0, p1

    check-cast v0, LX/31z;

    iget v1, v0, LX/31z;->a:F

    iget v0, v0, LX/31z;->b:F

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_1

    :goto_0
    const/4 v4, 0x1

    :cond_0
    return v4

    :cond_1
    check-cast p1, LX/31z;

    iget v0, p1, LX/31z;->a:F

    cmpg-float v0, v3, v0

    if-nez v0, :cond_0

    iget v0, p1, LX/31z;->b:F

    cmpg-float v0, v2, v0

    if-nez v0, :cond_0

    goto :goto_0
.end method

.method public final hashCode()I
    .locals 2

    iget v1, p0, LX/31z;->a:F

    iget v0, p0, LX/31z;->b:F

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_0

    const/4 v1, -0x1

    :goto_0
    return v1

    :cond_0
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/31z;->b:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LX/31z;->a:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "..<"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/31z;->b:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
