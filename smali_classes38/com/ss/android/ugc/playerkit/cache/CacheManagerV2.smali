.class public final Lcom/ss/android/ugc/playerkit/cache/CacheManagerV2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/playerkit/cache/ICacheManager;


# static fields
.field public static final INSTANCE:Lcom/ss/android/ugc/playerkit/cache/CacheManagerV2;

.field public static diskCacheGetter:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Long;",
            "+",
            "Lcom/ss/android/ugc/playerkit/cache/ICacheInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final map:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/playerkit/cache/MutableCacheInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/playerkit/cache/CacheManagerV2;

    invoke-direct {v0}, Lcom/ss/android/ugc/playerkit/cache/CacheManagerV2;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/playerkit/cache/CacheManagerV2;->INSTANCE:Lcom/ss/android/ugc/playerkit/cache/CacheManagerV2;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/playerkit/cache/CacheManagerV2;->map:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Lcom/ss/android/ugc/playerkit/cache/CacheManagerV2$diskCacheGetter$1;->INSTANCE:Lcom/ss/android/ugc/playerkit/cache/CacheManagerV2$diskCacheGetter$1;

    sput-object v0, Lcom/ss/android/ugc/playerkit/cache/CacheManagerV2;->diskCacheGetter:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getCacheInfoFromDisk(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Lcom/ss/android/ugc/playerkit/cache/ICacheInfo;
    .locals 4

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->hasVideoModel()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/playerkit/cache/CacheManagerV2;->updateCacheInfoFromDiskIntoMemoryForMp4(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)V

    sget-object v3, Lcom/ss/android/ugc/playerkit/cache/CacheManagerV2;->map:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/playerkit/cache/CacheManagerV2;->notNullOriginUri(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/playerkit/cache/FileCacheInfo;

    sget-object v0, Lcom/ss/android/ugc/playerkit/cache/CacheManagerV2;->INSTANCE:Lcom/ss/android/ugc/playerkit/cache/CacheManagerV2;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/playerkit/cache/CacheManagerV2;->notNullOriginUri(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/playerkit/cache/FileCacheInfo;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    invoke-direct {p0, p1}, Lcom/ss/android/ugc/playerkit/cache/CacheManagerV2;->getCacheInfoFromMemory(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Lcom/ss/android/ugc/playerkit/cache/ICacheInfo;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-direct {p0, p1}, Lcom/ss/android/ugc/playerkit/cache/CacheManagerV2;->updateCacheInfoFromDiskIntoMemoryForDash(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)V

    sget-object v3, Lcom/ss/android/ugc/playerkit/cache/CacheManagerV2;->map:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/playerkit/cache/CacheManagerV2;->notNullOriginUri(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/playerkit/cache/DashCacheInfo;

    sget-object v0, Lcom/ss/android/ugc/playerkit/cache/CacheManagerV2;->INSTANCE:Lcom/ss/android/ugc/playerkit/cache/CacheManagerV2;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/playerkit/cache/CacheManagerV2;->notNullOriginUri(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/playerkit/cache/DashCacheInfo;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method private final getCacheInfoFromMemory(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Lcom/ss/android/ugc/playerkit/cache/ICacheInfo;
    .locals 2

    sget-object v1, Lcom/ss/android/ugc/playerkit/cache/CacheManagerV2;->map:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/playerkit/cache/CacheManagerV2;->notNullOriginUri(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/playerkit/cache/ICacheInfo;

    if-eqz v0, :cond_0

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/playerkit/cache/NoCache;->INSTANCE:Lcom/ss/android/ugc/playerkit/cache/NoCache;

    goto :goto_0
.end method

.method private final getVideoIdFromKeyForMp4(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const-string v0, "_"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    const/4 v3, 0x0

    invoke-static {p1, v1, v3, v0}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v1

    new-array v0, v3, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    array-length v1, v2

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    aget-object p1, v2, v3

    :cond_0
    return-object p1
.end method

.method private final notNullOriginUri(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getOriginUri()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getDashVideoId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUrlKey()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-direct {p0, v0}, Lcom/ss/android/ugc/playerkit/cache/CacheManagerV2;->getVideoIdFromKeyForMp4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method private final updateCacheInfoFromDiskIntoMemoryForDash(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)V
    .locals 6

    sget-object v0, Lcom/ss/android/ugc/playerkit/cache/ICacheManager$CacheMode;->FromMemory:Lcom/ss/android/ugc/playerkit/cache/ICacheManager$CacheMode;

    invoke-virtual {p0, p1, v0}, Lcom/ss/android/ugc/playerkit/cache/CacheManagerV2;->getCacheInfo(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/playerkit/cache/ICacheManager$CacheMode;)Lcom/ss/android/ugc/playerkit/cache/ICacheInfo;

    move-result-object v5

    sget-object v0, Lcom/ss/android/ugc/playerkit/cache/NoCache;->INSTANCE:Lcom/ss/android/ugc/playerkit/cache/NoCache;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v5}, Lcom/ss/android/ugc/playerkit/cache/ICacheInfo;->children()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/playerkit/cache/ICacheInfo;

    sget-object v3, Lcom/ss/android/ugc/playerkit/cache/CacheManagerV2;->diskCacheGetter:Lkotlin/jvm/functions/Function2;

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/cache/ICacheInfo;->key()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5}, Lcom/ss/android/ugc/playerkit/cache/ICacheInfo;->fileSize()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/ss/android/ugc/playerkit/cache/DashVideoIdAndFileHashHelper;->INSTANCE:Lcom/ss/android/ugc/playerkit/cache/DashVideoIdAndFileHashHelper;

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getOriginUri()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/playerkit/cache/DashVideoIdAndFileHashHelper;->getDashStreamInfo(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/cache/DashStreamInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/cache/DashStreamInfo;->getStreamInfo()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/playerkit/cache/StreamInfo;

    sget-object v3, Lcom/ss/android/ugc/playerkit/cache/CacheManagerV2;->diskCacheGetter:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/cache/StreamInfo;->getFileHash()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/cache/StreamInfo;->getFileSize()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    return-void
.end method

.method private final updateCacheInfoFromDiskIntoMemoryForMp4(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)V
    .locals 6

    sget-object v0, Lcom/ss/android/ugc/playerkit/cache/ICacheManager$CacheMode;->FromMemory:Lcom/ss/android/ugc/playerkit/cache/ICacheManager$CacheMode;

    invoke-virtual {p0, p1, v0}, Lcom/ss/android/ugc/playerkit/cache/CacheManagerV2;->getCacheInfo(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/playerkit/cache/ICacheManager$CacheMode;)Lcom/ss/android/ugc/playerkit/cache/ICacheInfo;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/playerkit/cache/NoCache;->INSTANCE:Lcom/ss/android/ugc/playerkit/cache/NoCache;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    sget-object v3, Lcom/ss/android/ugc/playerkit/cache/CacheManagerV2;->diskCacheGetter:Lkotlin/jvm/functions/Function2;

    invoke-interface {v1}, Lcom/ss/android/ugc/playerkit/cache/ICacheInfo;->key()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, Lcom/ss/android/ugc/playerkit/cache/ICacheInfo;->fileSize()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getBitRate()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    const-string v1, ""

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getUrlKey()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    sget-object v3, Lcom/ss/android/ugc/playerkit/cache/CacheManagerV2;->diskCacheGetter:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v4}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getUrlKey()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getSize()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/playerkit/cache/ICacheInfo;

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/cache/ICacheInfo;->cacheSize()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    goto :goto_0
.end method


# virtual methods
.method public getCacheInfo(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/playerkit/cache/ICacheManager$CacheMode;)Lcom/ss/android/ugc/playerkit/cache/ICacheInfo;
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    sget-object v0, Lcom/ss/android/ugc/playerkit/cache/NoCache;->INSTANCE:Lcom/ss/android/ugc/playerkit/cache/NoCache;

    return-object v0

    :cond_0
    sget-object v1, Lcom/ss/android/ugc/playerkit/cache/CacheManagerV2$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/playerkit/cache/CacheManagerV2;->getCacheInfoFromMemory(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Lcom/ss/android/ugc/playerkit/cache/ICacheInfo;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/playerkit/cache/NoCache;->INSTANCE:Lcom/ss/android/ugc/playerkit/cache/NoCache;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/playerkit/cache/CacheManagerV2;->getCacheInfoFromDisk(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Lcom/ss/android/ugc/playerkit/cache/ICacheInfo;

    move-result-object v1

    :cond_1
    :goto_0
    return-object v1

    :cond_2
    invoke-direct {p0, p1}, Lcom/ss/android/ugc/playerkit/cache/CacheManagerV2;->getCacheInfoFromDisk(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Lcom/ss/android/ugc/playerkit/cache/ICacheInfo;

    move-result-object v1

    goto :goto_0

    :cond_3
    invoke-direct {p0, p1}, Lcom/ss/android/ugc/playerkit/cache/CacheManagerV2;->getCacheInfoFromMemory(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Lcom/ss/android/ugc/playerkit/cache/ICacheInfo;

    move-result-object v1

    goto :goto_0

    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public setDiskInfoGetter(Lcom/ss/android/ugc/playerkit/api/FunctionC;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/playerkit/api/FunctionC<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/playerkit/cache/ICacheInfo$SimpleCacheInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ss/android/ugc/playerkit/cache/CacheManagerV2$setDiskInfoGetter$1;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/playerkit/cache/CacheManagerV2$setDiskInfoGetter$1;-><init>(Lcom/ss/android/ugc/playerkit/api/FunctionC;)V

    sput-object v0, Lcom/ss/android/ugc/playerkit/cache/CacheManagerV2;->diskCacheGetter:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public update(Ljava/lang/String;JJ)V
    .locals 8

    const-wide/16 v1, 0x0

    move-wide v6, p4

    cmp-long v0, v6, v1

    if-lez v0, :cond_0

    move-wide v4, p2

    cmp-long v0, v4, v1

    if-lez v0, :cond_0

    move-object v3, p1

    if-nez v3, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/playerkit/cache/DashVideoIdAndFileHashHelper;->INSTANCE:Lcom/ss/android/ugc/playerkit/cache/DashVideoIdAndFileHashHelper;

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/playerkit/cache/DashVideoIdAndFileHashHelper;->getVideoIdByFileHash(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, Lcom/ss/android/ugc/playerkit/cache/CacheManagerV2;->map:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    new-instance v2, Lcom/ss/android/ugc/playerkit/cache/DashCacheInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v2, v1}, Lcom/ss/android/ugc/playerkit/cache/DashCacheInfo;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    :goto_1
    check-cast v2, Lcom/ss/android/ugc/playerkit/cache/MutableCacheInfo;

    :goto_2
    invoke-interface/range {v2 .. v7}, Lcom/ss/android/ugc/playerkit/cache/MutableCacheInfo;->update(Ljava/lang/String;JJ)V

    goto :goto_0

    :cond_3
    move-object v2, v0

    goto :goto_1

    :cond_4
    invoke-direct {p0, v3}, Lcom/ss/android/ugc/playerkit/cache/CacheManagerV2;->getVideoIdFromKeyForMp4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/playerkit/cache/CacheManagerV2;->map:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_5

    new-instance v2, Lcom/ss/android/ugc/playerkit/cache/FileCacheInfo;

    invoke-direct {v2, v1}, Lcom/ss/android/ugc/playerkit/cache/FileCacheInfo;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    :goto_3
    check-cast v2, Lcom/ss/android/ugc/playerkit/cache/MutableCacheInfo;

    goto :goto_2

    :cond_6
    move-object v2, v0

    goto :goto_3
.end method
