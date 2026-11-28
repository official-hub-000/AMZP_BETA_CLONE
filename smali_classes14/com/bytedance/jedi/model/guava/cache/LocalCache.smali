.class public Lcom/bytedance/jedi/model/guava/cache/LocalCache;
.super Ljava/util/AbstractMap;

# interfaces
.implements Ljava/util/concurrent/ConcurrentMap;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/jedi/model/guava/cache/LocalCache$LocalManualCache;,
        Lcom/bytedance/jedi/model/guava/cache/LocalCache$EntrySet;,
        Lcom/bytedance/jedi/model/guava/cache/LocalCache$Values;,
        Lcom/bytedance/jedi/model/guava/cache/LocalCache$KeySet;,
        Lcom/bytedance/jedi/model/guava/cache/LocalCache$AbstractCacheSet;,
        Lcom/bytedance/jedi/model/guava/cache/LocalCache$EntryIterator;,
        Lcom/bytedance/jedi/model/guava/cache/LocalCache$WriteThroughEntry;,
        Lcom/bytedance/jedi/model/guava/cache/LocalCache$ValueIterator;,
        Lcom/bytedance/jedi/model/guava/cache/LocalCache$KeyIterator;,
        Lcom/bytedance/jedi/model/guava/cache/LocalCache$HashIterator;,
        Lcom/bytedance/jedi/model/guava/cache/LocalCache$AccessQueue;,
        Lcom/bytedance/jedi/model/guava/cache/LocalCache$WriteQueue;,
        Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;,
        Lcom/bytedance/jedi/model/guava/cache/LocalCache$WeightedStrongValueReference;,
        Lcom/bytedance/jedi/model/guava/cache/LocalCache$WeightedSoftValueReference;,
        Lcom/bytedance/jedi/model/guava/cache/LocalCache$WeightedWeakValueReference;,
        Lcom/bytedance/jedi/model/guava/cache/LocalCache$StrongValueReference;,
        Lcom/bytedance/jedi/model/guava/cache/LocalCache$SoftValueReference;,
        Lcom/bytedance/jedi/model/guava/cache/LocalCache$WeakValueReference;,
        Lcom/bytedance/jedi/model/guava/cache/LocalCache$WeakAccessWriteEntry;,
        Lcom/bytedance/jedi/model/guava/cache/LocalCache$WeakWriteEntry;,
        Lcom/bytedance/jedi/model/guava/cache/LocalCache$WeakAccessEntry;,
        Lcom/bytedance/jedi/model/guava/cache/LocalCache$WeakEntry;,
        Lcom/bytedance/jedi/model/guava/cache/LocalCache$StrongAccessWriteEntry;,
        Lcom/bytedance/jedi/model/guava/cache/LocalCache$StrongWriteEntry;,
        Lcom/bytedance/jedi/model/guava/cache/LocalCache$StrongAccessEntry;,
        Lcom/bytedance/jedi/model/guava/cache/LocalCache$StrongEntry;,
        Lcom/bytedance/jedi/model/guava/cache/LocalCache$AbstractReferenceEntry;,
        Lcom/bytedance/jedi/model/guava/cache/LocalCache$NullEntry;,
        Lcom/bytedance/jedi/model/guava/cache/LocalCache$ValueReference;,
        Lcom/bytedance/jedi/model/guava/cache/LocalCache$EntryFactory;,
        Lcom/bytedance/jedi/model/guava/cache/LocalCache$Strength;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/AbstractMap<",
        "TK;TV;>;",
        "Ljava/util/concurrent/ConcurrentMap<",
        "TK;TV;>;"
    }
.end annotation


# static fields
.field public static final u:Lcom/bytedance/jedi/model/guava/cache/LocalCache$1;

.field public static final v:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "*>;"
        }
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:I

.field public final c:[Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public final d:I

.field public final e:Lcom/bytedance/jedi/model/guava/base/Equivalence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/jedi/model/guava/base/Equivalence<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/bytedance/jedi/model/guava/base/Equivalence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/jedi/model/guava/base/Equivalence<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/bytedance/jedi/model/guava/cache/LocalCache$Strength$1;

.field public final h:Lcom/bytedance/jedi/model/guava/cache/LocalCache$Strength;

.field public final i:J

.field public final j:Lcom/bytedance/jedi/model/guava/cache/Weigher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/jedi/model/guava/cache/Weigher<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public final k:J

.field public final l:J

.field public final m:J

.field public final n:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/bytedance/jedi/model/guava/cache/RemovalNotification<",
            "TK;TV;>;>;"
        }
    .end annotation
.end field

.field public final o:Lcom/bytedance/jedi/model/guava/cache/RemovalListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/jedi/model/guava/cache/RemovalListener<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public final p:Lcom/bytedance/jedi/model/guava/base/Ticker;

.field public final q:Lcom/bytedance/jedi/model/guava/cache/LocalCache$EntryFactory;

.field public r:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "TK;>;"
        }
    .end annotation
.end field

.field public s:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "TV;>;"
        }
    .end annotation
.end field

.field public t:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/bytedance/jedi/model/guava/cache/LocalCache;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    new-instance v0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$1;

    invoke-direct {v0}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$1;-><init>()V

    sput-object v0, Lcom/bytedance/jedi/model/guava/cache/LocalCache;->u:Lcom/bytedance/jedi/model/guava/cache/LocalCache$1;

    new-instance v0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$2;

    invoke-direct {v0}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$2;-><init>()V

    sput-object v0, Lcom/bytedance/jedi/model/guava/cache/LocalCache;->v:Ljava/util/Queue;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/jedi/model/guava/cache/CacheBuilder;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/jedi/model/guava/cache/CacheBuilder<",
            "-TK;-TV;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    iget v1, p1, Lcom/bytedance/jedi/model/guava/cache/CacheBuilder;->b:I

    const/4 v10, -0x1

    if-ne v1, v10, :cond_0

    const/4 v1, 0x4

    :cond_0
    const/high16 v0, 0x10000

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache;->d:I

    sget-object v2, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Strength;->a:Lcom/bytedance/jedi/model/guava/cache/LocalCache$Strength$1;

    iput-object v2, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache;->g:Lcom/bytedance/jedi/model/guava/cache/LocalCache$Strength$1;

    iget-object v0, p1, Lcom/bytedance/jedi/model/guava/cache/CacheBuilder;->e:Lcom/bytedance/jedi/model/guava/cache/LocalCache$Strength;

    if-eqz v0, :cond_11

    :goto_0
    iput-object v0, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache;->h:Lcom/bytedance/jedi/model/guava/cache/LocalCache$Strength;

    invoke-static {}, Lcom/bytedance/jedi/model/guava/base/Equivalence;->c()Lcom/bytedance/jedi/model/guava/base/Equivalence;

    move-result-object v0

    const-string v1, "Both parameters are null"

    if-eqz v0, :cond_19

    iput-object v0, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache;->e:Lcom/bytedance/jedi/model/guava/base/Equivalence;

    iget-object v0, p1, Lcom/bytedance/jedi/model/guava/cache/CacheBuilder;->e:Lcom/bytedance/jedi/model/guava/cache/LocalCache$Strength;

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    invoke-virtual {v2}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Strength;->a()Lcom/bytedance/jedi/model/guava/base/Equivalence;

    move-result-object v0

    if-eqz v0, :cond_18

    iput-object v0, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache;->f:Lcom/bytedance/jedi/model/guava/base/Equivalence;

    iget-wide v6, p1, Lcom/bytedance/jedi/model/guava/cache/CacheBuilder;->f:J

    const-wide/16 v8, 0x0

    cmp-long v0, v6, v8

    if-eqz v0, :cond_2

    iget-wide v0, p1, Lcom/bytedance/jedi/model/guava/cache/CacheBuilder;->g:J

    cmp-long v2, v0, v8

    if-nez v2, :cond_10

    :cond_2
    const-wide/16 v4, 0x0

    :goto_1
    iput-wide v4, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache;->i:J

    sget-object v0, Lcom/bytedance/jedi/model/guava/cache/CacheBuilder$OneWeigher;->a:Lcom/bytedance/jedi/model/guava/cache/CacheBuilder$OneWeigher;

    iput-object v0, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache;->j:Lcom/bytedance/jedi/model/guava/cache/Weigher;

    iget-wide v2, p1, Lcom/bytedance/jedi/model/guava/cache/CacheBuilder;->g:J

    const-wide/16 v0, -0x1

    cmp-long v11, v2, v0

    if-nez v11, :cond_3

    const-wide/16 v2, 0x0

    :cond_3
    iput-wide v2, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache;->k:J

    cmp-long v2, v6, v0

    if-nez v2, :cond_4

    const-wide/16 v6, 0x0

    :cond_4
    iput-wide v6, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache;->l:J

    iget-wide v2, p1, Lcom/bytedance/jedi/model/guava/cache/CacheBuilder;->h:J

    cmp-long v6, v2, v0

    if-nez v6, :cond_f

    :goto_2
    iput-wide v8, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache;->m:J

    sget-object v2, Lcom/bytedance/jedi/model/guava/cache/CacheBuilder$NullListener;->a:Lcom/bytedance/jedi/model/guava/cache/CacheBuilder$NullListener;

    iput-object v2, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache;->o:Lcom/bytedance/jedi/model/guava/cache/RemovalListener;

    sget-object v2, Lcom/bytedance/jedi/model/guava/cache/LocalCache;->v:Ljava/util/Queue;

    iput-object v2, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache;->n:Ljava/util/Queue;

    invoke-virtual {p0}, Lcom/bytedance/jedi/model/guava/cache/LocalCache;->f()Z

    move-result v2

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-nez v2, :cond_5

    invoke-virtual {p0}, Lcom/bytedance/jedi/model/guava/cache/LocalCache;->b()Z

    move-result v2

    if-eqz v2, :cond_e

    :cond_5
    sget-object v2, Lcom/bytedance/jedi/model/guava/base/Ticker;->a:Lcom/bytedance/jedi/model/guava/base/Ticker;

    :goto_3
    iput-object v2, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache;->p:Lcom/bytedance/jedi/model/guava/base/Ticker;

    invoke-virtual {p0}, Lcom/bytedance/jedi/model/guava/cache/LocalCache;->i()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {p0}, Lcom/bytedance/jedi/model/guava/cache/LocalCache;->b()Z

    move-result v2

    if-eqz v2, :cond_d

    :cond_6
    const/4 v3, 0x1

    :goto_4
    invoke-virtual {p0}, Lcom/bytedance/jedi/model/guava/cache/LocalCache;->c()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {p0}, Lcom/bytedance/jedi/model/guava/cache/LocalCache;->f()Z

    move-result v2

    if-eqz v2, :cond_c

    :cond_7
    const/4 v2, 0x1

    :goto_5
    if-eqz v2, :cond_b

    const/4 v2, 0x2

    :goto_6
    or-int/2addr v3, v2

    sget-object v2, Lcom/bytedance/jedi/model/guava/cache/LocalCache$EntryFactory;->a:[Lcom/bytedance/jedi/model/guava/cache/LocalCache$EntryFactory;

    aget-object v2, v2, v3

    iput-object v2, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache;->q:Lcom/bytedance/jedi/model/guava/cache/LocalCache$EntryFactory;

    iget v3, p1, Lcom/bytedance/jedi/model/guava/cache/CacheBuilder;->a:I

    if-ne v3, v10, :cond_8

    const/16 v3, 0x10

    :cond_8
    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v9

    invoke-virtual {p0}, Lcom/bytedance/jedi/model/guava/cache/LocalCache;->a()Z

    move-result v2

    if-eqz v2, :cond_9

    int-to-long v2, v9

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int v9, v2

    :cond_9
    const/4 v8, 0x1

    const/4 v11, 0x0

    :goto_7
    iget v2, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache;->d:I

    if-ge v8, v2, :cond_12

    invoke-virtual {p0}, Lcom/bytedance/jedi/model/guava/cache/LocalCache;->a()Z

    move-result v2

    if-eqz v2, :cond_a

    mul-int/lit8 v2, v8, 0x14

    int-to-long v4, v2

    iget-wide v2, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache;->i:J

    cmp-long v10, v4, v2

    if-gtz v10, :cond_12

    :cond_a
    add-int/lit8 v11, v11, 0x1

    shl-int/lit8 v8, v8, 0x1

    goto :goto_7

    :cond_b
    const/4 v2, 0x0

    goto :goto_6

    :cond_c
    const/4 v2, 0x0

    goto :goto_5

    :cond_d
    const/4 v3, 0x0

    goto :goto_4

    :cond_e
    sget-object v2, Lcom/bytedance/jedi/model/guava/cache/CacheBuilder;->i:Lcom/bytedance/jedi/model/guava/base/Ticker;

    goto :goto_3

    :cond_f
    move-wide v8, v2

    goto :goto_2

    :cond_10
    iget-wide v4, p1, Lcom/bytedance/jedi/model/guava/cache/CacheBuilder;->c:J

    goto/16 :goto_1

    :cond_11
    move-object v0, v2

    goto/16 :goto_0

    :cond_12
    rsub-int/lit8 v2, v11, 0x20

    iput v2, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache;->b:I

    add-int/lit8 v2, v8, -0x1

    iput v2, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache;->a:I

    new-array v2, v8, [Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;

    iput-object v2, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache;->c:[Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;

    div-int v3, v9, v8

    mul-int v2, v3, v8

    if-ge v2, v9, :cond_13

    add-int/lit8 v3, v3, 0x1

    :cond_13
    :goto_8
    if-ge v7, v3, :cond_14

    shl-int/lit8 v7, v7, 0x1

    goto :goto_8

    :cond_14
    invoke-virtual {p0}, Lcom/bytedance/jedi/model/guava/cache/LocalCache;->a()Z

    move-result v2

    if-eqz v2, :cond_16

    iget-wide v3, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache;->i:J

    int-to-long v8, v8

    div-long v1, v3, v8

    const-wide/16 v10, 0x1

    add-long/2addr v1, v10

    rem-long/2addr v3, v8

    :goto_9
    iget-object v5, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache;->c:[Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;

    array-length v0, v5

    if-ge v6, v0, :cond_17

    int-to-long v8, v6

    cmp-long v0, v8, v3

    if-nez v0, :cond_15

    sub-long/2addr v1, v10

    :cond_15
    new-instance v0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;

    invoke-direct {v0, p0, v7, v1, v2}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;-><init>(Lcom/bytedance/jedi/model/guava/cache/LocalCache;IJ)V

    aput-object v0, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_9

    :cond_16
    :goto_a
    iget-object v3, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache;->c:[Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;

    array-length v2, v3

    if-ge v6, v2, :cond_17

    new-instance v2, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;

    invoke-direct {v2, p0, v7, v0, v1}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;-><init>(Lcom/bytedance/jedi/model/guava/cache/LocalCache;IJ)V

    aput-object v2, v3, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_a

    :cond_17
    return-void

    :cond_18
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static h(Ljava/util/Collection;)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Collection<",
            "TE;>;)",
            "Ljava/util/ArrayList<",
            "TE;>;"
        }
    .end annotation

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v2
.end method


# virtual methods
.method public final a()Z
    .locals 5

    iget-wide v3, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache;->i:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final b()Z
    .locals 5

    iget-wide v3, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache;->k:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final c()Z
    .locals 5

    iget-wide v3, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache;->l:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final clear()V
    .locals 12

    iget-object v6, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache;->c:[Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;

    array-length v5, v6

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_9

    aget-object v2, v6, v3

    iget v0, v2, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->b:I

    if-eqz v0, :cond_8

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, v2, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->a:Lcom/bytedance/jedi/model/guava/cache/LocalCache;

    iget-object v0, v0, Lcom/bytedance/jedi/model/guava/cache/LocalCache;->p:Lcom/bytedance/jedi/model/guava/base/Ticker;

    invoke-virtual {v0}, Lcom/bytedance/jedi/model/guava/base/Ticker;->a()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->o(J)V

    iget-object v9, v2, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const/4 v11, 0x0

    :goto_1
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v0

    if-ge v11, v0, :cond_4

    invoke-virtual {v9, v11}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;

    :goto_2
    if-eqz v10, :cond_3

    invoke-interface {v10}, Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;->a()Lcom/bytedance/jedi/model/guava/cache/LocalCache$ValueReference;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$ValueReference;->isActive()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v10}, Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v10}, Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;->a()Lcom/bytedance/jedi/model/guava/cache/LocalCache$ValueReference;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$ValueReference;->get()Ljava/lang/Object;

    move-result-object v7

    if-eqz v8, :cond_0

    if-nez v7, :cond_1

    :cond_0
    sget-object v1, Lcom/bytedance/jedi/model/guava/cache/RemovalCause;->c:Lcom/bytedance/jedi/model/guava/cache/RemovalCause;

    goto :goto_3

    :cond_1
    sget-object v1, Lcom/bytedance/jedi/model/guava/cache/RemovalCause;->a:Lcom/bytedance/jedi/model/guava/cache/RemovalCause;

    :goto_3
    invoke-interface {v10}, Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;->getHash()I

    invoke-interface {v10}, Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;->a()Lcom/bytedance/jedi/model/guava/cache/LocalCache$ValueReference;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$ValueReference;->a()I

    move-result v0

    invoke-virtual {v2, v8, v7, v0, v1}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->d(Ljava/lang/Object;Ljava/lang/Object;ILcom/bytedance/jedi/model/guava/cache/RemovalCause;)V

    :cond_2
    invoke-interface {v10}, Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;->getNext()Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;

    move-result-object v10

    goto :goto_2

    :cond_3
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    :goto_4
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v0

    if-ge v1, v0, :cond_5

    const/4 v0, 0x0

    invoke-virtual {v9, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_5
    iget-object v0, v2, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->a:Lcom/bytedance/jedi/model/guava/cache/LocalCache;

    iget-object v1, v0, Lcom/bytedance/jedi/model/guava/cache/LocalCache;->g:Lcom/bytedance/jedi/model/guava/cache/LocalCache$Strength$1;

    sget-object v0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Strength;->a:Lcom/bytedance/jedi/model/guava/cache/LocalCache$Strength$1;

    if-eq v1, v0, :cond_6

    :goto_5
    iget-object v0, v2, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->h:Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {v0}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v0

    if-eqz v0, :cond_6

    goto :goto_5

    :cond_6
    iget-object v0, v2, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->a:Lcom/bytedance/jedi/model/guava/cache/LocalCache;

    iget-object v1, v0, Lcom/bytedance/jedi/model/guava/cache/LocalCache;->h:Lcom/bytedance/jedi/model/guava/cache/LocalCache$Strength;

    sget-object v0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Strength;->a:Lcom/bytedance/jedi/model/guava/cache/LocalCache$Strength$1;

    if-eq v1, v0, :cond_7

    :goto_6
    iget-object v0, v2, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->i:Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {v0}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v0

    if-eqz v0, :cond_7

    goto :goto_6

    :cond_7
    iget-object v0, v2, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->l:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->clear()V

    iget-object v0, v2, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->m:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->clear()V

    iget-object v0, v2, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget v0, v2, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->d:I

    iput v4, v2, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v2}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->p()V

    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v2}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->p()V

    throw v0

    :cond_9
    return-void
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 5

    const/4 v4, 0x0

    if-nez p1, :cond_0

    return v4

    :cond_0
    invoke-virtual {p0, p1}, Lcom/bytedance/jedi/model/guava/cache/LocalCache;->d(Ljava/lang/Object;)I

    move-result v3

    invoke-virtual {p0, v3}, Lcom/bytedance/jedi/model/guava/cache/LocalCache;->g(I)Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget v0, v2, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->b:I

    if-eqz v0, :cond_2

    iget-object v0, v2, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->a:Lcom/bytedance/jedi/model/guava/cache/LocalCache;

    iget-object v0, v0, Lcom/bytedance/jedi/model/guava/cache/LocalCache;->p:Lcom/bytedance/jedi/model/guava/base/Ticker;

    invoke-virtual {v0}, Lcom/bytedance/jedi/model/guava/base/Ticker;->a()J

    move-result-wide v0

    invoke-virtual {v2, v3, v0, v1, p1}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->i(IJLjava/lang/Object;)Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;->a()Lcom/bytedance/jedi/model/guava/cache/LocalCache$ValueReference;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$ValueReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v4, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    invoke-virtual {v2}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->j()V

    return v4

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->j()V

    throw v0
.end method

.method public final containsValue(Ljava/lang/Object;)Z
    .locals 18

    const/4 v0, 0x0

    move-object/from16 v6, p1

    if-nez v6, :cond_0

    return v0

    :cond_0
    move-object/from16 v7, p0

    iget-object v0, v7, Lcom/bytedance/jedi/model/guava/cache/LocalCache;->p:Lcom/bytedance/jedi/model/guava/base/Ticker;

    invoke-virtual {v0}, Lcom/bytedance/jedi/model/guava/base/Ticker;->a()J

    move-result-wide v2

    iget-object v5, v7, Lcom/bytedance/jedi/model/guava/cache/LocalCache;->c:[Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;

    const-wide/16 v16, -0x1

    const/4 v4, 0x0

    :goto_0
    array-length v9, v5

    const-wide/16 v14, 0x0

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v9, :cond_8

    aget-object v11, v5, v8

    iget-object v12, v11, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const/4 v10, 0x0

    :goto_2
    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v0

    if-ge v10, v0, :cond_7

    invoke-virtual {v12, v10}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;

    :goto_3
    if-eqz v1, :cond_6

    invoke-interface {v1}, Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-virtual {v11}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->r()V

    :cond_1
    :goto_4
    const/4 v13, 0x0

    :cond_2
    if-eqz v13, :cond_3

    iget-object v0, v7, Lcom/bytedance/jedi/model/guava/cache/LocalCache;->f:Lcom/bytedance/jedi/model/guava/base/Equivalence;

    invoke-virtual {v0, v6, v13}, Lcom/bytedance/jedi/model/guava/base/Equivalence;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    return v0

    :cond_3
    invoke-interface {v1}, Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;->getNext()Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;

    move-result-object v1

    goto :goto_3

    :cond_4
    invoke-interface {v1}, Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;->a()Lcom/bytedance/jedi/model/guava/cache/LocalCache$ValueReference;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$ValueReference;->get()Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_5

    invoke-virtual {v11}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->r()V

    goto :goto_4

    :cond_5
    iget-object v0, v11, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->a:Lcom/bytedance/jedi/model/guava/cache/LocalCache;

    invoke-virtual {v0, v1, v2, v3}, Lcom/bytedance/jedi/model/guava/cache/LocalCache;->e(Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v11}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {v11, v2, v3}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->g(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v11}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_4

    :cond_6
    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_7
    iget v0, v11, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->d:I

    int-to-long v0, v0

    add-long/2addr v14, v0

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_8
    cmp-long v0, v14, v16

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_5
    return v0

    :cond_9
    add-int/lit8 v4, v4, 0x1

    move-wide/from16 v16, v14

    const/4 v0, 0x3

    if-ge v4, v0, :cond_a

    goto :goto_0

    :cond_a
    const/4 v0, 0x0

    goto :goto_5

    :catchall_0
    move-exception v0

    invoke-virtual {v11}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final d(Ljava/lang/Object;)I
    .locals 3

    iget-object v0, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache;->e:Lcom/bytedance/jedi/model/guava/base/Equivalence;

    if-nez p1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    :goto_0
    shl-int/lit8 v0, v2, 0xf

    xor-int/lit16 v0, v0, -0x3283

    add-int/2addr v2, v0

    ushr-int/lit8 v0, v2, 0xa

    xor-int/2addr v2, v0

    shl-int/lit8 v0, v2, 0x3

    add-int/2addr v2, v0

    ushr-int/lit8 v0, v2, 0x6

    xor-int/2addr v2, v0

    shl-int/lit8 v1, v2, 0x2

    shl-int/lit8 v0, v2, 0xe

    add-int/2addr v1, v0

    add-int/2addr v2, v1

    ushr-int/lit8 v0, v2, 0x10

    xor-int/2addr v2, v0

    return v2

    :cond_0
    invoke-virtual {v0, p1}, Lcom/bytedance/jedi/model/guava/base/Equivalence;->b(Ljava/lang/Object;)I

    move-result v2

    goto :goto_0
.end method

.method public final e(Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;J)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry<",
            "TK;TV;>;J)Z"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/bytedance/jedi/model/guava/cache/LocalCache;->b()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;->i()J

    move-result-wide v0

    sub-long v3, p2, v0

    iget-wide v1, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache;->k:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    return v5

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/jedi/model/guava/cache/LocalCache;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;->e()J

    move-result-wide v0

    sub-long/2addr p2, v0

    iget-wide v1, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache;->l:J

    cmp-long v0, p2, v1

    if-ltz v0, :cond_1

    :goto_0
    return v5

    :cond_1
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache;->t:Ljava/util/Set;

    if-eqz v0, :cond_0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$EntrySet;

    invoke-direct {v0, p0, p0}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$EntrySet;-><init>(Lcom/bytedance/jedi/model/guava/cache/LocalCache;Ljava/util/concurrent/ConcurrentMap;)V

    iput-object v0, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache;->t:Ljava/util/Set;

    goto :goto_0
.end method

.method public final f()Z
    .locals 6

    invoke-virtual {p0}, Lcom/bytedance/jedi/model/guava/cache/LocalCache;->c()Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_0

    iget-wide v3, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache;->m:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    :cond_0
    :goto_0
    return v5

    :cond_1
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final g(I)Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment<",
            "TK;TV;>;"
        }
    .end annotation

    iget-object v1, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache;->c:[Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;

    iget v0, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache;->b:I

    ushr-int/2addr p1, v0

    iget v0, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache;->a:I

    and-int/2addr p1, v0

    aget-object v0, v1, p1

    return-object v0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/bytedance/jedi/model/guava/cache/LocalCache;->d(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/bytedance/jedi/model/guava/cache/LocalCache;->g(I)Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;

    move-result-object v0

    invoke-virtual {v0, v1, p1}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->h(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "TV;)TV;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/bytedance/jedi/model/guava/cache/LocalCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object p2, v0

    :cond_0
    return-object p2
.end method

.method public final i()Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/jedi/model/guava/cache/LocalCache;->b()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/jedi/model/guava/cache/LocalCache;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final isEmpty()Z
    .locals 9

    iget-object v3, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache;->c:[Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;

    const-wide/16 v7, 0x0

    const/4 v6, 0x0

    const-wide/16 v4, 0x0

    const/4 v2, 0x0

    :goto_0
    array-length v0, v3

    if-ge v2, v0, :cond_1

    aget-object v0, v3, v2

    iget v0, v0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->b:I

    if-eqz v0, :cond_0

    return v6

    :cond_0
    aget-object v0, v3, v2

    iget v0, v0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->d:I

    int-to-long v0, v0

    add-long/2addr v4, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    cmp-long v1, v4, v7

    const/4 v0, 0x1

    if-eqz v1, :cond_5

    const/4 v2, 0x0

    :goto_1
    array-length v0, v3

    if-ge v2, v0, :cond_3

    aget-object v0, v3, v2

    iget v0, v0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->b:I

    if-eqz v0, :cond_2

    return v6

    :cond_2
    aget-object v0, v3, v2

    iget v0, v0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->d:I

    int-to-long v0, v0

    sub-long/2addr v4, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    cmp-long v0, v4, v7

    if-nez v0, :cond_4

    const/4 v6, 0x1

    :cond_4
    return v6

    :cond_5
    return v0
.end method

.method public final keySet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "TK;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache;->r:Ljava/util/Set;

    if-eqz v0, :cond_0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$KeySet;

    invoke-direct {v0, p0, p0}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$KeySet;-><init>(Lcom/bytedance/jedi/model/guava/cache/LocalCache;Ljava/util/concurrent/ConcurrentMap;)V

    iput-object v0, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache;->r:Ljava/util/Set;

    goto :goto_0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)TV;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lcom/bytedance/jedi/model/guava/cache/LocalCache;->d(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {p0, v2}, Lcom/bytedance/jedi/model/guava/cache/LocalCache;->g(I)Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, p1, p2, v2, v0}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->k(Ljava/lang/Object;Ljava/lang/Object;IZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final putAll(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "+TK;+TV;>;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/jedi/model/guava/cache/LocalCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)TV;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lcom/bytedance/jedi/model/guava/cache/LocalCache;->d(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {p0, v2}, Lcom/bytedance/jedi/model/guava/cache/LocalCache;->g(I)Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, p1, p2, v2, v0}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->k(Ljava/lang/Object;Ljava/lang/Object;IZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    const/4 v4, 0x0

    if-nez p1, :cond_0

    return-object v4

    :cond_0
    invoke-virtual {p0, p1}, Lcom/bytedance/jedi/model/guava/cache/LocalCache;->d(Ljava/lang/Object;)I

    move-result v9

    invoke-virtual {p0, v9}, Lcom/bytedance/jedi/model/guava/cache/LocalCache;->g(I)Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, v5, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->a:Lcom/bytedance/jedi/model/guava/cache/LocalCache;

    iget-object v0, v0, Lcom/bytedance/jedi/model/guava/cache/LocalCache;->p:Lcom/bytedance/jedi/model/guava/base/Ticker;

    invoke-virtual {v0}, Lcom/bytedance/jedi/model/guava/base/Ticker;->a()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->o(J)V

    iget-object v3, v5, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    and-int/2addr v2, v9

    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;

    move-object v7, v6

    :goto_0
    if-eqz v7, :cond_3

    invoke-interface {v7}, Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v7}, Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;->getHash()I

    move-result v0

    if-ne v0, v9, :cond_2

    if-eqz v8, :cond_2

    iget-object v0, v5, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->a:Lcom/bytedance/jedi/model/guava/cache/LocalCache;

    iget-object v0, v0, Lcom/bytedance/jedi/model/guava/cache/LocalCache;->e:Lcom/bytedance/jedi/model/guava/base/Equivalence;

    invoke-virtual {v0, p1, v8}, Lcom/bytedance/jedi/model/guava/base/Equivalence;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;->a()Lcom/bytedance/jedi/model/guava/cache/LocalCache$ValueReference;

    move-result-object v11

    invoke-interface {v11}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$ValueReference;->get()Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_1

    sget-object v12, Lcom/bytedance/jedi/model/guava/cache/RemovalCause;->a:Lcom/bytedance/jedi/model/guava/cache/RemovalCause;

    :goto_1
    iget v0, v5, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->d:I

    invoke-virtual/range {v5 .. v12}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->n(Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;Ljava/lang/Object;ILjava/lang/Object;Lcom/bytedance/jedi/model/guava/cache/LocalCache$ValueReference;Lcom/bytedance/jedi/model/guava/cache/RemovalCause;)Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;

    move-result-object v1

    iget v0, v5, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->b:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v3, v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    iput v0, v5, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->b:I

    goto :goto_2

    :cond_1
    invoke-interface {v11}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$ValueReference;->isActive()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v12, Lcom/bytedance/jedi/model/guava/cache/RemovalCause;->c:Lcom/bytedance/jedi/model/guava/cache/RemovalCause;

    goto :goto_1

    :cond_2
    invoke-interface {v7}, Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;->getNext()Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;

    move-result-object v7

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v5}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->p()V

    move-object v4, v10

    goto :goto_3

    :cond_3
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v5}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->p()V

    :goto_3
    return-object v4

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v5}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->p()V

    throw v0
.end method

.method public final remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 15

    const/4 v6, 0x0

    move-object/from16 v4, p1

    if-eqz v4, :cond_0

    move-object/from16 v1, p2

    if-nez v1, :cond_1

    :cond_0
    return v6

    :cond_1
    invoke-virtual {p0, v4}, Lcom/bytedance/jedi/model/guava/cache/LocalCache;->d(Ljava/lang/Object;)I

    move-result v11

    invoke-virtual {p0, v11}, Lcom/bytedance/jedi/model/guava/cache/LocalCache;->g(I)Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, v7, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->a:Lcom/bytedance/jedi/model/guava/cache/LocalCache;

    iget-object v0, v0, Lcom/bytedance/jedi/model/guava/cache/LocalCache;->p:Lcom/bytedance/jedi/model/guava/base/Ticker;

    invoke-virtual {v0}, Lcom/bytedance/jedi/model/guava/base/Ticker;->a()J

    move-result-wide v2

    invoke-virtual {v7, v2, v3}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->o(J)V

    iget-object v3, v7, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v2

    const/4 v5, 0x1

    sub-int/2addr v2, v5

    and-int/2addr v2, v11

    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;

    move-object v9, v8

    :goto_0
    if-eqz v9, :cond_4

    invoke-interface {v9}, Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;->getKey()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v9}, Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;->getHash()I

    move-result v0

    if-ne v0, v11, :cond_3

    if-eqz v10, :cond_3

    iget-object v0, v7, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->a:Lcom/bytedance/jedi/model/guava/cache/LocalCache;

    iget-object v0, v0, Lcom/bytedance/jedi/model/guava/cache/LocalCache;->e:Lcom/bytedance/jedi/model/guava/base/Equivalence;

    invoke-virtual {v0, v4, v10}, Lcom/bytedance/jedi/model/guava/base/Equivalence;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;->a()Lcom/bytedance/jedi/model/guava/cache/LocalCache$ValueReference;

    move-result-object v13

    invoke-interface {v13}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$ValueReference;->get()Ljava/lang/Object;

    move-result-object v12

    iget-object v0, v7, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->a:Lcom/bytedance/jedi/model/guava/cache/LocalCache;

    iget-object v0, v0, Lcom/bytedance/jedi/model/guava/cache/LocalCache;->f:Lcom/bytedance/jedi/model/guava/base/Equivalence;

    invoke-virtual {v0, v1, v12}, Lcom/bytedance/jedi/model/guava/base/Equivalence;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v14, Lcom/bytedance/jedi/model/guava/cache/RemovalCause;->a:Lcom/bytedance/jedi/model/guava/cache/RemovalCause;

    :goto_1
    iget v0, v7, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->d:I

    invoke-virtual/range {v7 .. v14}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->n(Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;Ljava/lang/Object;ILjava/lang/Object;Lcom/bytedance/jedi/model/guava/cache/LocalCache$ValueReference;Lcom/bytedance/jedi/model/guava/cache/RemovalCause;)Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;

    move-result-object v1

    iget v0, v7, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->b:I

    sub-int/2addr v0, v5

    invoke-virtual {v3, v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    iput v0, v7, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->b:I

    sget-object v0, Lcom/bytedance/jedi/model/guava/cache/RemovalCause;->a:Lcom/bytedance/jedi/model/guava/cache/RemovalCause;

    if-ne v14, v0, :cond_4

    goto :goto_2

    :cond_2
    if-nez v12, :cond_4

    invoke-interface {v13}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$ValueReference;->isActive()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v14, Lcom/bytedance/jedi/model/guava/cache/RemovalCause;->c:Lcom/bytedance/jedi/model/guava/cache/RemovalCause;

    goto :goto_1

    :cond_3
    invoke-interface {v9}, Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;->getNext()Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;

    move-result-object v9

    goto :goto_0

    :goto_2
    const/4 v6, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v7}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->p()V

    return v6

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v7}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->p()V

    throw v0
.end method

.method public final replace(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)TV;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lcom/bytedance/jedi/model/guava/cache/LocalCache;->d(Ljava/lang/Object;)I

    move-result v9

    invoke-virtual {p0, v9}, Lcom/bytedance/jedi/model/guava/cache/LocalCache;->g(I)Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, v5, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->a:Lcom/bytedance/jedi/model/guava/cache/LocalCache;

    iget-object v0, v0, Lcom/bytedance/jedi/model/guava/cache/LocalCache;->p:Lcom/bytedance/jedi/model/guava/base/Ticker;

    invoke-virtual {v0}, Lcom/bytedance/jedi/model/guava/base/Ticker;->a()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->o(J)V

    iget-object v3, v5, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    and-int/2addr v2, v9

    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;

    move-object v7, v6

    :goto_0
    if-eqz v7, :cond_2

    invoke-interface {v7}, Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v7}, Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;->getHash()I

    move-result v4

    if-ne v4, v9, :cond_0

    if-eqz v8, :cond_0

    iget-object v4, v5, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->a:Lcom/bytedance/jedi/model/guava/cache/LocalCache;

    iget-object v4, v4, Lcom/bytedance/jedi/model/guava/cache/LocalCache;->e:Lcom/bytedance/jedi/model/guava/base/Equivalence;

    invoke-virtual {v4, p1, v8}, Lcom/bytedance/jedi/model/guava/base/Equivalence;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v7}, Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;->a()Lcom/bytedance/jedi/model/guava/cache/LocalCache$ValueReference;

    move-result-object v11

    invoke-interface {v11}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$ValueReference;->get()Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_1

    invoke-interface {v11}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$ValueReference;->isActive()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, v5, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->d:I

    sget-object v12, Lcom/bytedance/jedi/model/guava/cache/RemovalCause;->c:Lcom/bytedance/jedi/model/guava/cache/RemovalCause;

    invoke-virtual/range {v5 .. v12}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->n(Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;Ljava/lang/Object;ILjava/lang/Object;Lcom/bytedance/jedi/model/guava/cache/LocalCache$ValueReference;Lcom/bytedance/jedi/model/guava/cache/RemovalCause;)Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;

    move-result-object v1

    iget v0, v5, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->b:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v3, v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    iput v0, v5, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->b:I

    goto :goto_1

    :cond_0
    invoke-interface {v7}, Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;->getNext()Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;

    move-result-object v7

    goto :goto_0

    :cond_1
    iget v2, v5, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->d:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v5, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->d:I

    invoke-interface {v11}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$ValueReference;->a()I

    move-result v3

    sget-object v2, Lcom/bytedance/jedi/model/guava/cache/RemovalCause;->b:Lcom/bytedance/jedi/model/guava/cache/RemovalCause;

    invoke-virtual {v5, p1, v10, v3, v2}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->d(Ljava/lang/Object;Ljava/lang/Object;ILcom/bytedance/jedi/model/guava/cache/RemovalCause;)V

    invoke-virtual {v5, v7, p2, v0, v1}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->q(Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;Ljava/lang/Object;J)V

    invoke-virtual {v5, v7}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->e(Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v5}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->p()V

    goto :goto_2

    :cond_2
    :goto_1
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v5}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->p()V

    const/4 v10, 0x0

    :goto_2
    return-object v10

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v5}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->p()V

    throw v0
.end method

.method public final replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;TV;)Z"
        }
    .end annotation

    move-object/from16 v5, p1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v4, p3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x0

    move-object/from16 v6, p2

    if-nez v6, :cond_0

    return v8

    :cond_0
    move-object/from16 v0, p0

    invoke-virtual {v0, v5}, Lcom/bytedance/jedi/model/guava/cache/LocalCache;->d(Ljava/lang/Object;)I

    move-result v13

    invoke-virtual {v0, v13}, Lcom/bytedance/jedi/model/guava/cache/LocalCache;->g(I)Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, v9, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->a:Lcom/bytedance/jedi/model/guava/cache/LocalCache;

    iget-object v0, v0, Lcom/bytedance/jedi/model/guava/cache/LocalCache;->p:Lcom/bytedance/jedi/model/guava/base/Ticker;

    invoke-virtual {v0}, Lcom/bytedance/jedi/model/guava/base/Ticker;->a()J

    move-result-wide v0

    invoke-virtual {v9, v0, v1}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->o(J)V

    iget-object v3, v9, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    and-int/2addr v2, v13

    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;

    move-object v11, v10

    :goto_0
    if-eqz v11, :cond_5

    invoke-interface {v11}, Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;->getKey()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v11}, Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;->getHash()I

    move-result v7

    if-ne v7, v13, :cond_1

    if-eqz v12, :cond_1

    iget-object v7, v9, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->a:Lcom/bytedance/jedi/model/guava/cache/LocalCache;

    iget-object v7, v7, Lcom/bytedance/jedi/model/guava/cache/LocalCache;->e:Lcom/bytedance/jedi/model/guava/base/Equivalence;

    invoke-virtual {v7, v5, v12}, Lcom/bytedance/jedi/model/guava/base/Equivalence;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v11}, Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;->a()Lcom/bytedance/jedi/model/guava/cache/LocalCache$ValueReference;

    move-result-object v15

    invoke-interface {v15}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$ValueReference;->get()Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_2

    invoke-interface {v15}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$ValueReference;->isActive()Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, v9, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->d:I

    sget-object v16, Lcom/bytedance/jedi/model/guava/cache/RemovalCause;->c:Lcom/bytedance/jedi/model/guava/cache/RemovalCause;

    invoke-virtual/range {v9 .. v16}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->n(Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;Ljava/lang/Object;ILjava/lang/Object;Lcom/bytedance/jedi/model/guava/cache/LocalCache$ValueReference;Lcom/bytedance/jedi/model/guava/cache/RemovalCause;)Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;

    move-result-object v1

    iget v0, v9, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->b:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v3, v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    iput v0, v9, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->b:I

    goto :goto_1

    :cond_1
    invoke-interface {v11}, Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;->getNext()Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;

    move-result-object v11

    goto :goto_0

    :cond_2
    iget-object v2, v9, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->a:Lcom/bytedance/jedi/model/guava/cache/LocalCache;

    iget-object v2, v2, Lcom/bytedance/jedi/model/guava/cache/LocalCache;->f:Lcom/bytedance/jedi/model/guava/base/Equivalence;

    invoke-virtual {v2, v6, v14}, Lcom/bytedance/jedi/model/guava/base/Equivalence;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget v2, v9, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->d:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v9, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->d:I

    invoke-interface {v15}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$ValueReference;->a()I

    move-result v3

    sget-object v2, Lcom/bytedance/jedi/model/guava/cache/RemovalCause;->b:Lcom/bytedance/jedi/model/guava/cache/RemovalCause;

    invoke-virtual {v9, v5, v14, v3, v2}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->d(Ljava/lang/Object;Ljava/lang/Object;ILcom/bytedance/jedi/model/guava/cache/RemovalCause;)V

    invoke-virtual {v9, v11, v4, v0, v1}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->q(Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;Ljava/lang/Object;J)V

    invoke-virtual {v9, v11}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->e(Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v9}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->p()V

    const/4 v8, 0x1

    goto :goto_2

    :cond_3
    :try_start_1
    iget-object v2, v9, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->a:Lcom/bytedance/jedi/model/guava/cache/LocalCache;

    invoke-virtual {v2}, Lcom/bytedance/jedi/model/guava/cache/LocalCache;->b()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v11, v0, v1}, Lcom/bytedance/jedi/model/guava/cache/ReferenceEntry;->f(J)V

    :cond_4
    iget-object v0, v9, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->m:Ljava/util/Queue;

    invoke-interface {v0, v11}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :goto_1
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v9}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->p()V

    :goto_2
    return v8

    :catchall_0
    move-exception v0

    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v9}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->p()V

    throw v0
.end method

.method public final size()I
    .locals 7

    iget-object v6, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache;->c:[Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    :goto_0
    array-length v0, v6

    if-ge v2, v0, :cond_0

    aget-object v0, v6, v2

    iget v0, v0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->b:I

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v3, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const-wide/32 v1, 0x7fffffff

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    const v0, 0x7fffffff

    :goto_1
    return v0

    :cond_1
    const-wide/32 v1, -0x80000000

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    const/high16 v0, -0x80000000

    goto :goto_1

    :cond_2
    long-to-int v0, v3

    goto :goto_1
.end method

.method public final values()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "TV;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache;->s:Ljava/util/Collection;

    if-eqz v0, :cond_0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Values;

    invoke-direct {v0, p0, p0}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Values;-><init>(Lcom/bytedance/jedi/model/guava/cache/LocalCache;Ljava/util/concurrent/ConcurrentMap;)V

    iput-object v0, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache;->s:Ljava/util/Collection;

    goto :goto_0
.end method
