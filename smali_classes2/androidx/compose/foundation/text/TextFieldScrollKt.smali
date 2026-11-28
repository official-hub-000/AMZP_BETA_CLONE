.class public final Landroidx/compose/foundation/text/TextFieldScrollKt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/foundation/text/TextFieldScrollKt$WhenMappings;
    }
.end annotation


# direct methods
.method public static final a(Landroidx/compose/ui/layout/MeasureScope;ILandroidx/compose/ui/text/input/TransformedText;Landroidx/compose/ui/text/TextLayoutResult;ZI)Landroidx/compose/ui/geometry/Rect;
    .locals 1

    if-eqz p3, :cond_1

    iget-object v0, p2, Landroidx/compose/ui/text/input/TransformedText;->b:Landroidx/compose/ui/text/input/OffsetMapping;

    invoke-interface {v0, p1}, Landroidx/compose/ui/text/input/OffsetMapping;->b(I)I

    move-result v0

    invoke-virtual {p3, v0}, Landroidx/compose/ui/text/TextLayoutResult;->c(I)Landroidx/compose/ui/geometry/Rect;

    move-result-object p3

    :goto_0
    sget v0, Landroidx/compose/foundation/text/TextFieldCursorKt;->b:F

    invoke-interface {p0, v0}, Landroidx/compose/ui/unit/Density;->W(F)I

    move-result p0

    if-eqz p4, :cond_0

    int-to-float p2, p5

    iget v0, p3, Landroidx/compose/ui/geometry/Rect;->a:F

    sub-float/2addr p2, v0

    int-to-float v0, p0

    sub-float/2addr p2, v0

    int-to-float p1, p5

    iget v0, p3, Landroidx/compose/ui/geometry/Rect;->a:F

    sub-float/2addr p1, v0

    :goto_1
    const/4 p0, 0x0

    const/16 v0, 0xa

    invoke-static {p3, p2, p1, p0, v0}, Landroidx/compose/ui/geometry/Rect;->a(Landroidx/compose/ui/geometry/Rect;FFFI)Landroidx/compose/ui/geometry/Rect;

    move-result-object v0

    return-object v0

    :cond_0
    iget p2, p3, Landroidx/compose/ui/geometry/Rect;->a:F

    iget v0, p3, Landroidx/compose/ui/geometry/Rect;->a:F

    int-to-float p1, p0

    add-float/2addr p1, v0

    goto :goto_1

    :cond_1
    sget-object v0, Landroidx/compose/ui/geometry/Rect;->e:Landroidx/compose/ui/geometry/Rect$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p3, Landroidx/compose/ui/geometry/Rect;->f:Landroidx/compose/ui/geometry/Rect;

    goto :goto_0
.end method
