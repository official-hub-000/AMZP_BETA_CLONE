.class public final Lcom/bytedance/jedi/model/guava/cache/CacheBuilder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/jedi/model/guava/cache/CacheBuilder$OneWeigher;,
        Lcom/bytedance/jedi/model/guava/cache/CacheBuilder$NullListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final i:Lcom/bytedance/jedi/model/guava/base/Ticker;


# instance fields
.field public final a:I

.field public final b:I

.field public c:J

.field public final d:J

.field public e:Lcom/bytedance/jedi/model/guava/cache/LocalCache$Strength;

.field public final f:J

.field public final g:J

.field public final h:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/jedi/model/guava/cache/CacheBuilder$1;

    invoke-direct {v0}, Lcom/bytedance/jedi/model/guava/cache/CacheBuilder$1;-><init>()V

    sput-object v0, Lcom/bytedance/jedi/model/guava/cache/CacheBuilder;->i:Lcom/bytedance/jedi/model/guava/base/Ticker;

    const-class v0, Lcom/bytedance/jedi/model/guava/cache/CacheBuilder;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/jedi/model/guava/cache/CacheBuilder;->a:I

    iput v0, p0, Lcom/bytedance/jedi/model/guava/cache/CacheBuilder;->b:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/bytedance/jedi/model/guava/cache/CacheBuilder;->c:J

    iput-wide v0, p0, Lcom/bytedance/jedi/model/guava/cache/CacheBuilder;->d:J

    iput-wide v0, p0, Lcom/bytedance/jedi/model/guava/cache/CacheBuilder;->f:J

    iput-wide v0, p0, Lcom/bytedance/jedi/model/guava/cache/CacheBuilder;->g:J

    iput-wide v0, p0, Lcom/bytedance/jedi/model/guava/cache/CacheBuilder;->h:J

    return-void
.end method


# virtual methods
.method public final a()Lcom/bytedance/jedi/model/guava/cache/Cache;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K1:TK;V1:TV;>()",
            "Lcom/bytedance/jedi/model/guava/cache/Cache<",
            "TK1;TV1;>;"
        }
    .end annotation

    iget-wide v1, p0, Lcom/bytedance/jedi/model/guava/cache/CacheBuilder;->d:J

    const-wide/16 v3, -0x1

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    iget-wide v1, p0, Lcom/bytedance/jedi/model/guava/cache/CacheBuilder;->h:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$LocalManualCache;

    invoke-direct {v0, p0}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$LocalManualCache;-><init>(Lcom/bytedance/jedi/model/guava/cache/CacheBuilder;)V

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "refreshAfterWrite requires a LoadingCache"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "maximumWeight requires weigher"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(J)V
    .locals 6

    iget-wide v2, p0, Lcom/bytedance/jedi/model/guava/cache/CacheBuilder;->c:J

    const-wide/16 v4, -0x1

    cmp-long v0, v2, v4

    if-nez v0, :cond_1

    const/4 v1, 0x1

    :goto_0
    const-string v0, "maximum size was already set to %s"

    invoke-static {v2, v3, v0, v1}, Lcom/bytedance/jedi/model/guava/base/Preconditions;->a(JLjava/lang/String;Z)V

    iget-wide v2, p0, Lcom/bytedance/jedi/model/guava/cache/CacheBuilder;->d:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :goto_1
    const-string v0, "maximum weight was already set to %s"

    invoke-static {v2, v3, v0, v1}, Lcom/bytedance/jedi/model/guava/base/Preconditions;->a(JLjava/lang/String;Z)V

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-ltz v0, :cond_2

    iput-wide p1, p0, Lcom/bytedance/jedi/model/guava/cache/CacheBuilder;->c:J

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "maximum size must not be negative"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c()V
    .locals 3

    sget-object v2, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Strength;->b:Lcom/bytedance/jedi/model/guava/cache/LocalCache$Strength$3;

    iget-object v1, p0, Lcom/bytedance/jedi/model/guava/cache/CacheBuilder;->e:Lcom/bytedance/jedi/model/guava/cache/LocalCache$Strength;

    if-nez v1, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v1, v0}, Lcom/bytedance/jedi/model/guava/base/Preconditions;->b(Ljava/lang/Object;Z)V

    iput-object v2, p0, Lcom/bytedance/jedi/model/guava/cache/CacheBuilder;->e:Lcom/bytedance/jedi/model/guava/cache/LocalCache$Strength;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    new-instance v3, Lcom/bytedance/jedi/model/guava/base/MoreObjects$ToStringHelper;

    const-string v0, "CacheBuilder"

    invoke-direct {v3, v0}, Lcom/bytedance/jedi/model/guava/base/MoreObjects$ToStringHelper;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/jedi/model/guava/cache/CacheBuilder;->a:I

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "initialCapacity"

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/jedi/model/guava/base/MoreObjects$ToStringHelper;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iget v0, p0, Lcom/bytedance/jedi/model/guava/cache/CacheBuilder;->b:I

    if-eq v0, v2, :cond_1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "concurrencyLevel"

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/jedi/model/guava/base/MoreObjects$ToStringHelper;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    iget-wide v1, p0, Lcom/bytedance/jedi/model/guava/cache/CacheBuilder;->c:J

    const-wide/16 v5, -0x1

    cmp-long v0, v1, v5

    if-eqz v0, :cond_2

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "maximumSize"

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/jedi/model/guava/base/MoreObjects$ToStringHelper;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    iget-wide v1, p0, Lcom/bytedance/jedi/model/guava/cache/CacheBuilder;->d:J

    cmp-long v0, v1, v5

    if-eqz v0, :cond_3

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "maximumWeight"

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/jedi/model/guava/base/MoreObjects$ToStringHelper;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    iget-wide v1, p0, Lcom/bytedance/jedi/model/guava/cache/CacheBuilder;->f:J

    cmp-long v0, v1, v5

    const-string v4, "ns"

    if-eqz v0, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v0, p0, Lcom/bytedance/jedi/model/guava/cache/CacheBuilder;->f:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "expireAfterWrite"

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/jedi/model/guava/base/MoreObjects$ToStringHelper;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    iget-wide v1, p0, Lcom/bytedance/jedi/model/guava/cache/CacheBuilder;->g:J

    cmp-long v0, v1, v5

    if-eqz v0, :cond_5

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v0, p0, Lcom/bytedance/jedi/model/guava/cache/CacheBuilder;->g:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "expireAfterAccess"

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/jedi/model/guava/base/MoreObjects$ToStringHelper;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    iget-object v0, p0, Lcom/bytedance/jedi/model/guava/cache/CacheBuilder;->e:Lcom/bytedance/jedi/model/guava/cache/LocalCache$Strength;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "valueStrength"

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/jedi/model/guava/base/MoreObjects$ToStringHelper;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v3}, Lcom/bytedance/jedi/model/guava/base/MoreObjects$ToStringHelper;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
