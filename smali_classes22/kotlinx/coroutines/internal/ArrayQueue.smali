.class public Lkotlinx/coroutines/internal/ArrayQueue;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public elements:[Ljava/lang/Object;

.field public head:I

.field public tail:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, p0, Lkotlinx/coroutines/internal/ArrayQueue;->elements:[Ljava/lang/Object;

    return-void
.end method

.method private final ensureCapacity()V
    .locals 11

    iget-object v2, p0, Lkotlinx/coroutines/internal/ArrayQueue;->elements:[Ljava/lang/Object;

    array-length v1, v2

    shl-int/lit8 v0, v1, 0x1

    new-array v3, v0, [Ljava/lang/Object;

    const/4 v4, 0x0

    iget v5, p0, Lkotlinx/coroutines/internal/ArrayQueue;->head:I

    const/16 v7, 0xa

    move v6, v4

    invoke-static/range {v2 .. v7}, Lkotlin/collections/ArraysKt;->r([Ljava/lang/Object;[Ljava/lang/Object;IIII)[Ljava/lang/Object;

    iget-object v5, p0, Lkotlinx/coroutines/internal/ArrayQueue;->elements:[Ljava/lang/Object;

    array-length v7, v5

    iget v9, p0, Lkotlinx/coroutines/internal/ArrayQueue;->head:I

    sub-int/2addr v7, v9

    const/4 v10, 0x4

    move-object v6, v3

    move v8, v4

    invoke-static/range {v5 .. v10}, Lkotlin/collections/ArraysKt;->r([Ljava/lang/Object;[Ljava/lang/Object;IIII)[Ljava/lang/Object;

    iput-object v3, p0, Lkotlinx/coroutines/internal/ArrayQueue;->elements:[Ljava/lang/Object;

    iput v4, p0, Lkotlinx/coroutines/internal/ArrayQueue;->head:I

    iput v1, p0, Lkotlinx/coroutines/internal/ArrayQueue;->tail:I

    return-void
.end method


# virtual methods
.method public final addLast(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v1, p0, Lkotlinx/coroutines/internal/ArrayQueue;->elements:[Ljava/lang/Object;

    iget v0, p0, Lkotlinx/coroutines/internal/ArrayQueue;->tail:I

    aput-object p1, v1, v0

    add-int/lit8 v2, v0, 0x1

    array-length v0, v1

    add-int/lit8 v1, v0, -0x1

    and-int/2addr v1, v2

    iput v1, p0, Lkotlinx/coroutines/internal/ArrayQueue;->tail:I

    iget v0, p0, Lkotlinx/coroutines/internal/ArrayQueue;->head:I

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Lkotlinx/coroutines/internal/ArrayQueue;->ensureCapacity()V

    :cond_0
    return-void
.end method

.method public final clear()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lkotlinx/coroutines/internal/ArrayQueue;->head:I

    iput v0, p0, Lkotlinx/coroutines/internal/ArrayQueue;->tail:I

    iget-object v0, p0, Lkotlinx/coroutines/internal/ArrayQueue;->elements:[Ljava/lang/Object;

    array-length v0, v0

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, p0, Lkotlinx/coroutines/internal/ArrayQueue;->elements:[Ljava/lang/Object;

    return-void
.end method

.method public final isEmpty()Z
    .locals 2

    iget v1, p0, Lkotlinx/coroutines/internal/ArrayQueue;->head:I

    iget v0, p0, Lkotlinx/coroutines/internal/ArrayQueue;->tail:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final removeFirstOrNull()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget v3, p0, Lkotlinx/coroutines/internal/ArrayQueue;->head:I

    iget v0, p0, Lkotlinx/coroutines/internal/ArrayQueue;->tail:I

    const/4 v1, 0x0

    if-ne v3, v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lkotlinx/coroutines/internal/ArrayQueue;->elements:[Ljava/lang/Object;

    aget-object v2, v0, v3

    aput-object v1, v0, v3

    add-int/lit8 v1, v3, 0x1

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    and-int/2addr v1, v0

    iput v1, p0, Lkotlinx/coroutines/internal/ArrayQueue;->head:I

    if-eqz v2, :cond_1

    return-object v2

    :cond_1
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type T of kotlinx.coroutines.internal.ArrayQueue"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
