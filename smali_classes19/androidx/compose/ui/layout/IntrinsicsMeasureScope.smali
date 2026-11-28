.class public final Landroidx/compose/ui/layout/IntrinsicsMeasureScope;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/ui/layout/MeasureScope;
.implements Landroidx/compose/ui/layout/IntrinsicMeasureScope;


# instance fields
.field public final a:Landroidx/compose/ui/unit/LayoutDirection;

.field public final synthetic b:Landroidx/compose/ui/layout/IntrinsicMeasureScope;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Landroidx/compose/ui/unit/LayoutDirection;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/compose/ui/layout/IntrinsicsMeasureScope;->a:Landroidx/compose/ui/unit/LayoutDirection;

    iput-object p1, p0, Landroidx/compose/ui/layout/IntrinsicsMeasureScope;->b:Landroidx/compose/ui/layout/IntrinsicMeasureScope;

    return-void
.end method


# virtual methods
.method public final A(F)J
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/layout/IntrinsicsMeasureScope;->b:Landroidx/compose/ui/layout/IntrinsicMeasureScope;

    invoke-interface {v0, p1}, Landroidx/compose/ui/unit/Density;->A(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final M0(J)J
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/layout/IntrinsicsMeasureScope;->b:Landroidx/compose/ui/layout/IntrinsicMeasureScope;

    invoke-interface {v0, p1, p2}, Landroidx/compose/ui/unit/Density;->M0(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final P(F)J
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/layout/IntrinsicsMeasureScope;->b:Landroidx/compose/ui/layout/IntrinsicMeasureScope;

    invoke-interface {v0, p1}, Landroidx/compose/ui/unit/FontScaling;->P(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final U0()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/layout/IntrinsicsMeasureScope;->b:Landroidx/compose/ui/layout/IntrinsicMeasureScope;

    invoke-interface {v0}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->U0()Z

    move-result v0

    return v0
.end method

.method public final W(F)I
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/layout/IntrinsicsMeasureScope;->b:Landroidx/compose/ui/layout/IntrinsicMeasureScope;

    invoke-interface {v0, p1}, Landroidx/compose/ui/unit/Density;->W(F)I

    move-result v0

    return v0
.end method

.method public final a0(J)F
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/layout/IntrinsicsMeasureScope;->b:Landroidx/compose/ui/layout/IntrinsicMeasureScope;

    invoke-interface {v0, p1, p2}, Landroidx/compose/ui/unit/Density;->a0(J)F

    move-result v0

    return v0
.end method

.method public final d0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/Map<",
            "Landroidx/compose/ui/layout/AlignmentLine;",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/layout/Placeable$PlacementScope;",
            "Lkotlin/Unit;",
            ">;)",
            "Landroidx/compose/ui/layout/MeasureResult;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v3

    invoke-static {p2, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v2

    const/high16 v1, -0x1000000

    and-int v0, v3, v1

    if-nez v0, :cond_0

    and-int/2addr v1, v2

    if-nez v1, :cond_0

    new-instance v0, Landroidx/compose/ui/layout/IntrinsicsMeasureScope$layout$1;

    invoke-direct {v0, p3, v3, v2}, Landroidx/compose/ui/layout/IntrinsicsMeasureScope$layout$1;-><init>(Ljava/util/Map;II)V

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Size("

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " x "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") is out of range. Each dimension must be between 0 and 16777215."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getDensity()F
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/layout/IntrinsicsMeasureScope;->b:Landroidx/compose/ui/layout/IntrinsicMeasureScope;

    invoke-interface {v0}, Landroidx/compose/ui/unit/Density;->getDensity()F

    move-result v0

    return v0
.end method

.method public final getFontScale()F
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/layout/IntrinsicsMeasureScope;->b:Landroidx/compose/ui/layout/IntrinsicMeasureScope;

    invoke-interface {v0}, Landroidx/compose/ui/unit/FontScaling;->getFontScale()F

    move-result v0

    return v0
.end method

.method public final getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/layout/IntrinsicsMeasureScope;->a:Landroidx/compose/ui/unit/LayoutDirection;

    return-object v0
.end method

.method public final j0(F)F
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/layout/IntrinsicsMeasureScope;->b:Landroidx/compose/ui/layout/IntrinsicMeasureScope;

    invoke-interface {v0, p1}, Landroidx/compose/ui/unit/Density;->j0(F)F

    move-result v0

    return v0
.end method

.method public final n0(J)I
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/layout/IntrinsicsMeasureScope;->b:Landroidx/compose/ui/layout/IntrinsicMeasureScope;

    invoke-interface {v0, p1, p2}, Landroidx/compose/ui/unit/Density;->n0(J)I

    move-result v0

    return v0
.end method

.method public final q(I)F
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/layout/IntrinsicsMeasureScope;->b:Landroidx/compose/ui/layout/IntrinsicMeasureScope;

    invoke-interface {v0, p1}, Landroidx/compose/ui/unit/Density;->q(I)F

    move-result v0

    return v0
.end method

.method public final r(F)F
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/layout/IntrinsicsMeasureScope;->b:Landroidx/compose/ui/layout/IntrinsicMeasureScope;

    invoke-interface {v0, p1}, Landroidx/compose/ui/unit/Density;->r(F)F

    move-result v0

    return v0
.end method

.method public final t0(J)F
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/layout/IntrinsicsMeasureScope;->b:Landroidx/compose/ui/layout/IntrinsicMeasureScope;

    invoke-interface {v0, p1, p2}, Landroidx/compose/ui/unit/FontScaling;->t0(J)F

    move-result v0

    return v0
.end method

.method public final y(J)J
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/layout/IntrinsicsMeasureScope;->b:Landroidx/compose/ui/layout/IntrinsicMeasureScope;

    invoke-interface {v0, p1, p2}, Landroidx/compose/ui/unit/Density;->y(J)J

    move-result-wide v0

    return-wide v0
.end method
