.class public final Landroidx/compose/material3/SwipeToDismissAnchorsNode$measure$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/SwipeToDismissAnchorsNode;->measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Measurable;J)Landroidx/compose/ui/layout/MeasureResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/ui/layout/Placeable$PlacementScope;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroidx/compose/ui/layout/MeasureScope;

.field public final synthetic f:Landroidx/compose/material3/SwipeToDismissAnchorsNode;

.field public final synthetic g:Landroidx/compose/ui/layout/Placeable;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/material3/SwipeToDismissAnchorsNode;Landroidx/compose/ui/layout/Placeable;)V
    .locals 1

    iput-object p1, p0, Landroidx/compose/material3/SwipeToDismissAnchorsNode$measure$1;->e:Landroidx/compose/ui/layout/MeasureScope;

    iput-object p2, p0, Landroidx/compose/material3/SwipeToDismissAnchorsNode$measure$1;->f:Landroidx/compose/material3/SwipeToDismissAnchorsNode;

    iput-object p3, p0, Landroidx/compose/material3/SwipeToDismissAnchorsNode$measure$1;->g:Landroidx/compose/ui/layout/Placeable;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    iget-object v0, p0, Landroidx/compose/material3/SwipeToDismissAnchorsNode$measure$1;->e:Landroidx/compose/ui/layout/MeasureScope;

    invoke-interface {v0}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->U0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/material3/SwipeToDismissAnchorsNode$measure$1;->f:Landroidx/compose/material3/SwipeToDismissAnchorsNode;

    iget-object v0, v0, Landroidx/compose/material3/SwipeToDismissAnchorsNode;->a:Landroidx/compose/material3/SwipeToDismissBoxState;

    iget-object v0, v0, Landroidx/compose/material3/SwipeToDismissBoxState;->b:Landroidx/compose/material3/AnchoredDraggableState;

    invoke-virtual {v0}, Landroidx/compose/material3/AnchoredDraggableState;->e()Landroidx/compose/material3/DraggableAnchors;

    move-result-object v1

    iget-object v0, p0, Landroidx/compose/material3/SwipeToDismissAnchorsNode$measure$1;->f:Landroidx/compose/material3/SwipeToDismissAnchorsNode;

    iget-object v0, v0, Landroidx/compose/material3/SwipeToDismissAnchorsNode;->a:Landroidx/compose/material3/SwipeToDismissBoxState;

    iget-object v0, v0, Landroidx/compose/material3/SwipeToDismissBoxState;->b:Landroidx/compose/material3/AnchoredDraggableState;

    invoke-virtual {v0}, Landroidx/compose/material3/AnchoredDraggableState;->h()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/material3/DraggableAnchors;->e(Ljava/lang/Object;)F

    move-result v0

    :goto_0
    iget-object v2, p0, Landroidx/compose/material3/SwipeToDismissAnchorsNode$measure$1;->g:Landroidx/compose/ui/layout/Placeable;

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {p1, v2, v1, v0}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->d(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Landroidx/compose/material3/SwipeToDismissAnchorsNode$measure$1;->f:Landroidx/compose/material3/SwipeToDismissAnchorsNode;

    iget-object v0, v0, Landroidx/compose/material3/SwipeToDismissAnchorsNode;->a:Landroidx/compose/material3/SwipeToDismissBoxState;

    iget-object v0, v0, Landroidx/compose/material3/SwipeToDismissBoxState;->b:Landroidx/compose/material3/AnchoredDraggableState;

    invoke-virtual {v0}, Landroidx/compose/material3/AnchoredDraggableState;->j()F

    move-result v0

    goto :goto_0
.end method
