.class public final Lcom/bytedance/otis/ultimate/inflater/internal/cache/LayoutCacheManager$onCacheExpired$$inlined$read$lambda$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/otis/ultimate/inflater/internal/cache/LayoutCacheManager;->f(Lcom/bytedance/otis/ultimate/inflater/internal/cache/LayoutCreatorCacheMap;ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/otis/ultimate/inflater/internal/cache/CacheItem;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/otis/ultimate/inflater/internal/cache/LayoutCacheManager$onCacheExpired$$inlined$read$lambda$1;->e:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/bytedance/otis/ultimate/inflater/internal/cache/CacheItem;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/bytedance/otis/ultimate/inflater/internal/cache/CacheItem;->e:Lcom/bytedance/otis/ultimate/inflater/ui/LayoutCreator;

    invoke-interface {v0}, Lcom/bytedance/otis/ultimate/inflater/ui/LayoutCreator;->invalidate()V

    iget-object v0, p0, Lcom/bytedance/otis/ultimate/inflater/internal/cache/LayoutCacheManager$onCacheExpired$$inlined$read$lambda$1;->e:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
