.class public Lcom/qiniu/android/storage/UploadManager;
.super Ljava/lang/Object;


# instance fields
.field private final config:Lcom/qiniu/android/storage/Configuration;


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, Lcom/qiniu/android/storage/Configuration$Builder;

    invoke-direct {v0}, Lcom/qiniu/android/storage/Configuration$Builder;-><init>()V

    invoke-virtual {v0}, Lcom/qiniu/android/storage/Configuration$Builder;->build()Lcom/qiniu/android/storage/Configuration;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/qiniu/android/storage/UploadManager;-><init>(Lcom/qiniu/android/storage/Configuration;)V

    return-void
.end method

.method public constructor <init>(Lcom/qiniu/android/storage/Configuration;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/qiniu/android/storage/Configuration$Builder;

    invoke-direct {p1}, Lcom/qiniu/android/storage/Configuration$Builder;-><init>()V

    invoke-virtual {p1}, Lcom/qiniu/android/storage/Configuration$Builder;->build()Lcom/qiniu/android/storage/Configuration;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcom/qiniu/android/storage/UploadManager;->config:Lcom/qiniu/android/storage/Configuration;

    invoke-static {}, Lcom/qiniu/android/http/dns/DnsPrefetchTransaction;->addDnsLocalLoadTransaction()Z

    invoke-static {}, Lcom/qiniu/android/http/dns/DnsPrefetchTransaction;->setDnsCheckWhetherCachedValidTransactionAction()Z

    invoke-static {}, Lcom/qiniu/android/storage/serverConfig/ServerConfigMonitor;->startMonitor()V

    return-void
.end method

.method public constructor <init>(Lcom/qiniu/android/storage/Recorder;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/qiniu/android/storage/UploadManager;-><init>(Lcom/qiniu/android/storage/Recorder;Lcom/qiniu/android/storage/KeyGenerator;)V

    return-void
.end method

.method public constructor <init>(Lcom/qiniu/android/storage/Recorder;Lcom/qiniu/android/storage/KeyGenerator;)V
    .locals 1

    new-instance v0, Lcom/qiniu/android/storage/Configuration$Builder;

    invoke-direct {v0}, Lcom/qiniu/android/storage/Configuration$Builder;-><init>()V

    invoke-virtual {v0, p1, p2}, Lcom/qiniu/android/storage/Configuration$Builder;->recorder(Lcom/qiniu/android/storage/Recorder;Lcom/qiniu/android/storage/KeyGenerator;)Lcom/qiniu/android/storage/Configuration$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qiniu/android/storage/Configuration$Builder;->build()Lcom/qiniu/android/storage/Configuration;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/qiniu/android/storage/UploadManager;-><init>(Lcom/qiniu/android/storage/Configuration;)V

    return-void
.end method

.method public static synthetic access$000(Lcom/qiniu/android/storage/UploadManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lcom/qiniu/android/http/ResponseInfo;Lorg/json/JSONObject;Lcom/qiniu/android/http/metrics/UploadTaskMetrics;Lcom/qiniu/android/storage/UpCompletionHandler;)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lcom/qiniu/android/storage/UploadManager;->completeAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lcom/qiniu/android/http/ResponseInfo;Lorg/json/JSONObject;Lcom/qiniu/android/http/metrics/UploadTaskMetrics;Lcom/qiniu/android/storage/UpCompletionHandler;)V

    return-void
.end method

.method private checkAndNotifyError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lcom/qiniu/android/storage/UpCompletionHandler;)Z
    .locals 8

    if-eqz p4, :cond_7

    const-string v0, "no input data"

    if-nez p3, :cond_0

    invoke-static {v0}, Lcom/qiniu/android/http/ResponseInfo;->zeroSize(Ljava/lang/String;)Lcom/qiniu/android/http/ResponseInfo;

    move-result-object p3

    :goto_0
    move-object v4, p3

    goto :goto_2

    :cond_0
    instance-of v1, p3, [B

    if-eqz v1, :cond_1

    move-object v1, p3

    check-cast v1, [B

    array-length v1, v1

    if-nez v1, :cond_1

    invoke-static {v0}, Lcom/qiniu/android/http/ResponseInfo;->zeroSize(Ljava/lang/String;)Lcom/qiniu/android/http/ResponseInfo;

    move-result-object p3

    goto :goto_0

    :cond_1
    instance-of v0, p3, Ljava/io/File;

    const-string v1, "file is empty"

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_2

    move-object v0, p3

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-nez v0, :cond_2

    invoke-static {v1}, Lcom/qiniu/android/http/ResponseInfo;->zeroSize(Ljava/lang/String;)Lcom/qiniu/android/http/ResponseInfo;

    move-result-object p3

    goto :goto_0

    :cond_2
    instance-of v0, p3, Lcom/qiniu/android/storage/UploadSource;

    if-eqz v0, :cond_3

    check-cast p3, Lcom/qiniu/android/storage/UploadSource;

    invoke-virtual {p3}, Lcom/qiniu/android/storage/UploadSource;->getSize()J

    move-result-wide v4

    cmp-long p3, v4, v2

    if-nez p3, :cond_3

    invoke-static {v1}, Lcom/qiniu/android/http/ResponseInfo;->zeroSize(Ljava/lang/String;)Lcom/qiniu/android/http/ResponseInfo;

    move-result-object p3

    goto :goto_0

    :cond_3
    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p3

    if-nez p3, :cond_4

    goto :goto_1

    :cond_4
    const/4 p3, 0x0

    goto :goto_0

    :cond_5
    :goto_1
    const-string p3, "no token"

    invoke-static {p3}, Lcom/qiniu/android/http/ResponseInfo;->invalidToken(Ljava/lang/String;)Lcom/qiniu/android/http/ResponseInfo;

    move-result-object p3

    goto :goto_0

    :goto_2
    if-eqz v4, :cond_6

    iget-object v5, v4, Lcom/qiniu/android/http/ResponseInfo;->response:Lorg/json/JSONObject;

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v1, p2

    move-object v7, p4

    invoke-direct/range {v0 .. v7}, Lcom/qiniu/android/storage/UploadManager;->completeAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lcom/qiniu/android/http/ResponseInfo;Lorg/json/JSONObject;Lcom/qiniu/android/http/metrics/UploadTaskMetrics;Lcom/qiniu/android/storage/UpCompletionHandler;)V

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0

    :cond_7
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "complete handler is null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private completeAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lcom/qiniu/android/http/ResponseInfo;Lorg/json/JSONObject;Lcom/qiniu/android/http/metrics/UploadTaskMetrics;Lcom/qiniu/android/storage/UpCompletionHandler;)V
    .locals 6

    move-object v0, p0

    move-object v5, p1

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move-object v4, p6

    invoke-direct/range {v0 .. v5}, Lcom/qiniu/android/storage/UploadManager;->reportQuality(Ljava/lang/String;Ljava/lang/Object;Lcom/qiniu/android/http/ResponseInfo;Lcom/qiniu/android/http/metrics/UploadTaskMetrics;Ljava/lang/String;)V

    move-object p1, v0

    move-object p3, v1

    if-eqz p7, :cond_0

    new-instance p6, Lcom/qiniu/android/utils/Wait;

    invoke-direct {p6}, Lcom/qiniu/android/utils/Wait;-><init>()V

    new-instance p0, Lcom/qiniu/android/storage/UploadManager$5;

    move-object p2, p7

    invoke-direct/range {p0 .. p6}, Lcom/qiniu/android/storage/UploadManager$5;-><init>(Lcom/qiniu/android/storage/UploadManager;Lcom/qiniu/android/storage/UpCompletionHandler;Ljava/lang/String;Lcom/qiniu/android/http/ResponseInfo;Lorg/json/JSONObject;Lcom/qiniu/android/utils/Wait;)V

    invoke-static {p0}, Lcom/qiniu/android/utils/AsyncRun;->runInMain(Ljava/lang/Runnable;)V

    invoke-virtual {p6}, Lcom/qiniu/android/utils/Wait;->startWait()V

    :cond_0
    return-void
.end method

.method private putData([BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qiniu/android/storage/UploadOptions;Lcom/qiniu/android/storage/UpCompletionHandler;)V
    .locals 9

    invoke-static {p4}, Lcom/qiniu/android/storage/UpToken;->parse(Ljava/lang/String;)Lcom/qiniu/android/storage/UpToken;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/qiniu/android/storage/UpToken;->isValid()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    move-object v1, p1

    move-object v2, p3

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/qiniu/android/storage/UploadManager;->config:Lcom/qiniu/android/storage/Configuration;

    iget-object v0, v0, Lcom/qiniu/android/storage/Configuration;->zone:Lcom/qiniu/android/common/Zone;

    invoke-static {v0, v4}, Lcom/qiniu/android/http/dns/DnsPrefetchTransaction;->addDnsCheckAndPrefetchTransaction(Lcom/qiniu/android/common/Zone;Lcom/qiniu/android/storage/UpToken;)Z

    invoke-static {p4}, Lcom/qiniu/android/storage/serverConfig/ServerConfigMonitor;->setToken(Ljava/lang/String;)V

    new-instance v7, Lcom/qiniu/android/storage/UploadManager$3;

    invoke-direct {v7, p0, p4, p1, p6}, Lcom/qiniu/android/storage/UploadManager$3;-><init>(Lcom/qiniu/android/storage/UploadManager;Ljava/lang/String;[BLcom/qiniu/android/storage/UpCompletionHandler;)V

    new-instance v0, Lcom/qiniu/android/storage/FormUpload;

    iget-object v6, p0, Lcom/qiniu/android/storage/UploadManager;->config:Lcom/qiniu/android/storage/Configuration;

    move-object v1, p1

    move-object v3, p2

    move-object v2, p3

    move-object v5, p5

    invoke-direct/range {v0 .. v7}, Lcom/qiniu/android/storage/FormUpload;-><init>([BLjava/lang/String;Ljava/lang/String;Lcom/qiniu/android/storage/UpToken;Lcom/qiniu/android/storage/UploadOptions;Lcom/qiniu/android/storage/Configuration;Lcom/qiniu/android/storage/BaseUpload$UpTaskCompletionHandler;)V

    invoke-static {v0}, Lcom/qiniu/android/utils/AsyncRun;->runInBack(Ljava/lang/Runnable;)V

    return-void

    :goto_0
    const-string p1, "invalid token"

    invoke-static {p1}, Lcom/qiniu/android/http/ResponseInfo;->invalidToken(Ljava/lang/String;)Lcom/qiniu/android/http/ResponseInfo;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v8, p6

    move-object v4, v1

    move-object v3, v2

    move-object v1, p0

    move-object v2, p4

    invoke-direct/range {v1 .. v8}, Lcom/qiniu/android/storage/UploadManager;->completeAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lcom/qiniu/android/http/ResponseInfo;Lorg/json/JSONObject;Lcom/qiniu/android/http/metrics/UploadTaskMetrics;Lcom/qiniu/android/storage/UpCompletionHandler;)V

    return-void
.end method

.method private putSource(Lcom/qiniu/android/storage/UploadSource;Ljava/lang/String;Ljava/lang/String;Lcom/qiniu/android/storage/UploadOptions;Lcom/qiniu/android/storage/UpCompletionHandler;)V
    .locals 11

    move-object/from16 v8, p5

    const-string v1, "get upload file data error:"

    invoke-direct {p0, p2, p3, p1, v8}, Lcom/qiniu/android/storage/UploadManager;->checkAndNotifyError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lcom/qiniu/android/storage/UpCompletionHandler;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-static {p3}, Lcom/qiniu/android/storage/UpToken;->parse(Ljava/lang/String;)Lcom/qiniu/android/storage/UpToken;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lcom/qiniu/android/storage/UpToken;->isValid()Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_4

    :cond_1
    iget-object v0, p0, Lcom/qiniu/android/storage/UploadManager;->config:Lcom/qiniu/android/storage/Configuration;

    iget-object v0, v0, Lcom/qiniu/android/storage/Configuration;->zone:Lcom/qiniu/android/common/Zone;

    invoke-static {v0, v5}, Lcom/qiniu/android/http/dns/DnsPrefetchTransaction;->addDnsCheckAndPrefetchTransaction(Lcom/qiniu/android/common/Zone;Lcom/qiniu/android/storage/UpToken;)Z

    invoke-static {p3}, Lcom/qiniu/android/storage/serverConfig/ServerConfigMonitor;->setToken(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/qiniu/android/storage/UploadSource;->getSize()J

    move-result-wide v3

    const-wide/16 v6, 0x0

    cmp-long v0, v3, v6

    if-lez v0, :cond_3

    invoke-virtual {p1}, Lcom/qiniu/android/storage/UploadSource;->getSize()J

    move-result-wide v3

    iget-object v0, p0, Lcom/qiniu/android/storage/UploadManager;->config:Lcom/qiniu/android/storage/Configuration;

    iget v0, v0, Lcom/qiniu/android/storage/Configuration;->putThreshold:I

    int-to-long v9, v0

    cmp-long v0, v3, v9

    if-gtz v0, :cond_3

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {p1}, Lcom/qiniu/android/storage/UploadSource;->getSize()J

    move-result-wide v4

    long-to-int v0, v4

    invoke-virtual {p1, v0, v6, v7}, Lcom/qiniu/android/storage/UploadSource;->readData(IJ)[B

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Lcom/qiniu/android/storage/UploadSource;->close()V

    move-object v5, v3

    move-object v3, v0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :catch_0
    move-exception v0

    :try_start_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qiniu/android/http/ResponseInfo;->localIOError(Ljava/lang/String;)Lcom/qiniu/android/http/ResponseInfo;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1}, Lcom/qiniu/android/storage/UploadSource;->close()V

    move-object v5, v0

    :goto_0
    if-nez v5, :cond_2

    move-object v2, v3

    invoke-virtual {p1}, Lcom/qiniu/android/storage/UploadSource;->getFileName()Ljava/lang/String;

    move-result-object v3

    move-object v1, p0

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, v8

    invoke-direct/range {v1 .. v7}, Lcom/qiniu/android/storage/UploadManager;->putData([BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qiniu/android/storage/UploadOptions;Lcom/qiniu/android/storage/UpCompletionHandler;)V

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    move-object v4, p1

    move-object v3, p2

    move-object v2, p3

    move-object/from16 v8, p5

    invoke-direct/range {v1 .. v8}, Lcom/qiniu/android/storage/UploadManager;->completeAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lcom/qiniu/android/http/ResponseInfo;Lorg/json/JSONObject;Lcom/qiniu/android/http/metrics/UploadTaskMetrics;Lcom/qiniu/android/storage/UpCompletionHandler;)V

    :goto_1
    return-void

    :goto_2
    invoke-virtual {p1}, Lcom/qiniu/android/storage/UploadSource;->close()V

    throw p0

    :cond_3
    iget-object v0, p0, Lcom/qiniu/android/storage/UploadManager;->config:Lcom/qiniu/android/storage/Configuration;

    iget-object v6, v0, Lcom/qiniu/android/storage/Configuration;->recorder:Lcom/qiniu/android/storage/Recorder;

    if-eqz v6, :cond_4

    iget-object v0, v0, Lcom/qiniu/android/storage/Configuration;->keyGen:Lcom/qiniu/android/storage/KeyGenerator;

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/qiniu/android/storage/UploadSource;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, p2, v6}, Lcom/qiniu/android/storage/KeyGenerator;->gen(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v9, v0

    goto :goto_3

    :cond_4
    move-object v9, p2

    :goto_3
    new-instance v10, Lcom/qiniu/android/storage/UploadManager$4;

    invoke-direct {v10, p0, p3, p1, v8}, Lcom/qiniu/android/storage/UploadManager$4;-><init>(Lcom/qiniu/android/storage/UploadManager;Ljava/lang/String;Lcom/qiniu/android/storage/UploadSource;Lcom/qiniu/android/storage/UpCompletionHandler;)V

    iget-object v7, p0, Lcom/qiniu/android/storage/UploadManager;->config:Lcom/qiniu/android/storage/Configuration;

    iget-boolean p0, v7, Lcom/qiniu/android/storage/Configuration;->useConcurrentResumeUpload:Z

    if-eqz p0, :cond_5

    new-instance v2, Lcom/qiniu/android/storage/ConcurrentResumeUpload;

    iget-object v8, v7, Lcom/qiniu/android/storage/Configuration;->recorder:Lcom/qiniu/android/storage/Recorder;

    move-object v3, p1

    move-object v4, p2

    move-object v6, p4

    invoke-direct/range {v2 .. v10}, Lcom/qiniu/android/storage/ConcurrentResumeUpload;-><init>(Lcom/qiniu/android/storage/UploadSource;Ljava/lang/String;Lcom/qiniu/android/storage/UpToken;Lcom/qiniu/android/storage/UploadOptions;Lcom/qiniu/android/storage/Configuration;Lcom/qiniu/android/storage/Recorder;Ljava/lang/String;Lcom/qiniu/android/storage/BaseUpload$UpTaskCompletionHandler;)V

    invoke-static {v2}, Lcom/qiniu/android/utils/AsyncRun;->runInBack(Ljava/lang/Runnable;)V

    return-void

    :cond_5
    new-instance v2, Lcom/qiniu/android/storage/PartsUpload;

    iget-object v8, v7, Lcom/qiniu/android/storage/Configuration;->recorder:Lcom/qiniu/android/storage/Recorder;

    move-object v3, p1

    move-object v4, p2

    move-object v6, p4

    invoke-direct/range {v2 .. v10}, Lcom/qiniu/android/storage/PartsUpload;-><init>(Lcom/qiniu/android/storage/UploadSource;Ljava/lang/String;Lcom/qiniu/android/storage/UpToken;Lcom/qiniu/android/storage/UploadOptions;Lcom/qiniu/android/storage/Configuration;Lcom/qiniu/android/storage/Recorder;Ljava/lang/String;Lcom/qiniu/android/storage/BaseUpload$UpTaskCompletionHandler;)V

    invoke-static {v2}, Lcom/qiniu/android/utils/AsyncRun;->runInBack(Ljava/lang/Runnable;)V

    return-void

    :cond_6
    :goto_4
    const-string v0, "invalid token"

    invoke-static {v0}, Lcom/qiniu/android/http/ResponseInfo;->invalidToken(Ljava/lang/String;)Lcom/qiniu/android/http/ResponseInfo;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    move-object v4, p1

    move-object v3, p2

    move-object v2, p3

    invoke-direct/range {v1 .. v8}, Lcom/qiniu/android/storage/UploadManager;->completeAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lcom/qiniu/android/http/ResponseInfo;Lorg/json/JSONObject;Lcom/qiniu/android/http/metrics/UploadTaskMetrics;Lcom/qiniu/android/storage/UpCompletionHandler;)V

    return-void
.end method

.method private reportQuality(Ljava/lang/String;Ljava/lang/Object;Lcom/qiniu/android/http/ResponseInfo;Lcom/qiniu/android/http/metrics/UploadTaskMetrics;Ljava/lang/String;)V
    .locals 6

    invoke-static {p5}, Lcom/qiniu/android/storage/UpToken;->parse(Ljava/lang/String;)Lcom/qiniu/android/storage/UpToken;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Lcom/qiniu/android/storage/UpToken;->isValid()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    if-eqz p4, :cond_1

    move-object v0, p4

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/qiniu/android/http/metrics/UploadTaskMetrics;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/qiniu/android/http/metrics/UploadTaskMetrics;-><init>(Ljava/lang/String;)V

    :goto_0
    new-instance v1, Lcom/qiniu/android/collect/ReportItem;

    invoke-direct {v1}, Lcom/qiniu/android/collect/ReportItem;-><init>()V

    const-string v2, "quality"

    const-string v3, "log_type"

    invoke-virtual {v1, v2, v3}, Lcom/qiniu/android/collect/ReportItem;->setReport(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/qiniu/android/http/metrics/UploadTaskMetrics;->getUpType()Ljava/lang/String;

    move-result-object v2

    const-string v3, "up_type"

    invoke-virtual {v1, v2, v3}, Lcom/qiniu/android/collect/ReportItem;->setReport(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/qiniu/android/utils/Utils;->currentTimestamp()J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "up_time"

    invoke-virtual {v1, v2, v3}, Lcom/qiniu/android/collect/ReportItem;->setReport(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, Lcom/qiniu/android/collect/ReportItem;->qualityResult(Lcom/qiniu/android/http/ResponseInfo;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "result"

    invoke-virtual {v1, v2, v3}, Lcom/qiniu/android/collect/ReportItem;->setReport(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "target_key"

    invoke-virtual {v1, p1, v2}, Lcom/qiniu/android/collect/ReportItem;->setReport(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/qiniu/android/storage/UpToken;->bucket:Ljava/lang/String;

    const-string p1, "target_bucket"

    invoke-virtual {v1, p0, p1}, Lcom/qiniu/android/collect/ReportItem;->setReport(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/qiniu/android/http/metrics/UploadMetrics;->totalElapsedTime()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string p1, "total_elapsed_time"

    invoke-virtual {v1, p0, p1}, Lcom/qiniu/android/collect/ReportItem;->setReport(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/qiniu/android/http/metrics/UploadTaskMetrics;->getUcQueryMetrics()Lcom/qiniu/android/http/metrics/UploadRegionRequestMetrics;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {v0}, Lcom/qiniu/android/http/metrics/UploadTaskMetrics;->getUcQueryMetrics()Lcom/qiniu/android/http/metrics/UploadRegionRequestMetrics;

    move-result-object p0

    invoke-virtual {p0}, Lcom/qiniu/android/http/metrics/UploadMetrics;->totalElapsedTime()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string p1, "uc_query_elapsed_time"

    invoke-virtual {v1, p0, p1}, Lcom/qiniu/android/collect/ReportItem;->setReport(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v0}, Lcom/qiniu/android/http/metrics/UploadTaskMetrics;->requestCount()Ljava/lang/Long;

    move-result-object p0

    const-string p1, "requests_count"

    invoke-virtual {v1, p0, p1}, Lcom/qiniu/android/collect/ReportItem;->setReport(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/qiniu/android/http/metrics/UploadTaskMetrics;->regionCount()Ljava/lang/Long;

    move-result-object p0

    const-string p1, "regions_count"

    invoke-virtual {v1, p0, p1}, Lcom/qiniu/android/collect/ReportItem;->setReport(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/qiniu/android/http/metrics/UploadTaskMetrics;->bytesSend()Ljava/lang/Long;

    move-result-object p0

    const-string p1, "bytes_sent"

    invoke-virtual {v1, p0, p1}, Lcom/qiniu/android/collect/ReportItem;->setReport(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/qiniu/android/utils/Utils;->systemName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "os_name"

    invoke-virtual {v1, p0, p1}, Lcom/qiniu/android/collect/ReportItem;->setReport(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/qiniu/android/utils/Utils;->systemVersion()Ljava/lang/String;

    move-result-object p0

    const-string p1, "os_version"

    invoke-virtual {v1, p0, p1}, Lcom/qiniu/android/collect/ReportItem;->setReport(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/qiniu/android/utils/Utils;->sdkLanguage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "sdk_name"

    invoke-virtual {v1, p0, p1}, Lcom/qiniu/android/collect/ReportItem;->setReport(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/qiniu/android/utils/Utils;->sdkVerion()Ljava/lang/String;

    move-result-object p0

    const-string p1, "sdk_version"

    invoke-virtual {v1, p0, p1}, Lcom/qiniu/android/collect/ReportItem;->setReport(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/qiniu/android/http/metrics/UploadTaskMetrics;->lastMetrics()Lcom/qiniu/android/http/metrics/UploadRegionRequestMetrics;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/qiniu/android/http/metrics/UploadRegionRequestMetrics;->lastMetrics()Lcom/qiniu/android/http/metrics/UploadSingleRequestMetrics;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/qiniu/android/http/metrics/UploadSingleRequestMetrics;->getHijacked()Ljava/lang/String;

    move-result-object p0

    const-string p1, "hijacking"

    invoke-virtual {v1, p0, p1}, Lcom/qiniu/android/collect/ReportItem;->setReport(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    invoke-static {p3}, Lcom/qiniu/android/collect/ReportItem;->requestReportErrorType(Lcom/qiniu/android/http/ResponseInfo;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "error_type"

    invoke-virtual {v1, p0, p1}, Lcom/qiniu/android/collect/ReportItem;->setReport(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_5

    if-eqz p0, :cond_5

    iget-object p0, p3, Lcom/qiniu/android/http/ResponseInfo;->error:Ljava/lang/String;

    if-eqz p0, :cond_4

    goto :goto_1

    :cond_4
    iget-object p0, p3, Lcom/qiniu/android/http/ResponseInfo;->message:Ljava/lang/String;

    :goto_1
    const-string p1, "error_description"

    invoke-virtual {v1, p0, p1}, Lcom/qiniu/android/collect/ReportItem;->setReport(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    instance-of p0, p2, Lcom/qiniu/android/storage/UploadSource;

    const-wide/16 v2, 0x0

    if-eqz p0, :cond_6

    move-object p0, p2

    check-cast p0, Lcom/qiniu/android/storage/UploadSource;

    invoke-virtual {p0}, Lcom/qiniu/android/storage/UploadSource;->getSize()J

    move-result-wide p0

    goto :goto_2

    :cond_6
    instance-of p0, p2, [B

    if-eqz p0, :cond_7

    move-object p0, p2

    check-cast p0, [B

    array-length p0, p0

    int-to-long p0, p0

    goto :goto_2

    :cond_7
    move-wide p0, v2

    :goto_2
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v4, "file_size"

    invoke-virtual {v1, v0, v4}, Lcom/qiniu/android/collect/ReportItem;->setReport(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_8

    invoke-virtual {p3}, Lcom/qiniu/android/http/ResponseInfo;->isOK()Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-virtual {p4}, Lcom/qiniu/android/http/metrics/UploadMetrics;->totalElapsedTime()J

    move-result-wide p2

    cmp-long p2, p2, v2

    if-lez p2, :cond_8

    cmp-long p2, p0, v2

    if-lez p2, :cond_8

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p4}, Lcom/qiniu/android/http/metrics/UploadMetrics;->totalElapsedTime()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/qiniu/android/utils/Utils;->calculateSpeed(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object p0

    const-string p1, "perceptive_speed"

    invoke-virtual {v1, p0, p1}, Lcom/qiniu/android/collect/ReportItem;->setReport(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_8
    invoke-static {}, Lcom/qiniu/android/collect/UploadInfoReporter;->getInstance()Lcom/qiniu/android/collect/UploadInfoReporter;

    move-result-object p0

    invoke-virtual {p0, v1, p5}, Lcom/qiniu/android/collect/UploadInfoReporter;->report(Lcom/qiniu/android/collect/ReportItem;Ljava/lang/String;)V

    :cond_9
    :goto_3
    return-void
.end method

.method private syncPut(Lcom/qiniu/android/storage/UploadSource;Ljava/lang/String;Ljava/lang/String;Lcom/qiniu/android/storage/UploadOptions;)Lcom/qiniu/android/http/ResponseInfo;
    .locals 8

    new-instance v0, Lcom/qiniu/android/utils/Wait;

    invoke-direct {v0}, Lcom/qiniu/android/utils/Wait;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Lcom/qiniu/android/storage/UploadManager$2;

    invoke-direct {v7, p0, v1, v0}, Lcom/qiniu/android/storage/UploadManager$2;-><init>(Lcom/qiniu/android/storage/UploadManager;Ljava/util/ArrayList;Lcom/qiniu/android/utils/Wait;)V

    invoke-direct {p0, p2, p3, p1, v7}, Lcom/qiniu/android/storage/UploadManager;->checkAndNotifyError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lcom/qiniu/android/storage/UpCompletionHandler;)Z

    move-result v2

    if-nez v2, :cond_0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v2 .. v7}, Lcom/qiniu/android/storage/UploadManager;->putSource(Lcom/qiniu/android/storage/UploadSource;Ljava/lang/String;Ljava/lang/String;Lcom/qiniu/android/storage/UploadOptions;Lcom/qiniu/android/storage/UpCompletionHandler;)V

    :cond_0
    invoke-virtual {v0}, Lcom/qiniu/android/utils/Wait;->startWait()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-lez p0, :cond_1

    const/4 p0, 0x0

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/qiniu/android/http/ResponseInfo;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public put(Landroid/net/Uri;Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;Lcom/qiniu/android/storage/UpCompletionHandler;Lcom/qiniu/android/storage/UploadOptions;)V
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x13
    .end annotation

    invoke-direct {p0, p3, p4, p1, p5}, Lcom/qiniu/android/storage/UploadManager;->checkAndNotifyError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lcom/qiniu/android/storage/UpCompletionHandler;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    move-object v0, p1

    new-instance p1, Lcom/qiniu/android/storage/UploadSourceUri;

    invoke-direct {p1, v0, p2}, Lcom/qiniu/android/storage/UploadSourceUri;-><init>(Landroid/net/Uri;Landroid/content/ContentResolver;)V

    move-object p2, p3

    move-object p3, p4

    move-object p4, p6

    invoke-direct/range {p0 .. p5}, Lcom/qiniu/android/storage/UploadManager;->putSource(Lcom/qiniu/android/storage/UploadSource;Ljava/lang/String;Ljava/lang/String;Lcom/qiniu/android/storage/UploadOptions;Lcom/qiniu/android/storage/UpCompletionHandler;)V

    return-void
.end method

.method public put(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Lcom/qiniu/android/storage/UpCompletionHandler;Lcom/qiniu/android/storage/UploadOptions;)V
    .locals 2

    invoke-direct {p0, p2, p3, p1, p4}, Lcom/qiniu/android/storage/UploadManager;->checkAndNotifyError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lcom/qiniu/android/storage/UpCompletionHandler;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    move-object v0, p1

    new-instance p1, Lcom/qiniu/android/storage/UploadSourceFile;

    invoke-direct {p1, v0}, Lcom/qiniu/android/storage/UploadSourceFile;-><init>(Ljava/io/File;)V

    move-object v1, p5

    move-object p5, p4

    move-object p4, v1

    invoke-direct/range {p0 .. p5}, Lcom/qiniu/android/storage/UploadManager;->putSource(Lcom/qiniu/android/storage/UploadSource;Ljava/lang/String;Ljava/lang/String;Lcom/qiniu/android/storage/UploadOptions;Lcom/qiniu/android/storage/UpCompletionHandler;)V

    return-void
.end method

.method public put(Ljava/io/InputStream;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qiniu/android/storage/UpCompletionHandler;Lcom/qiniu/android/storage/UploadOptions;)V
    .locals 1

    invoke-direct {p0, p6, p7, p1, p8}, Lcom/qiniu/android/storage/UploadManager;->checkAndNotifyError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lcom/qiniu/android/storage/UpCompletionHandler;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    move-object v0, p1

    new-instance p1, Lcom/qiniu/android/storage/UploadSourceStream;

    invoke-direct {p1, v0}, Lcom/qiniu/android/storage/UploadSourceStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {p1, p2}, Lcom/qiniu/android/storage/UploadSourceStream;->setId(Ljava/lang/String;)V

    invoke-virtual {p1, p3, p4}, Lcom/qiniu/android/storage/UploadSourceStream;->setSize(J)V

    invoke-virtual {p1, p5}, Lcom/qiniu/android/storage/UploadSourceStream;->setFileName(Ljava/lang/String;)V

    move-object p2, p6

    move-object p3, p7

    move-object p5, p8

    move-object p4, p9

    invoke-direct/range {p0 .. p5}, Lcom/qiniu/android/storage/UploadManager;->putSource(Lcom/qiniu/android/storage/UploadSource;Ljava/lang/String;Ljava/lang/String;Lcom/qiniu/android/storage/UploadOptions;Lcom/qiniu/android/storage/UpCompletionHandler;)V

    return-void
.end method

.method public put(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qiniu/android/storage/UpCompletionHandler;Lcom/qiniu/android/storage/UploadOptions;)V
    .locals 1

    invoke-direct {p0, p2, p3, p1, p4}, Lcom/qiniu/android/storage/UploadManager;->checkAndNotifyError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lcom/qiniu/android/storage/UpCompletionHandler;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    move-object v0, p1

    new-instance p1, Ljava/io/File;

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p5}, Lcom/qiniu/android/storage/UploadManager;->put(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Lcom/qiniu/android/storage/UpCompletionHandler;Lcom/qiniu/android/storage/UploadOptions;)V

    return-void
.end method

.method public put([BLjava/lang/String;Ljava/lang/String;Lcom/qiniu/android/storage/UpCompletionHandler;Lcom/qiniu/android/storage/UploadOptions;)V
    .locals 8

    invoke-direct {p0, p2, p3, p1, p4}, Lcom/qiniu/android/storage/UploadManager;->checkAndNotifyError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lcom/qiniu/android/storage/UpCompletionHandler;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    move-object v7, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v7}, Lcom/qiniu/android/storage/UploadManager;->putData([BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qiniu/android/storage/UploadOptions;Lcom/qiniu/android/storage/UpCompletionHandler;)V

    return-void
.end method

.method public syncPut(Landroid/net/Uri;Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;Lcom/qiniu/android/storage/UploadOptions;)Lcom/qiniu/android/http/ResponseInfo;
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x13
    .end annotation

    new-instance v0, Lcom/qiniu/android/storage/UploadSourceUri;

    invoke-direct {v0, p1, p2}, Lcom/qiniu/android/storage/UploadSourceUri;-><init>(Landroid/net/Uri;Landroid/content/ContentResolver;)V

    invoke-direct {p0, v0, p3, p4, p5}, Lcom/qiniu/android/storage/UploadManager;->syncPut(Lcom/qiniu/android/storage/UploadSource;Ljava/lang/String;Ljava/lang/String;Lcom/qiniu/android/storage/UploadOptions;)Lcom/qiniu/android/http/ResponseInfo;

    move-result-object p0

    return-object p0
.end method

.method public syncPut(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Lcom/qiniu/android/storage/UploadOptions;)Lcom/qiniu/android/http/ResponseInfo;
    .locals 1

    new-instance v0, Lcom/qiniu/android/storage/UploadSourceFile;

    invoke-direct {v0, p1}, Lcom/qiniu/android/storage/UploadSourceFile;-><init>(Ljava/io/File;)V

    invoke-direct {p0, v0, p2, p3, p4}, Lcom/qiniu/android/storage/UploadManager;->syncPut(Lcom/qiniu/android/storage/UploadSource;Ljava/lang/String;Ljava/lang/String;Lcom/qiniu/android/storage/UploadOptions;)Lcom/qiniu/android/http/ResponseInfo;

    move-result-object p0

    return-object p0
.end method

.method public syncPut(Ljava/io/InputStream;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qiniu/android/storage/UploadOptions;)Lcom/qiniu/android/http/ResponseInfo;
    .locals 1

    new-instance v0, Lcom/qiniu/android/storage/UploadSourceStream;

    invoke-direct {v0, p1}, Lcom/qiniu/android/storage/UploadSourceStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v0, p2}, Lcom/qiniu/android/storage/UploadSourceStream;->setId(Ljava/lang/String;)V

    invoke-virtual {v0, p3, p4}, Lcom/qiniu/android/storage/UploadSourceStream;->setSize(J)V

    invoke-virtual {v0, p5}, Lcom/qiniu/android/storage/UploadSourceStream;->setFileName(Ljava/lang/String;)V

    invoke-direct {p0, v0, p6, p7, p8}, Lcom/qiniu/android/storage/UploadManager;->syncPut(Lcom/qiniu/android/storage/UploadSource;Ljava/lang/String;Ljava/lang/String;Lcom/qiniu/android/storage/UploadOptions;)Lcom/qiniu/android/http/ResponseInfo;

    move-result-object p0

    return-object p0
.end method

.method public syncPut(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qiniu/android/storage/UploadOptions;)Lcom/qiniu/android/http/ResponseInfo;
    .locals 1

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, p2, p3, p4}, Lcom/qiniu/android/storage/UploadManager;->syncPut(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Lcom/qiniu/android/storage/UploadOptions;)Lcom/qiniu/android/http/ResponseInfo;

    move-result-object p0

    return-object p0
.end method

.method public syncPut([BLjava/lang/String;Ljava/lang/String;Lcom/qiniu/android/storage/UploadOptions;)Lcom/qiniu/android/http/ResponseInfo;
    .locals 9

    new-instance v0, Lcom/qiniu/android/utils/Wait;

    invoke-direct {v0}, Lcom/qiniu/android/utils/Wait;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Lcom/qiniu/android/storage/UploadManager$1;

    invoke-direct {v8, p0, v1, v0}, Lcom/qiniu/android/storage/UploadManager$1;-><init>(Lcom/qiniu/android/storage/UploadManager;Ljava/util/ArrayList;Lcom/qiniu/android/utils/Wait;)V

    invoke-direct {p0, p2, p3, p1, v8}, Lcom/qiniu/android/storage/UploadManager;->checkAndNotifyError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lcom/qiniu/android/storage/UpCompletionHandler;)Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v4, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    invoke-direct/range {v2 .. v8}, Lcom/qiniu/android/storage/UploadManager;->putData([BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qiniu/android/storage/UploadOptions;Lcom/qiniu/android/storage/UpCompletionHandler;)V

    :cond_0
    invoke-virtual {v0}, Lcom/qiniu/android/utils/Wait;->startWait()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-lez p0, :cond_1

    const/4 p0, 0x0

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/qiniu/android/http/ResponseInfo;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method
