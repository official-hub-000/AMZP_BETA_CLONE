.class public Lcom/ss/android/ad/splash/core/SplashAdPreloadManager$6;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ad/splashapi/SplashNetWork$SplashAdDownloadAysncCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ad/splash/core/SplashAdPreloadManager;->downloadVideoAsyncByVideoUrl(Lcom/ss/android/ad/splash/core/model/SplashAd;Ljava/lang/String;Ljava/lang/String;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ad/splash/core/SplashAdPreloadManager;

.field public final synthetic val$downloadExtras:Lcom/ss/android/ad/splashapi/DownloadExtras;

.field public final synthetic val$position:I

.field public final synthetic val$splashItem:Lcom/ss/android/ad/splash/core/model/SplashAd;

.field public final synthetic val$tryTimes:I

.field public final synthetic val$videoDownloadUrl:Ljava/lang/String;

.field public final synthetic val$videoLocalUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ad/splash/core/SplashAdPreloadManager;Lcom/ss/android/ad/splash/core/model/SplashAd;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ad/splashapi/DownloadExtras;I)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager$6;->this$0:Lcom/ss/android/ad/splash/core/SplashAdPreloadManager;

    iput-object p2, p0, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager$6;->val$splashItem:Lcom/ss/android/ad/splash/core/model/SplashAd;

    iput-object p3, p0, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager$6;->val$videoDownloadUrl:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager$6;->val$videoLocalUrl:Ljava/lang/String;

    iput p5, p0, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager$6;->val$position:I

    iput-object p6, p0, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager$6;->val$downloadExtras:Lcom/ss/android/ad/splashapi/DownloadExtras;

    iput p7, p0, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager$6;->val$tryTimes:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFail()V
    .locals 7

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager$6;->val$splashItem:Lcom/ss/android/ad/splash/core/model/SplashAd;

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getId()J

    move-result-wide v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, " the resource url of video ad is "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager$6;->val$videoDownloadUrl:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", download async failed"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lcom/ss/android/ad/splash/utils/DebugLogHelper;->i(JLjava/lang/String;)V

    iget v0, p0, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager$6;->val$tryTimes:I

    const/4 v4, 0x1

    if-lt v0, v4, :cond_0

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager$6;->this$0:Lcom/ss/android/ad/splash/core/SplashAdPreloadManager;

    iget-object v2, p0, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager$6;->val$splashItem:Lcom/ss/android/ad/splash/core/model/SplashAd;

    iget-object v3, p0, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager$6;->val$videoDownloadUrl:Ljava/lang/String;

    iget-object v4, p0, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager$6;->val$videoLocalUrl:Ljava/lang/String;

    add-int/lit8 v5, v0, -0x1

    iget v6, p0, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager$6;->val$position:I

    invoke-virtual/range {v1 .. v6}, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager;->downloadVideoAsyncByVideoUrl(Lcom/ss/android/ad/splash/core/model/SplashAd;Ljava/lang/String;Ljava/lang/String;II)V

    :goto_0
    return-void

    :cond_0
    iget-object v3, p0, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager$6;->this$0:Lcom/ss/android/ad/splash/core/SplashAdPreloadManager;

    iget-object v2, p0, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager$6;->val$splashItem:Lcom/ss/android/ad/splash/core/model/SplashAd;

    const/16 v1, 0x11

    iget v0, p0, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager$6;->val$position:I

    invoke-virtual {v3, v2, v1, v4, v0}, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager;->sendSplashAdDownloadEvent(Lcom/ss/android/ad/splash/core/model/SplashAd;IZI)V

    goto :goto_0
.end method

.method public onSuccess()V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager$6;->val$splashItem:Lcom/ss/android/ad/splash/core/model/SplashAd;

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getId()J

    move-result-wide v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, " the resource url of video ad is "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager$6;->val$videoDownloadUrl:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lcom/ss/android/ad/splash/utils/DebugLogHelper;->i(JLjava/lang/String;)V

    iget-object v3, p0, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager$6;->this$0:Lcom/ss/android/ad/splash/core/SplashAdPreloadManager;

    iget-object v2, p0, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager$6;->val$videoLocalUrl:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager$6;->val$splashItem:Lcom/ss/android/ad/splash/core/model/SplashAd;

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getDisplayEnd()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager;->appendSplashLocalDataInfo(Ljava/lang/String;J)V

    iget-object v4, p0, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager$6;->this$0:Lcom/ss/android/ad/splash/core/SplashAdPreloadManager;

    iget-object v3, p0, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager$6;->val$splashItem:Lcom/ss/android/ad/splash/core/model/SplashAd;

    const/4 v2, 0x1

    iget v1, p0, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager$6;->val$position:I

    const/16 v0, 0x10

    invoke-virtual {v4, v3, v0, v2, v1}, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager;->sendSplashAdDownloadEvent(Lcom/ss/android/ad/splash/core/model/SplashAd;IZI)V

    iget-object v4, p0, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager$6;->this$0:Lcom/ss/android/ad/splash/core/SplashAdPreloadManager;

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager$6;->val$downloadExtras:Lcom/ss/android/ad/splashapi/DownloadExtras;

    invoke-virtual {v0}, Lcom/ss/android/ad/splashapi/DownloadExtras;->getAdId()J

    move-result-wide v2

    const/4 v1, 0x2

    invoke-virtual {v4, v1, v2, v3}, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager;->monitorResDuplicateDownloadCount(IJ)V

    iget v0, p0, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager$6;->val$position:I

    if-ne v0, v1, :cond_0

    invoke-static {}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->getInstance()Lcom/ss/android/ad/splash/core/SplashAdRepertory;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager$6;->val$splashItem:Lcom/ss/android/ad/splash/core/model/SplashAd;

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getSplashExtraVideoInfo()Lcom/ss/android/ad/splash/core/model/SplashAdVideoInfo;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->saveVideoHasDownload(Lcom/ss/android/ad/splash/core/model/SplashAdVideoInfo;)V

    :goto_0
    return-void

    :cond_0
    invoke-static {}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->getInstance()Lcom/ss/android/ad/splash/core/SplashAdRepertory;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager$6;->val$splashItem:Lcom/ss/android/ad/splash/core/model/SplashAd;

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getSplashVideoInfo()Lcom/ss/android/ad/splash/core/model/SplashAdVideoInfo;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->saveVideoHasDownload(Lcom/ss/android/ad/splash/core/model/SplashAdVideoInfo;)V

    goto :goto_0
.end method
