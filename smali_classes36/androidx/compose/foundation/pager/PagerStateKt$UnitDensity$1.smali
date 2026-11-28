.class public final Landroidx/compose/foundation/pager/PagerStateKt$UnitDensity$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/ui/unit/Density;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/foundation/pager/PagerStateKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final a:F

.field public final b:F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Landroidx/compose/foundation/pager/PagerStateKt$UnitDensity$1;->a:F

    iput v0, p0, Landroidx/compose/foundation/pager/PagerStateKt$UnitDensity$1;->b:F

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

.method public final synthetic P(F)J
    .locals 2

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/FontScaling$-CC;->$default$toSp-0xMU5do(Landroidx/compose/ui/unit/FontScaling;F)J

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

.method public final getDensity()F
    .locals 1

    iget v0, p0, Landroidx/compose/foundation/pager/PagerStateKt$UnitDensity$1;->a:F

    return v0
.end method

.method public final getFontScale()F
    .locals 1

    iget v0, p0, Landroidx/compose/foundation/pager/PagerStateKt$UnitDensity$1;->b:F

    return v0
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

.method public final synthetic t0(J)F
    .locals 1

    invoke-static {p0, p1, p2}, Landroidx/compose/ui/unit/FontScaling$-CC;->$default$toDp-GaN1DYA(Landroidx/compose/ui/unit/FontScaling;J)F

    move-result v0

    return v0
.end method

.method public final synthetic y(J)J
    .locals 2

    invoke-static {p1, p2, p0}, Landroidx/compose/ui/unit/Density$-CC;->$default$toDpSize-k-rfVVM(JLandroidx/compose/ui/unit/Density;)J

    move-result-wide v0

    return-wide v0
.end method
