.class public final Lcn/capcut/adloader/core/cache/AdCacheFactory;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcn/capcut/adloader/core/cache/AdCacheFactory;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcn/capcut/adloader/core/cache/IAdCacheManager;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/capcut/adloader/core/cache/AdCacheFactory;

    invoke-direct {v0}, Lcn/capcut/adloader/core/cache/AdCacheFactory;-><init>()V

    sput-object v0, Lcn/capcut/adloader/core/cache/AdCacheFactory;->a:Lcn/capcut/adloader/core/cache/AdCacheFactory;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcn/capcut/adloader/core/cache/AdCacheFactory;->b:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lcn/capcut/adloader/core/RequestScene;)Lcn/capcut/adloader/core/cache/IAdCacheManager;
    .locals 3

    monitor-enter p0

    :try_start_0
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcn/capcut/adloader/core/cache/AdCacheFactory;->b:Ljava/util/Map;

    iget-object v1, p1, Lcn/capcut/adloader/core/RequestScene;->a:Ljava/lang/String;

    move-object v0, v2

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/capcut/adloader/core/cache/IAdCacheManager;

    if-nez v0, :cond_0

    new-instance v1, Lcn/capcut/adloader/core/cache/AdCacheManager;

    iget-object v0, p1, Lcn/capcut/adloader/core/RequestScene;->a:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcn/capcut/adloader/core/cache/AdCacheManager;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcn/capcut/adloader/core/RequestScene;->a:Ljava/lang/String;

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v1

    :cond_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
