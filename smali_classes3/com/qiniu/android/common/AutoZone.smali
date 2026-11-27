.class public final Lcom/qiniu/android/common/AutoZone;
.super Lcom/qiniu/android/common/Zone;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qiniu/android/common/AutoZone$SingleFlightValue;
    }
.end annotation


# static fields
.field private static final SingleFlight:Lcom/qiniu/android/utils/SingleFlight;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qiniu/android/utils/SingleFlight<",
            "Lcom/qiniu/android/common/AutoZone$SingleFlightValue;",
            ">;"
        }
    .end annotation
.end field

.field private static final zoneCache:Lcom/qiniu/android/utils/Cache;


# instance fields
.field private defaultZone:Lcom/qiniu/android/common/FixedZone;

.field private final transactions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qiniu/android/http/request/RequestTransaction;",
            ">;"
        }
    .end annotation
.end field

.field private ucServers:[Ljava/lang/String;

.field private final zonesInfoMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/qiniu/android/common/ZonesInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/qiniu/android/utils/SingleFlight;

    invoke-direct {v0}, Lcom/qiniu/android/utils/SingleFlight;-><init>()V

    sput-object v0, Lcom/qiniu/android/common/AutoZone;->SingleFlight:Lcom/qiniu/android/utils/SingleFlight;

    new-instance v0, Lcom/qiniu/android/utils/Cache$Builder;

    const-class v1, Lcom/qiniu/android/common/ZonesInfo;

    invoke-direct {v0, v1}, Lcom/qiniu/android/utils/Cache$Builder;-><init>(Ljava/lang/Class;)V

    const-string v1, "v1"

    invoke-virtual {v0, v1}, Lcom/qiniu/android/utils/Cache$Builder;->setVersion(Ljava/lang/String;)Lcom/qiniu/android/utils/Cache$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qiniu/android/utils/Cache$Builder;->builder()Lcom/qiniu/android/utils/Cache;

    move-result-object v0

    sput-object v0, Lcom/qiniu/android/common/AutoZone;->zoneCache:Lcom/qiniu/android/utils/Cache;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/qiniu/android/common/Zone;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/qiniu/android/common/AutoZone;->transactions:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/qiniu/android/common/AutoZone;->zonesInfoMap:Ljava/util/Map;

    return-void
.end method

.method public static synthetic access$000(Lcom/qiniu/android/common/AutoZone;Lcom/qiniu/android/storage/UpToken;)Lcom/qiniu/android/http/request/RequestTransaction;
    .locals 0

    invoke-direct {p0, p1}, Lcom/qiniu/android/common/AutoZone;->createUploadRequestTransaction(Lcom/qiniu/android/storage/UpToken;)Lcom/qiniu/android/http/request/RequestTransaction;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$100(Lcom/qiniu/android/common/AutoZone;Lcom/qiniu/android/http/request/RequestTransaction;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/qiniu/android/common/AutoZone;->destroyUploadRequestTransaction(Lcom/qiniu/android/http/request/RequestTransaction;)V

    return-void
.end method

.method public static synthetic access$600()Lcom/qiniu/android/utils/Cache;
    .locals 1

    sget-object v0, Lcom/qiniu/android/common/AutoZone;->zoneCache:Lcom/qiniu/android/utils/Cache;

    return-object v0
.end method

.method public static synthetic access$700(Lcom/qiniu/android/common/AutoZone;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/qiniu/android/common/AutoZone;->zonesInfoMap:Ljava/util/Map;

    return-object p0
.end method

.method public static synthetic access$800(Lcom/qiniu/android/common/AutoZone;)Lcom/qiniu/android/common/FixedZone;
    .locals 0

    iget-object p0, p0, Lcom/qiniu/android/common/AutoZone;->defaultZone:Lcom/qiniu/android/common/FixedZone;

    return-object p0
.end method

.method public static clearCache()V
    .locals 1

    sget-object v0, Lcom/qiniu/android/common/AutoZone;->zoneCache:Lcom/qiniu/android/utils/Cache;

    invoke-virtual {v0}, Lcom/qiniu/android/utils/Cache;->clearMemoryCache()V

    invoke-virtual {v0}, Lcom/qiniu/android/utils/Cache;->clearDiskCache()V

    return-void
.end method

.method private createUploadRequestTransaction(Lcom/qiniu/android/storage/UpToken;)Lcom/qiniu/android/http/request/RequestTransaction;
    .locals 3

    invoke-virtual {p0}, Lcom/qiniu/android/common/AutoZone;->getUcServerList()Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/qiniu/android/http/request/RequestTransaction;

    const-string v2, "unknown"

    invoke-direct {v1, v0, v2, p1}, Lcom/qiniu/android/http/request/RequestTransaction;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/qiniu/android/storage/UpToken;)V

    iget-object p0, p0, Lcom/qiniu/android/common/AutoZone;->transactions:Ljava/util/List;

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method private destroyUploadRequestTransaction(Lcom/qiniu/android/http/request/RequestTransaction;)V
    .locals 0

    iget-object p0, p0, Lcom/qiniu/android/common/AutoZone;->transactions:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method private getUcServerArray()[Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lcom/qiniu/android/common/AutoZone;->ucServers:[Ljava/lang/String;

    if-eqz p0, :cond_0

    array-length v0, p0

    if-lez v0, :cond_0

    return-object p0

    :cond_0
    invoke-static {}, Lcom/qiniu/android/common/Config;->preQueryHosts()[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private makeCacheKey(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lcom/qiniu/android/common/AutoZone;->getUcServerList()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/qiniu/android/utils/UrlSafeBase64;->encodeToString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    :goto_1
    return-object p1
.end method


# virtual methods
.method public getUcServerList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/qiniu/android/common/AutoZone;->ucServers:[Ljava/lang/String;

    if-eqz v0, :cond_0

    array-length v0, v0

    if-lez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lcom/qiniu/android/common/AutoZone;->ucServers:[Ljava/lang/String;

    invoke-static {v0, p0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    return-object v0

    :cond_0
    invoke-static {}, Lcom/qiniu/android/common/Config;->preQueryHosts()[Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getZonesInfo(Lcom/qiniu/android/storage/UpToken;)Lcom/qiniu/android/common/ZonesInfo;
    .locals 0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Lcom/qiniu/android/storage/UpToken;->index()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/qiniu/android/common/AutoZone;->makeCacheKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/qiniu/android/common/AutoZone;->zonesInfoMap:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/qiniu/android/common/ZonesInfo;

    if-eqz p0, :cond_1

    :try_start_0
    invoke-virtual {p0}, Lcom/qiniu/android/common/ZonesInfo;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qiniu/android/common/ZonesInfo;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    :cond_1
    return-object p0
.end method

.method public preQuery(Lcom/qiniu/android/storage/UpToken;Lcom/qiniu/android/common/Zone$QueryHandler;)V
    .locals 10

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/qiniu/android/storage/UpToken;->isValid()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    move-object v7, p2

    goto :goto_3

    :cond_1
    new-instance v0, Lcom/qiniu/android/http/metrics/UploadRegionRequestMetrics;

    invoke-direct {v0, v2}, Lcom/qiniu/android/http/metrics/UploadRegionRequestMetrics;-><init>(Lcom/qiniu/android/http/request/IUploadRegion;)V

    invoke-virtual {v0}, Lcom/qiniu/android/http/metrics/UploadMetrics;->start()V

    invoke-virtual {p1}, Lcom/qiniu/android/storage/UpToken;->index()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v3}, Lcom/qiniu/android/common/AutoZone;->makeCacheKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v3, Lcom/qiniu/android/common/AutoZone;->zoneCache:Lcom/qiniu/android/utils/Cache;

    invoke-virtual {v3, v6}, Lcom/qiniu/android/utils/Cache;->cacheForKey(Ljava/lang/String;)Lcom/qiniu/android/utils/Cache$Object;

    move-result-object v3

    instance-of v4, v3, Lcom/qiniu/android/common/ZonesInfo;

    if-eqz v4, :cond_2

    check-cast v3, Lcom/qiniu/android/common/ZonesInfo;

    move-object v9, v3

    goto :goto_0

    :cond_2
    move-object v9, v2

    :goto_0
    if-eqz v9, :cond_3

    invoke-virtual {v9}, Lcom/qiniu/android/common/ZonesInfo;->isValid()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v0}, Lcom/qiniu/android/http/metrics/UploadMetrics;->end()V

    iget-object p0, p0, Lcom/qiniu/android/common/AutoZone;->zonesInfoMap:Ljava/util/Map;

    invoke-interface {p0, v6, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x0

    invoke-static {}, Lcom/qiniu/android/http/ResponseInfo;->successResponse()Lcom/qiniu/android/http/ResponseInfo;

    move-result-object p1

    invoke-interface {p2, p0, p1, v0}, Lcom/qiniu/android/common/Zone$QueryHandler;->complete(ILcom/qiniu/android/http/ResponseInfo;Lcom/qiniu/android/http/metrics/UploadRegionRequestMetrics;)V

    return-void

    :cond_3
    invoke-direct {p0}, Lcom/qiniu/android/common/AutoZone;->getUcServerArray()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qiniu/android/http/dns/DnsPrefetchTransaction;->addDnsCheckAndPrefetchTransaction([Ljava/lang/String;)Z

    :try_start_0
    sget-object v0, Lcom/qiniu/android/common/AutoZone;->SingleFlight:Lcom/qiniu/android/utils/SingleFlight;

    new-instance v3, Lcom/qiniu/android/common/AutoZone$1;

    invoke-direct {v3, p0, p1}, Lcom/qiniu/android/common/AutoZone$1;-><init>(Lcom/qiniu/android/common/AutoZone;Lcom/qiniu/android/storage/UpToken;)V

    new-instance v4, Lcom/qiniu/android/common/AutoZone$2;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move-object v5, p0

    move-object v8, p1

    move-object v7, p2

    :try_start_1
    invoke-direct/range {v4 .. v9}, Lcom/qiniu/android/common/AutoZone$2;-><init>(Lcom/qiniu/android/common/AutoZone;Ljava/lang/String;Lcom/qiniu/android/common/Zone$QueryHandler;Lcom/qiniu/android/storage/UpToken;Lcom/qiniu/android/common/ZonesInfo;)V

    invoke-virtual {v0, v6, v3, v4}, Lcom/qiniu/android/utils/SingleFlight;->perform(Ljava/lang/String;Lcom/qiniu/android/utils/SingleFlight$ActionHandler;Lcom/qiniu/android/utils/SingleFlight$CompleteHandler;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception v0

    :goto_1
    move-object p0, v0

    goto :goto_2

    :catch_1
    move-exception v0

    move-object v7, p2

    goto :goto_1

    :goto_2
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/qiniu/android/http/ResponseInfo;->localIOError(Ljava/lang/String;)Lcom/qiniu/android/http/ResponseInfo;

    move-result-object p0

    invoke-interface {v7, v1, p0, v2}, Lcom/qiniu/android/common/Zone$QueryHandler;->complete(ILcom/qiniu/android/http/ResponseInfo;Lcom/qiniu/android/http/metrics/UploadRegionRequestMetrics;)V

    return-void

    :goto_3
    const-string p0, "invalid token"

    invoke-static {p0}, Lcom/qiniu/android/http/ResponseInfo;->invalidToken(Ljava/lang/String;)Lcom/qiniu/android/http/ResponseInfo;

    move-result-object p0

    invoke-interface {v7, v1, p0, v2}, Lcom/qiniu/android/common/Zone$QueryHandler;->complete(ILcom/qiniu/android/http/ResponseInfo;Lcom/qiniu/android/http/metrics/UploadRegionRequestMetrics;)V

    return-void
.end method

.method public setDefaultZones([Lcom/qiniu/android/common/FixedZone;)V
    .locals 0

    invoke-static {p1}, Lcom/qiniu/android/common/FixedZone;->combineZones([Lcom/qiniu/android/common/FixedZone;)Lcom/qiniu/android/common/FixedZone;

    move-result-object p1

    iput-object p1, p0, Lcom/qiniu/android/common/AutoZone;->defaultZone:Lcom/qiniu/android/common/FixedZone;

    return-void
.end method

.method public setUcServer(Ljava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_0

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qiniu/android/common/AutoZone;->ucServers:[Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public setUcServers([Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    array-length v0, p1

    if-lez v0, :cond_0

    iput-object p1, p0, Lcom/qiniu/android/common/AutoZone;->ucServers:[Ljava/lang/String;

    :cond_0
    return-void
.end method
