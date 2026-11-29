.class public final Lcom/google/zxing/common/reedsolomon/ReedSolomonEncoder;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/zxing/common/reedsolomon/GenericGF;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/zxing/common/reedsolomon/GenericGFPoly;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/zxing/common/reedsolomon/GenericGF;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/zxing/common/reedsolomon/ReedSolomonEncoder;->a:Lcom/google/zxing/common/reedsolomon/GenericGF;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, p0, Lcom/google/zxing/common/reedsolomon/ReedSolomonEncoder;->b:Ljava/util/List;

    new-instance v3, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;

    const/4 v2, 0x1

    new-array v1, v2, [I

    const/4 v0, 0x0

    aput v2, v1, v0

    invoke-direct {v3, p1, v1}, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;-><init>(Lcom/google/zxing/common/reedsolomon/GenericGF;[I)V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final a(I[I)V
    .locals 19

    move/from16 v13, p1

    if-eqz v13, :cond_e

    move-object/from16 v12, p2

    array-length v11, v12

    sub-int/2addr v11, v13

    if-lez v11, :cond_d

    move-object/from16 v14, p0

    iget-object v0, v14, Lcom/google/zxing/common/reedsolomon/ReedSolomonEncoder;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x0

    const/4 v5, 0x1

    const-string v18, "GenericGFPolys do not have same GenericGF field"

    if-lt v13, v0, :cond_5

    iget-object v1, v14, Lcom/google/zxing/common/reedsolomon/ReedSolomonEncoder;->b:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v5

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;

    iget-object v0, v14, Lcom/google/zxing/common/reedsolomon/ReedSolomonEncoder;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v9

    :goto_0
    if-gt v9, v13, :cond_5

    new-instance v1, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;

    iget-object v4, v14, Lcom/google/zxing/common/reedsolomon/ReedSolomonEncoder;->a:Lcom/google/zxing/common/reedsolomon/GenericGF;

    const/4 v0, 0x2

    new-array v3, v0, [I

    aput v5, v3, v2

    add-int/lit8 v2, v9, -0x1

    iget v0, v4, Lcom/google/zxing/common/reedsolomon/GenericGF;->f:I

    add-int/2addr v2, v0

    iget-object v0, v4, Lcom/google/zxing/common/reedsolomon/GenericGF;->a:[I

    aget v0, v0, v2

    aput v0, v3, v5

    invoke-direct {v1, v4, v3}, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;-><init>(Lcom/google/zxing/common/reedsolomon/GenericGF;[I)V

    iget-object v0, v10, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;->a:Lcom/google/zxing/common/reedsolomon/GenericGF;

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v10}, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;->b()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, v10, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;->a:Lcom/google/zxing/common/reedsolomon/GenericGF;

    iget-object v10, v0, Lcom/google/zxing/common/reedsolomon/GenericGF;->c:Lcom/google/zxing/common/reedsolomon/GenericGFPoly;

    :goto_1
    iget-object v0, v14, Lcom/google/zxing/common/reedsolomon/ReedSolomonEncoder;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    const/4 v2, 0x0

    const/4 v5, 0x1

    goto :goto_0

    :cond_1
    iget-object v8, v10, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;->b:[I

    array-length v7, v8

    iget-object v6, v1, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;->b:[I

    array-length v5, v6

    add-int v0, v7, v5

    add-int/lit8 v0, v0, -0x1

    new-array v4, v0, [I

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v7, :cond_3

    aget v15, v8, v3

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v5, :cond_2

    add-int v17, v3, v2

    aget v16, v4, v17

    iget-object v0, v10, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;->a:Lcom/google/zxing/common/reedsolomon/GenericGF;

    move-object v1, v0

    aget v0, v6, v2

    move v15, v15

    move-object v1, v1

    move v0, v0

    invoke-virtual {v1, v15, v0}, Lcom/google/zxing/common/reedsolomon/GenericGF;->a(II)I

    move-result v0

    xor-int v0, v0, v16

    aput v0, v4, v17

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    new-instance v1, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;

    iget-object v0, v10, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;->a:Lcom/google/zxing/common/reedsolomon/GenericGF;

    invoke-direct {v1, v0, v4}, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;-><init>(Lcom/google/zxing/common/reedsolomon/GenericGF;[I)V

    move-object v10, v1

    goto :goto_1

    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    move-object/from16 v0, v18

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    iget-object v0, v14, Lcom/google/zxing/common/reedsolomon/ReedSolomonEncoder;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;

    new-array v2, v11, [I

    const/4 v0, 0x0

    invoke-static {v12, v0, v2, v0, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v1, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;

    iget-object v0, v14, Lcom/google/zxing/common/reedsolomon/ReedSolomonEncoder;->a:Lcom/google/zxing/common/reedsolomon/GenericGF;

    invoke-direct {v1, v0, v2}, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;-><init>(Lcom/google/zxing/common/reedsolomon/GenericGF;[I)V

    const/4 v0, 0x1

    invoke-virtual {v1, v13, v0}, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;->c(II)Lcom/google/zxing/common/reedsolomon/GenericGFPoly;

    move-result-object v9

    iget-object v1, v9, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;->a:Lcom/google/zxing/common/reedsolomon/GenericGF;

    iget-object v0, v8, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;->a:Lcom/google/zxing/common/reedsolomon/GenericGF;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v8}, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;->b()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v4, v9, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;->a:Lcom/google/zxing/common/reedsolomon/GenericGF;

    iget-object v7, v4, Lcom/google/zxing/common/reedsolomon/GenericGF;->c:Lcom/google/zxing/common/reedsolomon/GenericGFPoly;

    iget-object v2, v8, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;->b:[I

    array-length v0, v2

    add-int/lit8 v1, v0, -0x1

    array-length v0, v2

    add-int/lit8 v0, v0, -0x1

    sub-int/2addr v0, v1

    aget v3, v2, v0

    if-eqz v3, :cond_a

    iget-object v2, v4, Lcom/google/zxing/common/reedsolomon/GenericGF;->a:[I

    iget v1, v4, Lcom/google/zxing/common/reedsolomon/GenericGF;->d:I

    iget-object v0, v4, Lcom/google/zxing/common/reedsolomon/GenericGF;->b:[I

    aget v0, v0, v3

    sub-int/2addr v1, v0

    add-int/lit8 v0, v1, -0x1

    aget v6, v2, v0

    move-object v5, v9

    :goto_4
    iget-object v0, v5, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;->b:[I

    array-length v0, v0

    add-int/lit8 v1, v0, -0x1

    iget-object v0, v8, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;->b:[I

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    if-lt v1, v0, :cond_8

    invoke-virtual {v5}, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;->b()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v3, v5, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;->b:[I

    array-length v0, v3

    add-int/lit8 v10, v0, -0x1

    iget-object v0, v8, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;->b:[I

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    sub-int/2addr v10, v0

    iget-object v2, v9, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;->a:Lcom/google/zxing/common/reedsolomon/GenericGF;

    array-length v0, v3

    add-int/lit8 v1, v0, -0x1

    array-length v0, v3

    add-int/lit8 v0, v0, -0x1

    sub-int/2addr v0, v1

    aget v0, v3, v0

    invoke-virtual {v2, v0, v6}, Lcom/google/zxing/common/reedsolomon/GenericGF;->a(II)I

    move-result v4

    invoke-virtual {v8, v10, v4}, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;->c(II)Lcom/google/zxing/common/reedsolomon/GenericGFPoly;

    move-result-object v3

    iget-object v2, v9, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;->a:Lcom/google/zxing/common/reedsolomon/GenericGF;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ltz v10, :cond_7

    if-nez v4, :cond_6

    iget-object v0, v2, Lcom/google/zxing/common/reedsolomon/GenericGF;->c:Lcom/google/zxing/common/reedsolomon/GenericGFPoly;

    :goto_5
    invoke-virtual {v7, v0}, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;->a(Lcom/google/zxing/common/reedsolomon/GenericGFPoly;)Lcom/google/zxing/common/reedsolomon/GenericGFPoly;

    move-result-object v7

    invoke-virtual {v5, v3}, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;->a(Lcom/google/zxing/common/reedsolomon/GenericGFPoly;)Lcom/google/zxing/common/reedsolomon/GenericGFPoly;

    move-result-object v5

    goto :goto_4

    :cond_6
    add-int/lit8 v0, v10, 0x1

    new-array v1, v0, [I

    const/4 v0, 0x0

    aput v4, v1, v0

    new-instance v0, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;

    invoke-direct {v0, v2, v1}, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;-><init>(Lcom/google/zxing/common/reedsolomon/GenericGF;[I)V

    goto :goto_5

    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_8
    iget-object v3, v5, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;->b:[I

    array-length v0, v3

    sub-int/2addr v13, v0

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v13, :cond_9

    add-int v1, v11, v2

    const/4 v0, 0x0

    aput v0, v12, v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_9
    const/4 v1, 0x0

    add-int/2addr v11, v13

    array-length v0, v3

    invoke-static {v3, v1, v12, v11, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void

    :cond_a
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ArithmeticException;

    invoke-direct {v0}, Ljava/lang/ArithmeticException;-><init>()V

    throw v0

    :cond_b
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Divide by 0"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    new-instance v1, Ljava/lang/IllegalArgumentException;

    move-object/from16 v0, v18

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "No data bytes provided"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "No error correction bytes"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
