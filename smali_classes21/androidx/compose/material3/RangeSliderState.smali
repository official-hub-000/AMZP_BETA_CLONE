.class public final Landroidx/compose/material3/RangeSliderState;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lkotlin/ranges/ClosedFloatingPointRange;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/ranges/ClosedFloatingPointRange<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

.field public final e:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

.field public f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/material3/SliderRange;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final g:[F

.field public final h:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

.field public final i:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

.field public final j:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

.field public final k:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

.field public final l:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

.field public final m:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final n:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

.field public final p:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt__RangesKt;->rangeTo(FF)Lkotlin/ranges/ClosedFloatingPointRange;

    move-result-object v5

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Landroidx/compose/material3/RangeSliderState;-><init>(FFILkotlin/jvm/functions/Function0;Lkotlin/ranges/ClosedFloatingPointRange;)V

    return-void
.end method

.method public constructor <init>(FFILkotlin/jvm/functions/Function0;Lkotlin/ranges/ClosedFloatingPointRange;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFI",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/ranges/ClosedFloatingPointRange<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, Landroidx/compose/material3/RangeSliderState;->a:I

    iput-object p4, p0, Landroidx/compose/material3/RangeSliderState;->b:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Landroidx/compose/material3/RangeSliderState;->c:Lkotlin/ranges/ClosedFloatingPointRange;

    invoke-static {p1}, Landroidx/compose/runtime/PrimitiveSnapshotStateKt;->a(F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/material3/RangeSliderState;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-static {p2}, Landroidx/compose/runtime/PrimitiveSnapshotStateKt;->a(F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/material3/RangeSliderState;->e:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    nop

    const/4 v5, 0x0

    if-nez p3, :cond_1

    new-array v3, v5, [F

    :cond_0
    iput-object v3, p0, Landroidx/compose/material3/RangeSliderState;->g:[F

    const/4 v1, 0x0

    invoke-static {v1}, Landroidx/compose/runtime/PrimitiveSnapshotStateKt;->a(F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/material3/RangeSliderState;->h:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-static {v1}, Landroidx/compose/runtime/PrimitiveSnapshotStateKt;->a(F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/material3/RangeSliderState;->i:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-static {v5}, Landroidx/compose/runtime/SnapshotIntStateKt;->a(I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/material3/RangeSliderState;->j:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-static {v1}, Landroidx/compose/runtime/PrimitiveSnapshotStateKt;->a(F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/material3/RangeSliderState;->k:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-static {v1}, Landroidx/compose/runtime/PrimitiveSnapshotStateKt;->a(F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/material3/RangeSliderState;->l:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/SnapshotStateKt;->g(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/material3/RangeSliderState;->m:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    new-instance v0, Landroidx/compose/material3/RangeSliderState$gestureEndAction$1;

    invoke-direct {v0, p0}, Landroidx/compose/material3/RangeSliderState$gestureEndAction$1;-><init>(Landroidx/compose/material3/RangeSliderState;)V

    iput-object v0, p0, Landroidx/compose/material3/RangeSliderState;->n:Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, Landroidx/compose/runtime/PrimitiveSnapshotStateKt;->a(F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/material3/RangeSliderState;->o:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-static {v1}, Landroidx/compose/runtime/PrimitiveSnapshotStateKt;->a(F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/material3/RangeSliderState;->p:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    return-void

    :cond_1
    add-int/lit8 v4, p3, 0x2

    new-array v3, v4, [F

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_0

    int-to-float v1, v2

    add-int/lit8 v0, p3, 0x1

    int-to-float v0, v0

    div-float/2addr v1, v0

    aput v1, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method


# virtual methods
.method public final a()F
    .locals 1

    iget-object v0, p0, Landroidx/compose/material3/RangeSliderState;->e:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {v0}, Landroidx/compose/runtime/SnapshotMutableFloatStateImpl;->a()F

    move-result v0

    return v0
.end method

.method public final b()F
    .locals 1

    iget-object v0, p0, Landroidx/compose/material3/RangeSliderState;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {v0}, Landroidx/compose/runtime/SnapshotMutableFloatStateImpl;->a()F

    move-result v0

    return v0
.end method

.method public final c()F
    .locals 3

    iget-object v0, p0, Landroidx/compose/material3/RangeSliderState;->c:Lkotlin/ranges/ClosedFloatingPointRange;

    invoke-interface {v0}, Lkotlin/ranges/ClosedRange;->getStart()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v0, p0, Landroidx/compose/material3/RangeSliderState;->c:Lkotlin/ranges/ClosedFloatingPointRange;

    invoke-interface {v0}, Lkotlin/ranges/ClosedRange;->getEndInclusive()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {p0}, Landroidx/compose/material3/RangeSliderState;->a()F

    move-result v0

    invoke-static {v2, v1, v0}, Landroidx/compose/material3/SliderKt;->i(FFF)F

    move-result v0

    return v0
.end method

.method public final d()F
    .locals 3

    iget-object v0, p0, Landroidx/compose/material3/RangeSliderState;->c:Lkotlin/ranges/ClosedFloatingPointRange;

    invoke-interface {v0}, Lkotlin/ranges/ClosedRange;->getStart()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v0, p0, Landroidx/compose/material3/RangeSliderState;->c:Lkotlin/ranges/ClosedFloatingPointRange;

    invoke-interface {v0}, Lkotlin/ranges/ClosedRange;->getEndInclusive()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {p0}, Landroidx/compose/material3/RangeSliderState;->b()F

    move-result v0

    invoke-static {v2, v1, v0}, Landroidx/compose/material3/SliderKt;->i(FFF)F

    move-result v0

    return v0
.end method

.method public final e()I
    .locals 3

    iget v0, p0, Landroidx/compose/material3/RangeSliderState;->a:I

    int-to-float v2, v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p0}, Landroidx/compose/material3/RangeSliderState;->d()F

    move-result v0

    sub-float/2addr v1, v0

    mul-float/2addr v2, v1

    float-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v0, v0

    return v0
.end method

.method public final f()F
    .locals 1

    iget-object v0, p0, Landroidx/compose/material3/RangeSliderState;->o:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {v0}, Landroidx/compose/runtime/SnapshotMutableFloatStateImpl;->a()F

    move-result v0

    return v0
.end method

.method public final g()F
    .locals 1

    iget-object v0, p0, Landroidx/compose/material3/RangeSliderState;->p:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {v0}, Landroidx/compose/runtime/SnapshotMutableFloatStateImpl;->a()F

    move-result v0

    return v0
.end method

.method public final h()F
    .locals 1

    iget-object v0, p0, Landroidx/compose/material3/RangeSliderState;->l:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {v0}, Landroidx/compose/runtime/SnapshotMutableFloatStateImpl;->a()F

    move-result v0

    return v0
.end method

.method public final i()F
    .locals 1

    iget-object v0, p0, Landroidx/compose/material3/RangeSliderState;->k:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {v0}, Landroidx/compose/runtime/SnapshotMutableFloatStateImpl;->a()F

    move-result v0

    return v0
.end method

.method public final j()I
    .locals 3

    iget v0, p0, Landroidx/compose/material3/RangeSliderState;->a:I

    int-to-float v1, v0

    invoke-virtual {p0}, Landroidx/compose/material3/RangeSliderState;->c()F

    move-result v0

    mul-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v0, v0

    return v0
.end method

.method public final k(FZ)V
    .locals 8

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Landroidx/compose/material3/RangeSliderState;->i()F

    move-result v1

    add-float/2addr v1, p1

    iget-object v0, p0, Landroidx/compose/material3/RangeSliderState;->k:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/SnapshotMutableFloatStateImpl;->j(F)V

    invoke-virtual {p0}, Landroidx/compose/material3/RangeSliderState;->g()F

    move-result v2

    invoke-virtual {p0}, Landroidx/compose/material3/RangeSliderState;->f()F

    move-result v1

    invoke-virtual {p0}, Landroidx/compose/material3/RangeSliderState;->a()F

    move-result v0

    invoke-virtual {p0, v2, v1, v0}, Landroidx/compose/material3/RangeSliderState;->l(FFF)F

    move-result v1

    iget-object v0, p0, Landroidx/compose/material3/RangeSliderState;->l:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/SnapshotMutableFloatStateImpl;->j(F)V

    invoke-virtual {p0}, Landroidx/compose/material3/RangeSliderState;->h()F

    move-result v4

    invoke-virtual {p0}, Landroidx/compose/material3/RangeSliderState;->i()F

    move-result v1

    invoke-virtual {p0}, Landroidx/compose/material3/RangeSliderState;->g()F

    move-result v0

    invoke-static {v1, v0, v4}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(FFF)F

    move-result v3

    iget-object v2, p0, Landroidx/compose/material3/RangeSliderState;->g:[F

    invoke-virtual {p0}, Landroidx/compose/material3/RangeSliderState;->g()F

    move-result v1

    invoke-virtual {p0}, Landroidx/compose/material3/RangeSliderState;->f()F

    move-result v0

    invoke-static {v3, v1, v0, v2}, Landroidx/compose/material3/SliderKt;->j(FFF[F)F

    move-result v0

    invoke-static {v0, v4}, Landroidx/compose/material3/SliderKt;->g(FF)J

    move-result-wide v6

    :goto_0
    invoke-virtual {p0}, Landroidx/compose/material3/RangeSliderState;->g()F

    move-result v5

    invoke-virtual {p0}, Landroidx/compose/material3/RangeSliderState;->f()F

    move-result v4

    iget-object v0, p0, Landroidx/compose/material3/RangeSliderState;->c:Lkotlin/ranges/ClosedFloatingPointRange;

    invoke-interface {v0}, Lkotlin/ranges/ClosedRange;->getStart()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v0, p0, Landroidx/compose/material3/RangeSliderState;->c:Lkotlin/ranges/ClosedFloatingPointRange;

    invoke-interface {v0}, Lkotlin/ranges/ClosedRange;->getEndInclusive()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v6, v7}, Landroidx/compose/material3/SliderRange;->b(J)F

    move-result v0

    invoke-static {v5, v4, v0}, Landroidx/compose/material3/SliderKt;->i(FFF)F

    move-result v0

    invoke-static {v3, v2, v0}, Landroidx/compose/ui/util/MathHelpersKt;->a(FFF)F

    move-result v1

    invoke-static {v6, v7}, Landroidx/compose/material3/SliderRange;->a(J)F

    move-result v0

    invoke-static {v5, v4, v0}, Landroidx/compose/material3/SliderKt;->i(FFF)F

    move-result v0

    invoke-static {v3, v2, v0}, Landroidx/compose/ui/util/MathHelpersKt;->a(FFF)F

    move-result v0

    invoke-static {v1, v0}, Landroidx/compose/material3/SliderKt;->g(FF)J

    move-result-wide v2

    invoke-virtual {p0}, Landroidx/compose/material3/RangeSliderState;->b()F

    move-result v1

    invoke-virtual {p0}, Landroidx/compose/material3/RangeSliderState;->a()F

    move-result v0

    invoke-static {v1, v0}, Landroidx/compose/material3/SliderKt;->g(FF)J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    :goto_1
    return-void

    :cond_0
    iget-object v1, p0, Landroidx/compose/material3/RangeSliderState;->f:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    new-instance v0, Landroidx/compose/material3/SliderRange;

    invoke-direct {v0, v2, v3}, Landroidx/compose/material3/SliderRange;-><init>(J)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-static {v2, v3}, Landroidx/compose/material3/SliderRange;->b(J)F

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/compose/material3/RangeSliderState;->n(F)V

    invoke-static {v2, v3}, Landroidx/compose/material3/SliderRange;->a(J)F

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/compose/material3/RangeSliderState;->m(F)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroidx/compose/material3/RangeSliderState;->h()F

    move-result v1

    add-float/2addr v1, p1

    iget-object v0, p0, Landroidx/compose/material3/RangeSliderState;->l:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/SnapshotMutableFloatStateImpl;->j(F)V

    invoke-virtual {p0}, Landroidx/compose/material3/RangeSliderState;->g()F

    move-result v2

    invoke-virtual {p0}, Landroidx/compose/material3/RangeSliderState;->f()F

    move-result v1

    invoke-virtual {p0}, Landroidx/compose/material3/RangeSliderState;->b()F

    move-result v0

    invoke-virtual {p0, v2, v1, v0}, Landroidx/compose/material3/RangeSliderState;->l(FFF)F

    move-result v1

    iget-object v0, p0, Landroidx/compose/material3/RangeSliderState;->k:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/SnapshotMutableFloatStateImpl;->j(F)V

    invoke-virtual {p0}, Landroidx/compose/material3/RangeSliderState;->i()F

    move-result v4

    invoke-virtual {p0}, Landroidx/compose/material3/RangeSliderState;->h()F

    move-result v1

    invoke-virtual {p0}, Landroidx/compose/material3/RangeSliderState;->f()F

    move-result v0

    invoke-static {v1, v4, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(FFF)F

    move-result v3

    iget-object v2, p0, Landroidx/compose/material3/RangeSliderState;->g:[F

    invoke-virtual {p0}, Landroidx/compose/material3/RangeSliderState;->g()F

    move-result v1

    invoke-virtual {p0}, Landroidx/compose/material3/RangeSliderState;->f()F

    move-result v0

    invoke-static {v3, v1, v0, v2}, Landroidx/compose/material3/SliderKt;->j(FFF[F)F

    move-result v0

    invoke-static {v4, v0}, Landroidx/compose/material3/SliderKt;->g(FF)J

    move-result-wide v6

    goto/16 :goto_0
.end method

.method public final l(FFF)F
    .locals 2

    iget-object v0, p0, Landroidx/compose/material3/RangeSliderState;->c:Lkotlin/ranges/ClosedFloatingPointRange;

    invoke-interface {v0}, Lkotlin/ranges/ClosedRange;->getStart()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, p0, Landroidx/compose/material3/RangeSliderState;->c:Lkotlin/ranges/ClosedFloatingPointRange;

    invoke-interface {v0}, Lkotlin/ranges/ClosedRange;->getEndInclusive()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v1, v0, p3}, Landroidx/compose/material3/SliderKt;->i(FFF)F

    move-result v0

    invoke-static {p1, p2, v0}, Landroidx/compose/ui/util/MathHelpersKt;->a(FFF)F

    move-result v0

    return v0
.end method

.method public final m(F)V
    .locals 4

    invoke-virtual {p0}, Landroidx/compose/material3/RangeSliderState;->b()F

    move-result v1

    iget-object v0, p0, Landroidx/compose/material3/RangeSliderState;->c:Lkotlin/ranges/ClosedFloatingPointRange;

    invoke-interface {v0}, Lkotlin/ranges/ClosedRange;->getEndInclusive()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {p1, v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(FFF)F

    move-result v3

    iget-object v2, p0, Landroidx/compose/material3/RangeSliderState;->g:[F

    iget-object v0, p0, Landroidx/compose/material3/RangeSliderState;->c:Lkotlin/ranges/ClosedFloatingPointRange;

    invoke-interface {v0}, Lkotlin/ranges/ClosedRange;->getStart()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, p0, Landroidx/compose/material3/RangeSliderState;->c:Lkotlin/ranges/ClosedFloatingPointRange;

    invoke-interface {v0}, Lkotlin/ranges/ClosedRange;->getEndInclusive()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v3, v1, v0, v2}, Landroidx/compose/material3/SliderKt;->j(FFF[F)F

    move-result v1

    iget-object v0, p0, Landroidx/compose/material3/RangeSliderState;->e:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/SnapshotMutableFloatStateImpl;->j(F)V

    return-void
.end method

.method public final n(F)V
    .locals 4

    iget-object v0, p0, Landroidx/compose/material3/RangeSliderState;->c:Lkotlin/ranges/ClosedFloatingPointRange;

    invoke-interface {v0}, Lkotlin/ranges/ClosedRange;->getStart()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {p0}, Landroidx/compose/material3/RangeSliderState;->a()F

    move-result v0

    invoke-static {p1, v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(FFF)F

    move-result v3

    iget-object v2, p0, Landroidx/compose/material3/RangeSliderState;->g:[F

    iget-object v0, p0, Landroidx/compose/material3/RangeSliderState;->c:Lkotlin/ranges/ClosedFloatingPointRange;

    invoke-interface {v0}, Lkotlin/ranges/ClosedRange;->getStart()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, p0, Landroidx/compose/material3/RangeSliderState;->c:Lkotlin/ranges/ClosedFloatingPointRange;

    invoke-interface {v0}, Lkotlin/ranges/ClosedRange;->getEndInclusive()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v3, v1, v0, v2}, Landroidx/compose/material3/SliderKt;->j(FFF[F)F

    move-result v1

    iget-object v0, p0, Landroidx/compose/material3/RangeSliderState;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/SnapshotMutableFloatStateImpl;->j(F)V

    return-void
.end method
