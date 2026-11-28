.class public final Landroidx/compose/material3/SwipeToDismissAnchorsNode$measure$newAnchors$1;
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
        "Landroidx/compose/material3/DraggableAnchorsConfig<",
        "Landroidx/compose/material3/SwipeToDismissBoxValue;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroidx/compose/material3/SwipeToDismissAnchorsNode;

.field public final synthetic f:F


# direct methods
.method public constructor <init>(Landroidx/compose/material3/SwipeToDismissAnchorsNode;F)V
    .locals 1

    iput-object p1, p0, Landroidx/compose/material3/SwipeToDismissAnchorsNode$measure$newAnchors$1;->e:Landroidx/compose/material3/SwipeToDismissAnchorsNode;

    iput p2, p0, Landroidx/compose/material3/SwipeToDismissAnchorsNode$measure$newAnchors$1;->f:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroidx/compose/material3/DraggableAnchorsConfig;

    sget-object v1, Landroidx/compose/material3/SwipeToDismissBoxValue;->c:Landroidx/compose/material3/SwipeToDismissBoxValue;

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Landroidx/compose/material3/DraggableAnchorsConfig;->a(Ljava/lang/Object;F)V

    iget-object v0, p0, Landroidx/compose/material3/SwipeToDismissAnchorsNode$measure$newAnchors$1;->e:Landroidx/compose/material3/SwipeToDismissAnchorsNode;

    iget-boolean v0, v0, Landroidx/compose/material3/SwipeToDismissAnchorsNode;->b:Z

    if-eqz v0, :cond_0

    sget-object v1, Landroidx/compose/material3/SwipeToDismissBoxValue;->a:Landroidx/compose/material3/SwipeToDismissBoxValue;

    iget v0, p0, Landroidx/compose/material3/SwipeToDismissAnchorsNode$measure$newAnchors$1;->f:F

    invoke-virtual {p1, v1, v0}, Landroidx/compose/material3/DraggableAnchorsConfig;->a(Ljava/lang/Object;F)V

    :cond_0
    iget-object v0, p0, Landroidx/compose/material3/SwipeToDismissAnchorsNode$measure$newAnchors$1;->e:Landroidx/compose/material3/SwipeToDismissAnchorsNode;

    iget-boolean v0, v0, Landroidx/compose/material3/SwipeToDismissAnchorsNode;->c:Z

    if-eqz v0, :cond_1

    sget-object v1, Landroidx/compose/material3/SwipeToDismissBoxValue;->b:Landroidx/compose/material3/SwipeToDismissBoxValue;

    iget v0, p0, Landroidx/compose/material3/SwipeToDismissAnchorsNode$measure$newAnchors$1;->f:F

    neg-float v0, v0

    invoke-virtual {p1, v1, v0}, Landroidx/compose/material3/DraggableAnchorsConfig;->a(Ljava/lang/Object;F)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
