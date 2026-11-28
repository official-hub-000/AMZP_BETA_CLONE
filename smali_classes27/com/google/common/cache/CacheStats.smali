.class public final Lcom/google/common/cache/CacheStats;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/common/cache/CacheStats;->a:J

    iput-wide v0, p0, Lcom/google/common/cache/CacheStats;->b:J

    iput-wide v0, p0, Lcom/google/common/cache/CacheStats;->c:J

    iput-wide v0, p0, Lcom/google/common/cache/CacheStats;->d:J

    iput-wide v0, p0, Lcom/google/common/cache/CacheStats;->e:J

    iput-wide v0, p0, Lcom/google/common/cache/CacheStats;->f:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    instance-of v0, p1, Lcom/google/common/cache/CacheStats;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/common/cache/CacheStats;

    iget-wide v3, p0, Lcom/google/common/cache/CacheStats;->a:J

    iget-wide v1, p1, Lcom/google/common/cache/CacheStats;->a:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, Lcom/google/common/cache/CacheStats;->b:J

    iget-wide v1, p1, Lcom/google/common/cache/CacheStats;->b:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, Lcom/google/common/cache/CacheStats;->c:J

    iget-wide v1, p1, Lcom/google/common/cache/CacheStats;->c:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, Lcom/google/common/cache/CacheStats;->d:J

    iget-wide v1, p1, Lcom/google/common/cache/CacheStats;->d:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, Lcom/google/common/cache/CacheStats;->e:J

    iget-wide v1, p1, Lcom/google/common/cache/CacheStats;->e:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, Lcom/google/common/cache/CacheStats;->f:J

    iget-wide v1, p1, Lcom/google/common/cache/CacheStats;->f:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x6

    new-array v2, v0, [Ljava/lang/Object;

    iget-wide v0, p0, Lcom/google/common/cache/CacheStats;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget-wide v0, p0, Lcom/google/common/cache/CacheStats;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    iget-wide v0, p0, Lcom/google/common/cache/CacheStats;->c:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    iget-wide v0, p0, Lcom/google/common/cache/CacheStats;->d:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    iget-wide v0, p0, Lcom/google/common/cache/CacheStats;->e:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    iget-wide v0, p0, Lcom/google/common/cache/CacheStats;->f:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    invoke-static {p0}, Lcom/google/common/base/MoreObjects;->b(Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v3

    const-string v2, "hitCount"

    iget-wide v0, p0, Lcom/google/common/cache/CacheStats;->a:J

    invoke-virtual {v3, v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->a(JLjava/lang/String;)V

    const-string v2, "missCount"

    iget-wide v0, p0, Lcom/google/common/cache/CacheStats;->b:J

    invoke-virtual {v3, v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->a(JLjava/lang/String;)V

    const-string v2, "loadSuccessCount"

    iget-wide v0, p0, Lcom/google/common/cache/CacheStats;->c:J

    invoke-virtual {v3, v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->a(JLjava/lang/String;)V

    const-string v2, "loadExceptionCount"

    iget-wide v0, p0, Lcom/google/common/cache/CacheStats;->d:J

    invoke-virtual {v3, v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->a(JLjava/lang/String;)V

    const-string v2, "totalLoadTime"

    iget-wide v0, p0, Lcom/google/common/cache/CacheStats;->e:J

    invoke-virtual {v3, v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->a(JLjava/lang/String;)V

    const-string v2, "evictionCount"

    iget-wide v0, p0, Lcom/google/common/cache/CacheStats;->f:J

    invoke-virtual {v3, v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->a(JLjava/lang/String;)V

    invoke-virtual {v3}, Lcom/google/common/base/MoreObjects$ToStringHelper;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
