.class public final Lcom/bytedance/otis/ultimate/inflater/internal/cache/LayoutCacheManager$onDestroy$2$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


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
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/otis/ultimate/inflater/internal/cache/CacheItem;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/bytedance/otis/ultimate/inflater/internal/cache/LayoutCacheManager$onDestroy$2$1$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/cache/LayoutCacheManager$onDestroy$2$1$1;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/cache/LayoutCacheManager$onDestroy$2$1$1;-><init>()V

    sput-object v0, Lcom/bytedance/otis/ultimate/inflater/internal/cache/LayoutCacheManager$onDestroy$2$1$1;->e:Lcom/bytedance/otis/ultimate/inflater/internal/cache/LayoutCacheManager$onDestroy$2$1$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/bytedance/otis/ultimate/inflater/internal/cache/CacheItem;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/otis/ultimate/inflater/internal/ConfigKt;->a()Lcom/bytedance/otis/ultimate/inflater/UltimateInflaterMonitor;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/otis/ultimate/inflater/internal/cache/CacheItem;->a()Lcom/bytedance/otis/ultimate/inflater/CacheInfo;

    move-result-object v1

    sget-object v0, Lcom/bytedance/otis/ultimate/inflater/UltimateInflaterMonitor$CacheRemovalReason;->b:Lcom/bytedance/otis/ultimate/inflater/UltimateInflaterMonitor$CacheRemovalReason;

    invoke-interface {v2, v1, v0}, Lcom/bytedance/otis/ultimate/inflater/UltimateInflaterMonitor;->b(Lcom/bytedance/otis/ultimate/inflater/CacheInfo;Lcom/bytedance/otis/ultimate/inflater/UltimateInflaterMonitor$CacheRemovalReason;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
