.class public Lcom/ss/android/socialbase/downloader/core/module/DownloadCompleteModule$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/socialbase/downloader/depend/ITempFileSaveCompleteCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/socialbase/downloader/core/module/DownloadCompleteModule;->checkCompleted()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/socialbase/downloader/core/module/DownloadCompleteModule;


# direct methods
.method public constructor <init>(Lcom/ss/android/socialbase/downloader/core/module/DownloadCompleteModule;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/socialbase/downloader/core/module/DownloadCompleteModule$1;->this$0:Lcom/ss/android/socialbase/downloader/core/module/DownloadCompleteModule;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Lcom/ss/android/socialbase/downloader/exception/BaseException;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/core/module/DownloadCompleteModule$1;->this$0:Lcom/ss/android/socialbase/downloader/core/module/DownloadCompleteModule;

    iput-object p1, v0, Lcom/ss/android/socialbase/downloader/core/module/DownloadCompleteModule;->mException:Lcom/ss/android/socialbase/downloader/exception/BaseException;

    return-void
.end method

.method public onSuccess()V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/core/module/DownloadCompleteModule$1;->this$0:Lcom/ss/android/socialbase/downloader/core/module/DownloadCompleteModule;

    iget-object v1, v0, Lcom/ss/android/socialbase/downloader/core/AbsDownloadModule;->mCommonParams:Lcom/ss/android/socialbase/downloader/core/module/DownloadCommonParams;

    sget-object v0, Lcom/ss/android/socialbase/downloader/constants/RunStatus;->RUN_STATUS_COMPLETED:Lcom/ss/android/socialbase/downloader/constants/RunStatus;

    iput-object v0, v1, Lcom/ss/android/socialbase/downloader/core/module/DownloadCommonParams;->mRunStatus:Lcom/ss/android/socialbase/downloader/constants/RunStatus;

    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/core/module/DownloadCompleteModule$1;->this$0:Lcom/ss/android/socialbase/downloader/core/module/DownloadCompleteModule;

    iget-object v0, v0, Lcom/ss/android/socialbase/downloader/core/AbsDownloadModule;->mDownloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v3

    const-string v2, "onSuccess"

    const-string v1, "Save file success"

    const-string v0, "DownloadCompleteModule"

    invoke-static {v0, v3, v2, v1}, Lcom/ss/android/socialbase/downloader/logger/Logger;->taskDebug(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
