.class public final Lcn/capcut/adloader/core/cache/pool/AdMemoryCachePool$PutCacheObj;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/capcut/adloader/core/cache/pool/AdMemoryCachePool;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PutCacheObj"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JJLjava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJTT;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcn/capcut/adloader/core/cache/pool/AdMemoryCachePool$PutCacheObj;->a:J

    iput-wide p3, p0, Lcn/capcut/adloader/core/cache/pool/AdMemoryCachePool$PutCacheObj;->b:J

    iput-object p5, p0, Lcn/capcut/adloader/core/cache/pool/AdMemoryCachePool$PutCacheObj;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcn/capcut/adloader/core/cache/pool/AdMemoryCachePool$PutCacheObj;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcn/capcut/adloader/core/cache/pool/AdMemoryCachePool$PutCacheObj;

    iget-wide v3, p0, Lcn/capcut/adloader/core/cache/pool/AdMemoryCachePool$PutCacheObj;->a:J

    iget-wide v1, p1, Lcn/capcut/adloader/core/cache/pool/AdMemoryCachePool$PutCacheObj;->a:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcn/capcut/adloader/core/cache/pool/AdMemoryCachePool$PutCacheObj;->b:J

    iget-wide v1, p1, Lcn/capcut/adloader/core/cache/pool/AdMemoryCachePool$PutCacheObj;->b:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcn/capcut/adloader/core/cache/pool/AdMemoryCachePool$PutCacheObj;->c:Ljava/lang/Object;

    iget-object v0, p1, Lcn/capcut/adloader/core/cache/pool/AdMemoryCachePool$PutCacheObj;->c:Ljava/lang/Object;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    return v6
.end method

.method public final hashCode()I
    .locals 6

    iget-wide v3, p0, Lcn/capcut/adloader/core/cache/pool/AdMemoryCachePool$PutCacheObj;->a:J

    const/16 v2, 0x20

    ushr-long v0, v3, v2

    xor-long/2addr v3, v0

    long-to-int v0, v3

    mul-int/lit8 v5, v0, 0x1f

    iget-wide v3, p0, Lcn/capcut/adloader/core/cache/pool/AdMemoryCachePool$PutCacheObj;->b:J

    ushr-long v1, v3, v2

    xor-long/2addr v1, v3

    long-to-int v0, v1

    add-int/2addr v5, v0

    mul-int/lit8 v1, v5, 0x1f

    iget-object v0, p0, Lcn/capcut/adloader/core/cache/pool/AdMemoryCachePool$PutCacheObj;->c:Ljava/lang/Object;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "PutCacheObj(cacheTimeMills="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcn/capcut/adloader/core/cache/pool/AdMemoryCachePool$PutCacheObj;->a:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", expireTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcn/capcut/adloader/core/cache/pool/AdMemoryCachePool$PutCacheObj;->b:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", content="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/adloader/core/cache/pool/AdMemoryCachePool$PutCacheObj;->c:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
