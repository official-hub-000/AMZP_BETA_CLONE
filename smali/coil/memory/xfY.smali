.class public final Lcoil/memory/xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lcoil/memory/cY;


# instance fields
.field private final hUw:Lcoil/memory/c;


# direct methods
.method public constructor <init>(Lcoil/memory/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcoil/memory/xfY;->hUw:Lcoil/memory/c;

    return-void
.end method


# virtual methods
.method public cD(Lcoil/memory/MemoryCache$Key;Landroid/graphics/Bitmap;Ljava/util/Map;)V
    .locals 2

    iget-object v0, p0, Lcoil/memory/xfY;->hUw:Lcoil/memory/c;

    invoke-static {p2}, LQU/xfY;->hUw(Landroid/graphics/Bitmap;)I

    move-result v1

    invoke-interface {v0, p1, p2, p3, v1}, Lcoil/memory/c;->cD(Lcoil/memory/MemoryCache$Key;Landroid/graphics/Bitmap;Ljava/util/Map;I)V

    return-void
.end method

.method public hUw(I)V
    .locals 0

    return-void
.end method

.method public j(Lcoil/memory/MemoryCache$Key;)Lcoil/memory/MemoryCache$A;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method
