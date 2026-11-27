.class public final Lcoil/memory/h;
.super Ljava/lang/Object;

# interfaces
.implements Lcoil/memory/MemoryCache;


# instance fields
.field private final hUw:Lcoil/memory/cY;

.field private final j:Lcoil/memory/c;


# direct methods
.method public constructor <init>(Lcoil/memory/cY;Lcoil/memory/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcoil/memory/h;->hUw:Lcoil/memory/cY;

    iput-object p2, p0, Lcoil/memory/h;->j:Lcoil/memory/c;

    return-void
.end method


# virtual methods
.method public cD(Lcoil/memory/MemoryCache$Key;Lcoil/memory/MemoryCache$A;)V
    .locals 4

    iget-object v0, p0, Lcoil/memory/h;->hUw:Lcoil/memory/cY;

    invoke-virtual {p1}, Lcoil/memory/MemoryCache$Key;->cD()Ljava/util/Map;

    move-result-object v1

    invoke-static {v1}, LQU/CU;->j(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {p1, v3, v1, v2, v3}, Lcoil/memory/MemoryCache$Key;->j(Lcoil/memory/MemoryCache$Key;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Lcoil/memory/MemoryCache$Key;

    move-result-object p1

    invoke-virtual {p2}, Lcoil/memory/MemoryCache$A;->hUw()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {p2}, Lcoil/memory/MemoryCache$A;->j()Ljava/util/Map;

    move-result-object p2

    invoke-static {p2}, LQU/CU;->j(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    invoke-interface {v0, p1, v1, p2}, Lcoil/memory/cY;->cD(Lcoil/memory/MemoryCache$Key;Landroid/graphics/Bitmap;Ljava/util/Map;)V

    return-void
.end method

.method public hUw(I)V
    .locals 1

    iget-object v0, p0, Lcoil/memory/h;->hUw:Lcoil/memory/cY;

    invoke-interface {v0, p1}, Lcoil/memory/cY;->hUw(I)V

    iget-object v0, p0, Lcoil/memory/h;->j:Lcoil/memory/c;

    invoke-interface {v0, p1}, Lcoil/memory/c;->hUw(I)V

    return-void
.end method

.method public j(Lcoil/memory/MemoryCache$Key;)Lcoil/memory/MemoryCache$A;
    .locals 1

    iget-object v0, p0, Lcoil/memory/h;->hUw:Lcoil/memory/cY;

    invoke-interface {v0, p1}, Lcoil/memory/cY;->j(Lcoil/memory/MemoryCache$Key;)Lcoil/memory/MemoryCache$A;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcoil/memory/h;->j:Lcoil/memory/c;

    invoke-interface {v0, p1}, Lcoil/memory/c;->j(Lcoil/memory/MemoryCache$Key;)Lcoil/memory/MemoryCache$A;

    move-result-object p1

    return-object p1

    :cond_0
    return-object v0
.end method
