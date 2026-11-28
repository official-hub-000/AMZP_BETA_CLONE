.class public final Lcom/ss/ttvideoengine/download/Downloader;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/ttvideoengine/download/Downloader$TaskThread;,
        Lcom/ss/ttvideoengine/download/Downloader$SaveInfos;
    }
.end annotation


# static fields
.field public static final ourInstance:Lcom/ss/ttvideoengine/download/Downloader;


# instance fields
.field public allTasks:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ss/ttvideoengine/download/DownloadTask;",
            ">;"
        }
    .end annotation
.end field

.field public dbObject:Lcom/ss/ttvideoengine/database/KVDBManager;

.field public indexArray:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public limitFreeDiskSize:J

.field public listener:Lcom/ss/ttvideoengine/download/IDownloaderListener;

.field public loadData:Z

.field public mContext:Landroid/content/Context;

.field public mHandler:Landroid/os/Handler;

.field public maxDownloadOperationCount:J

.field public maxTaskId:J

.field public readAllTask:Z

.field public runingTasks:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ss/ttvideoengine/download/DownloadTask;",
            ">;"
        }
    .end annotation
.end field

.field public taskThread:Lcom/ss/ttvideoengine/download/Downloader$TaskThread;

.field public temLoadedTasks:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ss/ttvideoengine/download/DownloadTask;",
            ">;"
        }
    .end annotation
.end field

.field public waitingTasks:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ss/ttvideoengine/download/DownloadTask;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/ttvideoengine/download/Downloader;

    invoke-direct {v0}, Lcom/ss/ttvideoengine/download/Downloader;-><init>()V

    sput-object v0, Lcom/ss/ttvideoengine/download/Downloader;->ourInstance:Lcom/ss/ttvideoengine/download/Downloader;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/32 v2, 0x40000000

    iput-wide v2, p0, Lcom/ss/ttvideoengine/download/Downloader;->limitFreeDiskSize:J

    new-instance v0, Lcom/ss/ttvideoengine/download/Downloader$TaskThread;

    invoke-direct {v0}, Lcom/ss/ttvideoengine/download/Downloader$TaskThread;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/download/Downloader;->taskThread:Lcom/ss/ttvideoengine/download/Downloader$TaskThread;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/ss/ttvideoengine/download/Downloader;->maxTaskId:J

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/download/Downloader;->allTasks:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/download/Downloader;->indexArray:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/download/Downloader;->waitingTasks:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/download/Downloader;->runingTasks:Ljava/util/ArrayList;

    const-wide/16 v0, 0x1

    iput-wide v0, p0, Lcom/ss/ttvideoengine/download/Downloader;->maxDownloadOperationCount:J

    iput-wide v2, p0, Lcom/ss/ttvideoengine/download/Downloader;->limitFreeDiskSize:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/ttvideoengine/download/Downloader;->readAllTask:Z

    return-void
.end method

.method public static INVOKEVIRTUAL_com_ss_ttvideoengine_download_Downloader_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;
    .locals 3

    :try_start_0
    invoke-static {p0, p1, p2}, Lcom/vega/kv/keva/KevaSpAopHook;->getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-wide/16 v0, 0x0

    :try_start_1
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "isUserKeyUnlocked"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getSharedPreferences isUserKeyUnlocked NullPointerException name="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",mode"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_0
    invoke-static {p0, p1, p2}, Lcom/vega/kv/keva/KevaSpAopHook;->getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method

.method private addTask(Lcom/ss/ttvideoengine/download/DownloadTask;)Lcom/ss/ttvideoengine/download/DownloadTask;
    .locals 7

    const-string v6, "[downloader] add task fail. taskIdentifier = "

    invoke-virtual {p1, p0}, Lcom/ss/ttvideoengine/download/DownloadTask;->setDownloader(Lcom/ss/ttvideoengine/download/Downloader;)V

    :try_start_0
    iget-boolean v0, p0, Lcom/ss/ttvideoengine/download/Downloader;->readAllTask:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v4, 0x0

    const-string v5, "TTVideoEngine.Downloader"

    if-eqz v0, :cond_2

    :try_start_1
    iget-object v0, p0, Lcom/ss/ttvideoengine/download/Downloader;->allTasks:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttvideoengine/download/Downloader;->allTasks:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, Lcom/ss/ttvideoengine/download/Downloader;->allTasks:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/ttvideoengine/download/DownloadTask;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v4, p0}, Lcom/ss/ttvideoengine/download/DownloadTask;->setDownloader(Lcom/ss/ttvideoengine/download/Downloader;)V

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_0
    :try_start_3
    iget-wide v2, p0, Lcom/ss/ttvideoengine/download/Downloader;->maxTaskId:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/ss/ttvideoengine/download/Downloader;->maxTaskId:J

    iput-wide v2, p1, Lcom/ss/ttvideoengine/download/DownloadTask;->taskIdentifier:J

    iget-object v1, p0, Lcom/ss/ttvideoengine/download/Downloader;->indexArray:Ljava/util/ArrayList;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/ss/ttvideoengine/download/Downloader;->maxTaskId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object p1, v4

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/ss/ttvideoengine/download/Downloader;->indexArray:Ljava/util/ArrayList;

    iget-wide v0, p0, Lcom/ss/ttvideoengine/download/Downloader;->maxTaskId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/ss/ttvideoengine/download/Downloader;->allTasks:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-direct {p0, p1}, Lcom/ss/ttvideoengine/download/Downloader;->saveTaskInfo(Lcom/ss/ttvideoengine/download/DownloadTask;)V

    goto :goto_1

    :cond_2
    const-string v0, "[downloader] should load all tasks first."

    invoke-static {v5, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :goto_1
    move-object v4, p1

    :goto_2
    return-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    move-object v4, p1

    :goto_3
    :try_start_4
    invoke-static {v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    return-object v4
.end method

.method public static getInstance()Lcom/ss/ttvideoengine/download/Downloader;
    .locals 1

    sget-object v0, Lcom/ss/ttvideoengine/download/Downloader;->ourInstance:Lcom/ss/ttvideoengine/download/Downloader;

    return-object v0
.end method

.method private indexToString(Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    if-eqz p1, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge v1, v0, :cond_0

    const-string v0, ","

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method private initHandle()V
    .locals 2

    iget-object v0, p0, Lcom/ss/ttvideoengine/download/Downloader;->mHandler:Landroid/os/Handler;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/ss/ttvideoengine/download/Downloader$1;

    invoke-static {}, Lcom/ss/ttvideoengine/utils/TTHelper;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, p0, v0, p0}, Lcom/ss/ttvideoengine/download/Downloader$1;-><init>(Lcom/ss/ttvideoengine/download/Downloader;Landroid/os/Looper;Lcom/ss/ttvideoengine/download/Downloader;)V

    iput-object v1, p0, Lcom/ss/ttvideoengine/download/Downloader;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method private saveTaskInfo(Lcom/ss/ttvideoengine/download/DownloadTask;)V
    .locals 4

    new-instance v3, Lcom/ss/ttvideoengine/download/Downloader$SaveInfos;

    invoke-direct {v3, p0}, Lcom/ss/ttvideoengine/download/Downloader$SaveInfos;-><init>(Lcom/ss/ttvideoengine/download/Downloader;)V

    iput-object p1, v3, Lcom/ss/ttvideoengine/download/Downloader$SaveInfos;->task:Lcom/ss/ttvideoengine/download/DownloadTask;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/ss/ttvideoengine/download/Downloader;->allTasks:Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, v3, Lcom/ss/ttvideoengine/download/Downloader$SaveInfos;->alltasks:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/ss/ttvideoengine/download/Downloader;->taskThread:Lcom/ss/ttvideoengine/download/Downloader$TaskThread;

    const/16 v0, 0xb

    invoke-virtual {v1, v2, v0}, Lcom/ss/ttvideoengine/download/Downloader$TaskThread;->postMessage(Ljava/util/ArrayList;I)V

    return-void
.end method

.method private stringToStringArray(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    const-string v0, ","

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    array-length v0, v5

    if-lez v0, :cond_3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    array-length v3, v5

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    aget-object v1, v5, v2

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v1, v4

    :goto_1
    invoke-static {v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_2
    move-object v1, v4

    :cond_3
    :goto_2
    return-object v1
.end method

.method private writeIndexesToDisk(Ljava/util/ArrayList;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/ss/ttvideoengine/download/DownloadTask;",
            ">;)V"
        }
    .end annotation

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/ttvideoengine/download/DownloadTask;

    iget-wide v0, v2, Lcom/ss/ttvideoengine/download/DownloadTask;->taskIdentifier:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v0, v2, Lcom/ss/ttvideoengine/download/DownloadTask;->taskIdentifier:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v4}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    invoke-direct {p0, v4}, Lcom/ss/ttvideoengine/download/Downloader;->indexToString(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/ss/ttvideoengine/download/Downloader;->dbObject:Lcom/ss/ttvideoengine/database/KVDBManager;

    const-string v3, "index"

    invoke-virtual {v0, v3, v4}, Lcom/ss/ttvideoengine/database/KVDBManager;->save(Ljava/lang/String;Ljava/lang/String;)Z

    iget-object v2, p0, Lcom/ss/ttvideoengine/download/Downloader;->mContext:Landroid/content/Context;

    const-string v1, "TTVideoEngine_download_index_v01"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/download/Downloader;->INVOKEVIRTUAL_com_ss_ttvideoengine_download_Downloader_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method


# virtual methods
.method public _loadAllTasks()Ljava/util/ArrayList;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/ss/ttvideoengine/download/DownloadTask;",
            ">;"
        }
    .end annotation

    const-string v16, "base_json"

    const-string v4, "index"

    const-string v3, "[downloader] index array:"

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    move-object/from16 v9, p0

    iget-object v2, v9, Lcom/ss/ttvideoengine/download/Downloader;->mContext:Landroid/content/Context;

    const-string v1, "TTVideoEngine_download_index_v01"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/download/Downloader;->INVOKEVIRTUAL_com_ss_ttvideoengine_download_Downloader_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v0, ""

    invoke-interface {v1, v4, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v9, v1}, Lcom/ss/ttvideoengine/download/Downloader;->stringToStringArray(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v10

    iget-object v0, v9, Lcom/ss/ttvideoengine/download/Downloader;->dbObject:Lcom/ss/ttvideoengine/database/KVDBManager;

    invoke-virtual {v0, v4}, Lcom/ss/ttvideoengine/database/KVDBManager;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v9, v0}, Lcom/ss/ttvideoengine/download/Downloader;->stringToStringArray(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    if-nez v10, :cond_0

    if-nez v2, :cond_0

    return-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :cond_0
    const-string v8, "TTVideoEngine.Downloader"

    if-eqz v1, :cond_1

    :try_start_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    const-string v0, "[downloader] index maybe save fail."

    invoke-static {v8, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    if-nez v10, :cond_3

    if-eqz v2, :cond_3

    :goto_0
    move-object v10, v2

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v1, v0, :cond_4

    goto :goto_0

    :cond_4
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x0

    :goto_2
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v7, v0, :cond_15

    const/4 v6, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    :try_start_2
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v0, v9, Lcom/ss/ttvideoengine/download/Downloader;->dbObject:Lcom/ss/ttvideoengine/database/KVDBManager;

    invoke-virtual {v0, v2}, Lcom/ss/ttvideoengine/database/KVDBManager;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v16

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object/from16 v0, v16

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "task_type"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "url_task"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/ss/ttvideoengine/download/DownloadURLTask;->taskItem()Lcom/ss/ttvideoengine/download/DownloadURLTask;

    move-result-object v6

    goto :goto_3

    :cond_5
    const-string v0, "vid_task"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/ss/ttvideoengine/download/DownloadVidTask;->taskItem()Lcom/ss/ttvideoengine/download/DownloadVidTask;

    move-result-object v6

    :cond_6
    :goto_3
    if-nez v6, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "[downloader] load task fail. taskIdentifier = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_7
    invoke-virtual {v6, v3}, Lcom/ss/ttvideoengine/download/DownloadTask;->assignWithJson(Lorg/json/JSONObject;)V

    iget-object v0, v6, Lcom/ss/ttvideoengine/download/DownloadTask;->mediaKeys:Ljava/util/ArrayList;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_9

    const/4 v14, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v2, 0x0

    :goto_4
    iget-object v0, v6, Lcom/ss/ttvideoengine/download/DownloadTask;->mediaKeys:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v14, v0, :cond_a

    iget-object v0, v6, Lcom/ss/ttvideoengine/download/DownloadTask;->mediaKeys:Ljava/util/ArrayList;

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    invoke-static {}, Lcom/ss/ttvideoengine/DataLoaderHelper;->getDataLoader()Lcom/ss/ttvideoengine/DataLoaderHelper;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ss/ttvideoengine/DataLoaderHelper;->getCacheInfo(Ljava/lang/String;)Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderCacheInfo;

    move-result-object v15

    if-eqz v15, :cond_8

    iget-wide v12, v15, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderCacheInfo;->mMediaSize:J

    const-wide/16 v0, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {v12, v13, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    add-long/2addr v4, v12

    iget-wide v12, v15, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderCacheInfo;->mCacheSizeFromZero:J

    invoke-static {v12, v13, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    add-long/2addr v2, v0

    :cond_8
    add-int/lit8 v14, v14, 0x1

    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_0
    move-exception v0

    goto :goto_7

    :cond_9
    const-wide/16 v4, 0x0

    const-wide/16 v2, 0x0

    :cond_a
    :try_start_5
    iput-wide v4, v6, Lcom/ss/ttvideoengine/download/DownloadTask;->bytesExpectedToReceive:J

    iput-wide v2, v6, Lcom/ss/ttvideoengine/download/DownloadTask;->bytesReceived:J

    invoke-virtual {v6}, Lcom/ss/ttvideoengine/download/DownloadTask;->getState()I

    move-result v0

    const/4 v5, 0x5

    const/4 v4, 0x3

    if-ne v0, v5, :cond_c

    iget-wide v2, v6, Lcom/ss/ttvideoengine/download/DownloadTask;->bytesReceived:J

    const-wide/16 v13, 0x0

    cmp-long v0, v2, v13

    if-gtz v0, :cond_b

    iget-wide v0, v6, Lcom/ss/ttvideoengine/download/DownloadTask;->bytesExpectedToReceive:J

    cmp-long v12, v0, v13

    if-lez v12, :cond_10

    :cond_b
    iget-wide v0, v6, Lcom/ss/ttvideoengine/download/DownloadTask;->bytesExpectedToReceive:J

    cmp-long v12, v2, v0

    if-nez v12, :cond_f

    invoke-virtual {v6, v5}, Lcom/ss/ttvideoengine/download/DownloadTask;->setState(I)V

    :cond_c
    :goto_5
    iget-boolean v0, v6, Lcom/ss/ttvideoengine/download/DownloadTask;->canceled:Z

    if-eqz v0, :cond_d

    iget-object v0, v6, Lcom/ss/ttvideoengine/download/DownloadTask;->error:Lcom/ss/ttvideoengine/utils/Error;

    if-eqz v0, :cond_d

    invoke-virtual {v6, v5}, Lcom/ss/ttvideoengine/download/DownloadTask;->setState(I)V

    :cond_d
    invoke-virtual {v6}, Lcom/ss/ttvideoengine/download/DownloadTask;->getState()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_e

    invoke-virtual {v6, v4}, Lcom/ss/ttvideoengine/download/DownloadTask;->setState(I)V

    :cond_e
    invoke-virtual {v6}, Lcom/ss/ttvideoengine/download/DownloadTask;->getState()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_12

    iget-wide v0, v6, Lcom/ss/ttvideoengine/download/DownloadTask;->bytesReceived:J

    const-wide/16 v12, 0x0

    cmp-long v2, v0, v12

    if-lez v2, :cond_11

    invoke-virtual {v6, v4}, Lcom/ss/ttvideoengine/download/DownloadTask;->setState(I)V

    goto :goto_6

    :cond_f
    invoke-virtual {v6, v4}, Lcom/ss/ttvideoengine/download/DownloadTask;->setState(I)V

    goto :goto_5

    :cond_10
    const/4 v0, 0x0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    invoke-virtual {v6, v0}, Lcom/ss/ttvideoengine/download/DownloadTask;->setState(I)V

    goto :goto_5

    :cond_11
    const/4 v0, 0x0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-virtual {v6, v0}, Lcom/ss/ttvideoengine/download/DownloadTask;->setState(I)V

    :cond_12
    :goto_6
    invoke-virtual {v6}, Lcom/ss/ttvideoengine/download/DownloadTask;->getState()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_13

    const-string v0, "[downloader] task state invalid. is canceling"

    invoke-static {v8, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Lcom/ss/ttvideoengine/download/DownloadTask;->setState(I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_13
    :try_start_8
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v9}, Lcom/ss/ttvideoengine/download/DownloadTask;->setDownloader(Lcom/ss/ttvideoengine/download/Downloader;)V

    goto :goto_8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :catchall_1
    move-exception v0

    goto :goto_7

    :catchall_2
    move-exception v0

    goto :goto_7

    :catchall_3
    move-exception v0

    goto :goto_7

    :catchall_4
    move-exception v0

    :goto_7
    :try_start_9
    invoke-static {v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/Throwable;)V

    :goto_8
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :catchall_5
    move-exception v0

    if-eqz v6, :cond_14

    :try_start_a
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v9}, Lcom/ss/ttvideoengine/download/DownloadTask;->setDownloader(Lcom/ss/ttvideoengine/download/Downloader;)V

    :cond_14
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :catchall_6
    move-exception v0

    invoke-static {v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/Throwable;)V

    :cond_15
    return-object v11
.end method

.method public cancel(Lcom/ss/ttvideoengine/download/DownloadTask;)V
    .locals 5

    iget-object v0, p0, Lcom/ss/ttvideoengine/download/Downloader;->allTasks:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/ss/ttvideoengine/download/Downloader;->indexArray:Ljava/util/ArrayList;

    iget-wide v0, p1, Lcom/ss/ttvideoengine/download/DownloadTask;->taskIdentifier:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/ss/ttvideoengine/download/Downloader;->waitingTasks:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    new-instance v4, Lcom/ss/ttvideoengine/utils/Error;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "task info: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/ttvideoengine/download/DownloadTask;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "kTTVideoErrorDomainDownload"

    const/16 v1, -0x270b

    const/4 v0, 0x0

    invoke-direct {v4, v2, v1, v0, v3}, Lcom/ss/ttvideoengine/utils/Error;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    invoke-virtual {p1, v4}, Lcom/ss/ttvideoengine/download/DownloadTask;->receiveError(Lcom/ss/ttvideoengine/utils/Error;)V

    return-void
.end method

.method public completeError(Lcom/ss/ttvideoengine/download/DownloadTask;Lcom/ss/ttvideoengine/utils/Error;)V
    .locals 3

    iget-boolean v0, p1, Lcom/ss/ttvideoengine/download/DownloadTask;->finished:Z

    const-string v2, "TTVideoEngine.Downloader"

    if-eqz v0, :cond_0

    iget-boolean v0, p1, Lcom/ss/ttvideoengine/download/DownloadTask;->canceled:Z

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[downloader] task did finished, info = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/ttvideoengine/download/DownloadTask;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p2, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[downloader] error info "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/ss/ttvideoengine/utils/Error;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/ss/ttvideoengine/download/DownloadTask;->finished:Z

    invoke-direct {p0, p1}, Lcom/ss/ttvideoengine/download/Downloader;->saveTaskInfo(Lcom/ss/ttvideoengine/download/DownloadTask;)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/download/Downloader;->listener:Lcom/ss/ttvideoengine/download/IDownloaderListener;

    if-eqz v0, :cond_2

    invoke-interface {v0, p0, p1, p2}, Lcom/ss/ttvideoengine/download/IDownloaderListener;->downloaderDidComplete(Lcom/ss/ttvideoengine/download/Downloader;Lcom/ss/ttvideoengine/download/DownloadTask;Lcom/ss/ttvideoengine/utils/Error;)V

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[downloader] task complete, task info = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/ttvideoengine/download/DownloadTask;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/ss/ttvideoengine/download/Downloader;->tryNextWaitingTask(Lcom/ss/ttvideoengine/download/DownloadTask;)V

    return-void
.end method

.method public downloadDidSuspened(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/ttvideoengine/download/Downloader;->mHandler:Landroid/os/Handler;

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    invoke-static {v1, v0, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_1
    return-void
.end method

.method public downloadFail(Ljava/lang/String;Lcom/ss/ttvideoengine/utils/Error;)V
    .locals 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/ttvideoengine/download/Downloader;->mHandler:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/ss/ttvideoengine/download/Downloader;->mHandler:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-static {v1, v0, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_0
.end method

.method public getLimitFreeDiskSize()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/ttvideoengine/download/Downloader;->limitFreeDiskSize:J

    return-wide v0
.end method

.method public getListener()Lcom/ss/ttvideoengine/download/IDownloaderListener;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/download/Downloader;->listener:Lcom/ss/ttvideoengine/download/IDownloaderListener;

    return-object v0
.end method

.method public getMaxDownloadOperationCount()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/ttvideoengine/download/Downloader;->maxDownloadOperationCount:J

    return-wide v0
.end method

.method public invalidateAndCancelAllTasks()V
    .locals 2

    iget-object v0, p0, Lcom/ss/ttvideoengine/download/Downloader;->allTasks:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ttvideoengine/download/DownloadTask;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/download/DownloadTask;->invalidateAndCancel()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public loadAllTasks(Landroid/content/Context;)V
    .locals 7

    const/4 v6, 0x0

    const-string v5, "kTTVideoErrorDomainDownload"

    const-string v1, "TTVideoEngine.Downloader"

    const/4 v4, 0x0

    if-nez p1, :cond_1

    const-string v0, "[downloader] context == null"

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/ss/ttvideoengine/download/Downloader;->listener:Lcom/ss/ttvideoengine/download/IDownloaderListener;

    if-eqz v3, :cond_0

    new-instance v2, Lcom/ss/ttvideoengine/utils/Error;

    const/16 v1, -0x270f

    const-string v0, "context is null"

    invoke-direct {v2, v5, v1, v6, v0}, Lcom/ss/ttvideoengine/utils/Error;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    invoke-interface {v3, p0, v4, v2}, Lcom/ss/ttvideoengine/download/IDownloaderListener;->downloaderDidLoadAllTask(Lcom/ss/ttvideoengine/download/Downloader;Ljava/util/List;Lcom/ss/ttvideoengine/utils/Error;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Lcom/ss/ttvideoengine/DataLoaderHelper;->getDataLoader()Lcom/ss/ttvideoengine/DataLoaderHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/DataLoaderHelper;->isRunning()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "[downloader] need start dataloader first."

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/ss/ttvideoengine/download/Downloader;->listener:Lcom/ss/ttvideoengine/download/IDownloaderListener;

    if-eqz v3, :cond_2

    new-instance v2, Lcom/ss/ttvideoengine/utils/Error;

    const/16 v1, -0x26da

    const-string v0, "need start medialoader"

    invoke-direct {v2, v5, v1, v6, v0}, Lcom/ss/ttvideoengine/utils/Error;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    invoke-interface {v3, p0, v4, v2}, Lcom/ss/ttvideoengine/download/IDownloaderListener;->downloaderDidLoadAllTask(Lcom/ss/ttvideoengine/download/Downloader;Ljava/util/List;Lcom/ss/ttvideoengine/utils/Error;)V

    :cond_2
    return-void

    :cond_3
    iget-boolean v0, p0, Lcom/ss/ttvideoengine/download/Downloader;->readAllTask:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/ss/ttvideoengine/download/Downloader;->listener:Lcom/ss/ttvideoengine/download/IDownloaderListener;

    if-eqz v0, :cond_4

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/ss/ttvideoengine/download/Downloader;->allTasks:Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/download/Downloader;->listener:Lcom/ss/ttvideoengine/download/IDownloaderListener;

    invoke-interface {v0, p0, v1, v4}, Lcom/ss/ttvideoengine/download/IDownloaderListener;->downloaderDidLoadAllTask(Lcom/ss/ttvideoengine/download/Downloader;Ljava/util/List;Lcom/ss/ttvideoengine/utils/Error;)V

    :cond_4
    :goto_0
    return-void

    :cond_5
    iget-boolean v0, p0, Lcom/ss/ttvideoengine/download/Downloader;->loadData:Z

    if-nez v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/ttvideoengine/download/Downloader;->loadData:Z

    iput-object p1, p0, Lcom/ss/ttvideoengine/download/Downloader;->mContext:Landroid/content/Context;

    invoke-direct {p0}, Lcom/ss/ttvideoengine/download/Downloader;->initHandle()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/ss/ttvideoengine/download/Downloader;->taskThread:Lcom/ss/ttvideoengine/download/Downloader$TaskThread;

    const/16 v0, 0xa

    invoke-virtual {v1, v2, v0}, Lcom/ss/ttvideoengine/download/Downloader$TaskThread;->postMessage(Ljava/util/ArrayList;I)V

    goto :goto_0
.end method

.method public progress(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/ttvideoengine/download/Downloader;->mHandler:Landroid/os/Handler;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v1, v0, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_1
    return-void
.end method

.method public resume(Lcom/ss/ttvideoengine/download/DownloadTask;)V
    .locals 9

    move-object v3, p0

    iget-object v0, v3, Lcom/ss/ttvideoengine/download/Downloader;->runingTasks:Ljava/util/ArrayList;

    move-object v4, p1

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, Lcom/ss/ttvideoengine/download/Downloader;->runingTasks:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, v3, Lcom/ss/ttvideoengine/download/Downloader;->waitingTasks:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[downloader] resume task. is waiting,  task = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/ss/ttvideoengine/download/DownloadTask;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTVideoEngine.Downloader"

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/ss/ttvideoengine/download/Downloader;->waitingTasks:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_1
    iget-wide v5, v4, Lcom/ss/ttvideoengine/download/DownloadTask;->bytesReceived:J

    const-wide/16 v1, 0x1

    cmp-long v0, v5, v1

    if-ltz v0, :cond_2

    iget-wide v7, v4, Lcom/ss/ttvideoengine/download/DownloadTask;->bytesExpectedToReceive:J

    cmp-long v0, v7, v1

    if-gez v0, :cond_3

    :cond_2
    :goto_0
    return-void

    :cond_3
    iget-object v2, v3, Lcom/ss/ttvideoengine/download/Downloader;->listener:Lcom/ss/ttvideoengine/download/IDownloaderListener;

    if-eqz v2, :cond_2

    invoke-interface/range {v2 .. v8}, Lcom/ss/ttvideoengine/download/IDownloaderListener;->downloaderDidResume(Lcom/ss/ttvideoengine/download/Downloader;Lcom/ss/ttvideoengine/download/DownloadTask;JJ)V

    goto :goto_0
.end method

.method public resumeAllTasks()V
    .locals 4

    iget-object v0, p0, Lcom/ss/ttvideoengine/download/Downloader;->allTasks:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/ttvideoengine/download/DownloadTask;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ss/ttvideoengine/download/DownloadTask;->getState()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    invoke-virtual {v2}, Lcom/ss/ttvideoengine/download/DownloadTask;->getState()I

    move-result v0

    if-nez v0, :cond_1

    :cond_2
    invoke-virtual {v2}, Lcom/ss/ttvideoengine/download/DownloadTask;->resume()V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public setLimitFreeDiskSize(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/ttvideoengine/download/Downloader;->limitFreeDiskSize:J

    return-void
.end method

.method public setListener(Lcom/ss/ttvideoengine/download/IDownloaderListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/download/Downloader;->listener:Lcom/ss/ttvideoengine/download/IDownloaderListener;

    return-void
.end method

.method public setMaxDownloadOperationCount(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/ttvideoengine/download/Downloader;->maxDownloadOperationCount:J

    return-void
.end method

.method public shouldResume(Lcom/ss/ttvideoengine/download/DownloadTask;)Z
    .locals 9

    iget-object v0, p0, Lcom/ss/ttvideoengine/download/Downloader;->runingTasks:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    int-to-long v3, v0

    iget-wide v1, p0, Lcom/ss/ttvideoengine/download/Downloader;->maxDownloadOperationCount:J

    cmp-long v0, v3, v1

    const/4 v8, 0x1

    const-string v3, "TTVideoEngine.Downloader"

    const/4 v4, 0x0

    if-ltz v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttvideoengine/download/Downloader;->runingTasks:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/ss/ttvideoengine/download/DownloadTask;->getState()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/ttvideoengine/download/DownloadTask;->getState()I

    move-result v1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/download/Downloader;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/ss/ttvideoengine/utils/TTHelper;->getFreeSize(Landroid/content/Context;)J

    move-result-wide v1

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v0, "[downloader] get free size, size = "

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", limite = "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/ttvideoengine/download/Downloader;->getLimitFreeDiskSize()J

    move-result-wide v5

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/ttvideoengine/download/Downloader;->getLimitFreeDiskSize()J

    move-result-wide v5

    cmp-long v0, v1, v5

    if-gtz v0, :cond_1

    new-instance v3, Lcom/ss/ttvideoengine/utils/Error;

    const/16 v2, -0x26db

    const-string v1, "available size is less than 1073741824 M"

    const-string v0, "kTTVideoErrorDomainDownload"

    invoke-direct {v3, v0, v2, v4, v1}, Lcom/ss/ttvideoengine/utils/Error;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    invoke-virtual {p1, v3}, Lcom/ss/ttvideoengine/download/DownloadTask;->receiveError(Lcom/ss/ttvideoengine/utils/Error;)V

    return v4

    :cond_1
    return v8

    :cond_2
    invoke-virtual {p1, v8}, Lcom/ss/ttvideoengine/download/DownloadTask;->setState(I)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/download/Downloader;->waitingTasks:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/ss/ttvideoengine/download/Downloader;->waitingTasks:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[downloader] task is waiting, task info "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/ttvideoengine/download/DownloadTask;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v4
.end method

.method public suspendAllTasks()V
    .locals 2

    iget-object v0, p0, Lcom/ss/ttvideoengine/download/Downloader;->allTasks:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ttvideoengine/download/DownloadTask;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/download/DownloadTask;->suspend()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public suspended(Lcom/ss/ttvideoengine/download/DownloadTask;)Z
    .locals 2

    iget-object v0, p0, Lcom/ss/ttvideoengine/download/Downloader;->waitingTasks:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttvideoengine/download/Downloader;->waitingTasks:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[downloader] task is waiting. key ="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/ttvideoengine/download/DownloadTask;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTVideoEngine.Downloader"

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Lcom/ss/ttvideoengine/download/DownloadTask;->setState(I)V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public taskForKey(Ljava/lang/String;)Lcom/ss/ttvideoengine/download/DownloadTask;
    .locals 5

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    return-object v4

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/ss/ttvideoengine/download/Downloader;->allTasks:Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/ttvideoengine/download/DownloadTask;

    iget-object v0, v2, Lcom/ss/ttvideoengine/download/DownloadTask;->mediaKeys:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, v2, Lcom/ss/ttvideoengine/download/DownloadTask;->mediaKeys:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v4, v2

    :cond_3
    return-object v4
.end method

.method public tryNextWaitingTask(Lcom/ss/ttvideoengine/download/DownloadTask;)V
    .locals 5

    iget-object v0, p0, Lcom/ss/ttvideoengine/download/Downloader;->runingTasks:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttvideoengine/download/Downloader;->runingTasks:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/download/Downloader;->runingTasks:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    int-to-long v3, v0

    iget-wide v1, p0, Lcom/ss/ttvideoengine/download/Downloader;->maxDownloadOperationCount:J

    cmp-long v0, v3, v1

    const-string v3, "TTVideoEngine.Downloader"

    if-ltz v0, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "[downloader] running task count is "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/download/Downloader;->runingTasks:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " max count is "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/ttvideoengine/download/Downloader;->maxDownloadOperationCount:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/ttvideoengine/download/Downloader;->waitingTasks:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ge v1, v0, :cond_2

    const-string v0, "[downloader] waiting task is empty"

    invoke-static {v3, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v1, p0, Lcom/ss/ttvideoengine/download/Downloader;->waitingTasks:Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/ttvideoengine/download/DownloadTask;

    iget-object v0, p0, Lcom/ss/ttvideoengine/download/Downloader;->waitingTasks:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/ss/ttvideoengine/download/DownloadTask;->resume()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[downloader] auto resume waiting task: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/ttvideoengine/download/DownloadTask;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public urlTask([Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/ttvideoengine/download/DownloadURLTask;
    .locals 3

    if-eqz p1, :cond_0

    array-length v1, p1

    const/4 v0, 0x1

    if-lt v1, v0, :cond_0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string v1, "TTVideoEngine.Downloader"

    const-string v0, "[downloader] urls or key is invalid."

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    array-length v0, p1

    if-ge v1, v0, :cond_2

    aget-object v0, p1, v1

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-static {p2, v2, p3}, Lcom/ss/ttvideoengine/download/DownloadURLTask;->taskItem(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)Lcom/ss/ttvideoengine/download/DownloadURLTask;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-direct {p0, v0}, Lcom/ss/ttvideoengine/download/Downloader;->addTask(Lcom/ss/ttvideoengine/download/DownloadTask;)Lcom/ss/ttvideoengine/download/DownloadTask;

    move-result-object v0

    check-cast v0, Lcom/ss/ttvideoengine/download/DownloadURLTask;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Lcom/ss/ttvideoengine/download/DownloadURLTask;->updateUrls(Ljava/util/ArrayList;)V

    :cond_3
    return-object v0
.end method

.method public urlTask([Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/ttvideoengine/download/DownloadTask$EncryptVersion;)Lcom/ss/ttvideoengine/download/DownloadURLTask;
    .locals 2

    if-eqz p1, :cond_0

    array-length v1, p1

    const/4 v0, 0x1

    if-lt v1, v0, :cond_0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string v1, "TTVideoEngine.Downloader"

    const-string v0, "[downloader] urls or key is invalid."

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1, p1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    invoke-static {p2, v1, p3, p4}, Lcom/ss/ttvideoengine/download/DownloadURLTask;->taskItem(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Lcom/ss/ttvideoengine/download/DownloadTask$EncryptVersion;)Lcom/ss/ttvideoengine/download/DownloadURLTask;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-direct {p0, v0}, Lcom/ss/ttvideoengine/download/Downloader;->addTask(Lcom/ss/ttvideoengine/download/DownloadTask;)Lcom/ss/ttvideoengine/download/DownloadTask;

    move-result-object v0

    check-cast v0, Lcom/ss/ttvideoengine/download/DownloadURLTask;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/ss/ttvideoengine/download/DownloadURLTask;->updateUrls(Ljava/util/ArrayList;)V

    :cond_2
    return-object v0
.end method

.method public vidTask(Lcom/ss/ttvideoengine/model/VideoModel;Lcom/ss/ttvideoengine/Resolution;)Lcom/ss/ttvideoengine/download/DownloadVidTask;
    .locals 2

    invoke-static {p1, p2}, Lcom/ss/ttvideoengine/download/DownloadVidTask;->taskItem(Lcom/ss/ttvideoengine/model/VideoModel;Lcom/ss/ttvideoengine/Resolution;)Lcom/ss/ttvideoengine/download/DownloadVidTask;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-direct {p0, v1}, Lcom/ss/ttvideoengine/download/Downloader;->addTask(Lcom/ss/ttvideoengine/download/DownloadTask;)Lcom/ss/ttvideoengine/download/DownloadTask;

    move-result-object v1

    check-cast v1, Lcom/ss/ttvideoengine/download/DownloadVidTask;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/ttvideoengine/download/Downloader;->mContext:Landroid/content/Context;

    iput-object v0, v1, Lcom/ss/ttvideoengine/download/DownloadVidTask;->mContext:Landroid/content/Context;

    invoke-virtual {v1, p1}, Lcom/ss/ttvideoengine/download/DownloadVidTask;->setVideoModel(Lcom/ss/ttvideoengine/model/VideoModel;)V

    :cond_0
    return-object v1
.end method

.method public vidTask(Ljava/lang/String;Lcom/ss/ttvideoengine/Resolution;Ljava/lang/String;)Lcom/ss/ttvideoengine/download/DownloadVidTask;
    .locals 7

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v6, p3

    move v5, v4

    invoke-virtual/range {v0 .. v6}, Lcom/ss/ttvideoengine/download/Downloader;->vidTask(Ljava/lang/String;Lcom/ss/ttvideoengine/Resolution;Ljava/lang/String;ZZLjava/lang/String;)Lcom/ss/ttvideoengine/download/DownloadVidTask;

    move-result-object v0

    return-object v0
.end method

.method public vidTask(Ljava/lang/String;Lcom/ss/ttvideoengine/Resolution;Ljava/lang/String;ZZ)Lcom/ss/ttvideoengine/download/DownloadVidTask;
    .locals 7

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v6}, Lcom/ss/ttvideoengine/download/Downloader;->vidTask(Ljava/lang/String;Lcom/ss/ttvideoengine/Resolution;Ljava/lang/String;ZZLjava/lang/String;)Lcom/ss/ttvideoengine/download/DownloadVidTask;

    move-result-object v0

    return-object v0
.end method

.method public vidTask(Ljava/lang/String;Lcom/ss/ttvideoengine/Resolution;Ljava/lang/String;ZZLjava/lang/String;)Lcom/ss/ttvideoengine/download/DownloadVidTask;
    .locals 6

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    move v3, p4

    move v4, p5

    move-object v5, p6

    invoke-static/range {v0 .. v5}, Lcom/ss/ttvideoengine/download/DownloadVidTask;->taskItem(Ljava/lang/String;Lcom/ss/ttvideoengine/Resolution;Ljava/lang/String;ZZLjava/lang/String;)Lcom/ss/ttvideoengine/download/DownloadVidTask;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-direct {p0, v1}, Lcom/ss/ttvideoengine/download/Downloader;->addTask(Lcom/ss/ttvideoengine/download/DownloadTask;)Lcom/ss/ttvideoengine/download/DownloadTask;

    move-result-object v1

    check-cast v1, Lcom/ss/ttvideoengine/download/DownloadVidTask;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/ttvideoengine/download/Downloader;->mContext:Landroid/content/Context;

    iput-object v0, v1, Lcom/ss/ttvideoengine/download/DownloadVidTask;->mContext:Landroid/content/Context;

    :cond_0
    return-object v1
.end method

.method public vidTask(Ljava/lang/String;Lcom/ss/ttvideoengine/Resolution;ZZZ)Lcom/ss/ttvideoengine/download/DownloadVidTask;
    .locals 1

    if-eqz p3, :cond_0

    const-string p3, "bytevc1"

    :goto_0
    invoke-virtual/range {p0 .. p5}, Lcom/ss/ttvideoengine/download/Downloader;->vidTask(Ljava/lang/String;Lcom/ss/ttvideoengine/Resolution;Ljava/lang/String;ZZ)Lcom/ss/ttvideoengine/download/DownloadVidTask;

    move-result-object v0

    return-object v0

    :cond_0
    const-string p3, "h264"

    goto :goto_0
.end method

.method public writeTask(Lcom/ss/ttvideoengine/download/DownloadTask;Ljava/util/ArrayList;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/ttvideoengine/download/DownloadTask;",
            "Ljava/util/ArrayList<",
            "Lcom/ss/ttvideoengine/download/DownloadTask;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p2}, Lcom/ss/ttvideoengine/download/Downloader;->writeIndexesToDisk(Ljava/util/ArrayList;)V

    invoke-virtual {p1}, Lcom/ss/ttvideoengine/download/DownloadTask;->jsonObject()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v6

    iget-wide v0, p1, Lcom/ss/ttvideoengine/download/DownloadTask;->taskIdentifier:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[downloader] write task. key "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " value: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v7, "TTVideoEngine.Downloader"

    invoke-static {v7, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, -0x1

    const/16 v4, -0x26dd

    const-string v3, "kTTVideoErrorDomainDownload"

    const-string v1, " taskIdentifier = "

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/ttvideoengine/download/Downloader;->dbObject:Lcom/ss/ttvideoengine/database/KVDBManager;

    invoke-virtual {v0, v2, v6}, Lcom/ss/ttvideoengine/database/KVDBManager;->save(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "[downloader] save task fail, videoid = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/ss/ttvideoengine/download/DownloadTask;->videoId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p1, Lcom/ss/ttvideoengine/download/DownloadTask;->taskIdentifier:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/ss/ttvideoengine/utils/Error;

    invoke-direct {v0, v3, v4, v5, v6}, Lcom/ss/ttvideoengine/utils/Error;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/ss/ttvideoengine/download/DownloadTask;->receiveError(Lcom/ss/ttvideoengine/utils/Error;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/ttvideoengine/download/Downloader;->dbObject:Lcom/ss/ttvideoengine/database/KVDBManager;

    invoke-virtual {v0, v2}, Lcom/ss/ttvideoengine/database/KVDBManager;->remove(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "[downloader] remove task fail, videoid = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/ss/ttvideoengine/download/DownloadTask;->videoId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p1, Lcom/ss/ttvideoengine/download/DownloadTask;->taskIdentifier:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/ss/ttvideoengine/utils/Error;

    invoke-direct {v0, v3, v4, v5, v6}, Lcom/ss/ttvideoengine/utils/Error;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/ss/ttvideoengine/download/DownloadTask;->receiveError(Lcom/ss/ttvideoengine/utils/Error;)V

    goto :goto_0
.end method
