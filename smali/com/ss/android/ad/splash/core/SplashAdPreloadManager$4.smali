.class public Lcom/ss/android/ad/splash/core/SplashAdPreloadManager$4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ad/splashapi/SplashNetWork$SplashAdDownloadAysncCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ad/splash/core/SplashAdPreloadManager;->downloadImageAsyncSequence(Lcom/ss/android/ad/splash/core/model/SplashAd;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ad/splashapi/DownloadExtras;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ad/splash/core/SplashAdPreloadManager;

.field public final synthetic val$downloadBeginTimestamp:J

.field public final synthetic val$downloadExtras:Lcom/ss/android/ad/splashapi/DownloadExtras;

.field public final synthetic val$imageDownloadUrl:Ljava/lang/String;

.field public final synthetic val$imageLocalUrl:Ljava/lang/String;

.field public final synthetic val$position:I

.field public final synthetic val$splashItem:Lcom/ss/android/ad/splash/core/model/SplashAd;

.field public final synthetic val$uri:Ljava/lang/String;

.field public final synthetic val$urlList:Ljava/util/List;

.field public final synthetic val$urlPosition:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ad/splash/core/SplashAdPreloadManager;Lcom/ss/android/ad/splash/core/model/SplashAd;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ad/splashapi/DownloadExtras;Ljava/lang/String;JLjava/util/List;I)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager$4;->this$0:Lcom/ss/android/ad/splash/core/SplashAdPreloadManager;

    iput-object p2, p0, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager$4;->val$splashItem:Lcom/ss/android/ad/splash/core/model/SplashAd;

    iput-object p3, p0, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager$4;->val$imageDownloadUrl:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager$4;->val$imageLocalUrl:Ljava/lang/String;

    iput p5, p0, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager$4;->val$position:I

    iput-object p6, p0, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager$4;->val$downloadExtras:Lcom/ss/android/ad/splashapi/DownloadExtras;

    iput-object p7, p0, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager$4;->val$uri:Ljava/lang/String;

    iput-wide p8, p0, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager$4;->val$downloadBeginTimestamp:J

    iput-object p10, p0, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager$4;->val$urlList:Ljava/util/List;

    iput p11, p0, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager$4;->val$urlPosition:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFail()V
    .locals 8

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager$4;->val$splashItem:Lcom/ss/android/ad/splash/core/model/SplashAd;

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getId()J

    move-result-wide v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, " Image inventory url\uff1a"

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager$4;->val$imageDownloadUrl:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", Asynchronous download succeeded"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lcom/ss/android/ad/splash/utils/DebugLogHelper;->i(JLjava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager$4;->this$0:Lcom/ss/android/ad/splash/core/SplashAdPreloadManager;

    iget-object v2, p0, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager$4;->val$splashItem:Lcom/ss/android/ad/splash/core/model/SplashAd;

    iget-object v3, p0, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager$4;->val$urlList:Ljava/util/List;

    iget-object v4, p0, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager$4;->val$uri:Ljava/lang/String;

    iget-object v5, p0, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager$4;->val$downloadExtras:Lcom/ss/android/ad/splashapi/DownloadExtras;

    iget v0, p0, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager$4;->val$urlPosition:I

    add-int/lit8 v6, v0, 0x1

    iget v7, p0, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager$4;->val$position:I

    invoke-virtual/range {v1 .. v7}, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager;->downloadImageAsyncSequence(Lcom/ss/android/ad/splash/core/model/SplashAd;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ad/splashapi/DownloadExtras;II)V

    return-void
.end method

.method public onSuccess()V
    .locals 8

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager$4;->val$splashItem:Lcom/ss/android/ad/splash/core/model/SplashAd;

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getId()J

    move-result-wide v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, " Image inventory url\uff1a"

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager$4;->val$imageDownloadUrl:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", Asynchronous download succeeded"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lcom/ss/android/ad/splash/utils/DebugLogHelper;->i(JLjava/lang/String;)V

    iget-object v3, p0, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager$4;->this$0:Lcom/ss/android/ad/splash/core/SplashAdPreloadManager;

    iget-object v2, p0, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager$4;->val$imageLocalUrl:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager$4;->val$splashItem:Lcom/ss/android/ad/splash/core/model/SplashAd;

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getDisplayEnd()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager;->appendSplashLocalDataInfo(Ljava/lang/String;J)V

    iget-object v4, p0, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager$4;->this$0:Lcom/ss/android/ad/splash/core/SplashAdPreloadManager;

    iget-object v2, p0, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager$4;->val$splashItem:Lcom/ss/android/ad/splash/core/model/SplashAd;

    iget v1, p0, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager$4;->val$position:I

    const/4 v0, 0x0

    const/4 v3, 0x1

    invoke-virtual {v4, v2, v0, v3, v1}, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager;->sendSplashAdDownloadEvent(Lcom/ss/android/ad/splash/core/model/SplashAd;IZI)V

    iget-object v2, p0, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager$4;->this$0:Lcom/ss/android/ad/splash/core/SplashAdPreloadManager;

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager$4;->val$downloadExtras:Lcom/ss/android/ad/splashapi/DownloadExtras;

    invoke-virtual {v0}, Lcom/ss/android/ad/splashapi/DownloadExtras;->getAdId()J

    move-result-wide v0

    invoke-virtual {v2, v3, v0, v1}, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager;->monitorResDuplicateDownloadCount(IJ)V

    invoke-static {}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->getInstance()Lcom/ss/android/ad/splash/core/SplashAdRepertory;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager$4;->val$uri:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->saveUriHasDownloaded(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager$4;->this$0:Lcom/ss/android/ad/splash/core/SplashAdPreloadManager;

    iget-object v3, p0, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager$4;->val$imageLocalUrl:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v0, p0, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager$4;->val$downloadBeginTimestamp:J

    sub-long/2addr v6, v0

    invoke-virtual/range {v2 .. v7}, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager;->onResourceDownloadStatus(Ljava/lang/String;ZZJ)V

    return-void
.end method
