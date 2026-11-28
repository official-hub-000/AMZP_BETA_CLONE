.class public final Lcom/bytedance/helios/apicache/CacheEnv;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/helios/apicache/CacheEnv;

.field public static b:Lcom/bytedance/helios/apicache/store/FeatureRegister;

.field public static final c:Z

.field public static final d:Lcom/bytedance/helios/apicache/CacheEnv$defaultStoreKeyGenerator$1;

.field public static final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/bytedance/helios/apicache/CacheProcessor;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/helios/apicache/CacheEnv;

    invoke-direct {v0}, Lcom/bytedance/helios/apicache/CacheEnv;-><init>()V

    sput-object v0, Lcom/bytedance/helios/apicache/CacheEnv;->a:Lcom/bytedance/helios/apicache/CacheEnv;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/helios/apicache/CacheEnv;->c:Z

    new-instance v0, Lcom/bytedance/helios/apicache/CacheEnv$defaultStoreKeyGenerator$1;

    invoke-direct {v0}, Lcom/bytedance/helios/apicache/CacheEnv$defaultStoreKeyGenerator$1;-><init>()V

    sput-object v0, Lcom/bytedance/helios/apicache/CacheEnv;->d:Lcom/bytedance/helios/apicache/CacheEnv$defaultStoreKeyGenerator$1;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/bytedance/helios/apicache/CacheEnv;->e:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/bytedance/helios/apicache/CacheEnv;ILcom/bytedance/helios/apicache/store/CacheStore;Lcom/bytedance/helios/apicache/strategy/CacheUpdateStrategy;Lcom/bytedance/helios/apicache/ParametersFilter;)V
    .locals 4

    sget-object v3, Lcom/bytedance/helios/apicache/CacheEnv;->d:Lcom/bytedance/helios/apicache/CacheEnv$defaultStoreKeyGenerator$1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/bytedance/helios/apicache/CacheEnv;->e:Ljava/util/Map;

    monitor-enter v2

    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lcom/bytedance/helios/apicache/CacheProcessor;

    invoke-direct {v0, p3, p2, v3, p4}, Lcom/bytedance/helios/apicache/CacheProcessor;-><init>(Lcom/bytedance/helios/apicache/strategy/CacheUpdateStrategy;Lcom/bytedance/helios/apicache/store/CacheStore;Lcom/bytedance/helios/apicache/store/StoreKeyGenerator;Lcom/bytedance/helios/apicache/ParametersFilter;)V

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
