.class public Lcom/ss/android/ugc/aweme/simkit/impl/preload/SimDownloader$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/video/preload/IDownloadProgressListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/simkit/impl/preload/SimDownloader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/simkit/impl/preload/SimDownloader;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/simkit/impl/preload/SimDownloader;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/preload/SimDownloader$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/preload/SimDownloader;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic onAllUrlInvalid(Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/aweme/video/preload/IDownloadProgressListener$-CC;->$default$onAllUrlInvalid(Lcom/ss/android/ugc/aweme/video/preload/IDownloadProgressListener;Ljava/lang/String;Z)V

    return-void
.end method

.method public final synthetic onDownloadCancel(Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IDownloadProgressListener$-CC;->$default$onDownloadCancel(Lcom/ss/android/ugc/aweme/video/preload/IDownloadProgressListener;Ljava/util/List;)V

    return-void
.end method

.method public onDownloadDone(Ljava/lang/String;JJLjava/lang/String;)V
    .locals 11

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/preload/SimDownloader$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/preload/SimDownloader;

    move-object v5, p1

    move-object/from16 v10, p6

    invoke-virtual {v0, v5, v10}, Lcom/ss/android/ugc/aweme/simkit/impl/preload/SimDownloader;->findMatchTask(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/preload/SimDownloader$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/preload/SimDownloader;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/preload/SimDownloader;->downloadListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/simkit/api/IDownloader$IDownloadListener;

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;->getKey()Ljava/lang/String;

    move-result-object v4

    move-wide v6, p2

    move-wide v8, p4

    invoke-interface/range {v3 .. v10}, Lcom/ss/android/ugc/aweme/simkit/api/IDownloader$IDownloadListener;->onDownloadDone(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V

    goto :goto_0
.end method

.method public onDownloadError(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/preload/SimDownloader$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/preload/SimDownloader;

    move-object v5, p1

    move-object v8, p2

    invoke-virtual {v0, v5, v8}, Lcom/ss/android/ugc/aweme/simkit/impl/preload/SimDownloader;->findMatchTask(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/preload/SimDownloader$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/preload/SimDownloader;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/preload/SimDownloader;->downloadListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/simkit/api/IDownloader$IDownloadListener;

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;->getKey()Ljava/lang/String;

    move-result-object v4

    move v6, p3

    move-object v7, p4

    invoke-interface/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/simkit/api/IDownloader$IDownloadListener;->onDownloadError(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public onDownloadProgress(Ljava/lang/String;JJ)V
    .locals 0

    return-void
.end method

.method public onDownloadProgress(Ljava/lang/String;JJLjava/lang/String;)V
    .locals 11

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/preload/SimDownloader$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/preload/SimDownloader;

    move-object v5, p1

    move-object/from16 v10, p6

    invoke-virtual {v0, v5, v10}, Lcom/ss/android/ugc/aweme/simkit/impl/preload/SimDownloader;->findMatchTask(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/preload/SimDownloader$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/preload/SimDownloader;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/preload/SimDownloader;->downloadListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/simkit/api/IDownloader$IDownloadListener;

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;->getKey()Ljava/lang/String;

    move-result-object v4

    move-wide v6, p2

    move-wide v8, p4

    invoke-interface/range {v3 .. v10}, Lcom/ss/android/ugc/aweme/simkit/api/IDownloader$IDownloadListener;->onDownloadProgress(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V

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

.method public final synthetic onSendFluencyScore(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IDownloadProgressListener$-CC;->$default$onSendFluencyScore(Lcom/ss/android/ugc/aweme/video/preload/IDownloadProgressListener;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic onStrategyEvent(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/video/preload/IDownloadProgressListener$-CC;->$default$onStrategyEvent(Lcom/ss/android/ugc/aweme/video/preload/IDownloadProgressListener;Ljava/lang/String;IILjava/lang/String;)V

    return-void
.end method
