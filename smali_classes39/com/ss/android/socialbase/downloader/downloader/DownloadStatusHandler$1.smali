.class public Lcom/ss/android/socialbase/downloader/downloader/DownloadStatusHandler$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/socialbase/downloader/downloader/DownloadStatusHandler;->notifyDownloadTaskStatus(Lcom/ss/android/socialbase/downloader/impls/AbsDownloadEngine;ILcom/ss/android/socialbase/downloader/exception/BaseException;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/socialbase/downloader/downloader/DownloadStatusHandler;

.field public final synthetic val$canNotify:Z

.field public final synthetic val$exception:Lcom/ss/android/socialbase/downloader/exception/BaseException;

.field public final synthetic val$mainThreadListeners:Ljava/util/Map;

.field public final synthetic val$monitorStatus:I

.field public final synthetic val$notificationListeners:Ljava/util/Map;

.field public final synthetic val$originDownloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

.field public final synthetic val$originDownloadTask:Lcom/ss/android/socialbase/downloader/model/DownloadTask;


# direct methods
.method public constructor <init>(Lcom/ss/android/socialbase/downloader/downloader/DownloadStatusHandler;ILjava/util/Map;Lcom/ss/android/socialbase/downloader/model/DownloadInfo;Lcom/ss/android/socialbase/downloader/exception/BaseException;Lcom/ss/android/socialbase/downloader/model/DownloadTask;Ljava/util/Map;Z)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/socialbase/downloader/downloader/DownloadStatusHandler$1;->this$0:Lcom/ss/android/socialbase/downloader/downloader/DownloadStatusHandler;

    iput p2, p0, Lcom/ss/android/socialbase/downloader/downloader/DownloadStatusHandler$1;->val$monitorStatus:I

    iput-object p3, p0, Lcom/ss/android/socialbase/downloader/downloader/DownloadStatusHandler$1;->val$mainThreadListeners:Ljava/util/Map;

    iput-object p4, p0, Lcom/ss/android/socialbase/downloader/downloader/DownloadStatusHandler$1;->val$originDownloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    iput-object p5, p0, Lcom/ss/android/socialbase/downloader/downloader/DownloadStatusHandler$1;->val$exception:Lcom/ss/android/socialbase/downloader/exception/BaseException;

    iput-object p6, p0, Lcom/ss/android/socialbase/downloader/downloader/DownloadStatusHandler$1;->val$originDownloadTask:Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    iput-object p7, p0, Lcom/ss/android/socialbase/downloader/downloader/DownloadStatusHandler$1;->val$notificationListeners:Ljava/util/Map;

    iput-boolean p8, p0, Lcom/ss/android/socialbase/downloader/downloader/DownloadStatusHandler$1;->val$canNotify:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    iget v0, p0, Lcom/ss/android/socialbase/downloader/downloader/DownloadStatusHandler$1;->val$monitorStatus:I

    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/downloader/DownloadStatusHandler$1;->val$mainThreadListeners:Ljava/util/Map;

    const/4 v2, 0x1

    iget-object v3, p0, Lcom/ss/android/socialbase/downloader/downloader/DownloadStatusHandler$1;->val$originDownloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    iget-object v4, p0, Lcom/ss/android/socialbase/downloader/downloader/DownloadStatusHandler$1;->val$exception:Lcom/ss/android/socialbase/downloader/exception/BaseException;

    sget-object v5, Lcom/ss/android/socialbase/downloader/constants/ListenerType;->MAIN:Lcom/ss/android/socialbase/downloader/constants/ListenerType;

    iget-object v6, p0, Lcom/ss/android/socialbase/downloader/downloader/DownloadStatusHandler$1;->val$originDownloadTask:Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    invoke-static/range {v0 .. v6}, Lcom/ss/android/socialbase/downloader/utils/DownloadListenerUtils;->notifyListener(ILjava/util/Map;ZLcom/ss/android/socialbase/downloader/model/DownloadInfo;Lcom/ss/android/socialbase/downloader/exception/BaseException;Lcom/ss/android/socialbase/downloader/constants/ListenerType;Lcom/ss/android/socialbase/downloader/model/DownloadTask;)V

    iget v0, p0, Lcom/ss/android/socialbase/downloader/downloader/DownloadStatusHandler$1;->val$monitorStatus:I

    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/downloader/DownloadStatusHandler$1;->val$notificationListeners:Ljava/util/Map;

    iget-boolean v2, p0, Lcom/ss/android/socialbase/downloader/downloader/DownloadStatusHandler$1;->val$canNotify:Z

    iget-object v3, p0, Lcom/ss/android/socialbase/downloader/downloader/DownloadStatusHandler$1;->val$originDownloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    iget-object v4, p0, Lcom/ss/android/socialbase/downloader/downloader/DownloadStatusHandler$1;->val$exception:Lcom/ss/android/socialbase/downloader/exception/BaseException;

    sget-object v5, Lcom/ss/android/socialbase/downloader/constants/ListenerType;->NOTIFICATION:Lcom/ss/android/socialbase/downloader/constants/ListenerType;

    iget-object v6, p0, Lcom/ss/android/socialbase/downloader/downloader/DownloadStatusHandler$1;->val$originDownloadTask:Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    invoke-static/range {v0 .. v6}, Lcom/ss/android/socialbase/downloader/utils/DownloadListenerUtils;->notifyListener(ILjava/util/Map;ZLcom/ss/android/socialbase/downloader/model/DownloadInfo;Lcom/ss/android/socialbase/downloader/exception/BaseException;Lcom/ss/android/socialbase/downloader/constants/ListenerType;Lcom/ss/android/socialbase/downloader/model/DownloadTask;)V

    return-void
.end method
