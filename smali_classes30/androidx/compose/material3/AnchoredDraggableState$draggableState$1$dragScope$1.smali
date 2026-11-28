.class public final Landroidx/compose/material3/AnchoredDraggableState$draggableState$1$dragScope$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/foundation/gestures/DragScope;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/AnchoredDraggableState$draggableState$1;-><init>(Landroidx/compose/material3/AnchoredDraggableState;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/compose/material3/AnchoredDraggableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/material3/AnchoredDraggableState<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/material3/AnchoredDraggableState;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material3/AnchoredDraggableState<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/AnchoredDraggableState$draggableState$1$dragScope$1;->a:Landroidx/compose/material3/AnchoredDraggableState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(F)V
    .locals 5

    iget-object v0, p0, Landroidx/compose/material3/AnchoredDraggableState$draggableState$1$dragScope$1;->a:Landroidx/compose/material3/AnchoredDraggableState;

    iget-object v4, v0, Landroidx/compose/material3/AnchoredDraggableState;->o:Landroidx/compose/material3/AnchoredDraggableState$anchoredDragScope$1;

    invoke-virtual {v0, p1}, Landroidx/compose/material3/AnchoredDraggableState;->i(F)F

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v0, v2}, Landroidx/compose/material3/AnchoredDragScope$-CC;->dragTo$default(Landroidx/compose/material3/AnchoredDragScope;FFILjava/lang/Object;)V

    return-void
.end method
