.class public final Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy$internalDownloadProgressListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/video/preload/IDownloadProgressListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy$internalDownloadProgressListener$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_ss_android_ugc_aweme_simkit_impl_strategy_feedcache_FeedCacheStrategy$internalDownloadProgressListener$1_com_vega_libfiles_files_hook_FileHook_renameTo(Ljava/io/File;Ljava/io/File;)Z
    .locals 3

    sget-object v0, Lcom/vega/libfiles/files/hook/FileAssist;->INSTANCE:Lcom/vega/libfiles/files/hook/FileAssist;

    invoke-virtual {v0}, Lcom/vega/libfiles/files/hook/FileAssist;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v2, "FileHook"

    if-eqz v0, :cond_0

    const-string v0, "hook renameTo"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    instance-of v0, p0, Ljava/io/File;

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "from: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " renameTo: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/libfiles/files/hook/FileHook;->isInMonitoredAppDir(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-static {p0, v0, v0}, Lcom/vega/libfiles/files/hook/FileHook;->collectStack(Ljava/io/File;ZZ)V

    :cond_2
    invoke-virtual {p0, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final synthetic onAllUrlInvalid(Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/aweme/video/preload/IDownloadProgressListener$-CC;->$default$onAllUrlInvalid(Lcom/ss/android/ugc/aweme/video/preload/IDownloadProgressListener;Ljava/lang/String;Z)V

    return-void
.end method

.method public onDownloadCancel(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy$internalDownloadProgressListener$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy;->hadCalledDownload:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy$internalDownloadProgressListener$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy;->aidAndModelMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy$internalDownloadProgressListener$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy;->aidAndModelMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/util/Map$Entry;

    if-eqz p1, :cond_2

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy$internalDownloadProgressListener$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy;->aidAndModelMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy$internalDownloadProgressListener$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy;->defaultTaskConfig:Lcom/ss/android/ugc/aweme/video/preload/IPreloader$TaskConfig;

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerService;->get()Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;

    move-result-object v4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy$internalDownloadProgressListener$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy;->aidAndModelMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    sget-object v2, Lcom/ss/android/ugc/aweme/video/preload/PreloadType$Normal;->INSTANCE:Lcom/ss/android/ugc/aweme/video/preload/PreloadType$Normal;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy$internalDownloadProgressListener$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy;->defaultTaskConfig:Lcom/ss/android/ugc/aweme/video/preload/IPreloader$TaskConfig;

    const v0, 0x7fffffff

    invoke-interface {v4, v3, v0, v2, v1}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;->preload(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;ILcom/ss/android/ugc/aweme/video/preload/PreloadType;Lcom/ss/android/ugc/aweme/video/preload/IPreloader$TaskConfig;)Z

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    return-void
.end method

.method public onDownloadDone(Ljava/lang/String;JJLjava/lang/String;)V
    .locals 9

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy$internalDownloadProgressListener$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy;->hadCalledDownload:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy;->findAid(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    if-eqz p6, :cond_1

    invoke-virtual {p6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy$internalDownloadProgressListener$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy;->hadDownloadedAidSet:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy$internalDownloadProgressListener$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy;

    move-wide v4, p2

    move-wide v6, p4

    invoke-virtual {v0, v4, v5, v6, v7}, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy;->downloadDoneLimit(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy$internalDownloadProgressListener$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy;->aidAndModelMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy$internalDownloadProgressListener$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy;->hadDownloadedAidSet:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v2, p6}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    :cond_6
    const/16 v1, 0x2711

    const-string v0, "file path is null"

    invoke-virtual {p0, p1, p6, v1, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy$internalDownloadProgressListener$1;->onDownloadError(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_0

    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v8}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy$internalDownloadProgressListener$1;->INVOKEVIRTUAL_com_ss_android_ugc_aweme_simkit_impl_strategy_feedcache_FeedCacheStrategy$internalDownloadProgressListener$1_com_vega_libfiles_files_hook_FileHook_renameTo(Ljava/io/File;Ljava/io/File;)Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy$internalDownloadProgressListener$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy;->externalDownloadProgressListener:Lcom/ss/android/ugc/aweme/video/preload/IDownloadProgressListener;

    if-eqz v2, :cond_1

    invoke-interface/range {v2 .. v8}, Lcom/ss/android/ugc/aweme/video/preload/IDownloadProgressListener;->onDownloadDone(Ljava/lang/String;JJLjava/lang/String;)V

    goto :goto_0
.end method

.method public onDownloadError(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 5

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy$internalDownloadProgressListener$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy;->hadCalledDownload:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy;->findAid(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy$internalDownloadProgressListener$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy;

    iget v2, v3, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy;->errorRetryCount:I

    iget v0, v3, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy;->errorRetryMaxConst:I

    if-lt v2, v0, :cond_3

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy;->aidAndModelMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy$internalDownloadProgressListener$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy;->externalDownloadProgressListener:Lcom/ss/android/ugc/aweme/video/preload/IDownloadProgressListener;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/video/preload/IDownloadProgressListener;->onDownloadError(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    :cond_3
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy$internalDownloadProgressListener$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy;

    iget v0, v2, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy;->errorRetryCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy;->errorRetryCount:I

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy;->aidAndModelMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy$internalDownloadProgressListener$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy;->aidAndModelMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy$internalDownloadProgressListener$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy;->defaultTaskConfig:Lcom/ss/android/ugc/aweme/video/preload/IPreloader$TaskConfig;

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerService;->get()Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;

    move-result-object v4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy$internalDownloadProgressListener$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy;->aidAndModelMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    sget-object v2, Lcom/ss/android/ugc/aweme/video/preload/PreloadType$Normal;->INSTANCE:Lcom/ss/android/ugc/aweme/video/preload/PreloadType$Normal;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy$internalDownloadProgressListener$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy;->defaultTaskConfig:Lcom/ss/android/ugc/aweme/video/preload/IPreloader$TaskConfig;

    const v0, 0x7fffffff

    invoke-interface {v4, v3, v0, v2, v1}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;->preload(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;ILcom/ss/android/ugc/aweme/video/preload/PreloadType;Lcom/ss/android/ugc/aweme/video/preload/IPreloader$TaskConfig;)Z

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy$internalDownloadProgressListener$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy;->aidAndModelMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy$internalDownloadProgressListener$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy;->externalDownloadProgressListener:Lcom/ss/android/ugc/aweme/video/preload/IDownloadProgressListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/video/preload/IDownloadProgressListener;->onDownloadError(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_0
.end method

.method public final synthetic onDownloadProgress(Ljava/lang/String;JJ)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/ss/android/ugc/aweme/video/preload/IDownloadProgressListener$-CC;->$default$onDownloadProgress(Lcom/ss/android/ugc/aweme/video/preload/IDownloadProgressListener;Ljava/lang/String;JJ)V

    return-void
.end method

.method public onDownloadProgress(Ljava/lang/String;JJLjava/lang/String;)V
    .locals 14

    move-object v1, p0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy$internalDownloadProgressListener$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy;->hadCalledDownload:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-wide/from16 v3, p2

    move-wide/from16 v5, p4

    cmp-long v0, v3, v5

    move-object v2, p1

    move-object/from16 v7, p6

    if-nez v0, :cond_2

    invoke-virtual/range {v1 .. v7}, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy$internalDownloadProgressListener$1;->onDownloadDone(Ljava/lang/String;JJLjava/lang/String;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getColdCacheSupportIncompleteFile()Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy$internalDownloadProgressListener$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy;->findAid(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy$internalDownloadProgressListener$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy;->hadProgressAidSet:Ljava/util/Set;

    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy$internalDownloadProgressListener$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy;->hadProgressAidSet:Ljava/util/Set;

    invoke-interface {v0, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy$internalDownloadProgressListener$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy;->externalDownloadProgressListener:Lcom/ss/android/ugc/aweme/video/preload/IDownloadProgressListener;

    if-eqz v7, :cond_1

    move-object v9, v2

    move-wide v10, v3

    move-wide v12, v5

    invoke-interface/range {v7 .. v13}, Lcom/ss/android/ugc/aweme/video/preload/IDownloadProgressListener;->onDownloadProgress(Ljava/lang/String;Ljava/lang/String;JJ)V

    goto :goto_0
.end method

.method public final synthetic onDownloadProgress(Ljava/lang/String;Ljava/lang/String;JJ)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/ss/android/ugc/aweme/video/preload/IDownloadProgressListener$-CC;->$default$onDownloadProgress(Lcom/ss/android/ugc/aweme/video/preload/IDownloadProgressListener;Ljava/lang/String;Ljava/lang/String;JJ)V

    return-void
.end method

.method public final synthetic onLogInfoEvent(JJLjava/lang/String;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/ss/android/ugc/aweme/video/preload/IDownloadProgressListener$-CC;->$default$onLogInfoEvent(Lcom/ss/android/ugc/aweme/video/preload/IDownloadProgressListener;JJLjava/lang/String;)V

    return-void
.end method

.method public final synthetic onMdlInternalEvent(ILorg/json/JSONObject;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/aweme/video/preload/IDownloadProgressListener$-CC;->$default$onMdlInternalEvent(Lcom/ss/android/ugc/aweme/video/preload/IDownloadProgressListener;ILorg/json/JSONObject;)V

    return-void
.end method

.method public onSendFluencyScore(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy$internalDownloadProgressListener$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy;->feedCacheListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/simkit/api/IFeedCacheListener;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/simkit/api/IFeedCacheListener;->onSendFluencyScore(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final synthetic onStrategyEvent(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/video/preload/IDownloadProgressListener$-CC;->$default$onStrategyEvent(Lcom/ss/android/ugc/aweme/video/preload/IDownloadProgressListener;Ljava/lang/String;IILjava/lang/String;)V

    return-void
.end method
