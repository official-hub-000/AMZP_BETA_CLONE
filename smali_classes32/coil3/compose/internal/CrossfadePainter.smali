.class public final Lcoil3/compose/internal/CrossfadePainter;
.super Landroidx/compose/ui/graphics/painter/Painter;


# instance fields
.field public a:Landroidx/compose/ui/graphics/painter/Painter;

.field public final b:Landroidx/compose/ui/graphics/painter/Painter;

.field public final c:Landroidx/compose/ui/layout/ContentScale;

.field public final d:I

.field public final e:Z

.field public final f:Z

.field public final g:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

.field public h:LX/4KH;

.field public i:Z

.field public final j:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

.field public final k:Landroidx/compose/runtime/ParcelableSnapshotMutableState;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/layout/ContentScale;IZZ)V
    .locals 1

    invoke-direct {p0}, Landroidx/compose/ui/graphics/painter/Painter;-><init>()V

    iput-object p1, p0, Lcoil3/compose/internal/CrossfadePainter;->a:Landroidx/compose/ui/graphics/painter/Painter;

    iput-object p2, p0, Lcoil3/compose/internal/CrossfadePainter;->b:Landroidx/compose/ui/graphics/painter/Painter;

    iput-object p3, p0, Lcoil3/compose/internal/CrossfadePainter;->c:Landroidx/compose/ui/layout/ContentScale;

    iput p4, p0, Lcoil3/compose/internal/CrossfadePainter;->d:I

    iput-boolean p5, p0, Lcoil3/compose/internal/CrossfadePainter;->e:Z

    iput-boolean p6, p0, Lcoil3/compose/internal/CrossfadePainter;->f:Z

    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/compose/runtime/SnapshotIntStateKt;->a(I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v0

    iput-object v0, p0, Lcoil3/compose/internal/CrossfadePainter;->g:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Landroidx/compose/runtime/PrimitiveSnapshotStateKt;->a(F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v0

    iput-object v0, p0, Lcoil3/compose/internal/CrossfadePainter;->j:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/compose/runtime/SnapshotStateKt;->g(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Lcoil3/compose/internal/CrossfadePainter;->k:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/painter/Painter;F)V
    .locals 14

    move-object/from16 v8, p2

    if-eqz v8, :cond_0

    const/4 v0, 0x0

    move/from16 v12, p3

    cmpg-float v0, v12, v0

    if-gtz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    move-object v9, p1

    invoke-interface {v9}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->b()J

    move-result-wide v0

    invoke-virtual {v8}, Landroidx/compose/ui/graphics/painter/Painter;->getIntrinsicSize-NH-jbRc()J

    move-result-wide v2

    sget-object v4, Landroidx/compose/ui/geometry/Size;->b:Landroidx/compose/ui/geometry/Size$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v6, Landroidx/compose/ui/geometry/Size;->d:J

    cmp-long v4, v2, v6

    if-nez v4, :cond_3

    :goto_1
    move-wide v10, v0

    :goto_2
    cmp-long v2, v0, v6

    if-nez v2, :cond_2

    :goto_3
    iget-object v0, p0, Lcoil3/compose/internal/CrossfadePainter;->k:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/compose/ui/graphics/ColorFilter;

    invoke-virtual/range {v8 .. v13}, Landroidx/compose/ui/graphics/painter/Painter;->draw-x_KDEd0(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFLandroidx/compose/ui/graphics/ColorFilter;)V

    goto :goto_0

    :cond_2
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Size;->e(J)Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_3

    :cond_3
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Size;->e(J)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_1

    :cond_4
    cmp-long v4, v0, v6

    if-nez v4, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Size;->e(J)Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_1

    :cond_6
    iget-object v4, p0, Lcoil3/compose/internal/CrossfadePainter;->c:Landroidx/compose/ui/layout/ContentScale;

    invoke-interface {v4, v2, v3, v0, v1}, Landroidx/compose/ui/layout/ContentScale;->a(JJ)J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/layout/ScaleFactorKt;->b(JJ)J

    move-result-wide v10

    goto :goto_2

    :cond_7
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Size;->d(J)F

    move-result v4

    invoke-static {v10, v11}, Landroidx/compose/ui/geometry/Size;->d(J)F

    move-result v2

    sub-float/2addr v4, v2

    const/4 v2, 0x2

    int-to-float v2, v2

    div-float/2addr v4, v2

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Size;->b(J)F

    move-result v3

    invoke-static {v10, v11}, Landroidx/compose/ui/geometry/Size;->b(J)F

    move-result v0

    sub-float/2addr v3, v0

    div-float/2addr v3, v2

    invoke-interface {v9}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->L()Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->a:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScopeKt$asDrawTransform$1;

    invoke-virtual {v0, v4, v3, v4, v3}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScopeKt$asDrawTransform$1;->b(FFFF)V

    iget-object v0, p0, Lcoil3/compose/internal/CrossfadePainter;->k:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/compose/ui/graphics/ColorFilter;

    invoke-virtual/range {v8 .. v13}, Landroidx/compose/ui/graphics/painter/Painter;->draw-x_KDEd0(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFLandroidx/compose/ui/graphics/ColorFilter;)V

    invoke-interface {v9}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->L()Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;

    move-result-object v0

    iget-object v2, v0, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->a:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScopeKt$asDrawTransform$1;

    neg-float v1, v4

    neg-float v0, v3

    invoke-virtual {v2, v1, v0, v1, v0}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScopeKt$asDrawTransform$1;->b(FFFF)V

    goto :goto_0
.end method

.method public final applyAlpha(F)Z
    .locals 1

    iget-object v0, p0, Lcoil3/compose/internal/CrossfadePainter;->j:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/SnapshotMutableFloatStateImpl;->j(F)V

    const/4 v0, 0x1

    return v0
.end method

.method public final applyColorFilter(Landroidx/compose/ui/graphics/ColorFilter;)Z
    .locals 1

    iget-object v0, p0, Lcoil3/compose/internal/CrossfadePainter;->k:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final getIntrinsicSize-NH-jbRc()J
    .locals 9

    iget-object v0, p0, Lcoil3/compose/internal/CrossfadePainter;->a:Landroidx/compose/ui/graphics/painter/Painter;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/painter/Painter;->getIntrinsicSize-NH-jbRc()J

    move-result-wide v7

    :goto_0
    iget-object v0, p0, Lcoil3/compose/internal/CrossfadePainter;->b:Landroidx/compose/ui/graphics/painter/Painter;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/painter/Painter;->getIntrinsicSize-NH-jbRc()J

    move-result-wide v5

    :goto_1
    sget-object v0, Landroidx/compose/ui/geometry/Size;->b:Landroidx/compose/ui/geometry/Size$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v3, Landroidx/compose/ui/geometry/Size;->d:J

    cmp-long v0, v7, v3

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    :goto_2
    cmp-long v0, v5, v3

    if-eqz v0, :cond_3

    :goto_3
    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/Size;->d(J)F

    move-result v1

    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/Size;->d(J)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/Size;->b(J)F

    move-result v1

    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/Size;->b(J)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v2, v0}, Landroidx/compose/ui/geometry/SizeKt;->a(FF)J

    move-result-wide v7

    :goto_4
    return-wide v7

    :cond_0
    iget-boolean v0, p0, Lcoil3/compose/internal/CrossfadePainter;->f:Z

    if-eqz v0, :cond_2

    if-eqz v1, :cond_1

    goto :goto_4

    :cond_1
    if-eqz v2, :cond_2

    move-wide v7, v5

    goto :goto_4

    :cond_2
    move-wide v7, v3

    goto :goto_4

    :cond_3
    const/4 v2, 0x0

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    goto :goto_2

    :cond_5
    sget-object v0, Landroidx/compose/ui/geometry/Size;->b:Landroidx/compose/ui/geometry/Size$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v5, Landroidx/compose/ui/geometry/Size;->c:J

    goto :goto_1

    :cond_6
    sget-object v0, Landroidx/compose/ui/geometry/Size;->b:Landroidx/compose/ui/geometry/Size$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v7, Landroidx/compose/ui/geometry/Size;->c:J

    goto :goto_0
.end method

.method public final onDraw(Landroidx/compose/ui/graphics/drawscope/DrawScope;)V
    .locals 5

    iget-boolean v0, p0, Lcoil3/compose/internal/CrossfadePainter;->i:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcoil3/compose/internal/CrossfadePainter;->b:Landroidx/compose/ui/graphics/painter/Painter;

    iget-object v0, p0, Lcoil3/compose/internal/CrossfadePainter;->j:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {v0}, Landroidx/compose/runtime/SnapshotMutableFloatStateImpl;->a()F

    move-result v0

    invoke-virtual {p0, p1, v1, v0}, Lcoil3/compose/internal/CrossfadePainter;->a(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/painter/Painter;F)V

    return-void

    :cond_0
    iget-object v0, p0, Lcoil3/compose/internal/CrossfadePainter;->h:LX/4KH;

    if-eqz v0, :cond_4

    iget-wide v1, v0, LX/4KH;->a:J

    :goto_0
    invoke-static {v1, v2}, LX/4KH;->a(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/4KO;->d(J)J

    move-result-wide v0

    long-to-float v4, v0

    iget v0, p0, Lcoil3/compose/internal/CrossfadePainter;->d:I

    int-to-float v0, v0

    div-float/2addr v4, v0

    const/4 v0, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v4, v0, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(FFF)F

    move-result v2

    iget-object v0, p0, Lcoil3/compose/internal/CrossfadePainter;->j:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {v0}, Landroidx/compose/runtime/SnapshotMutableFloatStateImpl;->a()F

    move-result v0

    mul-float/2addr v2, v0

    iget-boolean v0, p0, Lcoil3/compose/internal/CrossfadePainter;->e:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcoil3/compose/internal/CrossfadePainter;->j:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {v0}, Landroidx/compose/runtime/SnapshotMutableFloatStateImpl;->a()F

    move-result v1

    sub-float/2addr v1, v2

    :goto_1
    cmpl-float v0, v4, v3

    if-ltz v0, :cond_2

    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, p0, Lcoil3/compose/internal/CrossfadePainter;->i:Z

    iget-object v0, p0, Lcoil3/compose/internal/CrossfadePainter;->a:Landroidx/compose/ui/graphics/painter/Painter;

    invoke-virtual {p0, p1, v0, v1}, Lcoil3/compose/internal/CrossfadePainter;->a(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/painter/Painter;F)V

    iget-object v0, p0, Lcoil3/compose/internal/CrossfadePainter;->b:Landroidx/compose/ui/graphics/painter/Painter;

    invoke-virtual {p0, p1, v0, v2}, Lcoil3/compose/internal/CrossfadePainter;->a(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/painter/Painter;F)V

    iget-boolean v0, p0, Lcoil3/compose/internal/CrossfadePainter;->i:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, Lcoil3/compose/internal/CrossfadePainter;->a:Landroidx/compose/ui/graphics/painter/Painter;

    :goto_3
    return-void

    :cond_1
    iget-object v0, p0, Lcoil3/compose/internal/CrossfadePainter;->g:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {v0}, Landroidx/compose/runtime/SnapshotMutableIntStateImpl;->d()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v0, p0, Lcoil3/compose/internal/CrossfadePainter;->g:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/SnapshotMutableIntStateImpl;->n(I)V

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcoil3/compose/internal/CrossfadePainter;->j:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {v0}, Landroidx/compose/runtime/SnapshotMutableFloatStateImpl;->a()F

    move-result v1

    goto :goto_1

    :cond_4
    sget-object v0, LX/4KG;->a:LX/4KG;

    invoke-virtual {v0}, LX/4KG;->a()J

    move-result-wide v1

    new-instance v0, LX/4KH;

    invoke-direct {v0, v1, v2}, LX/4KH;-><init>(J)V

    iput-object v0, p0, Lcoil3/compose/internal/CrossfadePainter;->h:LX/4KH;

    goto :goto_0
.end method
