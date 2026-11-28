.class public final Landroidx/compose/foundation/text/selection/SelectionManager$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/text/selection/SelectionManager;-><init>(Landroidx/compose/foundation/text/selection/SelectionRegistrarImpl;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function4<",
        "Ljava/lang/Boolean;",
        "Landroidx/compose/ui/layout/LayoutCoordinates;",
        "Landroidx/compose/ui/geometry/Offset;",
        "Landroidx/compose/foundation/text/selection/SelectionAdjustment;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroidx/compose/foundation/text/selection/SelectionManager;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/selection/SelectionManager;)V
    .locals 1

    iput-object p1, p0, Landroidx/compose/foundation/text/selection/SelectionManager$2;->e:Landroidx/compose/foundation/text/selection/SelectionManager;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v10, p4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    check-cast p2, Landroidx/compose/ui/layout/LayoutCoordinates;

    check-cast p3, Landroidx/compose/ui/geometry/Offset;

    iget-wide v1, p3, Landroidx/compose/ui/geometry/Offset;->a:J

    check-cast v10, Landroidx/compose/foundation/text/selection/SelectionAdjustment;

    invoke-interface {p2}, Landroidx/compose/ui/layout/LayoutCoordinates;->a()J

    move-result-wide v8

    new-instance v7, Landroidx/compose/ui/geometry/Rect;

    const/16 v0, 0x20

    shr-long v5, v8, v0

    long-to-int v0, v5

    int-to-float v5, v0

    invoke-static {v8, v9}, Landroidx/compose/ui/unit/IntSize;->b(J)I

    move-result v0

    int-to-float v3, v0

    const/4 v0, 0x0

    invoke-direct {v7, v0, v0, v5, v3}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    invoke-static {v1, v2, v7}, Landroidx/compose/foundation/text/selection/SelectionManagerKt;->a(JLandroidx/compose/ui/geometry/Rect;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/SelectionManager$2;->e:Landroidx/compose/foundation/text/selection/SelectionManager;

    invoke-virtual {v0, p2, v1, v2}, Landroidx/compose/foundation/text/selection/SelectionManager;->a(Landroidx/compose/ui/layout/LayoutCoordinates;J)J

    move-result-wide v5

    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/OffsetKt;->c(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/SelectionManager$2;->e:Landroidx/compose/foundation/text/selection/SelectionManager;

    invoke-virtual {v0, v4}, Landroidx/compose/foundation/text/selection/SelectionManager;->j(Z)V

    iget-object v4, p0, Landroidx/compose/foundation/text/selection/SelectionManager$2;->e:Landroidx/compose/foundation/text/selection/SelectionManager;

    const/4 v9, 0x0

    const/4 v0, 0x0

    iput-object v0, v4, Landroidx/compose/foundation/text/selection/SelectionManager;->r:Landroidx/compose/foundation/text/selection/SelectionLayout;

    sget-object v0, Landroidx/compose/ui/geometry/Offset;->b:Landroidx/compose/ui/geometry/Offset$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v7, Landroidx/compose/ui/geometry/Offset;->e:J

    invoke-virtual/range {v4 .. v10}, Landroidx/compose/foundation/text/selection/SelectionManager;->n(JJZLandroidx/compose/foundation/text/selection/SelectionAdjustment;)Z

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/SelectionManager$2;->e:Landroidx/compose/foundation/text/selection/SelectionManager;

    iget-object v0, v0, Landroidx/compose/foundation/text/selection/SelectionManager;->h:Landroidx/compose/ui/focus/FocusRequester;

    invoke-virtual {v0}, Landroidx/compose/ui/focus/FocusRequester;->a()Z

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/SelectionManager$2;->e:Landroidx/compose/foundation/text/selection/SelectionManager;

    invoke-virtual {v0, v9}, Landroidx/compose/foundation/text/selection/SelectionManager;->l(Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1, v2, v7}, Landroidx/compose/foundation/text2/input/internal/TextLayoutStateKt;->a(JLandroidx/compose/ui/geometry/Rect;)J

    move-result-wide v1

    goto :goto_0
.end method
