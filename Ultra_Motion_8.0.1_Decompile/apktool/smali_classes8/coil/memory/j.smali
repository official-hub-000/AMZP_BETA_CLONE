.class public final Lcoil/memory/j;
.super Ljava/lang/Object;

# interfaces
.implements Lcoil/memory/CN3;


# instance fields
.field private final n:Lcoil/memory/fuX;


# direct methods
.method public constructor <init>(Lcoil/memory/fuX;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcoil/memory/j;->n:Lcoil/memory/fuX;

    return-void
.end method


# virtual methods
.method public n(I)V
    .locals 0

    return-void
.end method

.method public rl(Lcoil/memory/MemoryCache$Key;)Lcoil/memory/MemoryCache$n;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public t(Lcoil/memory/MemoryCache$Key;Landroid/graphics/Bitmap;Ljava/util/Map;)V
    .locals 2

    iget-object v0, p0, Lcoil/memory/j;->n:Lcoil/memory/fuX;

    invoke-static {p2}, LkYF/j;->n(Landroid/graphics/Bitmap;)I

    move-result v1

    invoke-interface {v0, p1, p2, p3, v1}, Lcoil/memory/fuX;->t(Lcoil/memory/MemoryCache$Key;Landroid/graphics/Bitmap;Ljava/util/Map;I)V

    return-void
.end method
