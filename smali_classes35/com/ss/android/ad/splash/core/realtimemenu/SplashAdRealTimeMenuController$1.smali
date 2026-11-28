.class public Lcom/ss/android/ad/splash/core/realtimemenu/SplashAdRealTimeMenuController$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ad/splash/core/realtimemenu/SplashAdRealTimeMenuController;->requestRealtimeMenu(Lcom/ss/android/ad/splash/core/realtimemenu/SplashAdRealtimeMenuListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ad/splash/core/realtimemenu/SplashAdRealTimeMenuController;

.field public final synthetic val$futureToken:Ljava/lang/String;

.field public final synthetic val$splashAdRealtimeMenuListener:Lcom/ss/android/ad/splash/core/realtimemenu/SplashAdRealtimeMenuListener;


# direct methods
.method public constructor <init>(Lcom/ss/android/ad/splash/core/realtimemenu/SplashAdRealTimeMenuController;Ljava/lang/String;Lcom/ss/android/ad/splash/core/realtimemenu/SplashAdRealtimeMenuListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ad/splash/core/realtimemenu/SplashAdRealTimeMenuController$1;->this$0:Lcom/ss/android/ad/splash/core/realtimemenu/SplashAdRealTimeMenuController;

    iput-object p2, p0, Lcom/ss/android/ad/splash/core/realtimemenu/SplashAdRealTimeMenuController$1;->val$futureToken:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ad/splash/core/realtimemenu/SplashAdRealTimeMenuController$1;->val$splashAdRealtimeMenuListener:Lcom/ss/android/ad/splash/core/realtimemenu/SplashAdRealtimeMenuListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    const-string v6, "requestRealtimeMenu done exception:"

    const-string v7, "requestRealtimeMenu done response is success?:"

    const-string v3, "requestRealtimeMenu url:"

    :try_start_0
    iget-object v1, p0, Lcom/ss/android/ad/splash/core/realtimemenu/SplashAdRealTimeMenuController$1;->this$0:Lcom/ss/android/ad/splash/core/realtimemenu/SplashAdRealTimeMenuController;

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/realtimemenu/SplashAdRealTimeMenuController$1;->val$futureToken:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ad/splash/core/realtimemenu/SplashAdRealTimeMenuController;->isFutureCanceled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "requestRealtimeMenu cancel start mRealtimeMenuFuture == null || mRealtimeMenuFuture.isCancelled()"

    invoke-static {v0}, Lcom/ss/android/ad/splash/utils/DebugLogHelper;->d(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_0
    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getNetWork()Lcom/ss/android/ad/splashapi/SplashNetWork;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ad/splash/utils/NetworkUtils;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, "requestRealtimeMenu network is null or unavailable"

    invoke-static {v0}, Lcom/ss/android/ad/splash/utils/DebugLogHelper;->d(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/realtimemenu/SplashAdRealTimeMenuController$1;->val$splashAdRealtimeMenuListener:Lcom/ss/android/ad/splash/core/realtimemenu/SplashAdRealtimeMenuListener;

    invoke-interface {v0, v2, v4}, Lcom/ss/android/ad/splash/core/realtimemenu/SplashAdRealtimeMenuListener;->onRealtimeMenu(ZLjava/util/List;)V

    goto/16 :goto_3

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ad/splash/core/realtimemenu/SplashAdRealTimeMenuController$1;->this$0:Lcom/ss/android/ad/splash/core/realtimemenu/SplashAdRealTimeMenuController;

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/realtimemenu/SplashAdRealTimeMenuController;->getTimeValidPreloadedAuctionSplashIds()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ad/splash/utils/SplashAdUtils;->getSplashRealtimeMenuUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ad/splash/utils/DebugLogHelper;->d(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/ss/android/ad/splashapi/utils/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v3, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getNetWork()Lcom/ss/android/ad/splashapi/SplashNetWork;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/ss/android/ad/splashapi/SplashNetWork;->realtimeMenu(Ljava/lang/String;)Lcom/ss/android/ad/splashapi/SplashAdResponse;

    move-result-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/ss/android/ad/splashapi/SplashAdResponse;->isSuccess()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ad/splash/utils/DebugLogHelper;->d(Ljava/lang/String;)V

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    move-object v5, v4

    :goto_1
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ad/splash/utils/DebugLogHelper;->e(Ljava/lang/String;)V

    :goto_2
    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/ss/android/ad/splashapi/SplashAdResponse;->isSuccess()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/realtimemenu/SplashAdRealTimeMenuController$1;->this$0:Lcom/ss/android/ad/splash/core/realtimemenu/SplashAdRealTimeMenuController;

    invoke-virtual {v0, v5}, Lcom/ss/android/ad/splash/core/realtimemenu/SplashAdRealTimeMenuController;->processRealtimeResponse(Lcom/ss/android/ad/splashapi/SplashAdResponse;)Ljava/util/List;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/realtimemenu/SplashAdRealTimeMenuController$1;->this$0:Lcom/ss/android/ad/splash/core/realtimemenu/SplashAdRealTimeMenuController;

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/realtimemenu/SplashAdRealTimeMenuController$1;->val$futureToken:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ad/splash/core/realtimemenu/SplashAdRealTimeMenuController;->isFutureCanceled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "requestRealtimeMenu cancel realtimeMenu done mRealtimeMenuFuture == null || mRealtimeMenuFuture.isCancelled()"

    invoke-static {v0}, Lcom/ss/android/ad/splash/utils/DebugLogHelper;->d(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ad/splash/core/realtimemenu/SplashAdRealTimeMenuController$1;->val$splashAdRealtimeMenuListener:Lcom/ss/android/ad/splash/core/realtimemenu/SplashAdRealtimeMenuListener;

    invoke-interface {v0, v3, v2}, Lcom/ss/android/ad/splash/core/realtimemenu/SplashAdRealtimeMenuListener;->onRealtimeMenu(ZLjava/util/List;)V

    goto :goto_3

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ad/splash/core/realtimemenu/SplashAdRealTimeMenuController$1;->this$0:Lcom/ss/android/ad/splash/core/realtimemenu/SplashAdRealTimeMenuController;

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/realtimemenu/SplashAdRealTimeMenuController$1;->val$futureToken:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ad/splash/core/realtimemenu/SplashAdRealTimeMenuController;->isFutureCanceled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "requestRealtimeMenu cancel mRealtimeMenuFuture == null || mRealtimeMenuFuture.isCancelled()"

    invoke-static {v0}, Lcom/ss/android/ad/splash/utils/DebugLogHelper;->d(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_3
    iget-object v1, p0, Lcom/ss/android/ad/splash/core/realtimemenu/SplashAdRealTimeMenuController$1;->this$0:Lcom/ss/android/ad/splash/core/realtimemenu/SplashAdRealTimeMenuController;

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/realtimemenu/SplashAdRealTimeMenuController$1;->val$futureToken:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ad/splash/core/realtimemenu/SplashAdRealTimeMenuController;->removeFuture(Ljava/lang/String;)V

    return-void

    :cond_6
    :try_start_4
    iget-object v0, p0, Lcom/ss/android/ad/splash/core/realtimemenu/SplashAdRealTimeMenuController$1;->val$splashAdRealtimeMenuListener:Lcom/ss/android/ad/splash/core/realtimemenu/SplashAdRealtimeMenuListener;

    invoke-interface {v0, v2, v4}, Lcom/ss/android/ad/splash/core/realtimemenu/SplashAdRealtimeMenuListener;->onRealtimeMenu(ZLjava/util/List;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/realtimemenu/SplashAdRealTimeMenuController$1;->this$0:Lcom/ss/android/ad/splash/core/realtimemenu/SplashAdRealTimeMenuController;

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/realtimemenu/SplashAdRealTimeMenuController$1;->val$futureToken:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ad/splash/core/realtimemenu/SplashAdRealTimeMenuController;->removeFuture(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v2

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/realtimemenu/SplashAdRealTimeMenuController$1;->this$0:Lcom/ss/android/ad/splash/core/realtimemenu/SplashAdRealTimeMenuController;

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/realtimemenu/SplashAdRealTimeMenuController$1;->val$futureToken:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ad/splash/core/realtimemenu/SplashAdRealTimeMenuController;->removeFuture(Ljava/lang/String;)V

    throw v2
.end method
