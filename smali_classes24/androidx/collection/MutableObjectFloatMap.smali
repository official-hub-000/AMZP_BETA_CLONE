.class public final Landroidx/collection/MutableObjectFloatMap;
.super Landroidx/collection/ObjectFloatMap;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/collection/ObjectFloatMap<",
        "TK;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x6

    invoke-direct {p0, v0}, Landroidx/collection/MutableObjectFloatMap;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 9

    invoke-direct {p0}, Landroidx/collection/ObjectFloatMap;-><init>()V

    const/4 v6, 0x0

    if-ltz p1, :cond_2

    invoke-static {p1}, Landroidx/collection/ScatterMapKt;->d(I)I

    move-result v0

    const/4 v1, 0x7

    if-lez v0, :cond_0

    invoke-static {v0}, Landroidx/collection/ScatterMapKt;->c(I)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v6

    :cond_0
    iput v6, p0, Landroidx/collection/ObjectFloatMap;->d:I

    if-nez v6, :cond_1

    sget-object v8, Landroidx/collection/ScatterMapKt;->a:[J

    :goto_0
    iput-object v8, p0, Landroidx/collection/ObjectFloatMap;->a:[J

    shr-int/lit8 v7, v6, 0x3

    and-int/lit8 v0, v6, 0x7

    shl-int/lit8 v0, v0, 0x3

    aget-wide v4, v8, v7

    const-wide/16 v2, 0xff

    shl-long/2addr v2, v0

    not-long v0, v2

    and-long/2addr v4, v0

    or-long/2addr v4, v2

    aput-wide v4, v8, v7

    iget v0, p0, Landroidx/collection/ObjectFloatMap;->d:I

    invoke-static {v0}, Landroidx/collection/ScatterMapKt;->a(I)I

    new-array v0, v6, [Ljava/lang/Object;

    iput-object v0, p0, Landroidx/collection/ObjectFloatMap;->b:[Ljava/lang/Object;

    new-array v0, v6, [F

    iput-object v0, p0, Landroidx/collection/ObjectFloatMap;->c:[F

    return-void

    :cond_1
    add-int/lit8 v0, v6, 0x1

    add-int/lit8 v0, v0, 0x7

    add-int/lit8 v0, v0, 0x7

    and-int/lit8 v0, v0, -0x8

    shr-int/lit8 v0, v0, 0x3

    new-array v8, v0, [J

    invoke-static {v8}, Lkotlin/collections/ArraysKt;->x([J)V

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Capacity must be a positive value."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
