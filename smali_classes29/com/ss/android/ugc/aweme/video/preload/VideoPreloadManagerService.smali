.class public Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerService;
.super Ljava/lang/Object;


# static fields
.field public static volatile IS_MDL_INIT_DONE:Z

.field public static volatile IS_REACHED_MDL_INIT_POINT:Z

.field public static volatile instance:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;

.field public static final sLock:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerService;->sLock:Ljava/lang/Object;

    const/4 v0, 0x0

    sput-object v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerService;->instance:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static get()Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerService;->instance:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;

    if-nez v0, :cond_1

    sget-object v1, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerService;->sLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerService;->instance:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager$-CC;->get()Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerService;->instance:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerService;->instance:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;

    return-object v0
.end method

.method public static init()V
    .locals 2

    sget-object v1, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerService;->sLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager$-CC;->get()Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerService;->instance:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
