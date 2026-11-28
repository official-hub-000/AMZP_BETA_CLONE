.class public final Lcoil3/memory/RealStrongMemoryCache$cache$1;
.super Lcoil3/util/LruCache;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcoil3/memory/RealStrongMemoryCache;-><init>(JLcoil3/memory/WeakMemoryCache;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcoil3/util/LruCache<",
        "Lcoil3/memory/MemoryCache$Key;",
        "Lcoil3/memory/RealStrongMemoryCache$InternalValue;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:Lcoil3/memory/RealStrongMemoryCache;


# direct methods
.method public constructor <init>(JLcoil3/memory/RealStrongMemoryCache;)V
    .locals 0

    iput-object p3, p0, Lcoil3/memory/RealStrongMemoryCache$cache$1;->d:Lcoil3/memory/RealStrongMemoryCache;

    invoke-direct {p0, p1, p2}, Lcoil3/util/LruCache;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    move-object v1, p1

    check-cast v1, Lcoil3/memory/MemoryCache$Key;

    check-cast p2, Lcoil3/memory/RealStrongMemoryCache$InternalValue;

    iget-object v0, p0, Lcoil3/memory/RealStrongMemoryCache$cache$1;->d:Lcoil3/memory/RealStrongMemoryCache;

    iget-object v0, v0, Lcoil3/memory/RealStrongMemoryCache;->a:Lcoil3/memory/WeakMemoryCache;

    iget-object v2, p2, Lcoil3/memory/RealStrongMemoryCache$InternalValue;->a:Lcoil3/Image;

    iget-object v3, p2, Lcoil3/memory/RealStrongMemoryCache$InternalValue;->b:Ljava/util/Map;

    iget-wide v4, p2, Lcoil3/memory/RealStrongMemoryCache$InternalValue;->c:J

    invoke-interface/range {v0 .. v5}, Lcoil3/memory/WeakMemoryCache;->b(Lcoil3/memory/MemoryCache$Key;Lcoil3/Image;Ljava/util/Map;J)V

    return-void
.end method

.method public final d(Ljava/lang/Object;Ljava/lang/Object;)J
    .locals 2

    check-cast p2, Lcoil3/memory/RealStrongMemoryCache$InternalValue;

    iget-wide v0, p2, Lcoil3/memory/RealStrongMemoryCache$InternalValue;->c:J

    return-wide v0
.end method
