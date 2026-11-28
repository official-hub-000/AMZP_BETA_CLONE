.class public final enum Lcom/google/common/hash/BloomFilterStrategies$2;
.super Lcom/google/common/hash/BloomFilterStrategies;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/hash/BloomFilterStrategies;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4011
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v1, "MURMUR128_MITZ_64"

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, Lcom/google/common/hash/BloomFilterStrategies;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final C(Ljava/lang/Object;Lcom/google/common/hash/Funnel;ILcom/google/common/hash/BloomFilterStrategies$LockFreeBitArray;)Z
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lcom/google/common/hash/Funnel<",
            "-TT;>;I",
            "Lcom/google/common/hash/BloomFilterStrategies$LockFreeBitArray;",
            ")Z"
        }
    .end annotation

    move-object/from16 v2, p4

    iget-object v0, v2, Lcom/google/common/hash/BloomFilterStrategies$LockFreeBitArray;->a:Ljava/util/concurrent/atomic/AtomicLongArray;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLongArray;->length()I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v3, 0x40

    mul-long/2addr v0, v3

    sget-object v3, Lcom/google/common/hash/Murmur3_128HashFunction;->b:Lcom/google/common/hash/HashFunction;

    move-object/from16 v5, p1

    move-object/from16 v4, p2

    invoke-interface {v3, v5, v4}, Lcom/google/common/hash/HashFunction;->hashObject(Ljava/lang/Object;Lcom/google/common/hash/Funnel;)Lcom/google/common/hash/HashCode;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/common/hash/HashCode;->f()[B

    move-result-object v4

    const/4 v3, 0x7

    aget-byte v5, v4, v3

    const/4 v15, 0x6

    aget-byte v6, v4, v15

    const/4 v3, 0x5

    aget-byte v7, v4, v3

    const/4 v3, 0x4

    aget-byte v8, v4, v3

    const/4 v3, 0x3

    aget-byte v9, v4, v3

    const/4 v3, 0x2

    aget-byte v10, v4, v3

    const/4 v3, 0x1

    aget-byte v11, v4, v3

    const/4 v3, 0x0

    aget-byte v12, v4, v3

    invoke-static/range {v5 .. v12}, Lcom/google/common/primitives/Longs;->a(BBBBBBBB)J

    move-result-wide v13

    const/16 v3, 0xf

    aget-byte v5, v4, v3

    const/16 v3, 0xe

    aget-byte v6, v4, v3

    const/16 v3, 0xd

    aget-byte v7, v4, v3

    const/16 v3, 0xc

    aget-byte v8, v4, v3

    const/16 v3, 0xb

    aget-byte v9, v4, v3

    const/16 v3, 0xa

    aget-byte v10, v4, v3

    const/16 v3, 0x9

    aget-byte v11, v4, v3

    const/16 v3, 0x8

    aget-byte v12, v4, v3

    invoke-static/range {v5 .. v12}, Lcom/google/common/primitives/Longs;->a(BBBBBBBB)J

    move-result-wide v11

    const/4 v10, 0x0

    :goto_0
    move/from16 v3, p3

    if-ge v10, v3, :cond_1

    const-wide v8, 0x7fffffffffffffffL

    and-long/2addr v8, v13

    rem-long/2addr v8, v0

    iget-object v6, v2, Lcom/google/common/hash/BloomFilterStrategies$LockFreeBitArray;->a:Ljava/util/concurrent/atomic/AtomicLongArray;

    ushr-long v4, v8, v15

    long-to-int v3, v4

    invoke-virtual {v6, v3}, Ljava/util/concurrent/atomic/AtomicLongArray;->get(I)J

    move-result-wide v4

    const-wide/16 v6, 0x1

    long-to-int v3, v8

    shl-long/2addr v6, v3

    and-long/2addr v6, v4

    const-wide/16 v4, 0x0

    cmp-long v3, v6, v4

    if-eqz v3, :cond_0

    add-long/2addr v13, v11

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method
