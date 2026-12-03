.class public final Lcoil/memory/I28$n;
.super Landroidx/collection/LruCache;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcoil/memory/I28;-><init>(ILcoil/memory/fuX;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic n:Lcoil/memory/I28;


# direct methods
.method constructor <init>(ILcoil/memory/I28;)V
    .locals 0

    iput-object p2, p0, Lcoil/memory/I28$n;->n:Lcoil/memory/I28;

    invoke-direct {p0, p1}, Landroidx/collection/LruCache;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic entryRemoved(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcoil/memory/MemoryCache$Key;

    check-cast p3, Lcoil/memory/I28$j;

    check-cast p4, Lcoil/memory/I28$j;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcoil/memory/I28$n;->rl(ZLcoil/memory/MemoryCache$Key;Lcoil/memory/I28$j;Lcoil/memory/I28$j;)V

    return-void
.end method

.method protected rl(ZLcoil/memory/MemoryCache$Key;Lcoil/memory/I28$j;Lcoil/memory/I28$j;)V
    .locals 1

    iget-object p1, p0, Lcoil/memory/I28$n;->n:Lcoil/memory/I28;

    invoke-static {p1}, Lcoil/memory/I28;->nr(Lcoil/memory/I28;)Lcoil/memory/fuX;

    move-result-object p1

    invoke-virtual {p3}, Lcoil/memory/I28$j;->n()Landroid/graphics/Bitmap;

    move-result-object p4

    invoke-virtual {p3}, Lcoil/memory/I28$j;->rl()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p3}, Lcoil/memory/I28$j;->t()I

    move-result p3

    invoke-interface {p1, p2, p4, v0, p3}, Lcoil/memory/fuX;->t(Lcoil/memory/MemoryCache$Key;Landroid/graphics/Bitmap;Ljava/util/Map;I)V

    return-void
.end method

.method public bridge synthetic sizeOf(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcoil/memory/MemoryCache$Key;

    check-cast p2, Lcoil/memory/I28$j;

    invoke-virtual {p0, p1, p2}, Lcoil/memory/I28$n;->t(Lcoil/memory/MemoryCache$Key;Lcoil/memory/I28$j;)I

    move-result p1

    return p1
.end method

.method protected t(Lcoil/memory/MemoryCache$Key;Lcoil/memory/I28$j;)I
    .locals 0

    invoke-virtual {p2}, Lcoil/memory/I28$j;->t()I

    move-result p1

    return p1
.end method
