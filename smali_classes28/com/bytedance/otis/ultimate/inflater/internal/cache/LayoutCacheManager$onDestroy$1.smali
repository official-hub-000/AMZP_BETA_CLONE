.class public final Lcom/bytedance/otis/ultimate/inflater/internal/cache/LayoutCacheManager$onDestroy$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/otis/ultimate/inflater/internal/cache/LayoutCacheManager;->a(Lcom/bytedance/otis/ultimate/inflater/compat/lifecycle/CompatLifecycleOwner;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/util/List<",
        "Lcom/bytedance/otis/ultimate/inflater/internal/cache/CacheItem;",
        ">;",
        "Lkotlin/jvm/functions/Function1<",
        "-",
        "Lcom/bytedance/otis/ultimate/inflater/internal/cache/CacheItem;",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/otis/ultimate/inflater/compat/lifecycle/CompatLifecycleOwner;


# direct methods
.method public constructor <init>(Lcom/bytedance/otis/ultimate/inflater/compat/lifecycle/CompatLifecycleOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/otis/ultimate/inflater/internal/cache/LayoutCacheManager$onDestroy$1;->e:Lcom/bytedance/otis/ultimate/inflater/compat/lifecycle/CompatLifecycleOwner;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/otis/ultimate/inflater/internal/cache/CacheItem;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/otis/ultimate/inflater/internal/cache/CacheItem;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/bytedance/otis/ultimate/inflater/internal/cache/LifecycleOwnerDestroyFilter;

    iget-object v0, p0, Lcom/bytedance/otis/ultimate/inflater/internal/cache/LayoutCacheManager$onDestroy$1;->e:Lcom/bytedance/otis/ultimate/inflater/compat/lifecycle/CompatLifecycleOwner;

    invoke-direct {v1, v0}, Lcom/bytedance/otis/ultimate/inflater/internal/cache/LifecycleOwnerDestroyFilter;-><init>(Lcom/bytedance/otis/ultimate/inflater/compat/lifecycle/CompatLifecycleOwner;)V

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/cache/LayoutCacheManager$onDestroy$1$1;

    invoke-direct {v0, p2}, Lcom/bytedance/otis/ultimate/inflater/internal/cache/LayoutCacheManager$onDestroy$1$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {p1, v1, v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ExtKt;->c(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/util/List;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/otis/ultimate/inflater/internal/cache/LayoutCacheManager$onDestroy$1;->a(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
