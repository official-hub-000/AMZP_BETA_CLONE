.class public final Lcoil3/memory/RealMemoryCache;
.super Ljava/lang/Object;

# interfaces
.implements Lcoil3/memory/MemoryCache;


# instance fields
.field public final a:Lcoil3/memory/StrongMemoryCache;

.field public final b:Lcoil3/memory/WeakMemoryCache;


# direct methods
.method public constructor <init>(Lcoil3/memory/StrongMemoryCache;Lcoil3/memory/WeakMemoryCache;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcoil3/memory/RealMemoryCache;->a:Lcoil3/memory/StrongMemoryCache;

    iput-object p2, p0, Lcoil3/memory/RealMemoryCache;->b:Lcoil3/memory/WeakMemoryCache;

    return-void
.end method


# virtual methods
.method public final a(Lcoil3/memory/MemoryCache$Key;)Lcoil3/memory/MemoryCache$Value;
    .locals 1

    iget-object v0, p0, Lcoil3/memory/RealMemoryCache;->a:Lcoil3/memory/StrongMemoryCache;

    invoke-interface {v0, p1}, Lcoil3/memory/StrongMemoryCache;->a(Lcoil3/memory/MemoryCache$Key;)Lcoil3/memory/MemoryCache$Value;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcoil3/memory/RealMemoryCache;->b:Lcoil3/memory/WeakMemoryCache;

    invoke-interface {v0, p1}, Lcoil3/memory/WeakMemoryCache;->a(Lcoil3/memory/MemoryCache$Key;)Lcoil3/memory/MemoryCache$Value;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final c(J)V
    .locals 1

    iget-object v0, p0, Lcoil3/memory/RealMemoryCache;->a:Lcoil3/memory/StrongMemoryCache;

    invoke-interface {v0, p1, p2}, Lcoil3/memory/StrongMemoryCache;->c(J)V

    return-void
.end method

.method public final clear()V
    .locals 1

    iget-object v0, p0, Lcoil3/memory/RealMemoryCache;->a:Lcoil3/memory/StrongMemoryCache;

    invoke-interface {v0}, Lcoil3/memory/StrongMemoryCache;->clear()V

    iget-object v0, p0, Lcoil3/memory/RealMemoryCache;->b:Lcoil3/memory/WeakMemoryCache;

    invoke-interface {v0}, Lcoil3/memory/WeakMemoryCache;->clear()V

    return-void
.end method

.method public final d(Lcoil3/memory/MemoryCache$Key;Lcoil3/memory/MemoryCache$Value;)V
    .locals 6

    iget-object v0, p2, Lcoil3/memory/MemoryCache$Value;->a:Lcoil3/Image;

    invoke-interface {v0}, Lcoil3/Image;->getSize()J

    move-result-wide v4

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-ltz v0, :cond_0

    iget-object v0, p0, Lcoil3/memory/RealMemoryCache;->a:Lcoil3/memory/StrongMemoryCache;

    iget-object v2, p2, Lcoil3/memory/MemoryCache$Value;->a:Lcoil3/Image;

    iget-object v3, p2, Lcoil3/memory/MemoryCache$Value;->b:Ljava/util/Map;

    move-object v1, p1

    invoke-interface/range {v0 .. v5}, Lcoil3/memory/StrongMemoryCache;->b(Lcoil3/memory/MemoryCache$Key;Lcoil3/Image;Ljava/util/Map;J)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Image size must be non-negative: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getSize()J
    .locals 2

    iget-object v0, p0, Lcoil3/memory/RealMemoryCache;->a:Lcoil3/memory/StrongMemoryCache;

    invoke-interface {v0}, Lcoil3/memory/StrongMemoryCache;->getSize()J

    move-result-wide v0

    return-wide v0
.end method
