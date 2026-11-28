.class public final Landroidx/compose/foundation/ClipScrollableContainerKt$HorizontalScrollableClipModifier$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/ui/graphics/Shape;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/foundation/ClipScrollableContainerKt;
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
.method public final a(JLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/Density;)Landroidx/compose/ui/graphics/Outline;
    .locals 6

    sget v0, Landroidx/compose/foundation/ClipScrollableContainerKt;->a:F

    invoke-interface {p4, v0}, Landroidx/compose/ui/unit/Density;->W(F)I

    move-result v0

    int-to-float v0, v0

    new-instance v5, Landroidx/compose/ui/graphics/Outline$Rectangle;

    new-instance v4, Landroidx/compose/ui/geometry/Rect;

    neg-float v3, v0

    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/Size;->d(J)F

    move-result v2

    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/Size;->b(J)F

    move-result v1

    add-float/2addr v1, v0

    const/4 v0, 0x0

    invoke-direct {v4, v0, v3, v2, v1}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    invoke-direct {v5, v4}, Landroidx/compose/ui/graphics/Outline$Rectangle;-><init>(Landroidx/compose/ui/geometry/Rect;)V

    return-object v5
.end method
