.class public final Landroidx/compose/material3/AnchoredDraggableState$anchoredDragScope$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/material3/AnchoredDragScope;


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

    iput-object p1, p0, Landroidx/compose/material3/AnchoredDraggableState$anchoredDragScope$1;->a:Landroidx/compose/material3/AnchoredDraggableState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(FF)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/material3/AnchoredDraggableState$anchoredDragScope$1;->a:Landroidx/compose/material3/AnchoredDraggableState;

    iget-object v0, v0, Landroidx/compose/material3/AnchoredDraggableState;->j:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/SnapshotMutableFloatStateImpl;->j(F)V

    iget-object v0, p0, Landroidx/compose/material3/AnchoredDraggableState$anchoredDragScope$1;->a:Landroidx/compose/material3/AnchoredDraggableState;

    iget-object v0, v0, Landroidx/compose/material3/AnchoredDraggableState;->l:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {v0, p2}, Landroidx/compose/runtime/SnapshotMutableFloatStateImpl;->j(F)V

    return-void
.end method
