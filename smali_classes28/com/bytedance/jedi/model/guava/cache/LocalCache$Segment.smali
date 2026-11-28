.class public Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;
.super Ljava/util/concurrent/locks/ReentrantLock;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/jedi/model/guava/cache/LocalCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Segment"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/locks/ReentrantLock;"
    }
.end annotation


# instance fields
.field public final a:Lcom/bytedance/jedi/model/guava/cache/LocalCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/jedi/model/guava/cache/LocalCache<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public volatile b:I

.field public c:J

.field public d:I

.field public e:I

.field public volatile f:Ljava/util/concurrent/atomic/AtomicReferenceArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReferenceArray<",
            "Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry<",
            "TK;TV;>;>;"
        }
    .end annotation
.end field

.field public final g:J

.field public final h:Ljava/lang/ref/ReferenceQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/ReferenceQueue<",
            "TK;>;"
        }
    .end annotation
.end field

.field public final i:Ljava/lang/ref/ReferenceQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/ReferenceQueue<",
            "TV;>;"
        }
    .end annotation
.end field

.field public final j:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry<",
            "TK;TV;>;>;"
        }
    .end annotation
.end field

.field public final k:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final l:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry<",
            "TK;TV;>;>;"
        }
    .end annotation
.end field

.field public final m:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry<",
            "TK;TV;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/jedi/model/guava/cache/LocalCache;IJ)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/jedi/model/guava/cache/LocalCache<",
            "TK;TV;>;IJ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p1, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->a:Lcom/bytedance/jedi/model/guava/cache/LocalCache;

    iput-wide p3, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->g:J

    new-instance v4, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-direct {v4, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v0

    mul-int/lit8 v0, v0, 0x3

    div-int/lit8 v3, v0, 0x4

    iput v3, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->e:I

    iget-object v1, p1, Lcom/bytedance/jedi/model/guava/cache/LocalCache;->j:Lcom/bytedance/jedi/model/guava/cache/Weigher;

    sget-object v0, Lcom/bytedance/jedi/model/guava/cache/CacheBuilder$OneWeigher;->a:Lcom/bytedance/jedi/model/guava/cache/CacheBuilder$OneWeigher;

    if-eq v1, v0, :cond_7

    :cond_0
    :goto_0
    iput-object v4, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    iget-object v0, p1, Lcom/bytedance/jedi/model/guava/cache/LocalCache;->g:Lcom/bytedance/jedi/model/guava/cache/LocalCache$Strength$1;

    sget-object v2, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Strength;->a:Lcom/bytedance/jedi/model/guava/cache/LocalCache$Strength$1;

    if-eq v0, v2, :cond_6

    const/4 v0, 0x1

    :goto_1
    const/4 v1, 0x0

    if-eqz v0, :cond_5

    new-instance v0, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v0}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    :goto_2
    iput-object v0, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->h:Ljava/lang/ref/ReferenceQueue;

    iget-object v0, p1, Lcom/bytedance/jedi/model/guava/cache/LocalCache;->h:Lcom/bytedance/jedi/model/guava/cache/LocalCache$Strength;

    if-eq v0, v2, :cond_1

    new-instance v1, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v1}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    :cond_1
    iput-object v1, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->i:Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {p1}, Lcom/bytedance/jedi/model/guava/cache/LocalCache;->i()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    :goto_3
    iput-object v0, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->j:Ljava/util/Queue;

    invoke-virtual {p1}, Lcom/bytedance/jedi/model/guava/cache/LocalCache;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$WriteQueue;

    invoke-direct {v0}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$WriteQueue;-><init>()V

    :goto_4
    iput-object v0, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->l:Ljava/util/Queue;

    invoke-virtual {p1}, Lcom/bytedance/jedi/model/guava/cache/LocalCache;->i()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$AccessQueue;

    invoke-direct {v0}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$AccessQueue;-><init>()V

    :goto_5
    iput-object v0, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->m:Ljava/util/Queue;

    return-void

    :cond_2
    sget-object v0, Lcom/bytedance/jedi/model/guava/cache/LocalCache;->v:Ljava/util/Queue;

    goto :goto_5

    :cond_3
    sget-object v0, Lcom/bytedance/jedi/model/guava/cache/LocalCache;->v:Ljava/util/Queue;

    goto :goto_4

    :cond_4
    sget-object v0, Lcom/bytedance/jedi/model/guava/cache/LocalCache;->v:Ljava/util/Queue;

    goto :goto_3

    :cond_5
    move-object v0, v1

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    int-to-long v1, v3

    cmp-long v0, v1, p3

    if-nez v0, :cond_0

    add-int/lit8 v0, v3, 0x1

    iput v0, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->e:I

    goto :goto_0
.end method


# virtual methods
.method public final a(Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;)Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry<",
            "TK;TV;>;",
            "Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry<",
            "TK;TV;>;)",
            "Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry<",
            "TK;TV;>;"
        }
    .end annotation

    invoke-interface {p1}, Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;->getKey()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-interface {p1}, Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;->a()Lcom/bytedance/jedi/model/guava/cache/LocalCache$ValueReference;

    move-result-object v3

    invoke-interface {v3}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$ValueReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-interface {v3}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$ValueReference;->isActive()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    iget-object v0, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->a:Lcom/bytedance/jedi/model/guava/cache/LocalCache;

    iget-object v0, v0, Lcom/bytedance/jedi/model/guava/cache/LocalCache;->q:Lcom/bytedance/jedi/model/guava/cache/LocalCache$EntryFactory;

    invoke-virtual {v0, p0, p1, p2}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$EntryFactory;->b(Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;)Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->i:Ljava/lang/ref/ReferenceQueue;

    invoke-interface {v3, v0, v2, v1}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$ValueReference;->d(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;)Lcom/bytedance/jedi/model/guava/cache/LocalCache$ValueReference;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;->m(Lcom/bytedance/jedi/model/guava/cache/LocalCache$ValueReference;)V

    return-object v1
.end method

.method public final b()V
    .locals 2

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->j:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->m:Ljava/util/Queue;

    invoke-interface {v0, v1}, Ljava/util/Queue;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->m:Ljava/util/Queue;

    invoke-interface {v0, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final c()V
    .locals 14

    iget-object v0, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->a:Lcom/bytedance/jedi/model/guava/cache/LocalCache;

    iget-object v1, v0, Lcom/bytedance/jedi/model/guava/cache/LocalCache;->g:Lcom/bytedance/jedi/model/guava/cache/LocalCache$Strength$1;

    sget-object v0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Strength;->a:Lcom/bytedance/jedi/model/guava/cache/LocalCache$Strength$1;

    if-eq v1, v0, :cond_a

    const/4 v1, 0x1

    :goto_0
    const/16 v0, 0x10

    if-eqz v1, :cond_3

    const/4 v5, 0x0

    :cond_0
    iget-object v1, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->h:Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {v1}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v2

    if-eqz v2, :cond_3

    check-cast v2, Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;

    iget-object v1, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->a:Lcom/bytedance/jedi/model/guava/cache/LocalCache;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;->getHash()I

    move-result v10

    invoke-virtual {v1, v10}, Lcom/bytedance/jedi/model/guava/cache/LocalCache;->g(I)Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v4, v6, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v1

    add-int/lit8 v3, v1, -0x1

    and-int/2addr v3, v10

    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;

    move-object v8, v7

    :goto_1
    if-eqz v8, :cond_2

    if-ne v8, v2, :cond_1

    goto :goto_2

    :cond_1
    invoke-interface {v8}, Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;->getNext()Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;

    move-result-object v8

    goto :goto_1

    :goto_2
    iget v1, v6, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->d:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v6, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->d:I

    invoke-interface {v8}, Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v8}, Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;->a()Lcom/bytedance/jedi/model/guava/cache/LocalCache$ValueReference;

    move-result-object v1

    invoke-interface {v1}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$ValueReference;->get()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v8}, Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;->a()Lcom/bytedance/jedi/model/guava/cache/LocalCache$ValueReference;

    move-result-object v12

    sget-object v13, Lcom/bytedance/jedi/model/guava/cache/RemovalCause;->c:Lcom/bytedance/jedi/model/guava/cache/RemovalCause;

    invoke-virtual/range {v6 .. v13}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->n(Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;Ljava/lang/Object;ILjava/lang/Object;Lcom/bytedance/jedi/model/guava/cache/LocalCache$ValueReference;Lcom/bytedance/jedi/model/guava/cache/RemovalCause;)Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;

    move-result-object v2

    iget v1, v6, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->b:I

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v4, v3, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    iput v1, v6, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v6}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->p()V

    add-int/lit8 v5, v5, 0x1

    if-ne v5, v0, :cond_0

    :cond_3
    iget-object v1, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->a:Lcom/bytedance/jedi/model/guava/cache/LocalCache;

    iget-object v2, v1, Lcom/bytedance/jedi/model/guava/cache/LocalCache;->h:Lcom/bytedance/jedi/model/guava/cache/LocalCache$Strength;

    sget-object v1, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Strength;->a:Lcom/bytedance/jedi/model/guava/cache/LocalCache$Strength$1;

    if-eq v2, v1, :cond_9

    const/4 v2, 0x0

    :cond_4
    iget-object v1, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->i:Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {v1}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v12

    if-eqz v12, :cond_9

    check-cast v12, Lcom/bytedance/jedi/model/guava/cache/LocalCache$ValueReference;

    iget-object v3, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->a:Lcom/bytedance/jedi/model/guava/cache/LocalCache;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v12}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$ValueReference;->b()Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;

    move-result-object v1

    invoke-interface {v1}, Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;->getHash()I

    move-result v10

    invoke-virtual {v3, v10}, Lcom/bytedance/jedi/model/guava/cache/LocalCache;->g(I)Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;

    move-result-object v6

    invoke-interface {v1}, Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_1
    iget-object v5, v6, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v1

    add-int/lit8 v4, v1, -0x1

    and-int/2addr v4, v10

    invoke-virtual {v5, v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;

    move-object v8, v7

    :goto_3
    if-eqz v8, :cond_7

    invoke-interface {v8}, Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v8}, Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;->getHash()I

    move-result v1

    if-ne v1, v10, :cond_5

    if-eqz v9, :cond_5

    iget-object v1, v6, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->a:Lcom/bytedance/jedi/model/guava/cache/LocalCache;

    iget-object v1, v1, Lcom/bytedance/jedi/model/guava/cache/LocalCache;->e:Lcom/bytedance/jedi/model/guava/base/Equivalence;

    invoke-virtual {v1, v3, v9}, Lcom/bytedance/jedi/model/guava/base/Equivalence;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v8}, Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;->a()Lcom/bytedance/jedi/model/guava/cache/LocalCache$ValueReference;

    move-result-object v1

    if-ne v1, v12, :cond_6

    iget v1, v6, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->d:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v6, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->d:I

    invoke-interface {v12}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$ValueReference;->get()Ljava/lang/Object;

    move-result-object v11

    sget-object v13, Lcom/bytedance/jedi/model/guava/cache/RemovalCause;->c:Lcom/bytedance/jedi/model/guava/cache/RemovalCause;

    invoke-virtual/range {v6 .. v13}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->n(Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;Ljava/lang/Object;ILjava/lang/Object;Lcom/bytedance/jedi/model/guava/cache/LocalCache$ValueReference;Lcom/bytedance/jedi/model/guava/cache/RemovalCause;)Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;

    move-result-object v3

    iget v1, v6, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->b:I

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v5, v4, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    iput v1, v6, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->b:I

    goto :goto_4

    :cond_5
    invoke-interface {v8}, Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;->getNext()Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;

    move-result-object v8

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_6
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->isHeldByCurrentThread()Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_5

    :cond_7
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->isHeldByCurrentThread()Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_5

    :goto_4
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->isHeldByCurrentThread()Z

    move-result v1

    if-nez v1, :cond_8

    :goto_5
    invoke-virtual {v6}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->p()V

    :cond_8
    add-int/lit8 v2, v2, 0x1

    if-ne v2, v0, :cond_4

    :cond_9
    return-void

    :cond_a
    const/4 v1, 0x0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v6}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->p()V

    throw v0

    :catchall_1
    move-exception v1

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->isHeldByCurrentThread()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v6}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->p()V

    :cond_b
    throw v1
.end method

.method public final d(Ljava/lang/Object;Ljava/lang/Object;ILcom/bytedance/jedi/model/guava/cache/RemovalCause;)V
    .locals 4

    iget-wide v0, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->c:J

    int-to-long v2, p3

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->c:J

    iget-object v0, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->a:Lcom/bytedance/jedi/model/guava/cache/LocalCache;

    iget-object v1, v0, Lcom/bytedance/jedi/model/guava/cache/LocalCache;->n:Ljava/util/Queue;

    sget-object v0, Lcom/bytedance/jedi/model/guava/cache/LocalCache;->v:Ljava/util/Queue;

    if-eq v1, v0, :cond_0

    new-instance v0, Lcom/bytedance/jedi/model/guava/cache/RemovalNotification;

    invoke-direct {v0, p1, p2, p4}, Lcom/bytedance/jedi/model/guava/cache/RemovalNotification;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/bytedance/jedi/model/guava/cache/RemovalCause;)V

    iget-object v0, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->a:Lcom/bytedance/jedi/model/guava/cache/LocalCache;

    iget-object v0, v0, Lcom/bytedance/jedi/model/guava/cache/LocalCache;->n:Ljava/util/Queue;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method

.method public final e(Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry<",
            "TK;TV;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->a:Lcom/bytedance/jedi/model/guava/cache/LocalCache;

    invoke-virtual {v0}, Lcom/bytedance/jedi/model/guava/cache/LocalCache;->a()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->b()V

    invoke-interface {p1}, Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;->a()Lcom/bytedance/jedi/model/guava/cache/LocalCache$ValueReference;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$ValueReference;->a()I

    move-result v0

    int-to-long v3, v0

    iget-wide v1, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->g:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    invoke-interface {p1}, Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;->getHash()I

    move-result v1

    sget-object v0, Lcom/bytedance/jedi/model/guava/cache/RemovalCause;->e:Lcom/bytedance/jedi/model/guava/cache/RemovalCause;

    invoke-virtual {p0, p1, v1, v0}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->m(Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;ILcom/bytedance/jedi/model/guava/cache/RemovalCause;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_1
    :goto_0
    iget-wide v3, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->c:J

    iget-wide v1, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->g:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->m:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;

    invoke-interface {v2}, Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;->a()Lcom/bytedance/jedi/model/guava/cache/LocalCache$ValueReference;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$ValueReference;->a()I

    move-result v0

    if-lez v0, :cond_2

    invoke-interface {v2}, Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;->getHash()I

    move-result v1

    sget-object v0, Lcom/bytedance/jedi/model/guava/cache/RemovalCause;->e:Lcom/bytedance/jedi/model/guava/cache/RemovalCause;

    invoke-virtual {p0, v2, v1, v0}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->m(Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;ILcom/bytedance/jedi/model/guava/cache/RemovalCause;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_4
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_5
    return-void

    :cond_6
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0
.end method

.method public final f()V
    .locals 11

    iget-object v10, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v9

    const/high16 v0, 0x40000000    # 2.0f

    if-lt v9, v0, :cond_0

    return-void

    :cond_0
    iget v8, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->b:I

    shl-int/lit8 v0, v9, 0x1

    new-instance v7, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-direct {v7, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v0

    mul-int/lit8 v0, v0, 0x3

    div-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->e:I

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v0

    add-int/lit8 v6, v0, -0x1

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v9, :cond_6

    invoke-virtual {v10, v5}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;

    if-eqz v4, :cond_1

    invoke-interface {v4}, Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;->getNext()Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;

    move-result-object v3

    invoke-interface {v4}, Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;->getHash()I

    move-result v1

    and-int/2addr v1, v6

    if-nez v3, :cond_2

    invoke-virtual {v7, v1, v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    move-object v2, v4

    :goto_1
    invoke-interface {v3}, Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;->getHash()I

    move-result v0

    and-int/2addr v0, v6

    if-eq v0, v1, :cond_3

    move-object v2, v3

    move v1, v0

    :cond_3
    invoke-interface {v3}, Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;->getNext()Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;

    move-result-object v3

    if-eqz v3, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v7, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    :goto_2
    if-eq v4, v2, :cond_1

    invoke-interface {v4}, Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;->getHash()I

    move-result v1

    and-int/2addr v1, v6

    invoke-virtual {v7, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;

    invoke-virtual {p0, v4, v0}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->a(Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;)Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v7, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    :goto_3
    invoke-interface {v4}, Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;->getNext()Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;

    move-result-object v4

    goto :goto_2

    :cond_5
    invoke-virtual {p0, v4}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->l(Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;)V

    add-int/lit8 v8, v8, -0x1

    goto :goto_3

    :cond_6
    iput-object v7, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    iput v8, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->b:I

    return-void
.end method

.method public final g(J)V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->b()V

    :goto_0
    iget-object v0, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->l:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->a:Lcom/bytedance/jedi/model/guava/cache/LocalCache;

    invoke-virtual {v0, v2, p1, p2}, Lcom/bytedance/jedi/model/guava/cache/LocalCache;->e(Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;->getHash()I

    move-result v1

    sget-object v0, Lcom/bytedance/jedi/model/guava/cache/RemovalCause;->d:Lcom/bytedance/jedi/model/guava/cache/RemovalCause;

    invoke-virtual {p0, v2, v1, v0}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->m(Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;ILcom/bytedance/jedi/model/guava/cache/RemovalCause;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->m:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;

    if-eqz v2, :cond_3

    iget-object v0, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->a:Lcom/bytedance/jedi/model/guava/cache/LocalCache;

    invoke-virtual {v0, v2, p1, p2}, Lcom/bytedance/jedi/model/guava/cache/LocalCache;->e(Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;->getHash()I

    move-result v1

    sget-object v0, Lcom/bytedance/jedi/model/guava/cache/RemovalCause;->d:Lcom/bytedance/jedi/model/guava/cache/RemovalCause;

    invoke-virtual {p0, v2, v1, v0}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->m(Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;ILcom/bytedance/jedi/model/guava/cache/RemovalCause;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_3
    return-void
.end method

.method public final h(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 6

    :try_start_0
    iget v0, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->b:I

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->a:Lcom/bytedance/jedi/model/guava/cache/LocalCache;

    iget-object v0, v0, Lcom/bytedance/jedi/model/guava/cache/LocalCache;->p:Lcom/bytedance/jedi/model/guava/base/Ticker;

    invoke-virtual {v0}, Lcom/bytedance/jedi/model/guava/base/Ticker;->a()J

    move-result-wide v1

    invoke-virtual {p0, p1, v1, v2, p2}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->i(IJLjava/lang/Object;)Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;

    move-result-object v4

    if-nez v4, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->j()V

    return-object v5

    :cond_0
    :try_start_1
    invoke-interface {v4}, Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;->a()Lcom/bytedance/jedi/model/guava/cache/LocalCache$ValueReference;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$ValueReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v0, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->a:Lcom/bytedance/jedi/model/guava/cache/LocalCache;

    invoke-virtual {v0}, Lcom/bytedance/jedi/model/guava/cache/LocalCache;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4, v1, v2}, Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;->f(J)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->j:Ljava/util/Queue;

    invoke-interface {v0, v4}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->j()V

    return-object v3

    :cond_2
    :try_start_2
    invoke-virtual {p0}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->r()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->j()V

    return-object v5

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->j()V

    throw v0
.end method

.method public final i(IJLjava/lang/Object;)Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;
    .locals 4

    iget-object v1, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    and-int/2addr v0, p1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;

    :goto_0
    const/4 v2, 0x0

    if-eqz v3, :cond_5

    invoke-interface {v3}, Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;->getHash()I

    move-result v0

    if-eq v0, p1, :cond_1

    :cond_0
    :goto_1
    invoke-interface {v3}, Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;->getNext()Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;->getKey()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->r()V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->a:Lcom/bytedance/jedi/model/guava/cache/LocalCache;

    iget-object v0, v0, Lcom/bytedance/jedi/model/guava/cache/LocalCache;->e:Lcom/bytedance/jedi/model/guava/base/Equivalence;

    invoke-virtual {v0, p4, v1}, Lcom/bytedance/jedi/model/guava/base/Equivalence;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->a:Lcom/bytedance/jedi/model/guava/cache/LocalCache;

    invoke-virtual {v0, v3, p2, p3}, Lcom/bytedance/jedi/model/guava/cache/LocalCache;->e(Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_0
    invoke-virtual {p0, p2, p3}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->g(J)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :goto_2
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_3
    return-object v2

    :cond_4
    return-object v3

    :cond_5
    return-object v2
.end method

.method public final j()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    and-int/lit8 v0, v0, 0x3f

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->a:Lcom/bytedance/jedi/model/guava/cache/LocalCache;

    iget-object v0, v0, Lcom/bytedance/jedi/model/guava/cache/LocalCache;->p:Lcom/bytedance/jedi/model/guava/base/Ticker;

    invoke-virtual {v0}, Lcom/bytedance/jedi/model/guava/base/Ticker;->a()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->o(J)V

    invoke-virtual {p0}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->p()V

    :cond_0
    return-void
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;IZ)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->a:Lcom/bytedance/jedi/model/guava/cache/LocalCache;

    iget-object v0, v0, Lcom/bytedance/jedi/model/guava/cache/LocalCache;->p:Lcom/bytedance/jedi/model/guava/base/Ticker;

    invoke-virtual {v0}, Lcom/bytedance/jedi/model/guava/base/Ticker;->a()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->o(J)V

    iget v2, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->b:I

    add-int/lit8 v3, v2, 0x1

    iget v2, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->e:I

    if-le v3, v2, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->f()V

    :cond_0
    iget-object v5, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v2

    add-int/lit8 v3, v2, -0x1

    and-int/2addr v3, p3

    invoke-virtual {v5, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;

    move-object v4, v6

    :goto_0
    const/4 v8, 0x0

    if-eqz v4, :cond_6

    invoke-interface {v4}, Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v4}, Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;->getHash()I

    move-result v2

    if-ne v2, p3, :cond_2

    if-eqz v7, :cond_2

    iget-object v2, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->a:Lcom/bytedance/jedi/model/guava/cache/LocalCache;

    iget-object v2, v2, Lcom/bytedance/jedi/model/guava/cache/LocalCache;->e:Lcom/bytedance/jedi/model/guava/base/Equivalence;

    invoke-virtual {v2, p1, v7}, Lcom/bytedance/jedi/model/guava/base/Equivalence;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v4}, Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;->a()Lcom/bytedance/jedi/model/guava/cache/LocalCache$ValueReference;

    move-result-object v3

    invoke-interface {v3}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$ValueReference;->get()Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_3

    iget v2, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->d:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->d:I

    invoke-interface {v3}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$ValueReference;->isActive()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v3}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$ValueReference;->a()I

    move-result v3

    sget-object v2, Lcom/bytedance/jedi/model/guava/cache/RemovalCause;->c:Lcom/bytedance/jedi/model/guava/cache/RemovalCause;

    invoke-virtual {p0, p1, v5, v3, v2}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->d(Ljava/lang/Object;Ljava/lang/Object;ILcom/bytedance/jedi/model/guava/cache/RemovalCause;)V

    invoke-virtual {p0, v4, p2, v0, v1}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->q(Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;Ljava/lang/Object;J)V

    iget v0, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->b:I

    :goto_1
    iput v0, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->b:I

    invoke-virtual {p0, v4}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->e(Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;)V

    goto :goto_3

    :cond_1
    invoke-virtual {p0, v4, p2, v0, v1}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->q(Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;Ljava/lang/Object;J)V

    iget v0, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->b:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    invoke-interface {v4}, Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;->getNext()Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;

    move-result-object v4

    goto :goto_0

    :cond_3
    if-eqz p4, :cond_5

    iget-object v2, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->a:Lcom/bytedance/jedi/model/guava/cache/LocalCache;

    invoke-virtual {v2}, Lcom/bytedance/jedi/model/guava/cache/LocalCache;->b()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v4, v0, v1}, Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;->f(J)V

    :cond_4
    iget-object v0, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->m:Ljava/util/Queue;

    invoke-interface {v0, v4}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iget v2, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->d:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->d:I

    invoke-interface {v3}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$ValueReference;->a()I

    move-result v3

    sget-object v2, Lcom/bytedance/jedi/model/guava/cache/RemovalCause;->b:Lcom/bytedance/jedi/model/guava/cache/RemovalCause;

    invoke-virtual {p0, p1, v5, v3, v2}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->d(Ljava/lang/Object;Ljava/lang/Object;ILcom/bytedance/jedi/model/guava/cache/RemovalCause;)V

    invoke-virtual {p0, v4, p2, v0, v1}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->q(Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;Ljava/lang/Object;J)V

    invoke-virtual {p0, v4}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->e(Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {p0}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->p()V

    return-object v5

    :cond_6
    :try_start_1
    iget v2, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->d:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->d:I

    iget-object v2, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->a:Lcom/bytedance/jedi/model/guava/cache/LocalCache;

    iget-object v2, v2, Lcom/bytedance/jedi/model/guava/cache/LocalCache;->q:Lcom/bytedance/jedi/model/guava/cache/LocalCache$EntryFactory;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, p3, p0, v6, p1}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$EntryFactory;->d(ILcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;Ljava/lang/Object;)Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;

    move-result-object v2

    invoke-virtual {p0, v2, p2, v0, v1}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->q(Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;Ljava/lang/Object;J)V

    invoke-virtual {v5, v3, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    iget v0, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->b:I

    invoke-virtual {p0, v2}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->e(Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {p0}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->p()V

    return-object v8

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {p0}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->p()V

    throw v0
.end method

.method public final l(Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry<",
            "TK;TV;>;)V"
        }
    .end annotation

    invoke-interface {p1}, Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p1}, Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;->getHash()I

    invoke-interface {p1}, Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;->a()Lcom/bytedance/jedi/model/guava/cache/LocalCache$ValueReference;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$ValueReference;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p1}, Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;->a()Lcom/bytedance/jedi/model/guava/cache/LocalCache$ValueReference;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$ValueReference;->a()I

    move-result v1

    sget-object v0, Lcom/bytedance/jedi/model/guava/cache/RemovalCause;->c:Lcom/bytedance/jedi/model/guava/cache/RemovalCause;

    invoke-virtual {p0, v3, v2, v1, v0}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->d(Ljava/lang/Object;Ljava/lang/Object;ILcom/bytedance/jedi/model/guava/cache/RemovalCause;)V

    iget-object v0, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->l:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->m:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final m(Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;ILcom/bytedance/jedi/model/guava/cache/RemovalCause;)Z
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry<",
            "TK;TV;>;I",
            "Lcom/bytedance/jedi/model/guava/cache/RemovalCause;",
            ")Z"
        }
    .end annotation

    move-object v5, p0

    iget-object v4, v5, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v3

    const/4 v2, 0x1

    sub-int/2addr v3, v2

    move v9, p2

    and-int/2addr v3, v9

    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;

    move-object v7, v6

    :goto_0
    if-eqz v7, :cond_1

    if-ne v7, p1, :cond_0

    iget v0, v5, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->d:I

    invoke-interface {v7}, Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v7}, Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;->a()Lcom/bytedance/jedi/model/guava/cache/LocalCache$ValueReference;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$ValueReference;->get()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v7}, Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;->a()Lcom/bytedance/jedi/model/guava/cache/LocalCache$ValueReference;

    move-result-object v11

    move-object/from16 v12, p3

    invoke-virtual/range {v5 .. v12}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->n(Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;Ljava/lang/Object;ILjava/lang/Object;Lcom/bytedance/jedi/model/guava/cache/LocalCache$ValueReference;Lcom/bytedance/jedi/model/guava/cache/RemovalCause;)Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;

    move-result-object v1

    iget v0, v5, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->b:I

    sub-int/2addr v0, v2

    invoke-virtual {v4, v3, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    iput v0, v5, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->b:I

    return v2

    :cond_0
    invoke-interface {v7}, Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;->getNext()Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;

    move-result-object v7

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final n(Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;Ljava/lang/Object;ILjava/lang/Object;Lcom/bytedance/jedi/model/guava/cache/LocalCache$ValueReference;Lcom/bytedance/jedi/model/guava/cache/RemovalCause;)Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry<",
            "TK;TV;>;",
            "Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry<",
            "TK;TV;>;TK;ITV;",
            "Lcom/bytedance/jedi/model/guava/cache/LocalCache$ValueReference<",
            "TK;TV;>;",
            "Lcom/bytedance/jedi/model/guava/cache/RemovalCause;",
            ")",
            "Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry<",
            "TK;TV;>;"
        }
    .end annotation

    invoke-interface {p6}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$ValueReference;->a()I

    move-result v0

    invoke-virtual {p0, p3, p5, v0, p7}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->d(Ljava/lang/Object;Ljava/lang/Object;ILcom/bytedance/jedi/model/guava/cache/RemovalCause;)V

    iget-object v0, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->l:Ljava/util/Queue;

    invoke-interface {v0, p2}, Ljava/util/Queue;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->m:Ljava/util/Queue;

    invoke-interface {v0, p2}, Ljava/util/Queue;->remove(Ljava/lang/Object;)Z

    invoke-interface {p6}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$ValueReference;->isLoading()V

    iget v2, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->b:I

    invoke-interface {p2}, Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;->getNext()Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;

    move-result-object v1

    :goto_0
    if-eq p1, p2, :cond_1

    invoke-virtual {p0, p1, v1}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->a(Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;)Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    :goto_1
    invoke-interface {p1}, Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;->getNext()Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->l(Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;)V

    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_1
    iput v2, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->b:I

    return-object v1
.end method

.method public final o(J)V
    .locals 2

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->c()V

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->g(J)V

    iget-object v1, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :goto_0
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_0
    return-void
.end method

.method public final p()V
    .locals 1

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->isHeldByCurrentThread()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->a:Lcom/bytedance/jedi/model/guava/cache/LocalCache;

    iget-object v0, v0, Lcom/bytedance/jedi/model/guava/cache/LocalCache;->n:Ljava/util/Queue;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method

.method public final q(Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;Ljava/lang/Object;J)V
    .locals 5

    invoke-interface {p1}, Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;->a()Lcom/bytedance/jedi/model/guava/cache/LocalCache$ValueReference;

    move-result-object v4

    iget-object v0, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->a:Lcom/bytedance/jedi/model/guava/cache/LocalCache;

    iget-object v0, v0, Lcom/bytedance/jedi/model/guava/cache/LocalCache;->j:Lcom/bytedance/jedi/model/guava/cache/Weigher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->a:Lcom/bytedance/jedi/model/guava/cache/LocalCache;

    iget-object v0, v0, Lcom/bytedance/jedi/model/guava/cache/LocalCache;->h:Lcom/bytedance/jedi/model/guava/cache/LocalCache$Strength;

    invoke-virtual {v0, p0, p1, p2}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Strength;->b(Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;Ljava/lang/Object;)Lcom/bytedance/jedi/model/guava/cache/LocalCache$ValueReference;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;->m(Lcom/bytedance/jedi/model/guava/cache/LocalCache$ValueReference;)V

    invoke-virtual {p0}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->b()V

    iget-wide v2, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->c:J

    const/4 v0, 0x1

    int-to-long v0, v0

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->c:J

    iget-object v0, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->a:Lcom/bytedance/jedi/model/guava/cache/LocalCache;

    invoke-virtual {v0}, Lcom/bytedance/jedi/model/guava/cache/LocalCache;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1, p3, p4}, Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;->f(J)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->a:Lcom/bytedance/jedi/model/guava/cache/LocalCache;

    invoke-virtual {v0}, Lcom/bytedance/jedi/model/guava/cache/LocalCache;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1, p3, p4}, Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;->g(J)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->m:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->l:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-interface {v4}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$ValueReference;->c()V

    return-void
.end method

.method public final r()V
    .locals 1

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->c()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :goto_0
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_0
    return-void
.end method
