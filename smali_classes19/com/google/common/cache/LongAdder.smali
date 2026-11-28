.class public final Lcom/google/common/cache/LongAdder;
.super Lcom/google/common/cache/Striped64;

# interfaces
.implements Ljava/io/Serializable;
.implements Lcom/google/common/cache/LongAddable;


# static fields
.field public static final serialVersionUID:J = 0x6499de12a37d0a3dL


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/common/cache/Striped64;-><init>()V

    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 2

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/common/cache/Striped64;->c:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/common/cache/Striped64;->a:[Lcom/google/common/cache/Striped64$Cell;

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/common/cache/Striped64;->b:J

    return-void
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 2

    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    invoke-virtual {p0}, Lcom/google/common/cache/LongAdder;->e()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/io/ObjectOutputStream;->writeLong(J)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const-wide/16 v0, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/google/common/cache/LongAdder;->add(J)V

    return-void
.end method

.method public final add(J)V
    .locals 12

    iget-object v6, p0, Lcom/google/common/cache/Striped64;->a:[Lcom/google/common/cache/Striped64$Cell;

    if-nez v6, :cond_0

    iget-wide v2, p0, Lcom/google/common/cache/Striped64;->b:J

    add-long v0, v2, p1

    invoke-virtual {p0, v2, v3, v0, v1}, Lcom/google/common/cache/Striped64;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_12

    :cond_0
    sget-object v3, Lcom/google/common/cache/Striped64;->d:Ljava/lang/ThreadLocal;

    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [I

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eqz v5, :cond_10

    if-eqz v6, :cond_10

    array-length v1, v6

    if-lt v1, v2, :cond_10

    sub-int/2addr v1, v2

    aget v0, v5, v4

    and-int/2addr v1, v0

    aget-object v6, v6, v1

    if-eqz v6, :cond_10

    iget-wide v2, v6, Lcom/google/common/cache/Striped64$Cell;->a:J

    add-long v0, v2, p1

    invoke-virtual {v6, v2, v3, v0, v1}, Lcom/google/common/cache/Striped64$Cell;->a(JJ)Z

    move-result v11

    if-nez v11, :cond_12

    :cond_1
    aget v10, v5, v4

    :goto_0
    const/4 v9, 0x0

    :cond_2
    :goto_1
    iget-object v6, p0, Lcom/google/common/cache/Striped64;->a:[Lcom/google/common/cache/Striped64$Cell;

    if-eqz v6, :cond_d

    array-length v7, v6

    if-lez v7, :cond_d

    add-int/lit8 v0, v7, -0x1

    and-int/2addr v0, v10

    aget-object v8, v6, v0

    if-nez v8, :cond_4

    iget v0, p0, Lcom/google/common/cache/Striped64;->c:I

    if-nez v0, :cond_8

    new-instance v3, Lcom/google/common/cache/Striped64$Cell;

    invoke-direct {v3, p1, p2}, Lcom/google/common/cache/Striped64$Cell;-><init>(J)V

    iget v0, p0, Lcom/google/common/cache/Striped64;->c:I

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lcom/google/common/cache/Striped64;->c()Z

    move-result v0

    if-eqz v0, :cond_8

    :try_start_0
    iget-object v2, p0, Lcom/google/common/cache/Striped64;->a:[Lcom/google/common/cache/Striped64$Cell;

    if-eqz v2, :cond_3

    array-length v0, v2

    if-lez v0, :cond_3

    add-int/lit8 v1, v0, -0x1

    and-int/2addr v1, v10

    aget-object v0, v2, v1

    if-nez v0, :cond_3

    aput-object v3, v2, v1

    goto/16 :goto_6

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_4
    if-nez v11, :cond_6

    const/4 v11, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    :goto_2
    shl-int/lit8 v0, v10, 0xd

    xor-int/2addr v10, v0

    ushr-int/lit8 v0, v10, 0x11

    xor-int/2addr v10, v0

    shl-int/lit8 v0, v10, 0x5

    xor-int/2addr v10, v0

    aput v10, v5, v4

    goto :goto_1

    :cond_6
    iget-wide v2, v8, Lcom/google/common/cache/Striped64$Cell;->a:J

    add-long v0, v2, p1

    invoke-virtual {v8, v2, v3, v0, v1}, Lcom/google/common/cache/Striped64$Cell;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_8

    :cond_7
    sget v0, Lcom/google/common/cache/Striped64;->f:I

    if-ge v7, v0, :cond_8

    iget-object v0, p0, Lcom/google/common/cache/Striped64;->a:[Lcom/google/common/cache/Striped64$Cell;

    if-eq v0, v6, :cond_9

    :cond_8
    const/4 v9, 0x0

    goto :goto_2

    :cond_9
    if-nez v9, :cond_a

    const/4 v9, 0x1

    goto :goto_2

    :cond_a
    iget v0, p0, Lcom/google/common/cache/Striped64;->c:I

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/google/common/cache/Striped64;->c()Z

    move-result v0

    if-eqz v0, :cond_5

    :try_start_1
    iget-object v0, p0, Lcom/google/common/cache/Striped64;->a:[Lcom/google/common/cache/Striped64$Cell;

    if-ne v0, v6, :cond_c

    shl-int/lit8 v0, v7, 0x1

    new-array v2, v0, [Lcom/google/common/cache/Striped64$Cell;

    const/4 v1, 0x0

    :goto_3
    aget-object v0, v6, v1

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v7, :cond_b

    goto :goto_3

    :cond_b
    iput-object v2, p0, Lcom/google/common/cache/Striped64;->a:[Lcom/google/common/cache/Striped64$Cell;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_c
    iput v4, p0, Lcom/google/common/cache/Striped64;->c:I

    goto :goto_0

    :cond_d
    iget v0, p0, Lcom/google/common/cache/Striped64;->c:I

    if-nez v0, :cond_f

    iget-object v0, p0, Lcom/google/common/cache/Striped64;->a:[Lcom/google/common/cache/Striped64$Cell;

    if-ne v0, v6, :cond_f

    invoke-virtual {p0}, Lcom/google/common/cache/Striped64;->c()Z

    move-result v0

    if-eqz v0, :cond_f

    :try_start_2
    iget-object v0, p0, Lcom/google/common/cache/Striped64;->a:[Lcom/google/common/cache/Striped64$Cell;

    if-ne v0, v6, :cond_e

    const/4 v0, 0x2

    new-array v2, v0, [Lcom/google/common/cache/Striped64$Cell;

    and-int/lit8 v1, v10, 0x1

    new-instance v0, Lcom/google/common/cache/Striped64$Cell;

    invoke-direct {v0, p1, p2}, Lcom/google/common/cache/Striped64$Cell;-><init>(J)V

    aput-object v0, v2, v1

    iput-object v2, p0, Lcom/google/common/cache/Striped64;->a:[Lcom/google/common/cache/Striped64$Cell;

    goto :goto_4

    :cond_e
    const/4 v0, 0x0

    goto :goto_5

    :goto_4
    const/4 v0, 0x1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_5
    iput v4, p0, Lcom/google/common/cache/Striped64;->c:I

    if-eqz v0, :cond_2

    goto :goto_8

    :cond_f
    iget-wide v2, p0, Lcom/google/common/cache/Striped64;->b:J

    add-long v0, v2, p1

    invoke-virtual {p0, v2, v3, v0, v1}, Lcom/google/common/cache/Striped64;->b(JJ)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_8

    :cond_10
    const/4 v11, 0x1

    if-nez v5, :cond_1

    new-array v5, v2, [I

    invoke-virtual {v3, v5}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    sget-object v0, Lcom/google/common/cache/Striped64;->e:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v10

    if-nez v10, :cond_11

    const/4 v10, 0x1

    :cond_11
    aput v10, v5, v4

    goto/16 :goto_0

    :goto_6
    const/4 v0, 0x1

    :goto_7
    iput v4, p0, Lcom/google/common/cache/Striped64;->c:I

    if-eqz v0, :cond_2

    :cond_12
    :goto_8
    return-void

    :catchall_0
    move-exception v0

    iput v4, p0, Lcom/google/common/cache/Striped64;->c:I

    throw v0

    :catchall_1
    move-exception v0

    iput v4, p0, Lcom/google/common/cache/Striped64;->c:I

    throw v0

    :catchall_2
    move-exception v0

    iput v4, p0, Lcom/google/common/cache/Striped64;->c:I

    throw v0
.end method

.method public final doubleValue()D
    .locals 4

    invoke-virtual {p0}, Lcom/google/common/cache/LongAdder;->e()J

    move-result-wide v2

    long-to-double v0, v2

    return-wide v0
.end method

.method public final e()J
    .locals 7

    iget-wide v4, p0, Lcom/google/common/cache/Striped64;->b:J

    iget-object v6, p0, Lcom/google/common/cache/Striped64;->a:[Lcom/google/common/cache/Striped64$Cell;

    if-eqz v6, :cond_1

    array-length v3, v6

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v0, v6, v2

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/google/common/cache/Striped64$Cell;->a:J

    add-long/2addr v4, v0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-wide v4
.end method

.method public final floatValue()F
    .locals 3

    invoke-virtual {p0}, Lcom/google/common/cache/LongAdder;->e()J

    move-result-wide v1

    long-to-float v0, v1

    return v0
.end method

.method public final intValue()I
    .locals 3

    invoke-virtual {p0}, Lcom/google/common/cache/LongAdder;->e()J

    move-result-wide v1

    long-to-int v0, v1

    return v0
.end method

.method public final longValue()J
    .locals 2

    invoke-virtual {p0}, Lcom/google/common/cache/LongAdder;->e()J

    move-result-wide v0

    return-wide v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/google/common/cache/LongAdder;->e()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
