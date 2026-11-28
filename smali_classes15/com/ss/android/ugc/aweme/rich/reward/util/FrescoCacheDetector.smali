.class public final Lcom/ss/android/ugc/aweme/rich/reward/util/FrescoCacheDetector;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/aweme/rich/reward/util/FrescoCacheDetector$CacheCheckCallback;,
        Lcom/ss/android/ugc/aweme/rich/reward/util/FrescoCacheDetector$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/ss/android/ugc/aweme/rich/reward/util/FrescoCacheDetector$Companion;


# instance fields
.field public final iGmtRewardAdExecutorProvider:Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdExecutorProvider;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/rich/reward/util/FrescoCacheDetector$Companion;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/rich/reward/util/FrescoCacheDetector$Companion;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/rich/reward/util/FrescoCacheDetector;->Companion:Lcom/ss/android/ugc/aweme/rich/reward/util/FrescoCacheDetector$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdExecutorProvider;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/util/FrescoCacheDetector;->iGmtRewardAdExecutorProvider:Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdExecutorProvider;

    return-void
.end method

.method private final checkMainThread(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Warning: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FrescoCacheDetector"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final isInDiskCacheSync(Landroid/net/Uri;)Z
    .locals 6

    const-string v0, "isInDiskCacheSync may cause ANR, use checkIfInCache instead"

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/rich/reward/util/FrescoCacheDetector;->checkMainThread(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/facebook/imagepipeline/request/ImageRequest;->fromUri(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v2

    const/4 v5, 0x0

    if-nez v2, :cond_0

    return v5

    :cond_0
    invoke-static {}, Lcom/facebook/imagepipeline/cache/DefaultCacheKeyFactory;->getInstance()Lcom/facebook/imagepipeline/cache/DefaultCacheKeyFactory;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/facebook/imagepipeline/cache/DefaultCacheKeyFactory;->getEncodedCacheKey(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lcom/facebook/cache/common/CacheKey;

    move-result-object v4

    invoke-static {}, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->getInstance()Lcom/facebook/imagepipeline/core/ImagePipelineFactory;

    move-result-object v3

    invoke-virtual {v3}, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->getMainFileCache()Lcom/facebook/cache/disk/FileCache;

    move-result-object v0

    invoke-virtual {v3}, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->getSmallImageFileCache()Lcom/facebook/cache/disk/FileCache;

    move-result-object v1

    invoke-interface {v0, v4}, Lcom/facebook/cache/disk/FileCache;->hasKey(Lcom/facebook/cache/common/CacheKey;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    return v2

    :cond_1
    invoke-interface {v1, v4}, Lcom/facebook/cache/disk/FileCache;->hasKey(Lcom/facebook/cache/common/CacheKey;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    invoke-virtual {v3}, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->getCustomImageFileCacheMap()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/cache/disk/FileCache;

    invoke-interface {v0, v4}, Lcom/facebook/cache/disk/FileCache;->hasKey(Lcom/facebook/cache/common/CacheKey;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_4
    return v5
.end method

.method private final isInMemoryCacheSync(Landroid/net/Uri;)Z
    .locals 5

    const-string v0, "isInMemoryCacheSync may cause ANR, use checkIfInCache instead"

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/rich/reward/util/FrescoCacheDetector;->checkMainThread(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/facebook/imagepipeline/request/ImageRequest;->fromUri(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return v4

    :cond_0
    invoke-static {}, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->getInstance()Lcom/facebook/imagepipeline/core/ImagePipelineFactory;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->getBitmapMemoryCache()Lcom/facebook/imagepipeline/cache/InstrumentedMemoryCache;

    move-result-object v3

    invoke-static {}, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->getInstance()Lcom/facebook/imagepipeline/core/ImagePipelineFactory;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->getEncodedMemoryCache()Lcom/facebook/imagepipeline/cache/InstrumentedMemoryCache;

    move-result-object v2

    new-instance v1, Lcom/ss/android/ugc/aweme/rich/reward/util/FrescoCacheDetector$isInMemoryCacheSync$predicate$1;

    invoke-direct {v1, p1}, Lcom/ss/android/ugc/aweme/rich/reward/util/FrescoCacheDetector$isInMemoryCacheSync$predicate$1;-><init>(Landroid/net/Uri;)V

    invoke-virtual {v3, v1}, Lcom/facebook/imagepipeline/cache/InstrumentedMemoryCache;->contains(Lcom/facebook/common/internal/Predicate;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2, v1}, Lcom/facebook/imagepipeline/cache/InstrumentedMemoryCache;->contains(Lcom/facebook/common/internal/Predicate;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v4, 0x1

    :cond_2
    return v4
.end method

.method private final runOnIOThread(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/util/FrescoCacheDetector;->iGmtRewardAdExecutorProvider:Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdExecutorProvider;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdExecutorProvider;->getIOExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final checkIfInCache(Ljava/lang/String;Lcom/ss/android/ugc/aweme/rich/reward/util/FrescoCacheDetector$CacheCheckCallback;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/rich/reward/util/FrescoCacheDetector$checkIfInCache$1;

    invoke-direct {v0, p2, p1}, Lcom/ss/android/ugc/aweme/rich/reward/util/FrescoCacheDetector$checkIfInCache$1;-><init>(Lcom/ss/android/ugc/aweme/rich/reward/util/FrescoCacheDetector$CacheCheckCallback;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/rich/reward/util/FrescoCacheDetector;->runOnUIThread(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "checkIfInCache start: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FrescoCacheDetector"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/rich/reward/util/FrescoCacheDetector$checkIfInCache$2;

    invoke-direct {v0, p0, p1, p2}, Lcom/ss/android/ugc/aweme/rich/reward/util/FrescoCacheDetector$checkIfInCache$2;-><init>(Lcom/ss/android/ugc/aweme/rich/reward/util/FrescoCacheDetector;Ljava/lang/String;Lcom/ss/android/ugc/aweme/rich/reward/util/FrescoCacheDetector$CacheCheckCallback;)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/rich/reward/util/FrescoCacheDetector;->runOnIOThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final isInCacheSync(Landroid/net/Uri;)Z
    .locals 5

    const-string v0, "isInCacheSync may cause ANR, use checkIfInCache instead"

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/rich/reward/util/FrescoCacheDetector;->checkMainThread(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/rich/reward/util/FrescoCacheDetector;->isInMemoryCacheSync(Landroid/net/Uri;)Z

    move-result v0

    const/4 v4, 0x1

    const-string v3, "isInCacheSync: "

    const-string v2, "FrescoCacheDetector"

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " in memory cache"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_0
    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/rich/reward/util/FrescoCacheDetector;->isInDiskCacheSync(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " in disk cache"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final runOnUIThread(Ljava/lang/Runnable;)V
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/utils/UIThreadExecutor;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/utils/UIThreadExecutor;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/rich/reward/utils/UIThreadExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
