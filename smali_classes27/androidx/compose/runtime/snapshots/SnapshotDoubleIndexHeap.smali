.class public final Landroidx/compose/runtime/snapshots/SnapshotDoubleIndexHeap;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:[I

.field public c:[I

.field public d:[I

.field public e:I


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v3, 0x10

    new-array v0, v3, [I

    iput-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotDoubleIndexHeap;->b:[I

    new-array v0, v3, [I

    iput-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotDoubleIndexHeap;->c:[I

    new-array v2, v3, [I

    const/4 v1, 0x0

    :goto_0
    add-int/lit8 v0, v1, 0x1

    aput v0, v2, v1

    move v1, v0

    if-ge v0, v3, :cond_0

    goto :goto_0

    :cond_0
    iput-object v2, p0, Landroidx/compose/runtime/snapshots/SnapshotDoubleIndexHeap;->d:[I

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 7

    iget v0, p0, Landroidx/compose/runtime/snapshots/SnapshotDoubleIndexHeap;->a:I

    add-int/lit8 v1, v0, 0x1

    iget-object v3, p0, Landroidx/compose/runtime/snapshots/SnapshotDoubleIndexHeap;->b:[I

    array-length v0, v3

    const/16 v6, 0xe

    const/4 v4, 0x0

    if-gt v1, v0, :cond_0

    :goto_0
    iget v5, p0, Landroidx/compose/runtime/snapshots/SnapshotDoubleIndexHeap;->a:I

    add-int/lit8 v0, v5, 0x1

    iput v0, p0, Landroidx/compose/runtime/snapshots/SnapshotDoubleIndexHeap;->a:I

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotDoubleIndexHeap;->d:[I

    array-length v1, v0

    iget v0, p0, Landroidx/compose/runtime/snapshots/SnapshotDoubleIndexHeap;->e:I

    if-lt v0, v1, :cond_2

    mul-int/lit8 v3, v1, 0x2

    new-array v2, v3, [I

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v3, :cond_1

    add-int/lit8 v0, v1, 0x1

    aput v0, v2, v1

    move v1, v0

    goto :goto_1

    :cond_0
    mul-int/lit8 v0, v0, 0x2

    new-array v2, v0, [I

    new-array v1, v0, [I

    invoke-static {v3, v2, v4, v4, v6}, Lkotlin/collections/ArraysKt;->q([I[IIII)[I

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotDoubleIndexHeap;->c:[I

    invoke-static {v0, v1, v4, v4, v6}, Lkotlin/collections/ArraysKt;->q([I[IIII)[I

    iput-object v2, p0, Landroidx/compose/runtime/snapshots/SnapshotDoubleIndexHeap;->b:[I

    iput-object v1, p0, Landroidx/compose/runtime/snapshots/SnapshotDoubleIndexHeap;->c:[I

    goto :goto_0

    :cond_1
    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotDoubleIndexHeap;->d:[I

    invoke-static {v0, v2, v4, v4, v6}, Lkotlin/collections/ArraysKt;->q([I[IIII)[I

    iput-object v2, p0, Landroidx/compose/runtime/snapshots/SnapshotDoubleIndexHeap;->d:[I

    :cond_2
    iget v4, p0, Landroidx/compose/runtime/snapshots/SnapshotDoubleIndexHeap;->e:I

    iget-object v1, p0, Landroidx/compose/runtime/snapshots/SnapshotDoubleIndexHeap;->d:[I

    aget v0, v1, v4

    iput v0, p0, Landroidx/compose/runtime/snapshots/SnapshotDoubleIndexHeap;->e:I

    iget-object v3, p0, Landroidx/compose/runtime/snapshots/SnapshotDoubleIndexHeap;->b:[I

    aput p1, v3, v5

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotDoubleIndexHeap;->c:[I

    aput v4, v0, v5

    aput v5, v1, v4

    aget v2, v3, v5

    :goto_2
    if-lez v5, :cond_3

    add-int/lit8 v0, v5, 0x1

    shr-int/lit8 v0, v0, 0x1

    add-int/lit8 v1, v0, -0x1

    aget v0, v3, v1

    if-le v0, v2, :cond_3

    invoke-virtual {p0, v1, v5}, Landroidx/compose/runtime/snapshots/SnapshotDoubleIndexHeap;->b(II)V

    move v5, v1

    goto :goto_2

    :cond_3
    return v4
.end method

.method public final b(II)V
    .locals 5

    iget-object v4, p0, Landroidx/compose/runtime/snapshots/SnapshotDoubleIndexHeap;->b:[I

    iget-object v3, p0, Landroidx/compose/runtime/snapshots/SnapshotDoubleIndexHeap;->c:[I

    iget-object v2, p0, Landroidx/compose/runtime/snapshots/SnapshotDoubleIndexHeap;->d:[I

    aget v1, v4, p1

    aget v0, v4, p2

    aput v0, v4, p1

    aput v1, v4, p2

    aget v1, v3, p1

    aget v0, v3, p2

    aput v0, v3, p1

    aput v1, v3, p2

    aget v0, v3, p1

    aput p1, v2, v0

    aget v0, v3, p2

    aput p2, v2, v0

    return-void
.end method
