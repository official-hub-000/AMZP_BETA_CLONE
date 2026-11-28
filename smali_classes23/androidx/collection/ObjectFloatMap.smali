.class public abstract Landroidx/collection/ObjectFloatMap;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:[J

.field public b:[Ljava/lang/Object;

.field public c:[F

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Landroidx/collection/ScatterMapKt;->a:[J

    iput-object v0, p0, Landroidx/collection/ObjectFloatMap;->a:[J

    sget-object v0, Landroidx/collection/internal/ContainerHelpersKt;->c:[Ljava/lang/Object;

    iput-object v0, p0, Landroidx/collection/ObjectFloatMap;->b:[Ljava/lang/Object;

    sget-object v0, Landroidx/collection/FloatSetKt;->a:[F

    iput-object v0, p0, Landroidx/collection/ObjectFloatMap;->c:[F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 26

    move-object/from16 v10, p1

    const/4 v0, 0x1

    move-object/from16 v2, p0

    if-ne v10, v2, :cond_0

    return v0

    :cond_0
    instance-of v1, v10, Landroidx/collection/ObjectFloatMap;

    const/4 v0, 0x0

    if-nez v1, :cond_1

    return v0

    :cond_1
    check-cast v10, Landroidx/collection/ObjectFloatMap;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Landroidx/collection/ObjectFloatMap;->b:[Ljava/lang/Object;

    move-object/from16 v25, v0

    iget-object v0, v2, Landroidx/collection/ObjectFloatMap;->c:[F

    move-object/from16 v24, v0

    iget-object v15, v2, Landroidx/collection/ObjectFloatMap;->a:[J

    array-length v0, v15

    add-int/lit8 v13, v0, -0x2

    if-ltz v13, :cond_b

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

    if-eqz v2, :cond_9

    sub-int v0, v9, v13

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v14, v0, 0x8

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v14, :cond_8

    const-wide/16 v0, 0xff

    and-long v3, v6, v0

    const-wide/16 v1, 0x80

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    shl-int/lit8 v0, v9, 0x3

    add-int/2addr v0, v8

    aget-object v12, v25, v0

    aget v23, v24, v0

    if-eqz v12, :cond_7

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_2
    const v0, -0x3361d2af    # -8.293031E7f

    mul-int/2addr v1, v0

    shl-int/lit8 v0, v1, 0x10

    xor-int/2addr v1, v0

    and-int/lit8 v22, v1, 0x7f

    iget v11, v10, Landroidx/collection/ObjectFloatMap;->d:I

    ushr-int/lit8 v21, v1, 0x7

    and-int v21, v21, v11

    const/16 v20, 0x0

    :goto_3
    iget-object v2, v10, Landroidx/collection/ObjectFloatMap;->a:[J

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

    :goto_4
    const-wide/16 v16, 0x0

    cmp-long v2, v0, v16

    if-eqz v2, :cond_4

    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v2

    shr-int/lit8 v3, v2, 0x3

    add-int v3, v3, v21

    and-int/2addr v3, v11

    iget-object v2, v10, Landroidx/collection/ObjectFloatMap;->b:[Ljava/lang/Object;

    aget-object v2, v2, v3

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    if-ltz v3, :cond_5

    iget-object v0, v10, Landroidx/collection/ObjectFloatMap;->c:[F

    aget v0, v0, v3

    cmpg-float v0, v23, v0

    if-nez v0, :cond_a

    :cond_2
    const/16 v0, 0x8

    shr-long/2addr v6, v0

    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_1

    :cond_3
    const-wide/16 v16, 0x1

    sub-long v2, v0, v16

    and-long/2addr v0, v2

    goto :goto_4

    :cond_4
    not-long v0, v4

    const/4 v2, 0x6

    shl-long/2addr v0, v2

    and-long/2addr v4, v0

    and-long v4, v4, v18

    cmp-long v0, v4, v16

    if-eqz v0, :cond_6

    :cond_5
    new-instance v2, Ljava/util/NoSuchElementException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "There is no key "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " in the map"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_6
    add-int/lit8 v20, v20, 0x8

    add-int v21, v21, v20

    and-int v21, v21, v11

    goto/16 :goto_3

    :cond_7
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_8
    const/16 v0, 0x8

    if-ne v14, v0, :cond_b

    :cond_9
    if-eq v9, v13, :cond_b

    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_0

    :cond_a
    const/4 v0, 0x0

    return v0

    :cond_b
    const/4 v0, 0x1

    return v0
.end method

.method public final hashCode()I
    .locals 17

    move-object/from16 v0, p0

    iget-object v9, v0, Landroidx/collection/ObjectFloatMap;->b:[Ljava/lang/Object;

    iget-object v8, v0, Landroidx/collection/ObjectFloatMap;->c:[F

    iget-object v7, v0, Landroidx/collection/ObjectFloatMap;->a:[J

    array-length v0, v7

    add-int/lit8 v6, v0, -0x2

    const/16 v16, 0x0

    if-ltz v6, :cond_4

    const/4 v5, 0x0

    const/16 v16, 0x0

    :goto_0
    aget-wide v2, v7, v5

    not-long v0, v2

    const/4 v4, 0x7

    shl-long/2addr v0, v4

    and-long/2addr v0, v2

    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v0, v10

    cmp-long v4, v0, v10

    if-eqz v4, :cond_3

    sub-int v0, v5, v6

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v0, 0x8

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v10, :cond_2

    const-wide/16 v14, 0xff

    and-long/2addr v14, v2

    const-wide/16 v12, 0x80

    cmp-long v0, v14, v12

    if-gez v0, :cond_0

    shl-int/lit8 v0, v5, 0x3

    add-int/2addr v0, v4

    aget-object v1, v9, v0

    aget v0, v8, v0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_2
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    xor-int/2addr v0, v1

    add-int v16, v16, v0

    :cond_0
    shr-long/2addr v2, v11

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    if-ne v10, v11, :cond_4

    :cond_3
    if-eq v5, v6, :cond_4

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    return v16
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "{}"

    return-object v0
.end method
