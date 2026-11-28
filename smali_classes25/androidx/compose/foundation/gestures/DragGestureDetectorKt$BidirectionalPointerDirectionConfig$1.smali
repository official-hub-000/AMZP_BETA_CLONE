.class public final Landroidx/compose/foundation/gestures/DragGestureDetectorKt$BidirectionalPointerDirectionConfig$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/foundation/gestures/PointerDirectionConfig;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/foundation/gestures/DragGestureDetectorKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(FJ)J
    .locals 3

    invoke-static {p2, p3}, Landroidx/compose/ui/geometry/Offset;->c(J)F

    move-result v2

    invoke-static {p2, p3}, Landroidx/compose/ui/geometry/Offset;->d(J)F

    move-result v1

    div-float/2addr v1, v2

    invoke-static {p2, p3}, Landroidx/compose/ui/geometry/Offset;->e(J)F

    move-result v0

    div-float/2addr v0, v2

    invoke-static {v1, v0}, Landroidx/compose/ui/geometry/OffsetKt;->a(FF)J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Landroidx/compose/ui/geometry/Offset;->i(FJ)J

    move-result-wide v0

    invoke-static {p2, p3, v0, v1}, Landroidx/compose/ui/geometry/Offset;->g(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final b(J)F
    .locals 1

    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/Offset;->c(J)F

    move-result v0

    return v0
.end method
