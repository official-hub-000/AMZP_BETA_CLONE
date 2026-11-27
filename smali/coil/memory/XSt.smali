.class public final Lcoil/memory/XSt;
.super Ljava/lang/Object;

# interfaces
.implements Lcoil/memory/cY;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcoil/memory/XSt$xfY;
    }
.end annotation


# instance fields
.field private final hUw:Lcoil/memory/c;

.field private final j:Lcoil/memory/XSt$A;


# direct methods
.method public constructor <init>(ILcoil/memory/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcoil/memory/XSt;->hUw:Lcoil/memory/c;

    new-instance p2, Lcoil/memory/XSt$A;

    invoke-direct {p2, p1, p0}, Lcoil/memory/XSt$A;-><init>(ILcoil/memory/XSt;)V

    iput-object p2, p0, Lcoil/memory/XSt;->j:Lcoil/memory/XSt$A;

    return-void
.end method

.method public static final synthetic x(Lcoil/memory/XSt;)Lcoil/memory/c;
    .locals 0

    iget-object p0, p0, Lcoil/memory/XSt;->hUw:Lcoil/memory/c;

    return-object p0
.end method


# virtual methods
.method public H()I
    .locals 1

    iget-object v0, p0, Lcoil/memory/XSt;->j:Lcoil/memory/XSt$A;

    invoke-virtual {v0}, Landroidx/collection/Uk;->size()I

    move-result v0

    return v0
.end method

.method public R6()V
    .locals 1

    iget-object v0, p0, Lcoil/memory/XSt;->j:Lcoil/memory/XSt$A;

    invoke-virtual {v0}, Landroidx/collection/Uk;->evictAll()V

    return-void
.end method

.method public cD(Lcoil/memory/MemoryCache$Key;Landroid/graphics/Bitmap;Ljava/util/Map;)V
    .locals 3

    invoke-static {p2}, LQU/xfY;->hUw(Landroid/graphics/Bitmap;)I

    move-result v0

    invoke-virtual {p0}, Lcoil/memory/XSt;->q()I

    move-result v1

    if-gt v0, v1, :cond_0

    iget-object v1, p0, Lcoil/memory/XSt;->j:Lcoil/memory/XSt$A;

    new-instance v2, Lcoil/memory/XSt$xfY;

    invoke-direct {v2, p2, p3, v0}, Lcoil/memory/XSt$xfY;-><init>(Landroid/graphics/Bitmap;Ljava/util/Map;I)V

    invoke-virtual {v1, p1, v2}, Landroidx/collection/Uk;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v1, p0, Lcoil/memory/XSt;->j:Lcoil/memory/XSt$A;

    invoke-virtual {v1, p1}, Landroidx/collection/Uk;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcoil/memory/XSt;->hUw:Lcoil/memory/c;

    invoke-interface {v1, p1, p2, p3, v0}, Lcoil/memory/c;->cD(Lcoil/memory/MemoryCache$Key;Landroid/graphics/Bitmap;Ljava/util/Map;I)V

    return-void
.end method

.method public hUw(I)V
    .locals 1

    const/16 v0, 0x28

    if-lt p1, v0, :cond_0

    invoke-virtual {p0}, Lcoil/memory/XSt;->R6()V

    return-void

    :cond_0
    const/16 v0, 0xa

    if-gt v0, p1, :cond_1

    const/16 v0, 0x14

    if-ge p1, v0, :cond_1

    iget-object p1, p0, Lcoil/memory/XSt;->j:Lcoil/memory/XSt$A;

    invoke-virtual {p0}, Lcoil/memory/XSt;->H()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p1, v0}, Landroidx/collection/Uk;->trimToSize(I)V

    :cond_1
    return-void
.end method

.method public j(Lcoil/memory/MemoryCache$Key;)Lcoil/memory/MemoryCache$A;
    .locals 2

    iget-object v0, p0, Lcoil/memory/XSt;->j:Lcoil/memory/XSt$A;

    invoke-virtual {v0, p1}, Landroidx/collection/Uk;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcoil/memory/XSt$xfY;

    if-eqz p1, :cond_0

    new-instance v0, Lcoil/memory/MemoryCache$A;

    invoke-virtual {p1}, Lcoil/memory/XSt$xfY;->hUw()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {p1}, Lcoil/memory/XSt$xfY;->j()Ljava/util/Map;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lcoil/memory/MemoryCache$A;-><init>(Landroid/graphics/Bitmap;Ljava/util/Map;)V

    return-object v0

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public q()I
    .locals 1

    iget-object v0, p0, Lcoil/memory/XSt;->j:Lcoil/memory/XSt$A;

    invoke-virtual {v0}, Landroidx/collection/Uk;->maxSize()I

    move-result v0

    return v0
.end method
