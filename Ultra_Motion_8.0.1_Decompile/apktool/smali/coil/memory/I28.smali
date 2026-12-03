.class public final Lcoil/memory/I28;
.super Ljava/lang/Object;

# interfaces
.implements Lcoil/memory/CN3;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcoil/memory/I28$j;
    }
.end annotation


# instance fields
.field private final n:Lcoil/memory/fuX;

.field private final rl:Lcoil/memory/I28$n;


# direct methods
.method public constructor <init>(ILcoil/memory/fuX;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcoil/memory/I28;->n:Lcoil/memory/fuX;

    new-instance p2, Lcoil/memory/I28$n;

    invoke-direct {p2, p1, p0}, Lcoil/memory/I28$n;-><init>(ILcoil/memory/I28;)V

    iput-object p2, p0, Lcoil/memory/I28;->rl:Lcoil/memory/I28$n;

    return-void
.end method

.method public static final synthetic nr(Lcoil/memory/I28;)Lcoil/memory/fuX;
    .locals 0

    iget-object p0, p0, Lcoil/memory/I28;->n:Lcoil/memory/fuX;

    return-object p0
.end method


# virtual methods
.method public J2()I
    .locals 1

    iget-object v0, p0, Lcoil/memory/I28;->rl:Lcoil/memory/I28$n;

    invoke-virtual {v0}, Landroidx/collection/LruCache;->maxSize()I

    move-result v0

    return v0
.end method

.method public O()V
    .locals 1

    iget-object v0, p0, Lcoil/memory/I28;->rl:Lcoil/memory/I28$n;

    invoke-virtual {v0}, Landroidx/collection/LruCache;->evictAll()V

    return-void
.end method

.method public Uo()I
    .locals 1

    iget-object v0, p0, Lcoil/memory/I28;->rl:Lcoil/memory/I28$n;

    invoke-virtual {v0}, Landroidx/collection/LruCache;->size()I

    move-result v0

    return v0
.end method

.method public n(I)V
    .locals 1

    const/16 v0, 0x28

    if-lt p1, v0, :cond_0

    invoke-virtual {p0}, Lcoil/memory/I28;->O()V

    return-void

    :cond_0
    const/16 v0, 0xa

    if-gt v0, p1, :cond_1

    const/16 v0, 0x14

    if-ge p1, v0, :cond_1

    iget-object p1, p0, Lcoil/memory/I28;->rl:Lcoil/memory/I28$n;

    invoke-virtual {p0}, Lcoil/memory/I28;->Uo()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p1, v0}, Landroidx/collection/LruCache;->trimToSize(I)V

    :cond_1
    return-void
.end method

.method public rl(Lcoil/memory/MemoryCache$Key;)Lcoil/memory/MemoryCache$n;
    .locals 2

    iget-object v0, p0, Lcoil/memory/I28;->rl:Lcoil/memory/I28$n;

    invoke-virtual {v0, p1}, Landroidx/collection/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcoil/memory/I28$j;

    if-eqz p1, :cond_0

    new-instance v0, Lcoil/memory/MemoryCache$n;

    invoke-virtual {p1}, Lcoil/memory/I28$j;->n()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {p1}, Lcoil/memory/I28$j;->rl()Ljava/util/Map;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lcoil/memory/MemoryCache$n;-><init>(Landroid/graphics/Bitmap;Ljava/util/Map;)V

    return-object v0

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public t(Lcoil/memory/MemoryCache$Key;Landroid/graphics/Bitmap;Ljava/util/Map;)V
    .locals 3

    invoke-static {p2}, LkYF/j;->n(Landroid/graphics/Bitmap;)I

    move-result v0

    invoke-virtual {p0}, Lcoil/memory/I28;->J2()I

    move-result v1

    if-gt v0, v1, :cond_0

    iget-object v1, p0, Lcoil/memory/I28;->rl:Lcoil/memory/I28$n;

    new-instance v2, Lcoil/memory/I28$j;

    invoke-direct {v2, p2, p3, v0}, Lcoil/memory/I28$j;-><init>(Landroid/graphics/Bitmap;Ljava/util/Map;I)V

    invoke-virtual {v1, p1, v2}, Landroidx/collection/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v1, p0, Lcoil/memory/I28;->rl:Lcoil/memory/I28$n;

    invoke-virtual {v1, p1}, Landroidx/collection/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcoil/memory/I28;->n:Lcoil/memory/fuX;

    invoke-interface {v1, p1, p2, p3, v0}, Lcoil/memory/fuX;->t(Lcoil/memory/MemoryCache$Key;Landroid/graphics/Bitmap;Ljava/util/Map;I)V

    return-void
.end method
