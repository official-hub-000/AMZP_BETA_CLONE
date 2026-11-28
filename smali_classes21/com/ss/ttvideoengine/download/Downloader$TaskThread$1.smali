.class public Lcom/ss/ttvideoengine/download/Downloader$TaskThread$1;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/ttvideoengine/download/Downloader$TaskThread;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/ttvideoengine/download/Downloader$TaskThread;


# direct methods
.method public constructor <init>(Lcom/ss/ttvideoengine/download/Downloader$TaskThread;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/download/Downloader$TaskThread$1;->this$0:Lcom/ss/ttvideoengine/download/Downloader$TaskThread;

    invoke-direct {p0, p2}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 5

    :try_start_0
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/util/ArrayList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v4, "TTVideoEngine.Downloader"

    if-nez v0, :cond_0

    :try_start_1
    const-string v0, "[downloader] obj should instance of ArrayList"

    invoke-static {v4, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/ttvideoengine/download/Downloader;

    iget v1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0xa

    if-eq v1, v0, :cond_2

    const/16 v0, 0xb

    if-eq v1, v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ttvideoengine/download/Downloader$SaveInfos;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/ss/ttvideoengine/download/Downloader$SaveInfos;->task:Lcom/ss/ttvideoengine/download/DownloadTask;

    iget-object v0, v0, Lcom/ss/ttvideoengine/download/Downloader$SaveInfos;->alltasks:Ljava/util/ArrayList;

    invoke-virtual {v3, v1, v0}, Lcom/ss/ttvideoengine/download/Downloader;->writeTask(Lcom/ss/ttvideoengine/download/DownloadTask;Ljava/util/ArrayList;)V

    goto :goto_0

    :cond_2
    new-instance v2, Lcom/ss/ttvideoengine/database/KVDBManager;

    iget-object v1, v3, Lcom/ss/ttvideoengine/download/Downloader;->mContext:Landroid/content/Context;

    const-string v0, "TTVideoEngine_download_database_v01"

    invoke-direct {v2, v1, v0}, Lcom/ss/ttvideoengine/database/KVDBManager;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v2, v3, Lcom/ss/ttvideoengine/download/Downloader;->dbObject:Lcom/ss/ttvideoengine/database/KVDBManager;

    invoke-virtual {v2}, Lcom/ss/ttvideoengine/database/KVDBManager;->isCreateDBSuccess()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v3, Lcom/ss/ttvideoengine/download/Downloader;->mHandler:Landroid/os/Handler;

    if-eqz v1, :cond_3

    const/4 v0, 0x5

    invoke-static {v1, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_3
    return-void

    :cond_4
    const-string v0, "[downloader] open db success"

    invoke-static {v4, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/ttvideoengine/download/Downloader;->_loadAllTasks()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/ttvideoengine/download/Downloader;->temLoadedTasks:Ljava/util/ArrayList;

    iget-object v1, v3, Lcom/ss/ttvideoengine/download/Downloader;->mHandler:Landroid/os/Handler;

    if-eqz v1, :cond_5

    const/4 v0, 0x4

    invoke-static {v1, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/Throwable;)V

    :cond_5
    :goto_0
    return-void
.end method
