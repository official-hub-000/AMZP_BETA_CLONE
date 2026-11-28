.class public abstract Landroidx/compose/ui/node/LookaheadCapablePlaceable;
.super Landroidx/compose/ui/layout/Placeable;

# interfaces
.implements Landroidx/compose/ui/node/MeasureScopeWithLayoutNode;


# instance fields
.field public f:Z

.field public g:Z

.field public final h:Landroidx/compose/ui/layout/Placeable$PlacementScope;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/compose/ui/layout/Placeable;-><init>()V

    invoke-static {p0}, Landroidx/compose/ui/layout/PlaceableKt;->a(Landroidx/compose/ui/node/LookaheadCapablePlaceable;)Landroidx/compose/ui/layout/Placeable$PlacementScope;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/node/LookaheadCapablePlaceable;->h:Landroidx/compose/ui/layout/Placeable$PlacementScope;

    return-void
.end method

.method public static z0(Landroidx/compose/ui/node/NodeCoordinator;)V
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->j:Landroidx/compose/ui/node/NodeCoordinator;

    if-eqz v0, :cond_2

    iget-object v1, v0, Landroidx/compose/ui/node/NodeCoordinator;->i:Landroidx/compose/ui/node/LayoutNode;

    :goto_0
    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->i:Landroidx/compose/ui/node/LayoutNode;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->i:Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->B:Landroidx/compose/ui/node/LayoutNodeLayoutDelegate;

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNodeLayoutDelegate;->o:Landroidx/compose/ui/node/LayoutNodeLayoutDelegate$MeasurePassDelegate;

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNodeLayoutDelegate$MeasurePassDelegate;->t:Landroidx/compose/ui/node/LayoutNodeAlignmentLines;

    invoke-virtual {v0}, Landroidx/compose/ui/node/AlignmentLines;->g()V

    :cond_0
    :goto_1
    return-void

    :cond_1
    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->i:Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->B:Landroidx/compose/ui/node/LayoutNodeLayoutDelegate;

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNodeLayoutDelegate;->o:Landroidx/compose/ui/node/LayoutNodeLayoutDelegate$MeasurePassDelegate;

    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNodeLayoutDelegate$MeasurePassDelegate;->S()Landroidx/compose/ui/node/AlignmentLinesOwner;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Landroidx/compose/ui/node/LayoutNodeLayoutDelegate$MeasurePassDelegate;

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNodeLayoutDelegate$MeasurePassDelegate;->t:Landroidx/compose/ui/node/LayoutNodeAlignmentLines;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/ui/node/AlignmentLines;->g()V

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final synthetic A(F)J
    .locals 2

    invoke-static {p1, p0}, Landroidx/compose/ui/unit/Density$-CC;->$default$toSp-kPz2Gy4(FLandroidx/compose/ui/unit/Density;)J

    move-result-wide v0

    return-wide v0
.end method

.method public abstract A0()V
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

.method public U0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic W(F)I
    .locals 1

    invoke-static {p1, p0}, Landroidx/compose/ui/unit/Density$-CC;->$default$roundToPx-0680j_4(FLandroidx/compose/ui/unit/Density;)I

    move-result v0

    return v0
.end method

.method public final Y(Landroidx/compose/ui/layout/AlignmentLine;)I
    .locals 4

    invoke-virtual {p0}, Landroidx/compose/ui/node/LookaheadCapablePlaceable;->v0()Z

    move-result v1

    const/high16 v0, -0x80000000

    if-nez v1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/LookaheadCapablePlaceable;->s0(Landroidx/compose/ui/layout/AlignmentLine;)I

    move-result v3

    if-ne v3, v0, :cond_1

    return v0

    :cond_1
    instance-of v0, p1, Landroidx/compose/ui/layout/VerticalAlignmentLine;

    if-eqz v0, :cond_2

    iget-wide v1, p0, Landroidx/compose/ui/layout/Placeable;->e:J

    const/16 v0, 0x20

    shr-long/2addr v1, v0

    long-to-int v0, v1

    :goto_0
    add-int/2addr v3, v0

    return v3

    :cond_2
    iget-wide v0, p0, Landroidx/compose/ui/layout/Placeable;->e:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntOffset;->c(J)I

    move-result v0

    goto :goto_0
.end method

.method public final synthetic a0(J)F
    .locals 1

    invoke-static {p1, p2, p0}, Landroidx/compose/ui/unit/Density$-CC;->$default$toPx--R2X_6o(JLandroidx/compose/ui/unit/Density;)F

    move-result v0

    return v0
.end method

.method public final d0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;
    .locals 6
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

    const/high16 v1, -0x1000000

    move v2, p1

    and-int v0, v2, v1

    move v3, p2

    if-nez v0, :cond_0

    and-int/2addr v1, v3

    if-nez v1, :cond_0

    new-instance v1, Landroidx/compose/ui/node/LookaheadCapablePlaceable$layout$1;

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v1 .. v6}, Landroidx/compose/ui/node/LookaheadCapablePlaceable$layout$1;-><init>(IILjava/util/Map;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/node/LookaheadCapablePlaceable;)V

    return-object v1

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Size("

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " x "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") is out of range. Each dimension must be between 0 and 16777215."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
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

.method public abstract s0(Landroidx/compose/ui/layout/AlignmentLine;)I
.end method

.method public final synthetic t0(J)F
    .locals 1

    invoke-static {p0, p1, p2}, Landroidx/compose/ui/unit/FontScaling$-CC;->$default$toDp-GaN1DYA(Landroidx/compose/ui/unit/FontScaling;J)F

    move-result v0

    return v0
.end method

.method public abstract u0()Landroidx/compose/ui/node/LookaheadCapablePlaceable;
.end method

.method public abstract v0()Z
.end method

.method public abstract w0()Landroidx/compose/ui/layout/MeasureResult;
.end method

.method public abstract x0()J
.end method

.method public final synthetic y(J)J
    .locals 2

    invoke-static {p1, p2, p0}, Landroidx/compose/ui/unit/Density$-CC;->$default$toDpSize-k-rfVVM(JLandroidx/compose/ui/unit/Density;)J

    move-result-wide v0

    return-wide v0
.end method
