.class public final Lcom/vega/subscription/biz/cache/VipFallbackCache;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/subscription/biz/cache/VipFallbackCache;

.field public static final b:Lcom/vega/subscription/biz/cache/CacheManager;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/subscription/biz/cache/CacheManager<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lcom/vega/subscription/biz/cache/CacheManager;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/subscription/biz/cache/CacheManager<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/vega/subscription/biz/cache/VipFallbackCache;

    invoke-direct {v0}, Lcom/vega/subscription/biz/cache/VipFallbackCache;-><init>()V

    sput-object v0, Lcom/vega/subscription/biz/cache/VipFallbackCache;->a:Lcom/vega/subscription/biz/cache/VipFallbackCache;

    new-instance v2, Lcom/vega/subscription/biz/cache/CacheManager;

    new-instance v1, Lcom/vega/kv/KvStorage;

    sget-object v4, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v4}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    const-string v3, "info_cache"

    invoke-direct {v1, v0, v3}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/subscription/biz/cache/VipFallbackCache$infoCacheManager$1;->e:Lcom/vega/subscription/biz/cache/VipFallbackCache$infoCacheManager$1;

    invoke-direct {v2, v1, v0}, Lcom/vega/subscription/biz/cache/CacheManager;-><init>(Lcom/vega/kv/KvStorage;Lkotlin/jvm/functions/Function0;)V

    sput-object v2, Lcom/vega/subscription/biz/cache/VipFallbackCache;->b:Lcom/vega/subscription/biz/cache/CacheManager;

    new-instance v2, Lcom/vega/subscription/biz/cache/CacheManager;

    new-instance v1, Lcom/vega/kv/KvStorage;

    invoke-virtual {v4}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-direct {v1, v0, v3}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/subscription/biz/cache/VipFallbackCache$infoJsonCacheManager$1;->e:Lcom/vega/subscription/biz/cache/VipFallbackCache$infoJsonCacheManager$1;

    invoke-direct {v2, v1, v0}, Lcom/vega/subscription/biz/cache/CacheManager;-><init>(Lcom/vega/kv/KvStorage;Lkotlin/jvm/functions/Function0;)V

    sput-object v2, Lcom/vega/subscription/biz/cache/VipFallbackCache;->c:Lcom/vega/subscription/biz/cache/CacheManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
