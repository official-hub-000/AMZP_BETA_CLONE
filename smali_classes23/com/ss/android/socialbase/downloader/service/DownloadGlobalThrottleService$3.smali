.class public Lcom/ss/android/socialbase/downloader/service/DownloadGlobalThrottleService$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/socialbase/downloader/service/DownloadGlobalThrottleService;->setGlobalThrottle(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/socialbase/downloader/service/DownloadGlobalThrottleService;

.field public final synthetic val$priority:I

.field public final synthetic val$speed:I


# direct methods
.method public constructor <init>(Lcom/ss/android/socialbase/downloader/service/DownloadGlobalThrottleService;II)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/socialbase/downloader/service/DownloadGlobalThrottleService$3;->this$0:Lcom/ss/android/socialbase/downloader/service/DownloadGlobalThrottleService;

    iput p2, p0, Lcom/ss/android/socialbase/downloader/service/DownloadGlobalThrottleService$3;->val$speed:I

    iput p3, p0, Lcom/ss/android/socialbase/downloader/service/DownloadGlobalThrottleService$3;->val$priority:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/socialbase/downloader/service/DownloadGlobalThrottleService$3;->this$0:Lcom/ss/android/socialbase/downloader/service/DownloadGlobalThrottleService;

    iget v1, p0, Lcom/ss/android/socialbase/downloader/service/DownloadGlobalThrottleService$3;->val$speed:I

    iget v0, p0, Lcom/ss/android/socialbase/downloader/service/DownloadGlobalThrottleService$3;->val$priority:I

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/socialbase/downloader/service/DownloadGlobalThrottleService;->setGlobalThrottleInternal(II)V

    return-void
.end method
