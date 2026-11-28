.class public final Landroidx/compose/foundation/pager/PagerMeasureKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScope;IJLandroidx/compose/foundation/pager/PagerLazyLayoutItemProvider;JLandroidx/compose/foundation/gestures/Orientation;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/ui/unit/LayoutDirection;ZI)Landroidx/compose/foundation/pager/MeasuredPage;
    .locals 2

    move v1, p1

    move-object v0, p4

    invoke-virtual {v0, v1}, Landroidx/compose/foundation/pager/PagerLazyLayoutItemProvider;->c(I)Ljava/lang/Object;

    move-result-object p4

    invoke-interface {p0, v1, p2, p3}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScope;->C(IJ)Ljava/util/List;

    move-result-object p1

    new-instance v0, Landroidx/compose/foundation/pager/MeasuredPage;

    move-wide p2, p5

    move-object p5, p7

    move-object p6, p8

    move-object p7, p9

    move-object p8, p10

    move p9, p11

    move p0, p12

    invoke-direct/range {v0 .. v11}, Landroidx/compose/foundation/pager/MeasuredPage;-><init>(IILjava/util/List;JLjava/lang/Object;Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/ui/unit/LayoutDirection;Z)V

    return-object v0
.end method
