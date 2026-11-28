.class public final Landroidx/compose/ui/unit/DensityWithConverter;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/ui/unit/Density;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:Landroidx/compose/ui/unit/fontscaling/FontScaleConverter;


# direct methods
.method public constructor <init>(FFLandroidx/compose/ui/unit/fontscaling/FontScaleConverter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/ui/unit/DensityWithConverter;->a:F

    iput p2, p0, Landroidx/compose/ui/unit/DensityWithConverter;->b:F

    iput-object p3, p0, Landroidx/compose/ui/unit/DensityWithConverter;->c:Landroidx/compose/ui/unit/fontscaling/FontScaleConverter;

    return-void
.end method


# virtual methods
.method public final synthetic A(F)J
    .locals 2

    invoke-static {p1, p0}, Landroidx/compose/ui/unit/Density$-CC;->$default$toSp-kPz2Gy4(FLandroidx/compose/ui/unit/Density;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic M0(J)J
    .locals 2

    invoke-static {p1, p2, p0}, Landroidx/compose/ui/unit/Density$-CC;->$default$toSize-XkaWNTQ(JLandroidx/compose/ui/unit/Density;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final P(F)J
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/unit/DensityWithConverter;->c:Landroidx/compose/ui/unit/fontscaling/FontScaleConverter;

    invoke-interface {v0, p1}, Landroidx/compose/ui/unit/fontscaling/FontScaleConverter;->b(F)F

    move-result v0

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->e(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic W(F)I
    .locals 1

    invoke-static {p1, p0}, Landroidx/compose/ui/unit/Density$-CC;->$default$roundToPx-0680j_4(FLandroidx/compose/ui/unit/Density;)I

    move-result v0

    return v0
.end method

.method public final synthetic a0(J)F
    .locals 1

    invoke-static {p1, p2, p0}, Landroidx/compose/ui/unit/Density$-CC;->$default$toPx--R2X_6o(JLandroidx/compose/ui/unit/Density;)F

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Landroidx/compose/ui/unit/DensityWithConverter;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/compose/ui/unit/DensityWithConverter;

    iget v1, p0, Landroidx/compose/ui/unit/DensityWithConverter;->a:F

    iget v0, p1, Landroidx/compose/ui/unit/DensityWithConverter;->a:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Landroidx/compose/ui/unit/DensityWithConverter;->b:F

    iget v0, p1, Landroidx/compose/ui/unit/DensityWithConverter;->b:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Landroidx/compose/ui/unit/DensityWithConverter;->c:Landroidx/compose/ui/unit/fontscaling/FontScaleConverter;

    iget-object v0, p1, Landroidx/compose/ui/unit/DensityWithConverter;->c:Landroidx/compose/ui/unit/fontscaling/FontScaleConverter;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final getDensity()F
    .locals 1

    iget v0, p0, Landroidx/compose/ui/unit/DensityWithConverter;->a:F

    return v0
.end method

.method public final getFontScale()F
    .locals 1

    iget v0, p0, Landroidx/compose/ui/unit/DensityWithConverter;->b:F

    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Landroidx/compose/ui/unit/DensityWithConverter;->a:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Landroidx/compose/ui/unit/DensityWithConverter;->b:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Landroidx/compose/ui/unit/DensityWithConverter;->c:Landroidx/compose/ui/unit/fontscaling/FontScaleConverter;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final synthetic j0(F)F
    .locals 1

    invoke-static {p1, p0}, Landroidx/compose/ui/unit/Density$-CC;->$default$toPx-0680j_4(FLandroidx/compose/ui/unit/Density;)F

    move-result v0

    return v0
.end method

.method public final synthetic n0(J)I
    .locals 1

    invoke-static {p1, p2, p0}, Landroidx/compose/ui/unit/Density$-CC;->$default$roundToPx--R2X_6o(JLandroidx/compose/ui/unit/Density;)I

    move-result v0

    return v0
.end method

.method public final synthetic q(I)F
    .locals 1

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/Density$-CC;->$default$toDp-u2uoSUM(Landroidx/compose/ui/unit/Density;I)F

    move-result v0

    return v0
.end method

.method public final synthetic r(F)F
    .locals 1

    invoke-static {p1, p0}, Landroidx/compose/ui/unit/Density$-CC;->$default$toDp-u2uoSUM(FLandroidx/compose/ui/unit/Density;)F

    move-result v0

    return v0
.end method

.method public final t0(J)F
    .locals 4

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/TextUnit;->c(J)J

    move-result-wide v2

    sget-object v0, Landroidx/compose/ui/unit/TextUnitType;->b:Landroidx/compose/ui/unit/TextUnitType$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Landroidx/compose/ui/unit/TextUnitType;->c:J

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/unit/TextUnitType;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/compose/ui/unit/DensityWithConverter;->c:Landroidx/compose/ui/unit/fontscaling/FontScaleConverter;

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/TextUnit;->d(J)F

    move-result v0

    invoke-interface {v1, v0}, Landroidx/compose/ui/unit/fontscaling/FontScaleConverter;->a(F)F

    move-result v0

    return v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Only Sp can convert to Px"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "DensityWithConverter(density="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Landroidx/compose/ui/unit/DensityWithConverter;->a:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", fontScale="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Landroidx/compose/ui/unit/DensityWithConverter;->b:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", converter="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Landroidx/compose/ui/unit/DensityWithConverter;->c:Landroidx/compose/ui/unit/fontscaling/FontScaleConverter;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic y(J)J
    .locals 2

    invoke-static {p1, p2, p0}, Landroidx/compose/ui/unit/Density$-CC;->$default$toDpSize-k-rfVVM(JLandroidx/compose/ui/unit/Density;)J

    move-result-wide v0

    return-wide v0
.end method
