.class public final Landroidx/collection/CircularIntArray;
.super Ljava/lang/Object;


# instance fields
.field public a:[I

.field public b:I

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v1

    shl-int/2addr v1, v2

    :cond_0
    add-int/lit8 v0, v1, -0x1

    iput v0, p0, Landroidx/collection/CircularIntArray;->d:I

    new-array v0, v1, [I

    iput-object v0, p0, Landroidx/collection/CircularIntArray;->a:[I

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 8

    iget-object v7, p0, Landroidx/collection/CircularIntArray;->a:[I

    iget v0, p0, Landroidx/collection/CircularIntArray;->c:I

    aput p1, v7, v0

    add-int/lit8 v0, v0, 0x1

    iget v1, p0, Landroidx/collection/CircularIntArray;->d:I

    and-int/2addr v1, v0

    iput v1, p0, Landroidx/collection/CircularIntArray;->c:I

    iget v0, p0, Landroidx/collection/CircularIntArray;->b:I

    if-ne v1, v0, :cond_0

    array-length v6, v7

    sub-int v5, v6, v0

    shl-int/lit8 v4, v6, 0x1

    if-ltz v4, :cond_1

    new-array v3, v4, [I

    const/4 v2, 0x0

    invoke-static {v7, v3, v2, v0, v6}, Lkotlin/collections/ArraysKt;->m([I[IIII)V

    iget-object v1, p0, Landroidx/collection/CircularIntArray;->a:[I

    iget v0, p0, Landroidx/collection/CircularIntArray;->b:I

    invoke-static {v1, v3, v5, v2, v0}, Lkotlin/collections/ArraysKt;->m([I[IIII)V

    iput-object v3, p0, Landroidx/collection/CircularIntArray;->a:[I

    iput v2, p0, Landroidx/collection/CircularIntArray;->b:I

    iput v6, p0, Landroidx/collection/CircularIntArray;->c:I

    add-int/lit8 v0, v4, -0x1

    iput v0, p0, Landroidx/collection/CircularIntArray;->d:I

    :cond_0
    return-void

    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "Max array capacity exceeded"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
