.class public abstract Landroidx/collection/LongSet;
.super Ljava/lang/Object;


# instance fields
.field public a:[J

.field public b:[J

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Landroidx/collection/ScatterMapKt;->a:[J

    iput-object v0, p0, Landroidx/collection/LongSet;->a:[J

    sget-object v0, Landroidx/collection/LongSetKt;->a:[J

    iput-object v0, p0, Landroidx/collection/LongSet;->b:[J

    return-void
.end method


# virtual methods
.method public final a(J)Z
    .locals 15

    const/16 v0, 0x20

    ushr-long v0, p1, v0

    xor-long v2, p1, v0

    long-to-int v1, v2

    const v0, -0x3361d2af    # -8.293031E7f

    mul-int/2addr v1, v0

    shl-int/lit8 v0, v1, 0x10

    xor-int/2addr v1, v0

    and-int/lit8 v7, v1, 0x7f

    iget v6, p0, Landroidx/collection/LongSet;->c:I

    ushr-int/lit8 v14, v1, 0x7

    and-int/2addr v14, v6

    const/4 v13, 0x0

    const/4 v12, 0x0

    :goto_0
    iget-object v3, p0, Landroidx/collection/LongSet;->a:[J

    shr-int/lit8 v2, v14, 0x3

    and-int/lit8 v0, v14, 0x7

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

    int-to-long v2, v7

    const-wide v0, 0x101010101010101L

    mul-long/2addr v2, v0

    xor-long/2addr v2, v4

    sub-long v8, v2, v0

    not-long v0, v2

    and-long/2addr v0, v8

    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v0, v10

    :goto_1
    const-wide/16 v8, 0x0

    cmp-long v2, v0, v8

    if-eqz v2, :cond_2

    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v2

    shr-int/lit8 v3, v2, 0x3

    add-int/2addr v3, v14

    and-int/2addr v3, v6

    iget-object v2, p0, Landroidx/collection/LongSet;->b:[J

    aget-wide v8, v2, v3

    cmp-long v2, v8, p1

    if-nez v2, :cond_1

    if-ltz v3, :cond_0

    const/4 v13, 0x1

    :cond_0
    :goto_2
    return v13

    :cond_1
    const-wide/16 v8, 0x1

    sub-long v2, v0, v8

    and-long/2addr v0, v2

    goto :goto_1

    :cond_2
    not-long v0, v4

    const/4 v2, 0x6

    shl-long/2addr v0, v2

    and-long/2addr v4, v0

    and-long/2addr v4, v10

    cmp-long v0, v4, v8

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 v12, v12, 0x8

    add-int/2addr v14, v12

    and-int/2addr v14, v6

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 18

    move-object/from16 v10, p1

    const/16 v17, 0x1

    move-object/from16 v2, p0

    if-ne v10, v2, :cond_0

    return v17

    :cond_0
    instance-of v0, v10, Landroidx/collection/LongSet;

    const/16 v16, 0x0

    if-nez v0, :cond_1

    return v16

    :cond_1
    check-cast v10, Landroidx/collection/LongSet;

    iget v1, v10, Landroidx/collection/LongSet;->d:I

    iget v0, v2, Landroidx/collection/LongSet;->d:I

    if-eq v1, v0, :cond_2

    return v16

    :cond_2
    iget-object v9, v2, Landroidx/collection/LongSet;->b:[J

    iget-object v8, v2, Landroidx/collection/LongSet;->a:[J

    array-length v0, v8

    add-int/lit8 v7, v0, -0x2

    if-ltz v7, :cond_6

    const/4 v6, 0x0

    :goto_0
    aget-wide v3, v8, v6

    not-long v0, v3

    const/4 v2, 0x7

    shl-long/2addr v0, v2

    and-long/2addr v0, v3

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v0, v11

    cmp-long v2, v0, v11

    if-eqz v2, :cond_5

    sub-int v0, v6, v7

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v5, v0, 0x8

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v5, :cond_4

    const-wide/16 v14, 0xff

    and-long/2addr v14, v3

    const-wide/16 v12, 0x80

    cmp-long v0, v14, v12

    if-gez v0, :cond_3

    shl-int/lit8 v0, v6, 0x3

    add-int/2addr v0, v2

    aget-wide v0, v9, v0

    invoke-virtual {v10, v0, v1}, Landroidx/collection/LongSet;->a(J)Z

    move-result v0

    if-nez v0, :cond_3

    return v16

    :cond_3
    shr-long/2addr v3, v11

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    if-ne v5, v11, :cond_6

    :cond_5
    if-eq v6, v7, :cond_6

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_6
    return v17
.end method

.method public final hashCode()I
    .locals 16

    move-object/from16 v0, p0

    iget-object v12, v0, Landroidx/collection/LongSet;->b:[J

    iget-object v11, v0, Landroidx/collection/LongSet;->a:[J

    array-length v0, v11

    add-int/lit8 v10, v0, -0x2

    const/4 v15, 0x0

    if-ltz v10, :cond_3

    const/4 v9, 0x0

    const/4 v15, 0x0

    :goto_0
    aget-wide v4, v11, v9

    not-long v0, v4

    const/4 v2, 0x7

    shl-long/2addr v0, v2

    and-long/2addr v0, v4

    const-wide v6, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v0, v6

    cmp-long v2, v0, v6

    if-eqz v2, :cond_2

    sub-int v0, v9, v10

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v7, v0, 0x8

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v7, :cond_1

    const-wide/16 v13, 0xff

    and-long/2addr v13, v4

    const-wide/16 v1, 0x80

    cmp-long v0, v13, v1

    if-gez v0, :cond_0

    shl-int/lit8 v0, v9, 0x3

    add-int/2addr v0, v6

    aget-wide v2, v12, v0

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v15, v0

    :cond_0
    shr-long/2addr v4, v8

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    if-ne v7, v8, :cond_3

    :cond_2
    if-eq v9, v10, :cond_3

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_3
    return v15
.end method

.method public final toString()Ljava/lang/String;
    .locals 19

    const-string v18, ", "

    const-string v13, ""

    const-string v0, "["

    const-string v12, "]"

    const-string v11, "..."

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p0

    iget-object v9, v0, Landroidx/collection/LongSet;->b:[J

    iget-object v8, v0, Landroidx/collection/LongSet;->a:[J

    array-length v0, v8

    add-int/lit8 v7, v0, -0x2

    if-ltz v7, :cond_5

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_0
    aget-wide v3, v8, v6

    not-long v0, v3

    const/4 v2, 0x7

    shl-long/2addr v0, v2

    and-long/2addr v0, v3

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v0, v14

    cmp-long v2, v0, v14

    if-eqz v2, :cond_4

    sub-int v0, v6, v7

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v14, v0, 0x8

    const/4 v15, 0x0

    :goto_1
    if-ge v15, v14, :cond_3

    const-wide/16 v0, 0xff

    and-long v16, v3, v0

    const-wide/16 v1, 0x80

    cmp-long v0, v16, v1

    if-gez v0, :cond_2

    shl-int/lit8 v0, v6, 0x3

    add-int/2addr v0, v15

    aget-wide v1, v9, v0

    const/4 v0, -0x1

    if-ne v5, v0, :cond_0

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    :goto_2
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_0
    if-eqz v5, :cond_1

    move-object/from16 v0, v18

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v10, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x1

    const/16 v0, 0x8

    goto :goto_3

    :cond_2
    const/16 v0, 0x8

    :goto_3
    shr-long/2addr v3, v0

    add-int/lit8 v15, v15, 0x1

    goto :goto_1

    :cond_3
    const/16 v0, 0x8

    if-ne v14, v0, :cond_5

    :cond_4
    if-eq v6, v7, :cond_5

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_5
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    goto :goto_2
.end method
