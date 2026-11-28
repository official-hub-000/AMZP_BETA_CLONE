.class public final Landroidx/compose/material/DrawerKt$BottomDrawer$2$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/material/DrawerKt$BottomDrawer$2$1$2$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/ui/unit/IntSize;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroidx/compose/material/BottomDrawerState;

.field public final synthetic f:F

.field public final synthetic g:Z


# direct methods
.method public constructor <init>(Landroidx/compose/material/BottomDrawerState;FZ)V
    .locals 1

    iput-object p1, p0, Landroidx/compose/material/DrawerKt$BottomDrawer$2$1$2;->e:Landroidx/compose/material/BottomDrawerState;

    iput p2, p0, Landroidx/compose/material/DrawerKt$BottomDrawer$2$1$2;->f:F

    iput-boolean p3, p0, Landroidx/compose/material/DrawerKt$BottomDrawer$2$1$2;->g:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroidx/compose/ui/unit/IntSize;

    iget-wide v0, p1, Landroidx/compose/ui/unit/IntSize;->a:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntSize;->b(J)I

    move-result v0

    int-to-float v3, v0

    new-instance v2, Landroidx/compose/material/DrawerKt$BottomDrawer$2$1$2$newAnchors$1;

    iget v1, p0, Landroidx/compose/material/DrawerKt$BottomDrawer$2$1$2;->f:F

    iget-boolean v0, p0, Landroidx/compose/material/DrawerKt$BottomDrawer$2$1$2;->g:Z

    invoke-direct {v2, v1, v3, v0}, Landroidx/compose/material/DrawerKt$BottomDrawer$2$1$2$newAnchors$1;-><init>(FFZ)V

    invoke-static {v2}, Landroidx/compose/material/AnchoredDraggableKt;->a(Lkotlin/jvm/functions/Function1;)Landroidx/compose/material/DraggableAnchors;

    move-result-object v3

    iget-object v0, p0, Landroidx/compose/material/DrawerKt$BottomDrawer$2$1$2;->e:Landroidx/compose/material/BottomDrawerState;

    iget-object v0, v0, Landroidx/compose/material/BottomDrawerState;->a:Landroidx/compose/material/AnchoredDraggableState;

    invoke-virtual {v0}, Landroidx/compose/material/AnchoredDraggableState;->e()Landroidx/compose/material/DraggableAnchors;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/material/DraggableAnchors;->getSize()I

    move-result v0

    const/4 v2, 0x1

    if-lez v0, :cond_5

    :cond_0
    iget-object v0, p0, Landroidx/compose/material/DrawerKt$BottomDrawer$2$1$2;->e:Landroidx/compose/material/BottomDrawerState;

    iget-object v0, v0, Landroidx/compose/material/BottomDrawerState;->a:Landroidx/compose/material/AnchoredDraggableState;

    invoke-virtual {v0}, Landroidx/compose/material/AnchoredDraggableState;->h()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/material/BottomDrawerValue;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_6

    :cond_1
    sget-object v2, Landroidx/compose/material/BottomDrawerValue;->b:Landroidx/compose/material/BottomDrawerValue;

    move-object v1, v3

    check-cast v1, Landroidx/compose/material/MapDraggableAnchors;

    invoke-virtual {v1, v2}, Landroidx/compose/material/MapDraggableAnchors;->b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    iget-object v0, p0, Landroidx/compose/material/DrawerKt$BottomDrawer$2$1$2;->e:Landroidx/compose/material/BottomDrawerState;

    iget-object v0, v0, Landroidx/compose/material/BottomDrawerState;->a:Landroidx/compose/material/AnchoredDraggableState;

    invoke-virtual {v0, v3, v2}, Landroidx/compose/material/AnchoredDraggableState;->n(Landroidx/compose/material/DraggableAnchors;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v2, Landroidx/compose/material/BottomDrawerValue;->c:Landroidx/compose/material/BottomDrawerValue;

    invoke-virtual {v1, v2}, Landroidx/compose/material/MapDraggableAnchors;->b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object v2, Landroidx/compose/material/BottomDrawerValue;->a:Landroidx/compose/material/BottomDrawerValue;

    goto :goto_0

    :cond_4
    sget-object v2, Landroidx/compose/material/BottomDrawerValue;->a:Landroidx/compose/material/BottomDrawerValue;

    goto :goto_0

    :cond_5
    iget-object v0, p0, Landroidx/compose/material/DrawerKt$BottomDrawer$2$1$2;->e:Landroidx/compose/material/BottomDrawerState;

    iget-object v0, v0, Landroidx/compose/material/BottomDrawerState;->a:Landroidx/compose/material/AnchoredDraggableState;

    invoke-virtual {v0}, Landroidx/compose/material/AnchoredDraggableState;->f()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v3

    check-cast v0, Landroidx/compose/material/MapDraggableAnchors;

    invoke-virtual {v0, v1}, Landroidx/compose/material/MapDraggableAnchors;->b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/material/DrawerKt$BottomDrawer$2$1$2;->e:Landroidx/compose/material/BottomDrawerState;

    iget-object v0, v0, Landroidx/compose/material/BottomDrawerState;->a:Landroidx/compose/material/AnchoredDraggableState;

    invoke-virtual {v0}, Landroidx/compose/material/AnchoredDraggableState;->f()Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :cond_6
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
