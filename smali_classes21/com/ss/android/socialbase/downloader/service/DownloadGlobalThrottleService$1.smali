.class public Lcom/ss/android/socialbase/downloader/service/DownloadGlobalThrottleService$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/socialbase/downloader/service/DownloadGlobalThrottleService;->start(Lcom/ss/android/socialbase/downloader/model/DownloadTask;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/socialbase/downloader/service/DownloadGlobalThrottleService;

.field public final synthetic val$task:Lcom/ss/android/socialbase/downloader/model/DownloadTask;


# direct methods
.method public constructor <init>(Lcom/ss/android/socialbase/downloader/service/DownloadGlobalThrottleService;Lcom/ss/android/socialbase/downloader/model/DownloadTask;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/socialbase/downloader/service/DownloadGlobalThrottleService$1;->this$0:Lcom/ss/android/socialbase/downloader/service/DownloadGlobalThrottleService;

    iput-object p2, p0, Lcom/ss/android/socialbase/downloader/service/DownloadGlobalThrottleService$1;->val$task:Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/service/DownloadGlobalThrottleService$1;->this$0:Lcom/ss/android/socialbase/downloader/service/DownloadGlobalThrottleService;

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/service/DownloadGlobalThrottleService$1;->val$task:Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    invoke-virtual {v1, v0}, Lcom/ss/android/socialbase/downloader/service/DownloadGlobalThrottleService;->startInternal(Lcom/ss/android/socialbase/downloader/model/DownloadTask;)V

    return-void
.end method
