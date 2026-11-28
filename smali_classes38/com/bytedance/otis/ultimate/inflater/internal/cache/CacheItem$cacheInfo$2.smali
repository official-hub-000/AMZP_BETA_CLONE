.class public final Lcom/bytedance/otis/ultimate/inflater/internal/cache/CacheItem$cacheInfo$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/otis/ultimate/inflater/internal/cache/CacheItem;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/bytedance/otis/ultimate/inflater/ui/LayoutCreator;IIZZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/bytedance/otis/ultimate/inflater/CacheInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/otis/ultimate/inflater/internal/cache/CacheItem;


# direct methods
.method public constructor <init>(Lcom/bytedance/otis/ultimate/inflater/internal/cache/CacheItem;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/otis/ultimate/inflater/internal/cache/CacheItem$cacheInfo$2;->e:Lcom/bytedance/otis/ultimate/inflater/internal/cache/CacheItem;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    new-instance v1, Lcom/bytedance/otis/ultimate/inflater/CacheInfo;

    iget-object v0, p0, Lcom/bytedance/otis/ultimate/inflater/internal/cache/CacheItem$cacheInfo$2;->e:Lcom/bytedance/otis/ultimate/inflater/internal/cache/CacheItem;

    iget v3, v0, Lcom/bytedance/otis/ultimate/inflater/internal/cache/CacheItem;->b:I

    iget-object v2, v0, Lcom/bytedance/otis/ultimate/inflater/internal/cache/CacheItem;->c:Ljava/lang/String;

    iget v4, v0, Lcom/bytedance/otis/ultimate/inflater/internal/cache/CacheItem;->f:I

    iget-boolean v5, v0, Lcom/bytedance/otis/ultimate/inflater/internal/cache/CacheItem;->i:Z

    iget-object v6, v0, Lcom/bytedance/otis/ultimate/inflater/internal/cache/CacheItem;->j:Ljava/lang/String;

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/otis/ultimate/inflater/CacheInfo;-><init>(Ljava/lang/String;IIZLjava/lang/String;)V

    return-object v1
.end method
