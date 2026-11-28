.class public final Landroidx/compose/runtime/GroupIterator;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;
.implements Lkotlin/jvm/internal/markers/KMappedMarker;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Landroidx/compose/runtime/tooling/CompositionGroup;",
        ">;",
        "Lkotlin/jvm/internal/markers/KMappedMarker;"
    }
.end annotation


# instance fields
.field public final a:Landroidx/compose/runtime/SlotTable;

.field public final b:I

.field public c:I

.field public final d:I


# direct methods
.method public constructor <init>(IILandroidx/compose/runtime/SlotTable;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Landroidx/compose/runtime/GroupIterator;->a:Landroidx/compose/runtime/SlotTable;

    iput p2, p0, Landroidx/compose/runtime/GroupIterator;->b:I

    iput p1, p0, Landroidx/compose/runtime/GroupIterator;->c:I

    iget v0, p3, Landroidx/compose/runtime/SlotTable;->g:I

    iput v0, p0, Landroidx/compose/runtime/GroupIterator;->d:I

    iget-boolean v0, p3, Landroidx/compose/runtime/SlotTable;->f:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method


# virtual methods
.method public final hasNext()Z
    .locals 2

    iget v1, p0, Landroidx/compose/runtime/GroupIterator;->c:I

    iget v0, p0, Landroidx/compose/runtime/GroupIterator;->b:I

    if-ge v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final next()Ljava/lang/Object;
    .locals 4

    iget-object v2, p0, Landroidx/compose/runtime/GroupIterator;->a:Landroidx/compose/runtime/SlotTable;

    iget v1, v2, Landroidx/compose/runtime/SlotTable;->g:I

    iget v0, p0, Landroidx/compose/runtime/GroupIterator;->d:I

    if-ne v1, v0, :cond_0

    iget v3, p0, Landroidx/compose/runtime/GroupIterator;->c:I

    iget-object v0, v2, Landroidx/compose/runtime/SlotTable;->a:[I

    invoke-static {v3, v0}, Landroidx/compose/runtime/SlotTableKt;->d(I[I)I

    move-result v0

    add-int/2addr v0, v3

    iput v0, p0, Landroidx/compose/runtime/GroupIterator;->c:I

    new-instance v2, Landroidx/compose/runtime/SlotTableGroup;

    iget-object v1, p0, Landroidx/compose/runtime/GroupIterator;->a:Landroidx/compose/runtime/SlotTable;

    iget v0, p0, Landroidx/compose/runtime/GroupIterator;->d:I

    invoke-direct {v2, v3, v0, v1}, Landroidx/compose/runtime/SlotTableGroup;-><init>(IILandroidx/compose/runtime/SlotTable;)V

    return-object v2

    :cond_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method

.method public final remove()V
    .locals 2

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
