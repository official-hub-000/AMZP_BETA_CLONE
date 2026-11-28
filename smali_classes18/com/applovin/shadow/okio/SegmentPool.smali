.class public final Lcom/applovin/shadow/okio/SegmentPool;
.super Ljava/lang/Object;


# static fields
.field public static final HASH_BUCKET_COUNT:I

.field public static final INSTANCE:Lcom/applovin/shadow/okio/SegmentPool;

.field public static final LOCK:Lcom/applovin/shadow/okio/Segment;

.field public static final MAX_SIZE:I

.field public static final hashBuckets:[Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/applovin/shadow/okio/Segment;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/applovin/shadow/okio/SegmentPool;

    invoke-direct {v0}, Lcom/applovin/shadow/okio/SegmentPool;-><init>()V

    sput-object v0, Lcom/applovin/shadow/okio/SegmentPool;->INSTANCE:Lcom/applovin/shadow/okio/SegmentPool;

    const/high16 v0, 0x10000

    sput v0, Lcom/applovin/shadow/okio/SegmentPool;->MAX_SIZE:I

    new-instance v1, Lcom/applovin/shadow/okio/Segment;

    const/4 v3, 0x0

    new-array v2, v3, [B

    move v4, v3

    move v5, v3

    move v6, v3

    invoke-direct/range {v1 .. v6}, Lcom/applovin/shadow/okio/Segment;-><init>([BIIZZ)V

    sput-object v1, Lcom/applovin/shadow/okio/SegmentPool;->LOCK:Lcom/applovin/shadow/okio/Segment;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v2

    sput v2, Lcom/applovin/shadow/okio/SegmentPool;->HASH_BUCKET_COUNT:I

    new-array v1, v2, [Ljava/util/concurrent/atomic/AtomicReference;

    :goto_0
    if-ge v3, v2, :cond_0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    aput-object v0, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    sput-object v1, Lcom/applovin/shadow/okio/SegmentPool;->hashBuckets:[Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final firstRef()Ljava/util/concurrent/atomic/AtomicReference;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/applovin/shadow/okio/Segment;",
            ">;"
        }
    .end annotation

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v4

    sget v0, Lcom/applovin/shadow/okio/SegmentPool;->HASH_BUCKET_COUNT:I

    int-to-long v2, v0

    const-wide/16 v0, 0x1

    sub-long/2addr v2, v0

    and-long/2addr v4, v2

    long-to-int v1, v4

    sget-object v0, Lcom/applovin/shadow/okio/SegmentPool;->hashBuckets:[Ljava/util/concurrent/atomic/AtomicReference;

    aget-object v0, v0, v1

    return-object v0
.end method

.method public static final recycle(Lcom/applovin/shadow/okio/Segment;)V
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/applovin/shadow/okio/Segment;->next:Lcom/applovin/shadow/okio/Segment;

    const/4 v4, 0x0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/applovin/shadow/okio/Segment;->prev:Lcom/applovin/shadow/okio/Segment;

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/applovin/shadow/okio/Segment;->shared:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/applovin/shadow/okio/SegmentPool;->INSTANCE:Lcom/applovin/shadow/okio/SegmentPool;

    invoke-direct {v0}, Lcom/applovin/shadow/okio/SegmentPool;->firstRef()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v3

    sget-object v0, Lcom/applovin/shadow/okio/SegmentPool;->LOCK:Lcom/applovin/shadow/okio/Segment;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/applovin/shadow/okio/Segment;

    if-ne v2, v0, :cond_1

    return-void

    :cond_1
    if-eqz v2, :cond_2

    iget v1, v2, Lcom/applovin/shadow/okio/Segment;->limit:I

    :goto_0
    sget v0, Lcom/applovin/shadow/okio/SegmentPool;->MAX_SIZE:I

    if-lt v1, v0, :cond_3

    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    iput-object v2, p0, Lcom/applovin/shadow/okio/Segment;->next:Lcom/applovin/shadow/okio/Segment;

    iput v4, p0, Lcom/applovin/shadow/okio/Segment;->pos:I

    add-int/lit16 v0, v1, 0x2000

    iput v0, p0, Lcom/applovin/shadow/okio/Segment;->limit:I

    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void

    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final take()Lcom/applovin/shadow/okio/Segment;
    .locals 4

    sget-object v0, Lcom/applovin/shadow/okio/SegmentPool;->INSTANCE:Lcom/applovin/shadow/okio/SegmentPool;

    invoke-direct {v0}, Lcom/applovin/shadow/okio/SegmentPool;->firstRef()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v3

    sget-object v0, Lcom/applovin/shadow/okio/SegmentPool;->LOCK:Lcom/applovin/shadow/okio/Segment;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/applovin/shadow/okio/Segment;

    if-ne v2, v0, :cond_0

    new-instance v0, Lcom/applovin/shadow/okio/Segment;

    invoke-direct {v0}, Lcom/applovin/shadow/okio/Segment;-><init>()V

    return-object v0

    :cond_0
    const/4 v1, 0x0

    if-nez v2, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    new-instance v0, Lcom/applovin/shadow/okio/Segment;

    invoke-direct {v0}, Lcom/applovin/shadow/okio/Segment;-><init>()V

    return-object v0

    :cond_1
    iget-object v0, v2, Lcom/applovin/shadow/okio/Segment;->next:Lcom/applovin/shadow/okio/Segment;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iput-object v1, v2, Lcom/applovin/shadow/okio/Segment;->next:Lcom/applovin/shadow/okio/Segment;

    const/4 v0, 0x0

    iput v0, v2, Lcom/applovin/shadow/okio/Segment;->limit:I

    return-object v2
.end method


# virtual methods
.method public final getByteCount()I
    .locals 1

    invoke-direct {p0}, Lcom/applovin/shadow/okio/SegmentPool;->firstRef()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/applovin/shadow/okio/Segment;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v0, v0, Lcom/applovin/shadow/okio/Segment;->limit:I

    return v0
.end method

.method public final getMAX_SIZE()I
    .locals 1

    sget v0, Lcom/applovin/shadow/okio/SegmentPool;->MAX_SIZE:I

    return v0
.end method
