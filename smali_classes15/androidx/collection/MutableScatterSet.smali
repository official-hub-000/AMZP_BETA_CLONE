.class public final Landroidx/collection/MutableScatterSet;
.super Landroidx/collection/ScatterSet;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/collection/MutableScatterSet$MutableSetWrapper;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/collection/ScatterSet<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public e:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x6

    invoke-direct {p0, v0}, Landroidx/collection/MutableScatterSet;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Landroidx/collection/ScatterSet;-><init>()V

    if-ltz p1, :cond_0

    invoke-static {p1}, Landroidx/collection/ScatterMapKt;->d(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/collection/MutableScatterSet;->g(I)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Capacity must be a positive value."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final c(Ljava/lang/Object;)V
    .locals 2

    invoke-virtual {p0, p1}, Landroidx/collection/MutableScatterSet;->e(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, Landroidx/collection/ScatterSet;->b:[Ljava/lang/Object;

    aput-object p1, v0, v1

    return-void
.end method

.method public final d()V
    .locals 9

    const/4 v8, 0x0

    iput v8, p0, Landroidx/collection/ScatterSet;->d:I

    iget-object v1, p0, Landroidx/collection/ScatterSet;->a:[J

    sget-object v0, Landroidx/collection/ScatterMapKt;->a:[J

    if-eq v1, v0, :cond_0

    invoke-static {v1}, Lkotlin/collections/ArraysKt;->x([J)V

    iget-object v7, p0, Landroidx/collection/ScatterSet;->a:[J

    iget v0, p0, Landroidx/collection/ScatterSet;->c:I

    shr-int/lit8 v6, v0, 0x3

    and-int/lit8 v0, v0, 0x7

    shl-int/lit8 v0, v0, 0x3

    aget-wide v4, v7, v6

    const-wide/16 v2, 0xff

    shl-long/2addr v2, v0

    not-long v0, v2

    and-long/2addr v4, v0

    or-long/2addr v4, v2

    aput-wide v4, v7, v6

    :cond_0
    iget-object v2, p0, Landroidx/collection/ScatterSet;->b:[Ljava/lang/Object;

    const/4 v1, 0x0

    iget v0, p0, Landroidx/collection/ScatterSet;->c:I

    invoke-static {v2, v1, v8, v0}, Lkotlin/collections/ArraysKt___ArraysJvmKt;->fill([Ljava/lang/Object;Ljava/lang/Object;II)V

    iget v0, p0, Landroidx/collection/ScatterSet;->c:I

    invoke-static {v0}, Landroidx/collection/ScatterMapKt;->a(I)I

    move-result v1

    iget v0, p0, Landroidx/collection/ScatterSet;->d:I

    sub-int/2addr v1, v0

    iput v1, p0, Landroidx/collection/MutableScatterSet;->e:I

    return-void
.end method

.method public final e(Ljava/lang/Object;)I
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)I"
        }
    .end annotation

    move-object/from16 v10, p1

    if-eqz v10, :cond_c

    invoke-virtual {v10}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    const v18, -0x3361d2af    # -8.293031E7f

    mul-int v1, v1, v18

    shl-int/lit8 v0, v1, 0x10

    xor-int/2addr v1, v0

    ushr-int/lit8 v23, v1, 0x7

    and-int/lit8 v7, v1, 0x7f

    move-object/from16 v12, p0

    iget v6, v12, Landroidx/collection/ScatterSet;->c:I

    and-int v17, v23, v6

    const/4 v11, 0x0

    :goto_1
    iget-object v3, v12, Landroidx/collection/ScatterSet;->a:[J

    shr-int/lit8 v2, v17, 0x3

    and-int/lit8 v0, v17, 0x7

    shl-int/lit8 v1, v0, 0x3

    aget-wide v8, v3, v2

    ushr-long/2addr v8, v1

    add-int/lit8 v0, v2, 0x1

    aget-wide v4, v3, v0

    rsub-int/lit8 v0, v1, 0x40

    shl-long/2addr v4, v0

    int-to-long v2, v1

    neg-long v0, v2

    const/16 v2, 0x3f

    shr-long/2addr v0, v2

    and-long/2addr v4, v0

    or-long/2addr v4, v8

    int-to-long v8, v7

    const-wide v15, 0x101010101010101L

    mul-long v0, v8, v15

    xor-long v2, v4, v0

    sub-long v13, v2, v15

    not-long v0, v2

    and-long/2addr v0, v13

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v0, v15

    :goto_2
    const-wide/16 v13, 0x0

    cmp-long v2, v0, v13

    if-eqz v2, :cond_1

    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v2

    shr-int/lit8 v2, v2, 0x3

    add-int v3, v17, v2

    and-int/2addr v3, v6

    iget-object v2, v12, Landroidx/collection/ScatterSet;->b:[Ljava/lang/Object;

    aget-object v2, v2, v3

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return v3

    :cond_0
    const-wide/16 v13, 0x1

    sub-long v2, v0, v13

    and-long/2addr v0, v2

    goto :goto_2

    :cond_1
    not-long v0, v4

    const/4 v2, 0x6

    shl-long/2addr v0, v2

    and-long/2addr v0, v4

    and-long/2addr v0, v15

    cmp-long v2, v0, v13

    const/16 v1, 0x8

    if-eqz v2, :cond_b

    move/from16 v0, v23

    invoke-virtual {v12, v0}, Landroidx/collection/MutableScatterSet;->f(I)I

    move-result v17

    iget v0, v12, Landroidx/collection/MutableScatterSet;->e:I

    const-wide/16 v6, 0xff

    if-nez v0, :cond_2

    iget-object v2, v12, Landroidx/collection/ScatterSet;->a:[J

    shr-int/lit8 v0, v17, 0x3

    aget-wide v2, v2, v0

    and-int/lit8 v0, v17, 0x7

    shl-int/lit8 v0, v0, 0x3

    shr-long/2addr v2, v0

    and-long/2addr v2, v6

    const-wide/16 v20, 0xfe

    cmp-long v0, v2, v20

    if-nez v0, :cond_4

    :cond_2
    :goto_3
    iget v0, v12, Landroidx/collection/ScatterSet;->d:I

    const/16 v16, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v12, Landroidx/collection/ScatterSet;->d:I

    iget v11, v12, Landroidx/collection/MutableScatterSet;->e:I

    iget-object v10, v12, Landroidx/collection/ScatterSet;->a:[J

    shr-int/lit8 v15, v17, 0x3

    aget-wide v13, v10, v15

    and-int/lit8 v0, v17, 0x7

    shl-int/lit8 v5, v0, 0x3

    shr-long v3, v13, v5

    and-long/2addr v3, v6

    const-wide/16 v1, 0x80

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    :goto_4
    sub-int v11, v11, v16

    iput v11, v12, Landroidx/collection/MutableScatterSet;->e:I

    shl-long v0, v6, v5

    not-long v2, v0

    and-long/2addr v2, v13

    shl-long v0, v8, v5

    or-long/2addr v2, v0

    aput-wide v2, v10, v15

    iget v0, v12, Landroidx/collection/ScatterSet;->c:I

    add-int/lit8 v1, v17, -0x7

    and-int/2addr v1, v0

    and-int/lit8 v0, v0, 0x7

    add-int/2addr v1, v0

    shr-int/lit8 v5, v1, 0x3

    and-int/lit8 v0, v1, 0x7

    shl-int/lit8 v4, v0, 0x3

    aget-wide v2, v10, v5

    shl-long/2addr v6, v4

    not-long v0, v6

    and-long/2addr v2, v0

    shl-long/2addr v8, v4

    or-long/2addr v2, v8

    aput-wide v2, v10, v5

    return v17

    :cond_3
    const/16 v16, 0x0

    goto :goto_4

    :cond_4
    iget v4, v12, Landroidx/collection/ScatterSet;->c:I

    if-le v4, v1, :cond_6

    iget v0, v12, Landroidx/collection/ScatterSet;->d:I

    int-to-long v2, v0

    const-wide/16 v0, 0x20

    mul-long/2addr v2, v0

    int-to-long v0, v4

    const-wide/16 v4, 0x19

    mul-long/2addr v0, v4

    const-wide/high16 v4, -0x8000000000000000L

    xor-long/2addr v2, v4

    xor-long/2addr v0, v4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    move-result v0

    if-gtz v0, :cond_6

    iget-object v11, v12, Landroidx/collection/ScatterSet;->a:[J

    iget v10, v12, Landroidx/collection/ScatterSet;->c:I

    const/4 v5, 0x0

    const/16 v19, 0x0

    :goto_5
    if-ge v5, v10, :cond_9

    shr-int/lit8 v16, v5, 0x3

    aget-wide v1, v11, v16

    and-int/lit8 v0, v5, 0x7

    shl-int/lit8 v15, v0, 0x3

    shr-long/2addr v1, v15

    and-long/2addr v1, v6

    cmp-long v0, v1, v20

    if-nez v0, :cond_5

    iget-object v4, v12, Landroidx/collection/ScatterSet;->a:[J

    aget-wide v13, v4, v16

    shl-long v2, v6, v15

    not-long v0, v2

    and-long/2addr v0, v13

    const-wide/16 v17, 0x80

    shl-long v2, v17, v15

    or-long/2addr v0, v2

    aput-wide v0, v4, v16

    iget v0, v12, Landroidx/collection/ScatterSet;->c:I

    add-int/lit8 v1, v5, -0x7

    and-int/2addr v1, v0

    and-int/lit8 v0, v0, 0x7

    add-int/2addr v1, v0

    shr-int/lit8 v16, v1, 0x3

    and-int/lit8 v0, v1, 0x7

    shl-int/lit8 v15, v0, 0x3

    aget-wide v13, v4, v16

    shl-long v2, v6, v15

    not-long v0, v2

    and-long/2addr v0, v13

    shl-long v17, v17, v15

    or-long v0, v0, v17

    aput-wide v0, v4, v16

    add-int/lit8 v19, v19, 0x1

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_6
    iget v0, v12, Landroidx/collection/ScatterSet;->c:I

    invoke-static {v0}, Landroidx/collection/ScatterMapKt;->b(I)I

    move-result v1

    iget-object v0, v12, Landroidx/collection/ScatterSet;->a:[J

    move-object/from16 v22, v0

    iget-object v15, v12, Landroidx/collection/ScatterSet;->b:[Ljava/lang/Object;

    iget v14, v12, Landroidx/collection/ScatterSet;->c:I

    invoke-virtual {v12, v1}, Landroidx/collection/MutableScatterSet;->g(I)V

    iget-object v13, v12, Landroidx/collection/ScatterSet;->b:[Ljava/lang/Object;

    const/4 v11, 0x0

    :goto_6
    if-ge v11, v14, :cond_a

    shr-int/lit8 v0, v11, 0x3

    aget-wide v3, v22, v0

    and-int/lit8 v0, v11, 0x7

    shl-int/lit8 v0, v0, 0x3

    shr-long/2addr v3, v0

    and-long/2addr v3, v6

    const-wide/16 v1, 0x80

    cmp-long v0, v3, v1

    if-gez v0, :cond_7

    aget-object v21, v15, v11

    if-eqz v21, :cond_8

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_7
    mul-int v1, v1, v18

    shl-int/lit8 v0, v1, 0x10

    xor-int/2addr v1, v0

    ushr-int/lit8 v0, v1, 0x7

    invoke-virtual {v12, v0}, Landroidx/collection/MutableScatterSet;->f(I)I

    move-result v20

    and-int/lit8 v0, v1, 0x7f

    int-to-long v4, v0

    iget-object v10, v12, Landroidx/collection/ScatterSet;->a:[J

    shr-int/lit8 v19, v20, 0x3

    and-int/lit8 v0, v20, 0x7

    shl-int/lit8 v18, v0, 0x3

    aget-wide v16, v10, v19

    shl-long v2, v6, v18

    not-long v0, v2

    and-long v16, v16, v0

    shl-long v0, v4, v18

    or-long v16, v16, v0

    aput-wide v16, v10, v19

    iget v0, v12, Landroidx/collection/ScatterSet;->c:I

    add-int/lit8 v1, v20, -0x7

    and-int/2addr v1, v0

    and-int/lit8 v0, v0, 0x7

    add-int/2addr v1, v0

    shr-int/lit8 v19, v1, 0x3

    and-int/lit8 v0, v1, 0x7

    shl-int/lit8 v18, v0, 0x3

    aget-wide v16, v10, v19

    shl-long v2, v6, v18

    not-long v0, v2

    and-long v0, v0, v16

    shl-long v4, v4, v18

    or-long/2addr v4, v0

    aput-wide v4, v10, v19

    aput-object v21, v13, v20

    :cond_7
    add-int/lit8 v11, v11, 0x1

    const v18, -0x3361d2af    # -8.293031E7f

    goto :goto_6

    :cond_8
    const/4 v1, 0x0

    goto :goto_7

    :cond_9
    iget v0, v12, Landroidx/collection/MutableScatterSet;->e:I

    add-int v0, v0, v19

    iput v0, v12, Landroidx/collection/MutableScatterSet;->e:I

    :cond_a
    move/from16 v0, v23

    invoke-virtual {v12, v0}, Landroidx/collection/MutableScatterSet;->f(I)I

    move-result v17

    goto/16 :goto_3

    :cond_b
    add-int/lit8 v11, v11, 0x8

    add-int v17, v17, v11

    and-int v17, v17, v6

    goto/16 :goto_1

    :cond_c
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final f(I)I
    .locals 11

    iget v5, p0, Landroidx/collection/ScatterSet;->c:I

    and-int/2addr p1, v5

    const/4 v10, 0x0

    :goto_0
    iget-object v3, p0, Landroidx/collection/ScatterSet;->a:[J

    shr-int/lit8 v2, p1, 0x3

    and-int/lit8 v0, p1, 0x7

    shl-int/lit8 v1, v0, 0x3

    aget-wide v8, v3, v2

    ushr-long/2addr v8, v1

    add-int/lit8 v0, v2, 0x1

    aget-wide v3, v3, v0

    rsub-int/lit8 v0, v1, 0x40

    shl-long/2addr v3, v0

    int-to-long v6, v1

    neg-long v1, v6

    const/16 v0, 0x3f

    shr-long/2addr v1, v0

    and-long/2addr v3, v1

    or-long/2addr v3, v8

    not-long v1, v3

    const/4 v0, 0x7

    shl-long/2addr v1, v0

    and-long/2addr v3, v1

    const-wide v0, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {v3, v4}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v0

    shr-int/lit8 v0, v0, 0x3

    add-int/2addr p1, v0

    and-int/2addr p1, v5

    return p1

    :cond_0
    add-int/lit8 v10, v10, 0x8

    add-int/2addr p1, v10

    and-int/2addr p1, v5

    goto :goto_0
.end method

.method public final g(I)V
    .locals 9

    const/4 v1, 0x7

    if-lez p1, :cond_1

    invoke-static {p1}, Landroidx/collection/ScatterMapKt;->c(I)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v6

    :goto_0
    iput v6, p0, Landroidx/collection/ScatterSet;->c:I

    if-nez v6, :cond_0

    sget-object v8, Landroidx/collection/ScatterMapKt;->a:[J

    :goto_1
    iput-object v8, p0, Landroidx/collection/ScatterSet;->a:[J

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

    iget v0, p0, Landroidx/collection/ScatterSet;->c:I

    invoke-static {v0}, Landroidx/collection/ScatterMapKt;->a(I)I

    move-result v1

    iget v0, p0, Landroidx/collection/ScatterSet;->d:I

    sub-int/2addr v1, v0

    iput v1, p0, Landroidx/collection/MutableScatterSet;->e:I

    new-array v0, v6, [Ljava/lang/Object;

    iput-object v0, p0, Landroidx/collection/ScatterSet;->b:[Ljava/lang/Object;

    return-void

    :cond_0
    add-int/lit8 v0, v6, 0x1

    add-int/lit8 v0, v0, 0x7

    add-int/lit8 v0, v0, 0x7

    and-int/lit8 v0, v0, -0x8

    shr-int/lit8 v0, v0, 0x3

    new-array v8, v0, [J

    invoke-static {v8}, Lkotlin/collections/ArraysKt;->x([J)V

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final h(Ljava/lang/Object;)Z
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)Z"
        }
    .end annotation

    const/16 v16, 0x0

    move-object/from16 v8, p1

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    const v0, -0x3361d2af    # -8.293031E7f

    mul-int/2addr v1, v0

    shl-int/lit8 v0, v1, 0x10

    xor-int/2addr v1, v0

    and-int/lit8 v7, v1, 0x7f

    move-object/from16 v9, p0

    iget v6, v9, Landroidx/collection/ScatterSet;->c:I

    ushr-int/lit8 v15, v1, 0x7

    and-int/2addr v15, v6

    const/4 v14, 0x0

    :goto_1
    iget-object v3, v9, Landroidx/collection/ScatterSet;->a:[J

    shr-int/lit8 v2, v15, 0x3

    and-int/lit8 v0, v15, 0x7

    shl-int/lit8 v1, v0, 0x3

    aget-wide v10, v3, v2

    ushr-long/2addr v10, v1

    add-int/lit8 v0, v2, 0x1

    aget-wide v4, v3, v0

    rsub-int/lit8 v0, v1, 0x40

    shl-long/2addr v4, v0

    int-to-long v2, v1

    neg-long v0, v2

    const/16 v2, 0x3f

    shr-long/2addr v0, v2

    and-long/2addr v4, v0

    or-long/2addr v4, v10

    int-to-long v2, v7

    const-wide v0, 0x101010101010101L

    mul-long/2addr v2, v0

    xor-long/2addr v2, v4

    sub-long v10, v2, v0

    not-long v0, v2

    and-long/2addr v0, v10

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v0, v12

    :goto_2
    const-wide/16 v10, 0x0

    cmp-long v2, v0, v10

    if-eqz v2, :cond_2

    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v2

    shr-int/lit8 v3, v2, 0x3

    add-int/2addr v3, v15

    and-int/2addr v3, v6

    iget-object v2, v9, Landroidx/collection/ScatterSet;->b:[Ljava/lang/Object;

    aget-object v2, v2, v3

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    if-ltz v3, :cond_0

    const/16 v16, 0x1

    invoke-virtual {v9, v3}, Landroidx/collection/MutableScatterSet;->i(I)V

    :cond_0
    :goto_3
    return v16

    :cond_1
    const-wide/16 v10, 0x1

    sub-long v2, v0, v10

    and-long/2addr v0, v2

    goto :goto_2

    :cond_2
    not-long v0, v4

    const/4 v2, 0x6

    shl-long/2addr v0, v2

    and-long/2addr v4, v0

    and-long/2addr v4, v12

    cmp-long v0, v4, v10

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    add-int/lit8 v14, v14, 0x8

    add-int/2addr v15, v14

    and-int/2addr v15, v6

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final i(I)V
    .locals 13

    iget v0, p0, Landroidx/collection/ScatterSet;->d:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Landroidx/collection/ScatterSet;->d:I

    iget-object v8, p0, Landroidx/collection/ScatterSet;->a:[J

    shr-int/lit8 v7, p1, 0x3

    and-int/lit8 v0, p1, 0x7

    shl-int/lit8 v4, v0, 0x3

    aget-wide v11, v8, v7

    const-wide/16 v5, 0xff

    shl-long v2, v5, v4

    not-long v0, v2

    and-long/2addr v11, v0

    const-wide/16 v9, 0xfe

    shl-long v0, v9, v4

    or-long/2addr v11, v0

    aput-wide v11, v8, v7

    iget v0, p0, Landroidx/collection/ScatterSet;->c:I

    add-int/lit8 v1, p1, -0x7

    and-int/2addr v1, v0

    and-int/lit8 v0, v0, 0x7

    add-int/2addr v1, v0

    shr-int/lit8 v7, v1, 0x3

    and-int/lit8 v0, v1, 0x7

    shl-int/lit8 v4, v0, 0x3

    aget-wide v2, v8, v7

    shl-long/2addr v5, v4

    not-long v0, v5

    and-long/2addr v2, v0

    shl-long/2addr v9, v4

    or-long/2addr v2, v9

    aput-wide v2, v8, v7

    iget-object v1, p0, Landroidx/collection/ScatterSet;->b:[Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v0, v1, p1

    return-void
.end method
