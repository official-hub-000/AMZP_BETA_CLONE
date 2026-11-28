.class public Lcom/google/common/cache/LocalCache$ManualSerializationProxy;
.super Lcom/google/common/cache/ForwardingCache;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/cache/LocalCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ManualSerializationProxy"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/common/cache/ForwardingCache<",
        "TK;TV;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public final a:Lcom/google/common/cache/LocalCache$Strength;

.field public final b:Lcom/google/common/cache/LocalCache$Strength;

.field public final c:Lcom/google/common/base/Equivalence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/base/Equivalence<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/google/common/base/Equivalence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/base/Equivalence<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:Lcom/google/common/cache/Weigher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/cache/Weigher<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public final i:I

.field public final j:Lcom/google/common/cache/RemovalListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/cache/RemovalListener<",
            "-TK;-TV;>;"
        }
    .end annotation
.end field

.field public final k:Lcom/google/common/base/Ticker;

.field public final l:Lcom/google/common/cache/CacheLoader;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/cache/CacheLoader<",
            "-TK;TV;>;"
        }
    .end annotation
.end field

.field public transient m:Lcom/google/common/cache/Cache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/cache/Cache<",
            "TK;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/google/common/cache/LocalCache;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/cache/LocalCache<",
            "TK;TV;>;)V"
        }
    .end annotation

    move-object/from16 v1, p1

    iget-object v14, v1, Lcom/google/common/cache/LocalCache;->g:Lcom/google/common/cache/LocalCache$Strength;

    iget-object v13, v1, Lcom/google/common/cache/LocalCache;->h:Lcom/google/common/cache/LocalCache$Strength;

    iget-object v12, v1, Lcom/google/common/cache/LocalCache;->e:Lcom/google/common/base/Equivalence;

    iget-object v11, v1, Lcom/google/common/cache/LocalCache;->f:Lcom/google/common/base/Equivalence;

    iget-wide v7, v1, Lcom/google/common/cache/LocalCache;->l:J

    iget-wide v5, v1, Lcom/google/common/cache/LocalCache;->k:J

    iget-wide v3, v1, Lcom/google/common/cache/LocalCache;->i:J

    iget-object v10, v1, Lcom/google/common/cache/LocalCache;->j:Lcom/google/common/cache/Weigher;

    iget v9, v1, Lcom/google/common/cache/LocalCache;->d:I

    iget-object v0, v1, Lcom/google/common/cache/LocalCache;->o:Lcom/google/common/cache/RemovalListener;

    iget-object v2, v1, Lcom/google/common/cache/LocalCache;->p:Lcom/google/common/base/Ticker;

    iget-object v1, v1, Lcom/google/common/cache/LocalCache;->s:Lcom/google/common/cache/CacheLoader;

    invoke-direct {p0}, Lcom/google/common/cache/ForwardingCache;-><init>()V

    iput-object v14, p0, Lcom/google/common/cache/LocalCache$ManualSerializationProxy;->a:Lcom/google/common/cache/LocalCache$Strength;

    iput-object v13, p0, Lcom/google/common/cache/LocalCache$ManualSerializationProxy;->b:Lcom/google/common/cache/LocalCache$Strength;

    iput-object v12, p0, Lcom/google/common/cache/LocalCache$ManualSerializationProxy;->c:Lcom/google/common/base/Equivalence;

    iput-object v11, p0, Lcom/google/common/cache/LocalCache$ManualSerializationProxy;->d:Lcom/google/common/base/Equivalence;

    iput-wide v7, p0, Lcom/google/common/cache/LocalCache$ManualSerializationProxy;->e:J

    iput-wide v5, p0, Lcom/google/common/cache/LocalCache$ManualSerializationProxy;->f:J

    iput-wide v3, p0, Lcom/google/common/cache/LocalCache$ManualSerializationProxy;->g:J

    iput-object v10, p0, Lcom/google/common/cache/LocalCache$ManualSerializationProxy;->h:Lcom/google/common/cache/Weigher;

    iput v9, p0, Lcom/google/common/cache/LocalCache$ManualSerializationProxy;->i:I

    iput-object v0, p0, Lcom/google/common/cache/LocalCache$ManualSerializationProxy;->j:Lcom/google/common/cache/RemovalListener;

    sget-object v0, Lcom/google/common/base/Ticker;->a:Lcom/google/common/base/Ticker;

    if-eq v2, v0, :cond_0

    sget-object v0, Lcom/google/common/cache/CacheBuilder;->r:Lcom/google/common/base/Ticker;

    if-ne v2, v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iput-object v2, p0, Lcom/google/common/cache/LocalCache$ManualSerializationProxy;->k:Lcom/google/common/base/Ticker;

    iput-object v1, p0, Lcom/google/common/cache/LocalCache$ManualSerializationProxy;->l:Lcom/google/common/cache/CacheLoader;

    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 1

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    invoke-virtual {p0}, Lcom/google/common/cache/LocalCache$ManualSerializationProxy;->c0()Lcom/google/common/cache/CacheBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/cache/CacheBuilder;->a()Lcom/google/common/cache/Cache;

    move-result-object v0

    iput-object v0, p0, Lcom/google/common/cache/LocalCache$ManualSerializationProxy;->m:Lcom/google/common/cache/Cache;

    return-void
.end method

.method private readResolve()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/common/cache/LocalCache$ManualSerializationProxy;->m:Lcom/google/common/cache/Cache;

    return-object v0
.end method


# virtual methods
.method public final W()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/common/cache/LocalCache$ManualSerializationProxy;->m:Lcom/google/common/cache/Cache;

    return-object v0
.end method

.method public final X()Lcom/google/common/cache/Cache;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/cache/Cache<",
            "TK;TV;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/common/cache/LocalCache$ManualSerializationProxy;->m:Lcom/google/common/cache/Cache;

    return-object v0
.end method

.method public final c0()Lcom/google/common/cache/CacheBuilder;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/cache/CacheBuilder<",
            "TK;TV;>;"
        }
    .end annotation

    new-instance v6, Lcom/google/common/cache/CacheBuilder;

    invoke-direct {v6}, Lcom/google/common/cache/CacheBuilder;-><init>()V

    iget-object v3, p0, Lcom/google/common/cache/LocalCache$ManualSerializationProxy;->a:Lcom/google/common/cache/LocalCache$Strength;

    iget-object v2, v6, Lcom/google/common/cache/CacheBuilder;->g:Lcom/google/common/cache/LocalCache$Strength;

    const/4 v12, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_13

    const/4 v1, 0x1

    :goto_0
    const-string v0, "Key strength was already set to %s"

    invoke-static {v2, v0, v1}, Lcom/google/common/base/Preconditions;->o(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v6, Lcom/google/common/cache/CacheBuilder;->g:Lcom/google/common/cache/LocalCache$Strength;

    iget-object v3, p0, Lcom/google/common/cache/LocalCache$ManualSerializationProxy;->b:Lcom/google/common/cache/LocalCache$Strength;

    iget-object v2, v6, Lcom/google/common/cache/CacheBuilder;->h:Lcom/google/common/cache/LocalCache$Strength;

    if-nez v2, :cond_12

    const/4 v1, 0x1

    :goto_1
    const-string v0, "Value strength was already set to %s"

    invoke-static {v2, v0, v1}, Lcom/google/common/base/Preconditions;->o(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v6, Lcom/google/common/cache/CacheBuilder;->h:Lcom/google/common/cache/LocalCache$Strength;

    iget-object v3, p0, Lcom/google/common/cache/LocalCache$ManualSerializationProxy;->c:Lcom/google/common/base/Equivalence;

    iget-object v2, v6, Lcom/google/common/cache/CacheBuilder;->l:Lcom/google/common/base/Equivalence;

    if-nez v2, :cond_11

    const/4 v1, 0x1

    :goto_2
    const-string v0, "key equivalence was already set to %s"

    invoke-static {v2, v0, v1}, Lcom/google/common/base/Preconditions;->o(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v6, Lcom/google/common/cache/CacheBuilder;->l:Lcom/google/common/base/Equivalence;

    iget-object v3, p0, Lcom/google/common/cache/LocalCache$ManualSerializationProxy;->d:Lcom/google/common/base/Equivalence;

    iget-object v2, v6, Lcom/google/common/cache/CacheBuilder;->m:Lcom/google/common/base/Equivalence;

    if-nez v2, :cond_10

    const/4 v1, 0x1

    :goto_3
    const-string v0, "value equivalence was already set to %s"

    invoke-static {v2, v0, v1}, Lcom/google/common/base/Preconditions;->o(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v6, Lcom/google/common/cache/CacheBuilder;->m:Lcom/google/common/base/Equivalence;

    iget v3, p0, Lcom/google/common/cache/LocalCache$ManualSerializationProxy;->i:I

    iget v2, v6, Lcom/google/common/cache/CacheBuilder;->c:I

    const/4 v0, -0x1

    if-ne v2, v0, :cond_f

    const/4 v1, 0x1

    :goto_4
    const-string v0, "concurrency level was already set to %s"

    invoke-static {v2, v0, v1}, Lcom/google/common/base/Preconditions;->m(ILjava/lang/String;Z)V

    if-lez v3, :cond_e

    const/4 v0, 0x1

    :goto_5
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->f(Z)V

    iput v3, v6, Lcom/google/common/cache/CacheBuilder;->c:I

    iget-object v1, p0, Lcom/google/common/cache/LocalCache$ManualSerializationProxy;->j:Lcom/google/common/cache/RemovalListener;

    iget-object v0, v6, Lcom/google/common/cache/CacheBuilder;->n:Lcom/google/common/cache/RemovalListener;

    if-nez v0, :cond_d

    const/4 v0, 0x1

    :goto_6
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->p(Z)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v6, Lcom/google/common/cache/CacheBuilder;->n:Lcom/google/common/cache/RemovalListener;

    iput-boolean v4, v6, Lcom/google/common/cache/CacheBuilder;->a:Z

    iget-wide v1, p0, Lcom/google/common/cache/LocalCache$ManualSerializationProxy;->e:J

    const-wide/16 v10, 0x0

    cmp-long v0, v1, v10

    if-lez v0, :cond_0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v6, v1, v2, v0}, Lcom/google/common/cache/CacheBuilder;->d(JLjava/util/concurrent/TimeUnit;)V

    :cond_0
    iget-wide v3, p0, Lcom/google/common/cache/LocalCache$ManualSerializationProxy;->f:J

    cmp-long v0, v3, v10

    const-wide/16 v8, -0x1

    if-lez v0, :cond_1

    sget-object v7, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v1, v6, Lcom/google/common/cache/CacheBuilder;->j:J

    cmp-long v0, v1, v8

    if-nez v0, :cond_c

    const/4 v5, 0x1

    :goto_7
    const-string v0, "expireAfterAccess was already set to %s ns"

    invoke-static {v1, v2, v0, v5}, Lcom/google/common/base/Preconditions;->n(JLjava/lang/String;Z)V

    invoke-virtual {v7, v3, v4}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    iput-wide v0, v6, Lcom/google/common/cache/CacheBuilder;->j:J

    :cond_1
    iget-object v4, p0, Lcom/google/common/cache/LocalCache$ManualSerializationProxy;->h:Lcom/google/common/cache/Weigher;

    sget-object v0, Lcom/google/common/cache/CacheBuilder$OneWeigher;->a:Lcom/google/common/cache/CacheBuilder$OneWeigher;

    if-eq v4, v0, :cond_b

    iget-object v0, v6, Lcom/google/common/cache/CacheBuilder;->f:Lcom/google/common/cache/Weigher;

    if-nez v0, :cond_a

    const/4 v0, 0x1

    :goto_8
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->p(Z)V

    iget-boolean v0, v6, Lcom/google/common/cache/CacheBuilder;->a:Z

    if-eqz v0, :cond_2

    iget-wide v2, v6, Lcom/google/common/cache/CacheBuilder;->d:J

    cmp-long v0, v2, v8

    if-nez v0, :cond_9

    const/4 v1, 0x1

    :goto_9
    const-string v0, "weigher can not be combined with maximum size"

    invoke-static {v2, v3, v0, v1}, Lcom/google/common/base/Preconditions;->n(JLjava/lang/String;Z)V

    :cond_2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v6, Lcom/google/common/cache/CacheBuilder;->f:Lcom/google/common/cache/Weigher;

    iget-wide v2, p0, Lcom/google/common/cache/LocalCache$ManualSerializationProxy;->g:J

    cmp-long v0, v2, v8

    if-eqz v0, :cond_3

    iget-wide v4, v6, Lcom/google/common/cache/CacheBuilder;->e:J

    cmp-long v0, v4, v8

    if-nez v0, :cond_8

    const/4 v1, 0x1

    :goto_a
    const-string v0, "maximum weight was already set to %s"

    invoke-static {v4, v5, v0, v1}, Lcom/google/common/base/Preconditions;->n(JLjava/lang/String;Z)V

    iget-wide v4, v6, Lcom/google/common/cache/CacheBuilder;->d:J

    cmp-long v0, v4, v8

    if-nez v0, :cond_7

    const/4 v1, 0x1

    :goto_b
    const-string v0, "maximum size was already set to %s"

    invoke-static {v4, v5, v0, v1}, Lcom/google/common/base/Preconditions;->n(JLjava/lang/String;Z)V

    cmp-long v0, v2, v10

    if-ltz v0, :cond_6

    const/4 v1, 0x1

    :goto_c
    const-string v0, "maximum weight must not be negative"

    invoke-static {v1, v0}, Lcom/google/common/base/Preconditions;->g(ZLjava/lang/Object;)V

    iput-wide v2, v6, Lcom/google/common/cache/CacheBuilder;->e:J

    :cond_3
    :goto_d
    iget-object v1, p0, Lcom/google/common/cache/LocalCache$ManualSerializationProxy;->k:Lcom/google/common/base/Ticker;

    if-eqz v1, :cond_4

    iget-object v0, v6, Lcom/google/common/cache/CacheBuilder;->o:Lcom/google/common/base/Ticker;

    if-nez v0, :cond_5

    :goto_e
    invoke-static {v12}, Lcom/google/common/base/Preconditions;->p(Z)V

    iput-object v1, v6, Lcom/google/common/cache/CacheBuilder;->o:Lcom/google/common/base/Ticker;

    :cond_4
    return-object v6

    :cond_5
    const/4 v12, 0x0

    goto :goto_e

    :cond_6
    const/4 v1, 0x0

    goto :goto_c

    :cond_7
    const/4 v1, 0x0

    goto :goto_b

    :cond_8
    const/4 v1, 0x0

    goto :goto_a

    :cond_9
    const/4 v1, 0x0

    goto :goto_9

    :cond_a
    const/4 v0, 0x0

    goto :goto_8

    :cond_b
    iget-wide v1, p0, Lcom/google/common/cache/LocalCache$ManualSerializationProxy;->g:J

    cmp-long v0, v1, v8

    if-eqz v0, :cond_3

    invoke-virtual {v6, v1, v2}, Lcom/google/common/cache/CacheBuilder;->e(J)V

    goto :goto_d

    :cond_c
    const/4 v5, 0x0

    goto :goto_7

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_f
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_10
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_11
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_12
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_13
    const/4 v1, 0x0

    goto/16 :goto_0
.end method
