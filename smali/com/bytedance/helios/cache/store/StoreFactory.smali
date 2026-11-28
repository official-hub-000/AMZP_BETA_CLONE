.class public final Lcom/bytedance/helios/cache/store/StoreFactory;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/helios/cache/store/StoreFactory;

.field public static final b:Lcom/bytedance/helios/apicache/store/MapCacheStore;

.field public static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/helios/apicache/store/CacheStore;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/bytedance/helios/cache/store/StoreFactory;

    invoke-direct {v0}, Lcom/bytedance/helios/cache/store/StoreFactory;-><init>()V

    sput-object v0, Lcom/bytedance/helios/cache/store/StoreFactory;->a:Lcom/bytedance/helios/cache/store/StoreFactory;

    new-instance v1, Lcom/bytedance/helios/apicache/store/MapCacheStore;

    invoke-direct {v1}, Lcom/bytedance/helios/apicache/store/MapCacheStore;-><init>()V

    sput-object v1, Lcom/bytedance/helios/cache/store/StoreFactory;->b:Lcom/bytedance/helios/apicache/store/MapCacheStore;

    const/4 v0, 0x1

    new-array v2, v0, [Lkotlin/Pair;

    const-string v0, "map"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/bytedance/helios/cache/store/StoreFactory;->c:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
