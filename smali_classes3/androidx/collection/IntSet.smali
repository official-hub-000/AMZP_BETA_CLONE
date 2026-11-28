.class public abstract Landroidx/collection/IntSet;
.super Ljava/lang/Object;


# instance fields
.field public a:[J

.field public b:[I

.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Landroidx/collection/ScatterMapKt;->a:[J

    iput-object v0, p0, Landroidx/collection/IntSet;->a:[J

    sget-object v0, Landroidx/collection/IntSetKt;->a:[I

    iput-object v0, p0, Landroidx/collection/IntSet;->b:[I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 24

    move-object/from16 v10, p1

    const/4 v0, 0x1

    move-object/from16 v2, p0

    if-ne v10, v2, :cond_0

    return v0

    :cond_0
    instance-of v1, v10, Landroidx/collection/IntSet;

    const/4 v0, 0x0

    if-nez v1, :cond_1

    return v0

    :cond_1
    check-cast v10, Landroidx/collection/IntSet;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Landroidx/collection/IntSet;->b:[I

    move-object/from16 v23, v0

    iget-object v15, v2, Landroidx/collection/IntSet;->a:[J

    array-length v0, v15

    add-int/lit8 v12, v0, -0x2

    if-ltz v12, :cond_9

    const/4 v9, 0x0

    :goto_0
    aget-wide v6, v15, v9

    not-long v0, v6

    const/4 v2, 0x7

    shl-long/2addr v0, v2

    and-long/2addr v0, v6

    const-wide v3, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v0, v3

    cmp-long v2, v0, v3

    if-eqz v2, :cond_8

    sub-int v0, v9, v12

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v14, v0, 0x8

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v14, :cond_7

    const-wide/16 v0, 0xff

    and-long v3, v6, v0

    const-wide/16 v1, 0x80

    cmp-long v0, v3, v1

    if-gez v0, :cond_6

    shl-int/lit8 v0, v9, 0x3

    add-int/2addr v0, v8

    aget v13, v23, v0

    const v1, -0x3361d2af    # -8.293031E7f

    mul-int/2addr v1, v13

    shl-int/lit8 v0, v1, 0x10

    xor-int/2addr v1, v0

    and-int/lit8 v22, v1, 0x7f

    iget v11, v10, Landroidx/collection/IntSet;->c:I

    ushr-int/lit8 v21, v1, 0x7

    and-int v21, v21, v11

    const/16 v20, 0x0

    :goto_2
    iget-object v2, v10, Landroidx/collection/IntSet;->a:[J

    shr-int/lit8 v3, v21, 0x3

    and-int/lit8 v0, v21, 0x7

    shl-int/lit8 v1, v0, 0x3

    aget-wide v16, v2, v3

    ushr-long v16, v16, v1

    add-int/lit8 v0, v3, 0x1

    aget-wide v4, v2, v0

    rsub-int/lit8 v0, v1, 0x40

    shl-long/2addr v4, v0

    int-to-long v2, v1

    neg-long v0, v2

    const/16 v2, 0x3f

    shr-long/2addr v0, v2

    and-long/2addr v4, v0

    or-long v4, v4, v16

    move/from16 v0, v22

    int-to-long v2, v0

    const-wide v0, 0x101010101010101L

    mul-long/2addr v2, v0

    xor-long/2addr v2, v4

    sub-long v16, v2, v0

    not-long v0, v2

    and-long v0, v0, v16

    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v0, v0, v18

    :goto_3
    const-wide/16 v16, 0x0

    cmp-long v2, v0, v16

    if-eqz v2, :cond_3

    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v2

    shr-int/lit8 v3, v2, 0x3

    add-int v3, v3, v21

    and-int/2addr v3, v11

    iget-object v2, v10, Landroidx/collection/IntSet;->b:[I

    aget v2, v2, v3

    if-ne v2, v13, :cond_2

    if-ltz v3, :cond_4

    const/16 v0, 0x8

    :goto_4
    shr-long/2addr v6, v0

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_2
    const-wide/16 v16, 0x1

    sub-long v2, v0, v16

    and-long/2addr v0, v2

    goto :goto_3

    :cond_3
    not-long v0, v4

    const/4 v2, 0x6

    shl-long/2addr v0, v2

    and-long/2addr v4, v0

    and-long v4, v4, v18

    cmp-long v0, v4, v16

    if-eqz v0, :cond_5

    :cond_4
    const/4 v0, 0x0

    return v0

    :cond_5
    add-int/lit8 v20, v20, 0x8

    add-int v21, v21, v20

    and-int v21, v21, v11

    goto :goto_2

    :cond_6
    const/16 v0, 0x8

    goto :goto_4

    :cond_7
    const/16 v0, 0x8

    if-ne v14, v0, :cond_9

    :cond_8
    if-eq v9, v12, :cond_9

    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_0

    :cond_9
    const/4 v0, 0x1

    return v0
.end method

.method public final hashCode()I
    .locals 15

    iget-object v10, p0, Landroidx/collection/IntSet;->b:[I

    iget-object v9, p0, Landroidx/collection/IntSet;->a:[J

    array-length v0, v9

    add-int/lit8 v8, v0, -0x2

    const/4 v14, 0x0

    if-ltz v8, :cond_3

    const/4 v7, 0x0

    const/4 v14, 0x0

    :goto_0
    aget-wide v3, v9, v7

    not-long v0, v3

    const/4 v2, 0x7

    shl-long/2addr v0, v2

    and-long/2addr v0, v3

    const-wide v5, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v0, v5

    cmp-long v2, v0, v5

    if-eqz v2, :cond_2

    sub-int v0, v7, v8

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v6, v0, 0x8

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v6, :cond_1

    const-wide/16 v12, 0xff

    and-long/2addr v12, v3

    const-wide/16 v1, 0x80

    cmp-long v0, v12, v1

    if-gez v0, :cond_0

    shl-int/lit8 v0, v7, 0x3

    add-int/2addr v0, v5

    aget v0, v10, v0

    add-int/2addr v14, v0

    :cond_0
    shr-long/2addr v3, v11

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    if-ne v6, v11, :cond_3

    :cond_2
    if-eq v7, v8, :cond_3

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    return v14
.end method

.method public final toString()Ljava/lang/String;
    .locals 19

    const-string v13, ", "

    const-string v12, ""

    const-string v0, "["

    const-string v11, "]"

    const-string v10, "..."

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p0

    iget-object v8, v0, Landroidx/collection/IntSet;->b:[I

    iget-object v7, v0, Landroidx/collection/IntSet;->a:[J

    array-length v0, v7

    add-int/lit8 v6, v0, -0x2

    if-ltz v6, :cond_5

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    aget-wide v2, v7, v5

    not-long v0, v2

    const/4 v14, 0x7

    shl-long/2addr v0, v14

    and-long/2addr v0, v2

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v0, v15

    cmp-long v14, v0, v15

    if-eqz v14, :cond_4

    sub-int v0, v5, v6

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v1, v0, 0x8

    const/4 v14, 0x0

    :goto_1
    if-ge v14, v1, :cond_3

    const-wide/16 v15, 0xff

    and-long v17, v2, v15

    const-wide/16 v15, 0x80

    cmp-long v0, v17, v15

    if-gez v0, :cond_2

    shl-int/lit8 v0, v5, 0x3

    add-int/2addr v0, v14

    aget v15, v8, v0

    const/4 v0, -0x1

    if-ne v4, v0, :cond_0

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    :goto_2
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_0
    if-eqz v4, :cond_1

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    const/16 v0, 0x8

    goto :goto_3

    :cond_2
    const/16 v0, 0x8

    :goto_3
    shr-long/2addr v2, v0

    add-int/lit8 v14, v14, 0x1

    goto :goto_1

    :cond_3
    const/16 v0, 0x8

    if-ne v1, v0, :cond_5

    :cond_4
    if-eq v5, v6, :cond_5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_5
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    goto :goto_2
.end method
