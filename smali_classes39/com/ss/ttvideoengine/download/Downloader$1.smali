.class public Lcom/ss/ttvideoengine/download/Downloader$1;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/ttvideoengine/download/Downloader;->initHandle()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/ttvideoengine/download/Downloader;

.field public final synthetic val$downloader:Lcom/ss/ttvideoengine/download/Downloader;


# direct methods
.method public constructor <init>(Lcom/ss/ttvideoengine/download/Downloader;Landroid/os/Looper;Lcom/ss/ttvideoengine/download/Downloader;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/download/Downloader$1;->this$0:Lcom/ss/ttvideoengine/download/Downloader;

    iput-object p3, p0, Lcom/ss/ttvideoengine/download/Downloader$1;->val$downloader:Lcom/ss/ttvideoengine/download/Downloader;

    invoke-direct {p0, p2}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 25

    const-string v12, "[downloader] task should suspend. key = "

    const-string v13, "[downloader] exect fail. key = "

    const-string v2, "[downloader] download progress, bytesReceived = "

    const-string v4, "[downloader] task did suspended "

    :try_start_0
    move-object/from16 v5, p0

    move-object/from16 v7, p1

    invoke-super {v5, v7}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    iget v0, v7, Landroid/os/Message;->what:I

    const/4 v11, 0x5

    const/4 v10, 0x1

    const/4 v6, 0x0

    if-ne v0, v10, :cond_1

    iget-object v0, v7, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_16

    iget-object v0, v7, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v5, Lcom/ss/ttvideoengine/download/Downloader$1;->this$0:Lcom/ss/ttvideoengine/download/Downloader;

    invoke-virtual {v0, v1}, Lcom/ss/ttvideoengine/download/Downloader;->taskForKey(Ljava/lang/String;)Lcom/ss/ttvideoengine/download/DownloadTask;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ttvideoengine/utils/Error;

    invoke-virtual {v2, v1}, Lcom/ss/ttvideoengine/download/DownloadTask;->_shouldRetry(Lcom/ss/ttvideoengine/utils/Error;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v11}, Lcom/ss/ttvideoengine/download/DownloadTask;->setState(I)V

    :cond_0
    invoke-virtual {v2, v1}, Lcom/ss/ttvideoengine/download/DownloadTask;->receiveError(Lcom/ss/ttvideoengine/utils/Error;)V

    iget-object v0, v2, Lcom/ss/ttvideoengine/download/DownloadTask;->mediaKeys:Ljava/util/ArrayList;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_16

    :goto_0
    iget-object v0, v2, Lcom/ss/ttvideoengine/download/DownloadTask;->mediaKeys:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v6, v0, :cond_16

    iget-object v0, v2, Lcom/ss/ttvideoengine/download/DownloadTask;->mediaKeys:Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {}, Lcom/ss/ttvideoengine/DataLoaderHelper;->getDataLoader()Lcom/ss/ttvideoengine/DataLoaderHelper;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ss/ttvideoengine/DataLoaderHelper;->suspendedDownload(Ljava/lang/String;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    const/4 v14, 0x2

    const/4 v8, 0x3

    const-string v3, "TTVideoEngine.Downloader"

    if-ne v0, v14, :cond_3

    :try_start_1
    iget-object v0, v7, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v5, Lcom/ss/ttvideoengine/download/Downloader$1;->this$0:Lcom/ss/ttvideoengine/download/Downloader;

    invoke-virtual {v0, v1}, Lcom/ss/ttvideoengine/download/Downloader;->taskForKey(Ljava/lang/String;)Lcom/ss/ttvideoengine/download/DownloadTask;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Lcom/ss/ttvideoengine/download/DownloadTask;->getState()I

    move-result v0

    if-eq v0, v11, :cond_2

    invoke-virtual {v2}, Lcom/ss/ttvideoengine/download/DownloadTask;->getState()I

    move-result v0

    if-eq v0, v8, :cond_2

    invoke-virtual {v2, v8}, Lcom/ss/ttvideoengine/download/DownloadTask;->setState(I)V

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/ttvideoengine/download/DownloadTask;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/ss/ttvideoengine/download/Downloader$1;->this$0:Lcom/ss/ttvideoengine/download/Downloader;

    invoke-virtual {v0, v2}, Lcom/ss/ttvideoengine/download/Downloader;->tryNextWaitingTask(Lcom/ss/ttvideoengine/download/DownloadTask;)V

    goto/16 :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_3
    const-string v9, "kTTVideoErrorDomainDownload"

    const/4 v1, 0x4

    if-nez v0, :cond_12

    :try_start_2
    iget-object v0, v7, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v0, ","

    invoke-virtual {v4, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    array-length v0, v4

    if-ge v0, v1, :cond_4

    return-void

    :cond_4
    aget-object v0, v4, v6

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    aget-object v0, v4, v10

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " expectedToReceive = "

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v16, 0x0

    cmp-long v2, v0, v16

    if-gtz v2, :cond_5

    return-void

    :cond_5
    aget-object v2, v4, v14

    aget-object v10, v4, v8

    iget-object v4, v5, Lcom/ss/ttvideoengine/download/Downloader$1;->val$downloader:Lcom/ss/ttvideoengine/download/Downloader;

    invoke-virtual {v4, v2}, Lcom/ss/ttvideoengine/download/Downloader;->taskForKey(Ljava/lang/String;)Lcom/ss/ttvideoengine/download/DownloadTask;

    move-result-object v4

    if-nez v4, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", task is null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/ttvideoengine/DataLoaderHelper;->getDataLoader()Lcom/ss/ttvideoengine/DataLoaderHelper;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/ss/ttvideoengine/DataLoaderHelper;->suspendedDownload(Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-virtual {v4}, Lcom/ss/ttvideoengine/download/DownloadTask;->getState()I

    move-result v13

    if-eq v13, v8, :cond_7

    invoke-virtual {v4}, Lcom/ss/ttvideoengine/download/DownloadTask;->getState()I

    move-result v13

    if-ne v13, v11, :cond_8

    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", state = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/ss/ttvideoengine/download/DownloadTask;->getState()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/ttvideoengine/DataLoaderHelper;->getDataLoader()Lcom/ss/ttvideoengine/DataLoaderHelper;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/ss/ttvideoengine/DataLoaderHelper;->suspendedDownload(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/ss/ttvideoengine/download/Downloader$1;->this$0:Lcom/ss/ttvideoengine/download/Downloader;

    invoke-virtual {v0, v4}, Lcom/ss/ttvideoengine/download/Downloader;->tryNextWaitingTask(Lcom/ss/ttvideoengine/download/DownloadTask;)V

    return-void

    :cond_8
    iget-object v11, v4, Lcom/ss/ttvideoengine/download/DownloadTask;->bytesReceivedMap:Ljava/util/HashMap;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v11, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v4, Lcom/ss/ttvideoengine/download/DownloadTask;->bytesExpectedToReceiveMap:Ljava/util/HashMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, Lcom/ss/ttvideoengine/download/DownloadTask;->mediaKeys:Ljava/util/ArrayList;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_a

    iget-object v0, v4, Lcom/ss/ttvideoengine/download/DownloadTask;->mediaKeys:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const-wide/16 v6, 0x0

    const-wide/16 v0, 0x0

    const/4 v14, 0x1

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    iget-object v11, v4, Lcom/ss/ttvideoengine/download/DownloadTask;->bytesReceivedMap:Ljava/util/HashMap;

    invoke-virtual {v11, v13}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_9

    const/4 v14, 0x0

    goto :goto_1

    :cond_9
    iget-object v11, v4, Lcom/ss/ttvideoengine/download/DownloadTask;->bytesReceivedMap:Ljava/util/HashMap;

    invoke-virtual {v11, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    add-long/2addr v6, v11

    iget-object v11, v4, Lcom/ss/ttvideoengine/download/DownloadTask;->bytesExpectedToReceiveMap:Ljava/util/HashMap;

    invoke-virtual {v11, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    add-long/2addr v0, v11

    goto :goto_1

    :cond_a
    const-wide/16 v6, 0x0

    const-wide/16 v0, 0x0

    const/4 v14, 0x0

    :cond_b
    iput-wide v6, v4, Lcom/ss/ttvideoengine/download/DownloadTask;->bytesReceived:J

    iput-wide v0, v4, Lcom/ss/ttvideoengine/download/DownloadTask;->bytesExpectedToReceive:J

    iget-boolean v11, v4, Lcom/ss/ttvideoengine/download/DownloadTask;->mFirstResumeCallback:Z

    if-nez v11, :cond_c

    iget-object v12, v5, Lcom/ss/ttvideoengine/download/Downloader$1;->val$downloader:Lcom/ss/ttvideoengine/download/Downloader;

    if-eqz v12, :cond_c

    iget-object v11, v12, Lcom/ss/ttvideoengine/download/Downloader;->listener:Lcom/ss/ttvideoengine/download/IDownloaderListener;

    if-eqz v11, :cond_c

    move-object/from16 v19, v12

    move-object/from16 v20, v4

    move-wide/from16 v21, v6

    move-wide/from16 v23, v0

    move-object/from16 v18, v11

    invoke-interface/range {v18 .. v24}, Lcom/ss/ttvideoengine/download/IDownloaderListener;->downloaderDidResume(Lcom/ss/ttvideoengine/download/Downloader;Lcom/ss/ttvideoengine/download/DownloadTask;JJ)V

    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/ss/ttvideoengine/download/DownloadTask;->mFirstResumeCallback:Z

    :cond_c
    if-eqz v14, :cond_d

    iget-wide v6, v4, Lcom/ss/ttvideoengine/download/DownloadTask;->bytesReceived:J

    cmp-long v0, v6, v16

    if-lez v0, :cond_d

    iget-wide v0, v4, Lcom/ss/ttvideoengine/download/DownloadTask;->bytesExpectedToReceive:J

    cmp-long v11, v6, v0

    if-nez v11, :cond_d

    iput-object v10, v4, Lcom/ss/ttvideoengine/download/DownloadTask;->availableLocalFilePath:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/ss/ttvideoengine/download/DownloadTask;->downloadEnd()V

    return-void

    :cond_d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v0, v4, Lcom/ss/ttvideoengine/download/DownloadTask;->updateTs:J

    sub-long v14, v6, v0

    const-wide/16 v0, 0x3e8

    cmp-long v13, v14, v0

    if-lez v13, :cond_f

    iget-object v0, v5, Lcom/ss/ttvideoengine/download/Downloader$1;->this$0:Lcom/ss/ttvideoengine/download/Downloader;

    iget-object v0, v0, Lcom/ss/ttvideoengine/download/Downloader;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/ss/ttvideoengine/utils/TTHelper;->getFreeSize(Landroid/content/Context;)J

    move-result-wide v0

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "[downloader] get free size, size = "

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v3, v10}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v5, Lcom/ss/ttvideoengine/download/Downloader$1;->this$0:Lcom/ss/ttvideoengine/download/Downloader;

    invoke-virtual {v10}, Lcom/ss/ttvideoengine/download/Downloader;->getLimitFreeDiskSize()J

    move-result-wide v11

    cmp-long v10, v0, v11

    if-gtz v10, :cond_f

    new-instance v3, Lcom/ss/ttvideoengine/utils/Error;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "available size is less than "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/ss/ttvideoengine/download/Downloader$1;->this$0:Lcom/ss/ttvideoengine/download/Downloader;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/download/Downloader;->getLimitFreeDiskSize()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " Byte"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v1, -0x26db

    const/4 v0, 0x0

    invoke-direct {v3, v9, v1, v0, v2}, Lcom/ss/ttvideoengine/utils/Error;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    invoke-virtual {v4, v3}, Lcom/ss/ttvideoengine/download/DownloadTask;->receiveError(Lcom/ss/ttvideoengine/utils/Error;)V

    iget-object v0, v4, Lcom/ss/ttvideoengine/download/DownloadTask;->mediaKeys:Ljava/util/ArrayList;

    if-eqz v0, :cond_e

    const/4 v2, 0x0

    :goto_2
    iget-object v0, v4, Lcom/ss/ttvideoengine/download/DownloadTask;->mediaKeys:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_e

    iget-object v0, v4, Lcom/ss/ttvideoengine/download/DownloadTask;->mediaKeys:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {}, Lcom/ss/ttvideoengine/DataLoaderHelper;->getDataLoader()Lcom/ss/ttvideoengine/DataLoaderHelper;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ss/ttvideoengine/DataLoaderHelper;->suspendedDownload(Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_e
    return-void

    :cond_f
    iget-wide v0, v4, Lcom/ss/ttvideoengine/download/DownloadTask;->updateTs:J

    const-wide/16 v10, 0x1

    cmp-long v9, v0, v10

    if-ltz v9, :cond_10

    if-ltz v13, :cond_16

    :cond_10
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "[downloader] notify listener. key = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/ss/ttvideoengine/download/Downloader$1;->val$downloader:Lcom/ss/ttvideoengine/download/Downloader;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ss/ttvideoengine/download/Downloader;->listener:Lcom/ss/ttvideoengine/download/IDownloaderListener;

    if-eqz v0, :cond_11

    invoke-virtual {v4}, Lcom/ss/ttvideoengine/download/DownloadTask;->getState()I

    move-result v0

    if-eq v0, v8, :cond_11

    iget-object v8, v5, Lcom/ss/ttvideoengine/download/Downloader$1;->val$downloader:Lcom/ss/ttvideoengine/download/Downloader;

    iget-object v9, v8, Lcom/ss/ttvideoengine/download/Downloader;->listener:Lcom/ss/ttvideoengine/download/IDownloaderListener;

    iget-wide v2, v4, Lcom/ss/ttvideoengine/download/DownloadTask;->bytesReceived:J

    iget-wide v0, v4, Lcom/ss/ttvideoengine/download/DownloadTask;->updateBytesReceived:J

    sub-long/2addr v2, v0

    move-object v10, v8

    move-object v11, v4

    move-wide v12, v2

    invoke-interface/range {v9 .. v15}, Lcom/ss/ttvideoengine/download/IDownloaderListener;->downloaderWriteData(Lcom/ss/ttvideoengine/download/Downloader;Lcom/ss/ttvideoengine/download/DownloadTask;JJ)V

    iget-object v5, v5, Lcom/ss/ttvideoengine/download/Downloader$1;->val$downloader:Lcom/ss/ttvideoengine/download/Downloader;

    iget-object v8, v5, Lcom/ss/ttvideoengine/download/Downloader;->listener:Lcom/ss/ttvideoengine/download/IDownloaderListener;

    iget-wide v2, v4, Lcom/ss/ttvideoengine/download/DownloadTask;->bytesReceived:J

    iget-wide v0, v4, Lcom/ss/ttvideoengine/download/DownloadTask;->bytesExpectedToReceive:J

    move-object v9, v5

    move-object v10, v4

    move-wide v11, v2

    move-wide v13, v0

    invoke-interface/range {v8 .. v14}, Lcom/ss/ttvideoengine/download/IDownloaderListener;->downloaderProgress(Lcom/ss/ttvideoengine/download/Downloader;Lcom/ss/ttvideoengine/download/DownloadTask;JJ)V

    :cond_11
    iput-wide v6, v4, Lcom/ss/ttvideoengine/download/DownloadTask;->updateTs:J

    iget-wide v0, v4, Lcom/ss/ttvideoengine/download/DownloadTask;->bytesReceived:J

    iput-wide v0, v4, Lcom/ss/ttvideoengine/download/DownloadTask;->updateBytesReceived:J

    goto/16 :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-static {v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/Throwable;)V

    goto/16 :goto_4

    :cond_12
    const/4 v2, 0x0

    if-ne v0, v11, :cond_13

    iget-object v0, v5, Lcom/ss/ttvideoengine/download/Downloader$1;->val$downloader:Lcom/ss/ttvideoengine/download/Downloader;

    iput-boolean v6, v0, Lcom/ss/ttvideoengine/download/Downloader;->loadData:Z

    const-string v0, "[downloader] create KV db fail"

    invoke-static {v3, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v5, Lcom/ss/ttvideoengine/download/Downloader$1;->val$downloader:Lcom/ss/ttvideoengine/download/Downloader;

    iget-object v4, v5, Lcom/ss/ttvideoengine/download/Downloader;->listener:Lcom/ss/ttvideoengine/download/IDownloaderListener;

    if-eqz v4, :cond_16

    new-instance v3, Lcom/ss/ttvideoengine/utils/Error;

    const-string v1, "create kv db fail"

    const/16 v0, -0x26d7

    invoke-direct {v3, v9, v0, v6, v1}, Lcom/ss/ttvideoengine/utils/Error;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    invoke-interface {v4, v5, v2, v3}, Lcom/ss/ttvideoengine/download/IDownloaderListener;->downloaderDidLoadAllTask(Lcom/ss/ttvideoengine/download/Downloader;Ljava/util/List;Lcom/ss/ttvideoengine/utils/Error;)V

    goto :goto_4

    :cond_13
    if-ne v0, v1, :cond_16

    iget-object v0, v5, Lcom/ss/ttvideoengine/download/Downloader$1;->val$downloader:Lcom/ss/ttvideoengine/download/Downloader;

    iget-object v0, v0, Lcom/ss/ttvideoengine/download/Downloader;->listener:Lcom/ss/ttvideoengine/download/IDownloaderListener;

    if-eqz v0, :cond_16

    new-instance v4, Ljava/util/ArrayList;

    iget-object v0, v5, Lcom/ss/ttvideoengine/download/Downloader$1;->val$downloader:Lcom/ss/ttvideoengine/download/Downloader;

    iget-object v0, v0, Lcom/ss/ttvideoengine/download/Downloader;->temLoadedTasks:Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_14

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v10

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ttvideoengine/download/DownloadTask;

    iget-object v7, v5, Lcom/ss/ttvideoengine/download/Downloader$1;->val$downloader:Lcom/ss/ttvideoengine/download/Downloader;

    iget-wide v0, v0, Lcom/ss/ttvideoengine/download/DownloadTask;->taskIdentifier:J

    iput-wide v0, v7, Lcom/ss/ttvideoengine/download/Downloader;->maxTaskId:J

    :cond_14
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ttvideoengine/download/DownloadTask;

    iget-object v0, v5, Lcom/ss/ttvideoengine/download/Downloader$1;->val$downloader:Lcom/ss/ttvideoengine/download/Downloader;

    iget-object v7, v0, Lcom/ss/ttvideoengine/download/Downloader;->indexArray:Ljava/util/ArrayList;

    iget-wide v0, v1, Lcom/ss/ttvideoengine/download/DownloadTask;->taskIdentifier:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_15
    iget-object v0, v5, Lcom/ss/ttvideoengine/download/Downloader$1;->val$downloader:Lcom/ss/ttvideoengine/download/Downloader;

    iget-object v0, v0, Lcom/ss/ttvideoengine/download/Downloader;->allTasks:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v5, Lcom/ss/ttvideoengine/download/Downloader$1;->val$downloader:Lcom/ss/ttvideoengine/download/Downloader;

    iget-object v0, v0, Lcom/ss/ttvideoengine/download/Downloader;->allTasks:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v5, Lcom/ss/ttvideoengine/download/Downloader$1;->val$downloader:Lcom/ss/ttvideoengine/download/Downloader;

    iput-boolean v10, v0, Lcom/ss/ttvideoengine/download/Downloader;->readAllTask:Z

    iput-boolean v6, v0, Lcom/ss/ttvideoengine/download/Downloader;->loadData:Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "[downloader] did load alltask. size = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/ss/ttvideoengine/download/Downloader$1;->val$downloader:Lcom/ss/ttvideoengine/download/Downloader;

    iget-object v0, v1, Lcom/ss/ttvideoengine/download/Downloader;->listener:Lcom/ss/ttvideoengine/download/IDownloaderListener;

    invoke-interface {v0, v1, v4, v2}, Lcom/ss/ttvideoengine/download/IDownloaderListener;->downloaderDidLoadAllTask(Lcom/ss/ttvideoengine/download/Downloader;Ljava/util/List;Lcom/ss/ttvideoengine/utils/Error;)V

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/Throwable;)V

    :cond_16
    :goto_4
    return-void
.end method
