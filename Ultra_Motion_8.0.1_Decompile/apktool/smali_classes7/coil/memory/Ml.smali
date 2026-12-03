.class public final Lcoil/memory/Ml;
.super Ljava/lang/Object;

# interfaces
.implements Lcoil/memory/MemoryCache;


# instance fields
.field private final n:Lcoil/memory/CN3;

.field private final rl:Lcoil/memory/fuX;


# direct methods
.method public constructor <init>(Lcoil/memory/CN3;Lcoil/memory/fuX;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcoil/memory/Ml;->n:Lcoil/memory/CN3;

    iput-object p2, p0, Lcoil/memory/Ml;->rl:Lcoil/memory/fuX;

    return-void
.end method


# virtual methods
.method public n(I)V
    .locals 1

    iget-object v0, p0, Lcoil/memory/Ml;->n:Lcoil/memory/CN3;

    invoke-interface {v0, p1}, Lcoil/memory/CN3;->n(I)V

    iget-object v0, p0, Lcoil/memory/Ml;->rl:Lcoil/memory/fuX;

    invoke-interface {v0, p1}, Lcoil/memory/fuX;->n(I)V

    return-void
.end method

.method public rl(Lcoil/memory/MemoryCache$Key;)Lcoil/memory/MemoryCache$n;
    .locals 1

    iget-object v0, p0, Lcoil/memory/Ml;->n:Lcoil/memory/CN3;

    invoke-interface {v0, p1}, Lcoil/memory/CN3;->rl(Lcoil/memory/MemoryCache$Key;)Lcoil/memory/MemoryCache$n;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcoil/memory/Ml;->rl:Lcoil/memory/fuX;

    invoke-interface {v0, p1}, Lcoil/memory/fuX;->rl(Lcoil/memory/MemoryCache$Key;)Lcoil/memory/MemoryCache$n;

    move-result-object p1

    return-object p1

    :cond_0
    return-object v0
.end method

.method public t(Lcoil/memory/MemoryCache$Key;Lcoil/memory/MemoryCache$n;)V
    .locals 4

    iget-object v0, p0, Lcoil/memory/Ml;->n:Lcoil/memory/CN3;

    invoke-virtual {p1}, Lcoil/memory/MemoryCache$Key;->t()Ljava/util/Map;

    move-result-object v1

    invoke-static {v1}, LkYF/w6;->rl(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {p1, v3, v1, v2, v3}, Lcoil/memory/MemoryCache$Key;->rl(Lcoil/memory/MemoryCache$Key;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Lcoil/memory/MemoryCache$Key;

    move-result-object p1

    invoke-virtual {p2}, Lcoil/memory/MemoryCache$n;->n()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {p2}, Lcoil/memory/MemoryCache$n;->rl()Ljava/util/Map;

    move-result-object p2

    invoke-static {p2}, LkYF/w6;->rl(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    invoke-interface {v0, p1, v1, p2}, Lcoil/memory/CN3;->t(Lcoil/memory/MemoryCache$Key;Landroid/graphics/Bitmap;Ljava/util/Map;)V

    return-void
.end method
