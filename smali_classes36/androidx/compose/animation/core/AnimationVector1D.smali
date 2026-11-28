.class public final Landroidx/compose/animation/core/AnimationVector1D;
.super Landroidx/compose/animation/core/AnimationVector;


# instance fields
.field public a:F

.field public final b:I


# direct methods
.method public constructor <init>(F)V
    .locals 1

    invoke-direct {p0}, Landroidx/compose/animation/core/AnimationVector;-><init>()V

    iput p1, p0, Landroidx/compose/animation/core/AnimationVector1D;->a:F

    const/4 v0, 0x1

    iput v0, p0, Landroidx/compose/animation/core/AnimationVector1D;->b:I

    return-void
.end method


# virtual methods
.method public final a(I)F
    .locals 1

    if-nez p1, :cond_0

    iget v0, p0, Landroidx/compose/animation/core/AnimationVector1D;->a:F

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Landroidx/compose/animation/core/AnimationVector1D;->b:I

    return v0
.end method

.method public final c()Landroidx/compose/animation/core/AnimationVector;
    .locals 2

    new-instance v1, Landroidx/compose/animation/core/AnimationVector1D;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Landroidx/compose/animation/core/AnimationVector1D;-><init>(F)V

    return-object v1
.end method

.method public final d()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/animation/core/AnimationVector1D;->a:F

    return-void
.end method

.method public final e(FI)V
    .locals 0

    if-nez p2, :cond_0

    iput p1, p0, Landroidx/compose/animation/core/AnimationVector1D;->a:F

    :cond_0
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Landroidx/compose/animation/core/AnimationVector1D;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/compose/animation/core/AnimationVector1D;

    iget v1, p1, Landroidx/compose/animation/core/AnimationVector1D;->a:F

    iget v0, p0, Landroidx/compose/animation/core/AnimationVector1D;->a:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Landroidx/compose/animation/core/AnimationVector1D;->a:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AnimationVector1D: value = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Landroidx/compose/animation/core/AnimationVector1D;->a:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
