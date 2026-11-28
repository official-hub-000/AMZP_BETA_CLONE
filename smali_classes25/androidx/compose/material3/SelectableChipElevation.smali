.class public final Landroidx/compose/material3/SelectableChipElevation;
.super Ljava/lang/Object;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F


# direct methods
.method public constructor <init>(FFFFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/material3/SelectableChipElevation;->a:F

    iput p2, p0, Landroidx/compose/material3/SelectableChipElevation;->b:F

    iput p3, p0, Landroidx/compose/material3/SelectableChipElevation;->c:F

    iput p4, p0, Landroidx/compose/material3/SelectableChipElevation;->d:F

    iput p5, p0, Landroidx/compose/material3/SelectableChipElevation;->e:F

    iput p6, p0, Landroidx/compose/material3/SelectableChipElevation;->f:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    const/4 v2, 0x0

    if-eqz p1, :cond_1

    instance-of v0, p1, Landroidx/compose/material3/SelectableChipElevation;

    if-nez v0, :cond_2

    :cond_1
    return v2

    :cond_2
    iget v1, p0, Landroidx/compose/material3/SelectableChipElevation;->a:F

    check-cast p1, Landroidx/compose/material3/SelectableChipElevation;

    iget v0, p1, Landroidx/compose/material3/SelectableChipElevation;->a:F

    invoke-static {v1, v0}, Landroidx/compose/ui/unit/Dp;->c(FF)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Landroidx/compose/material3/SelectableChipElevation;->b:F

    iget v0, p1, Landroidx/compose/material3/SelectableChipElevation;->b:F

    invoke-static {v1, v0}, Landroidx/compose/ui/unit/Dp;->c(FF)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Landroidx/compose/material3/SelectableChipElevation;->c:F

    iget v0, p1, Landroidx/compose/material3/SelectableChipElevation;->c:F

    invoke-static {v1, v0}, Landroidx/compose/ui/unit/Dp;->c(FF)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Landroidx/compose/material3/SelectableChipElevation;->d:F

    iget v0, p1, Landroidx/compose/material3/SelectableChipElevation;->d:F

    invoke-static {v1, v0}, Landroidx/compose/ui/unit/Dp;->c(FF)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Landroidx/compose/material3/SelectableChipElevation;->f:F

    iget v0, p1, Landroidx/compose/material3/SelectableChipElevation;->f:F

    invoke-static {v1, v0}, Landroidx/compose/ui/unit/Dp;->c(FF)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Landroidx/compose/material3/SelectableChipElevation;->a:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Landroidx/compose/material3/SelectableChipElevation;->b:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Landroidx/compose/material3/SelectableChipElevation;->c:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Landroidx/compose/material3/SelectableChipElevation;->d:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Landroidx/compose/material3/SelectableChipElevation;->f:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
