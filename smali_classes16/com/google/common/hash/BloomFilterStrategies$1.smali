.class public final enum Lcom/google/common/hash/BloomFilterStrategies$1;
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

    const-string v1, "MURMUR128_MITZ_32"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Lcom/google/common/hash/BloomFilterStrategies;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final C(Ljava/lang/Object;Lcom/google/common/hash/Funnel;ILcom/google/common/hash/BloomFilterStrategies$LockFreeBitArray;)Z
    .locals 15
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

    move-object/from16 v9, p4

    iget-object v0, v9, Lcom/google/common/hash/BloomFilterStrategies$LockFreeBitArray;->a:Ljava/util/concurrent/atomic/AtomicLongArray;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLongArray;->length()I

    move-result v0

    int-to-long v4, v0

    const-wide/16 v0, 0x40

    mul-long/2addr v4, v0

    sget-object v0, Lcom/google/common/hash/Murmur3_128HashFunction;->b:Lcom/google/common/hash/HashFunction;

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    invoke-interface {v0, v2, v1}, Lcom/google/common/hash/HashFunction;->hashObject(Ljava/lang/Object;Lcom/google/common/hash/Funnel;)Lcom/google/common/hash/HashCode;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/hash/HashCode;->c()J

    move-result-wide v1

    long-to-int v8, v1

    const/16 v0, 0x20

    ushr-long/2addr v1, v0

    long-to-int v7, v1

    const/4 v14, 0x1

    const/4 v6, 0x1

    :goto_0
    move/from16 v0, p3

    if-gt v6, v0, :cond_2

    mul-int v0, v6, v7

    add-int/2addr v0, v8

    if-gez v0, :cond_0

    not-int v0, v0

    :cond_0
    int-to-long v2, v0

    rem-long/2addr v2, v4

    iget-object v11, v9, Lcom/google/common/hash/BloomFilterStrategies$LockFreeBitArray;->a:Ljava/util/concurrent/atomic/AtomicLongArray;

    const/4 v0, 0x6

    ushr-long v0, v2, v0

    long-to-int v10, v0

    invoke-virtual {v11, v10}, Ljava/util/concurrent/atomic/AtomicLongArray;->get(I)J

    move-result-wide v12

    const-wide/16 v10, 0x1

    long-to-int v0, v2

    shl-long/2addr v10, v0

    and-long/2addr v10, v12

    const-wide/16 v2, 0x0

    cmp-long v1, v10, v2

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    return v0

    :cond_2
    return v14
.end method
