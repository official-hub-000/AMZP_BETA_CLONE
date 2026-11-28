.class public final Landroidx/compose/animation/core/AnimationVector4D;
.super Landroidx/compose/animation/core/AnimationVector;


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F

.field public final e:I


# direct methods
.method public constructor <init>(FFFF)V
    .locals 1

    invoke-direct {p0}, Landroidx/compose/animation/core/AnimationVector;-><init>()V

    iput p1, p0, Landroidx/compose/animation/core/AnimationVector4D;->a:F

    iput p2, p0, Landroidx/compose/animation/core/AnimationVector4D;->b:F

    iput p3, p0, Landroidx/compose/animation/core/AnimationVector4D;->c:F

    iput p4, p0, Landroidx/compose/animation/core/AnimationVector4D;->d:F

    const/4 v0, 0x4

    iput v0, p0, Landroidx/compose/animation/core/AnimationVector4D;->e:I

    return-void
.end method


# virtual methods
.method public final a(I)F
    .locals 1

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    iget v0, p0, Landroidx/compose/animation/core/AnimationVector4D;->d:F

    goto :goto_0

    :cond_1
    iget v0, p0, Landroidx/compose/animation/core/AnimationVector4D;->c:F

    goto :goto_0

    :cond_2
    iget v0, p0, Landroidx/compose/animation/core/AnimationVector4D;->b:F

    goto :goto_0

    :cond_3
    iget v0, p0, Landroidx/compose/animation/core/AnimationVector4D;->a:F

    goto :goto_0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Landroidx/compose/animation/core/AnimationVector4D;->e:I

    return v0
.end method

.method public final c()Landroidx/compose/animation/core/AnimationVector;
    .locals 2

    new-instance v1, Landroidx/compose/animation/core/AnimationVector4D;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v0, v0}, Landroidx/compose/animation/core/AnimationVector4D;-><init>(FFFF)V

    return-object v1
.end method

.method public final d()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/animation/core/AnimationVector4D;->a:F

    iput v0, p0, Landroidx/compose/animation/core/AnimationVector4D;->b:F

    iput v0, p0, Landroidx/compose/animation/core/AnimationVector4D;->c:F

    iput v0, p0, Landroidx/compose/animation/core/AnimationVector4D;->d:F

    return-void
.end method

.method public final e(FI)V
    .locals 1

    if-eqz p2, :cond_3

    const/4 v0, 0x1

    if-eq p2, v0, :cond_2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    const/4 v0, 0x3

    if-eq p2, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iput p1, p0, Landroidx/compose/animation/core/AnimationVector4D;->d:F

    goto :goto_0

    :cond_1
    iput p1, p0, Landroidx/compose/animation/core/AnimationVector4D;->c:F

    goto :goto_0

    :cond_2
    iput p1, p0, Landroidx/compose/animation/core/AnimationVector4D;->b:F

    goto :goto_0

    :cond_3
    iput p1, p0, Landroidx/compose/animation/core/AnimationVector4D;->a:F

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Landroidx/compose/animation/core/AnimationVector4D;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/compose/animation/core/AnimationVector4D;

    iget v1, p1, Landroidx/compose/animation/core/AnimationVector4D;->a:F

    iget v0, p0, Landroidx/compose/animation/core/AnimationVector4D;->a:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget v1, p1, Landroidx/compose/animation/core/AnimationVector4D;->b:F

    iget v0, p0, Landroidx/compose/animation/core/AnimationVector4D;->b:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget v1, p1, Landroidx/compose/animation/core/AnimationVector4D;->c:F

    iget v0, p0, Landroidx/compose/animation/core/AnimationVector4D;->c:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget v1, p1, Landroidx/compose/animation/core/AnimationVector4D;->d:F

    iget v0, p0, Landroidx/compose/animation/core/AnimationVector4D;->d:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Landroidx/compose/animation/core/AnimationVector4D;->a:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Landroidx/compose/animation/core/AnimationVector4D;->b:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Landroidx/compose/animation/core/AnimationVector4D;->c:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Landroidx/compose/animation/core/AnimationVector4D;->d:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AnimationVector4D: v1 = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Landroidx/compose/animation/core/AnimationVector4D;->a:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", v2 = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Landroidx/compose/animation/core/AnimationVector4D;->b:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", v3 = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Landroidx/compose/animation/core/AnimationVector4D;->c:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", v4 = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Landroidx/compose/animation/core/AnimationVector4D;->d:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
