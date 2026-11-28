.class public final Landroidx/compose/material/DrawerKt$ModalDrawer$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroidx/compose/material/DrawerState;

.field public final synthetic f:Landroidx/compose/ui/unit/Density;

.field public final synthetic g:F

.field public final synthetic h:F


# direct methods
.method public constructor <init>(Landroidx/compose/material/DrawerState;Landroidx/compose/ui/unit/Density;F)V
    .locals 1

    iput-object p1, p0, Landroidx/compose/material/DrawerKt$ModalDrawer$1$1$1;->e:Landroidx/compose/material/DrawerState;

    iput-object p2, p0, Landroidx/compose/material/DrawerKt$ModalDrawer$1$1$1;->f:Landroidx/compose/ui/unit/Density;

    iput p3, p0, Landroidx/compose/material/DrawerKt$ModalDrawer$1$1$1;->g:F

    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/material/DrawerKt$ModalDrawer$1$1$1;->h:F

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v1, p0, Landroidx/compose/material/DrawerKt$ModalDrawer$1$1$1;->e:Landroidx/compose/material/DrawerState;

    iget-object v0, p0, Landroidx/compose/material/DrawerKt$ModalDrawer$1$1$1;->f:Landroidx/compose/ui/unit/Density;

    iput-object v0, v1, Landroidx/compose/material/DrawerState;->b:Landroidx/compose/ui/unit/Density;

    new-instance v2, Landroidx/compose/material/DrawerKt$ModalDrawer$1$1$1$anchors$1;

    iget v1, p0, Landroidx/compose/material/DrawerKt$ModalDrawer$1$1$1;->g:F

    iget v0, p0, Landroidx/compose/material/DrawerKt$ModalDrawer$1$1$1;->h:F

    invoke-direct {v2, v1, v0}, Landroidx/compose/material/DrawerKt$ModalDrawer$1$1$1$anchors$1;-><init>(FF)V

    invoke-static {v2}, Landroidx/compose/material/AnchoredDraggableKt;->a(Lkotlin/jvm/functions/Function1;)Landroidx/compose/material/DraggableAnchors;

    move-result-object v3

    iget-object v0, p0, Landroidx/compose/material/DrawerKt$ModalDrawer$1$1$1;->e:Landroidx/compose/material/DrawerState;

    iget-object v2, v0, Landroidx/compose/material/DrawerState;->a:Landroidx/compose/material/AnchoredDraggableState;

    invoke-virtual {v2}, Landroidx/compose/material/AnchoredDraggableState;->g()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Landroidx/compose/material/AnchoredDraggableState;->g()F

    move-result v1

    move-object v0, v3

    check-cast v0, Landroidx/compose/material/MapDraggableAnchors;

    invoke-virtual {v0, v1}, Landroidx/compose/material/MapDraggableAnchors;->a(F)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroidx/compose/material/AnchoredDraggableState;->h()Ljava/lang/Object;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-virtual {v2, v3, v0}, Landroidx/compose/material/AnchoredDraggableState;->n(Landroidx/compose/material/DraggableAnchors;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v2}, Landroidx/compose/material/AnchoredDraggableState;->h()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method
