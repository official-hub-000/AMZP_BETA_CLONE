.class public final Lcoil/memory/XSt$A;
.super Landroidx/collection/Uk;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcoil/memory/XSt;-><init>(ILcoil/memory/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic hUw:Lcoil/memory/XSt;


# direct methods
.method constructor <init>(ILcoil/memory/XSt;)V
    .locals 0

    iput-object p2, p0, Lcoil/memory/XSt$A;->hUw:Lcoil/memory/XSt;

    invoke-direct {p0, p1}, Landroidx/collection/Uk;-><init>(I)V

    return-void
.end method


# virtual methods
.method protected cD(Lcoil/memory/MemoryCache$Key;Lcoil/memory/XSt$xfY;)I
    .locals 0

    invoke-virtual {p2}, Lcoil/memory/XSt$xfY;->cD()I

    move-result p1

    return p1
.end method

.method public bridge synthetic entryRemoved(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcoil/memory/MemoryCache$Key;

    check-cast p3, Lcoil/memory/XSt$xfY;

    check-cast p4, Lcoil/memory/XSt$xfY;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcoil/memory/XSt$A;->j(ZLcoil/memory/MemoryCache$Key;Lcoil/memory/XSt$xfY;Lcoil/memory/XSt$xfY;)V

    return-void
.end method

.method protected j(ZLcoil/memory/MemoryCache$Key;Lcoil/memory/XSt$xfY;Lcoil/memory/XSt$xfY;)V
    .locals 1

    iget-object p1, p0, Lcoil/memory/XSt$A;->hUw:Lcoil/memory/XSt;

    invoke-static {p1}, Lcoil/memory/XSt;->x(Lcoil/memory/XSt;)Lcoil/memory/c;

    move-result-object p1

    invoke-virtual {p3}, Lcoil/memory/XSt$xfY;->hUw()Landroid/graphics/Bitmap;

    move-result-object p4

    invoke-virtual {p3}, Lcoil/memory/XSt$xfY;->j()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p3}, Lcoil/memory/XSt$xfY;->cD()I

    move-result p3

    invoke-interface {p1, p2, p4, v0, p3}, Lcoil/memory/c;->cD(Lcoil/memory/MemoryCache$Key;Landroid/graphics/Bitmap;Ljava/util/Map;I)V

    return-void
.end method

.method public bridge synthetic sizeOf(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcoil/memory/MemoryCache$Key;

    check-cast p2, Lcoil/memory/XSt$xfY;

    invoke-virtual {p0, p1, p2}, Lcoil/memory/XSt$A;->cD(Lcoil/memory/MemoryCache$Key;Lcoil/memory/XSt$xfY;)I

    move-result p1

    return p1
.end method
