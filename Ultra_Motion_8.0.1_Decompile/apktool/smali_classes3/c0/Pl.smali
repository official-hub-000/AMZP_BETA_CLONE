.class public final Lc0/Pl;
.super Landroidx/compose/ui/graphics/painter/Painter;


# instance fields
.field private final E2:I

.field private N:J

.field private final S:Landroidx/compose/ui/graphics/painter/Painter;

.field private final T:Landroidx/compose/runtime/MutableIntState;

.field private final X:Z

.field private final Xw:Landroidx/compose/runtime/MutableFloatState;

.field private Z:Landroidx/compose/ui/graphics/painter/Painter;

.field private final e:Z

.field private final g:Landroidx/compose/ui/layout/ContentScale;

.field private final jB:Landroidx/compose/runtime/MutableState;

.field private v:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/layout/ContentScale;IZZ)V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/ui/graphics/painter/Painter;-><init>()V

    iput-object p1, p0, Lc0/Pl;->Z:Landroidx/compose/ui/graphics/painter/Painter;

    iput-object p2, p0, Lc0/Pl;->S:Landroidx/compose/ui/graphics/painter/Painter;

    iput-object p3, p0, Lc0/Pl;->g:Landroidx/compose/ui/layout/ContentScale;

    iput p4, p0, Lc0/Pl;->E2:I

    iput-boolean p5, p0, Lc0/Pl;->e:Z

    iput-boolean p6, p0, Lc0/Pl;->X:Z

    const/4 p1, 0x0

    invoke-static {p1}, Landroidx/compose/runtime/SnapshotIntStateKt;->n(I)Landroidx/compose/runtime/MutableIntState;

    move-result-object p1

    iput-object p1, p0, Lc0/Pl;->T:Landroidx/compose/runtime/MutableIntState;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lc0/Pl;->N:J

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p1}, Landroidx/compose/runtime/PrimitiveSnapshotStateKt;->n(F)Landroidx/compose/runtime/MutableFloatState;

    move-result-object p1

    iput-object p1, p0, Lc0/Pl;->Xw:Landroidx/compose/runtime/MutableFloatState;

    const/4 p1, 0x0

    const/4 p2, 0x2

    invoke-static {p1, p1, p2, p1}, Landroidx/compose/runtime/SnapshotStateKt;->mUb(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p1

    iput-object p1, p0, Lc0/Pl;->jB:Landroidx/compose/runtime/MutableState;

    return-void
.end method

.method private final HI(JJ)J
    .locals 3

    sget-object v0, Landroidx/compose/ui/geometry/Size;->rl:Landroidx/compose/ui/geometry/Size$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Size$Companion;->n()J

    move-result-wide v1

    cmp-long v1, p1, v1

    if-nez v1, :cond_0

    return-wide p3

    :cond_0
    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/Size;->az(J)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Size$Companion;->n()J

    move-result-wide v0

    cmp-long v0, p3, v0

    if-nez v0, :cond_2

    return-wide p3

    :cond_2
    invoke-static {p3, p4}, Landroidx/compose/ui/geometry/Size;->az(J)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    return-wide p3

    :cond_3
    iget-object v0, p0, Lc0/Pl;->g:Landroidx/compose/ui/layout/ContentScale;

    invoke-interface {v0, p1, p2, p3, p4}, Landroidx/compose/ui/layout/ContentScale;->n(JJ)J

    move-result-wide p3

    invoke-static {p1, p2, p3, p4}, Landroidx/compose/ui/layout/ScaleFactorKt;->n(JJ)J

    move-result-wide p1

    return-wide p1
.end method

.method private final Ik(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/painter/Painter;F)V
    .locals 10

    if-eqz p2, :cond_3

    const/4 v0, 0x0

    cmpg-float v0, p3, v0

    if-gtz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->t()J

    move-result-wide v0

    invoke-virtual {p2}, Landroidx/compose/ui/graphics/painter/Painter;->qie()J

    move-result-wide v2

    invoke-direct {p0, v2, v3, v0, v1}, Lc0/Pl;->HI(JJ)J

    move-result-wide v6

    sget-object v2, Landroidx/compose/ui/geometry/Size;->rl:Landroidx/compose/ui/geometry/Size$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/geometry/Size$Companion;->n()J

    move-result-wide v2

    cmp-long v2, v0, v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Size;->az(J)Z

    move-result v2

    if-eqz v2, :cond_2

    :goto_0
    invoke-direct {p0}, Lc0/Pl;->r()Landroidx/compose/ui/graphics/ColorFilter;

    move-result-object v9

    move-object v5, p1

    move-object v4, p2

    move v8, p3

    invoke-virtual/range {v4 .. v9}, Landroidx/compose/ui/graphics/painter/Painter;->mUb(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFLandroidx/compose/ui/graphics/ColorFilter;)V

    return-void

    :cond_2
    move-object v5, p1

    move-object v4, p2

    move v8, p3

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Size;->gh(J)F

    move-result p1

    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/Size;->gh(J)F

    move-result p2

    sub-float/2addr p1, p2

    const/4 p2, 0x2

    int-to-float p2, p2

    div-float/2addr p1, p2

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Size;->xMQ(J)F

    move-result p3

    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/Size;->xMQ(J)F

    move-result v0

    sub-float/2addr p3, v0

    div-float/2addr p3, p2

    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->mx()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    move-result-object p2

    invoke-interface {p2}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->J2()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    move-result-object p2

    invoke-interface {p2, p1, p3, p1, p3}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->xMQ(FFFF)V

    invoke-direct {p0}, Lc0/Pl;->r()Landroidx/compose/ui/graphics/ColorFilter;

    move-result-object v9

    invoke-virtual/range {v4 .. v9}, Landroidx/compose/ui/graphics/painter/Painter;->mUb(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFLandroidx/compose/ui/graphics/ColorFilter;)V

    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->mx()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    move-result-object p2

    invoke-interface {p2}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->J2()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    move-result-object p2

    neg-float p1, p1

    neg-float p3, p3

    invoke-interface {p2, p1, p3, p1, p3}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->xMQ(FFFF)V

    :cond_3
    :goto_1
    return-void
.end method

.method private final S(I)V
    .locals 1

    iget-object v0, p0, Lc0/Pl;->T:Landroidx/compose/runtime/MutableIntState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableIntState;->KN(I)V

    return-void
.end method

.method private final WPU(F)V
    .locals 1

    iget-object v0, p0, Lc0/Pl;->Xw:Landroidx/compose/runtime/MutableFloatState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableFloatState;->Z(F)V

    return-void
.end method

.method private final XQ(Landroidx/compose/ui/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, Lc0/Pl;->jB:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final Z()F
    .locals 1

    iget-object v0, p0, Lc0/Pl;->Xw:Landroidx/compose/runtime/MutableFloatState;

    invoke-interface {v0}, Landroidx/compose/runtime/FloatState;->n()F

    move-result v0

    return v0
.end method

.method private final ck()J
    .locals 10

    iget-object v0, p0, Lc0/Pl;->Z:Landroidx/compose/ui/graphics/painter/Painter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/painter/Painter;->qie()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    sget-object v0, Landroidx/compose/ui/geometry/Size;->rl:Landroidx/compose/ui/geometry/Size$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Size$Companion;->rl()J

    move-result-wide v0

    :goto_0
    iget-object v2, p0, Lc0/Pl;->S:Landroidx/compose/ui/graphics/painter/Painter;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/painter/Painter;->qie()J

    move-result-wide v2

    goto :goto_1

    :cond_1
    sget-object v2, Landroidx/compose/ui/geometry/Size;->rl:Landroidx/compose/ui/geometry/Size$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/geometry/Size$Companion;->rl()J

    move-result-wide v2

    :goto_1
    sget-object v4, Landroidx/compose/ui/geometry/Size;->rl:Landroidx/compose/ui/geometry/Size$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/geometry/Size$Companion;->n()J

    move-result-wide v5

    cmp-long v5, v0, v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_2

    move v5, v7

    goto :goto_2

    :cond_2
    move v5, v6

    :goto_2
    invoke-virtual {v4}, Landroidx/compose/ui/geometry/Size$Companion;->n()J

    move-result-wide v8

    cmp-long v8, v2, v8

    if-eqz v8, :cond_3

    move v6, v7

    :cond_3
    if-eqz v5, :cond_4

    if-eqz v6, :cond_4

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Size;->gh(J)F

    move-result v4

    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Size;->gh(J)F

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Size;->xMQ(J)F

    move-result v0

    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Size;->xMQ(J)F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v4, v0}, Landroidx/compose/ui/geometry/SizeKt;->n(FF)J

    move-result-wide v0

    return-wide v0

    :cond_4
    iget-boolean v7, p0, Lc0/Pl;->X:Z

    if-eqz v7, :cond_6

    if-eqz v5, :cond_5

    return-wide v0

    :cond_5
    if-eqz v6, :cond_6

    return-wide v2

    :cond_6
    invoke-virtual {v4}, Landroidx/compose/ui/geometry/Size$Companion;->n()J

    move-result-wide v0

    return-wide v0
.end method

.method private final o()I
    .locals 1

    iget-object v0, p0, Lc0/Pl;->T:Landroidx/compose/runtime/MutableIntState;

    invoke-interface {v0}, Landroidx/compose/runtime/IntState;->J2()I

    move-result v0

    return v0
.end method

.method private final r()Landroidx/compose/ui/graphics/ColorFilter;
    .locals 1

    iget-object v0, p0, Lc0/Pl;->jB:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/graphics/ColorFilter;

    return-object v0
.end method


# virtual methods
.method protected n(F)Z
    .locals 0

    invoke-direct {p0, p1}, Lc0/Pl;->WPU(F)V

    const/4 p1, 0x1

    return p1
.end method

.method public qie()J
    .locals 2

    invoke-direct {p0}, Lc0/Pl;->ck()J

    move-result-wide v0

    return-wide v0
.end method

.method protected rl(Landroidx/compose/ui/graphics/ColorFilter;)Z
    .locals 0

    invoke-direct {p0, p1}, Lc0/Pl;->XQ(Landroidx/compose/ui/graphics/ColorFilter;)V

    const/4 p1, 0x1

    return p1
.end method

.method protected ty(Landroidx/compose/ui/graphics/drawscope/DrawScope;)V
    .locals 6

    iget-boolean v0, p0, Lc0/Pl;->v:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lc0/Pl;->S:Landroidx/compose/ui/graphics/painter/Painter;

    invoke-direct {p0}, Lc0/Pl;->Z()F

    move-result v1

    invoke-direct {p0, p1, v0, v1}, Lc0/Pl;->Ik(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/painter/Painter;F)V

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lc0/Pl;->N:J

    const-wide/16 v4, -0x1

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    iput-wide v0, p0, Lc0/Pl;->N:J

    :cond_1
    iget-wide v2, p0, Lc0/Pl;->N:J

    sub-long/2addr v0, v2

    long-to-float v0, v0

    iget v1, p0, Lc0/Pl;->E2:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v1, v2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v1

    invoke-direct {p0}, Lc0/Pl;->Z()F

    move-result v3

    mul-float/2addr v1, v3

    iget-boolean v3, p0, Lc0/Pl;->e:Z

    if-eqz v3, :cond_2

    invoke-direct {p0}, Lc0/Pl;->Z()F

    move-result v3

    sub-float/2addr v3, v1

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lc0/Pl;->Z()F

    move-result v3

    :goto_0
    cmpl-float v0, v0, v2

    const/4 v2, 0x1

    if-ltz v0, :cond_3

    move v0, v2

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, p0, Lc0/Pl;->v:Z

    iget-object v0, p0, Lc0/Pl;->Z:Landroidx/compose/ui/graphics/painter/Painter;

    invoke-direct {p0, p1, v0, v3}, Lc0/Pl;->Ik(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/painter/Painter;F)V

    iget-object v0, p0, Lc0/Pl;->S:Landroidx/compose/ui/graphics/painter/Painter;

    invoke-direct {p0, p1, v0, v1}, Lc0/Pl;->Ik(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/painter/Painter;F)V

    iget-boolean p1, p0, Lc0/Pl;->v:Z

    if-eqz p1, :cond_4

    const/4 p1, 0x0

    iput-object p1, p0, Lc0/Pl;->Z:Landroidx/compose/ui/graphics/painter/Painter;

    return-void

    :cond_4
    invoke-direct {p0}, Lc0/Pl;->o()I

    move-result p1

    add-int/2addr p1, v2

    invoke-direct {p0, p1}, Lc0/Pl;->S(I)V

    return-void
.end method
