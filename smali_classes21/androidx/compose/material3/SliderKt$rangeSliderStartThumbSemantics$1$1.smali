.class public final Landroidx/compose/material3/SliderKt$rangeSliderStartThumbSemantics$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Float;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/ranges/ClosedFloatingPointRange;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/ranges/ClosedFloatingPointRange<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Landroidx/compose/material3/RangeSliderState;


# direct methods
.method public constructor <init>(Lkotlin/ranges/ClosedFloatingPointRange;Landroidx/compose/material3/RangeSliderState;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/ranges/ClosedFloatingPointRange<",
            "Ljava/lang/Float;",
            ">;",
            "Landroidx/compose/material3/RangeSliderState;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/SliderKt$rangeSliderStartThumbSemantics$1$1;->e:Lkotlin/ranges/ClosedFloatingPointRange;

    iput-object p2, p0, Landroidx/compose/material3/SliderKt$rangeSliderStartThumbSemantics$1$1;->f:Landroidx/compose/material3/RangeSliderState;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v0, p0, Landroidx/compose/material3/SliderKt$rangeSliderStartThumbSemantics$1$1;->e:Lkotlin/ranges/ClosedFloatingPointRange;

    invoke-interface {v0}, Lkotlin/ranges/ClosedRange;->getStart()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, p0, Landroidx/compose/material3/SliderKt$rangeSliderStartThumbSemantics$1$1;->e:Lkotlin/ranges/ClosedFloatingPointRange;

    invoke-interface {v0}, Lkotlin/ranges/ClosedRange;->getEndInclusive()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v2, v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(FFF)F

    move-result v3

    iget-object v0, p0, Landroidx/compose/material3/SliderKt$rangeSliderStartThumbSemantics$1$1;->f:Landroidx/compose/material3/RangeSliderState;

    invoke-virtual {v0}, Landroidx/compose/material3/RangeSliderState;->j()I

    move-result v0

    const/4 v8, 0x1

    if-lez v0, :cond_2

    iget-object v0, p0, Landroidx/compose/material3/SliderKt$rangeSliderStartThumbSemantics$1$1;->f:Landroidx/compose/material3/RangeSliderState;

    invoke-virtual {v0}, Landroidx/compose/material3/RangeSliderState;->j()I

    move-result v0

    add-int/lit8 v5, v0, 0x1

    if-ltz v5, :cond_2

    move v7, v3

    move v9, v3

    const/4 v4, 0x0

    :goto_0
    iget-object v0, p0, Landroidx/compose/material3/SliderKt$rangeSliderStartThumbSemantics$1$1;->e:Lkotlin/ranges/ClosedFloatingPointRange;

    invoke-interface {v0}, Lkotlin/ranges/ClosedRange;->getStart()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v6

    iget-object v0, p0, Landroidx/compose/material3/SliderKt$rangeSliderStartThumbSemantics$1$1;->e:Lkotlin/ranges/ClosedFloatingPointRange;

    invoke-interface {v0}, Lkotlin/ranges/ClosedRange;->getEndInclusive()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    int-to-float v1, v4

    iget-object v0, p0, Landroidx/compose/material3/SliderKt$rangeSliderStartThumbSemantics$1$1;->f:Landroidx/compose/material3/RangeSliderState;

    invoke-virtual {v0}, Landroidx/compose/material3/RangeSliderState;->j()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v6, v2, v1}, Landroidx/compose/ui/util/MathHelpersKt;->a(FFF)F

    move-result v2

    sub-float v1, v2, v3

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v7

    if-gtz v0, :cond_0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v7

    move v9, v2

    :cond_0
    if-eq v4, v5, :cond_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    move v3, v9

    :cond_2
    iget-object v0, p0, Landroidx/compose/material3/SliderKt$rangeSliderStartThumbSemantics$1$1;->f:Landroidx/compose/material3/RangeSliderState;

    invoke-virtual {v0}, Landroidx/compose/material3/RangeSliderState;->b()F

    move-result v0

    cmpg-float v0, v3, v0

    if-nez v0, :cond_4

    const/4 v8, 0x0

    :cond_3
    :goto_1
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v0, p0, Landroidx/compose/material3/SliderKt$rangeSliderStartThumbSemantics$1$1;->f:Landroidx/compose/material3/RangeSliderState;

    invoke-virtual {v0}, Landroidx/compose/material3/RangeSliderState;->a()F

    move-result v0

    invoke-static {v3, v0}, Landroidx/compose/material3/SliderKt;->g(FF)J

    move-result-wide v2

    iget-object v0, p0, Landroidx/compose/material3/SliderKt$rangeSliderStartThumbSemantics$1$1;->f:Landroidx/compose/material3/RangeSliderState;

    invoke-virtual {v0}, Landroidx/compose/material3/RangeSliderState;->b()F

    move-result v1

    iget-object v0, p0, Landroidx/compose/material3/SliderKt$rangeSliderStartThumbSemantics$1$1;->f:Landroidx/compose/material3/RangeSliderState;

    invoke-virtual {v0}, Landroidx/compose/material3/RangeSliderState;->a()F

    move-result v0

    invoke-static {v1, v0}, Landroidx/compose/material3/SliderKt;->g(FF)J

    move-result-wide v4

    nop

    cmp-long v0, v2, v4

    if-nez v0, :cond_5

    :goto_2
    iget-object v0, p0, Landroidx/compose/material3/SliderKt$rangeSliderStartThumbSemantics$1$1;->f:Landroidx/compose/material3/RangeSliderState;

    iget-object v0, v0, Landroidx/compose/material3/RangeSliderState;->b:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_5
    iget-object v4, p0, Landroidx/compose/material3/SliderKt$rangeSliderStartThumbSemantics$1$1;->f:Landroidx/compose/material3/RangeSliderState;

    iget-object v1, v4, Landroidx/compose/material3/RangeSliderState;->f:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_6

    new-instance v0, Landroidx/compose/material3/SliderRange;

    invoke-direct {v0, v2, v3}, Landroidx/compose/material3/SliderRange;-><init>(J)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    invoke-static {v2, v3}, Landroidx/compose/material3/SliderRange;->b(J)F

    move-result v0

    invoke-virtual {v4, v0}, Landroidx/compose/material3/RangeSliderState;->n(F)V

    iget-object v1, p0, Landroidx/compose/material3/SliderKt$rangeSliderStartThumbSemantics$1$1;->f:Landroidx/compose/material3/RangeSliderState;

    invoke-static {v2, v3}, Landroidx/compose/material3/SliderRange;->a(J)F

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/compose/material3/RangeSliderState;->m(F)V

    goto :goto_2
.end method
