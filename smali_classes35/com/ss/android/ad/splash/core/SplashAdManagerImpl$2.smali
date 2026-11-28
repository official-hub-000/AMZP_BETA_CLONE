.class public Lcom/ss/android/ad/splash/core/SplashAdManagerImpl$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ad/splash/core/SplashAdManagerImpl;->clearSplashAdData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ad/splash/core/SplashAdManagerImpl;


# direct methods
.method public constructor <init>(Lcom/ss/android/ad/splash/core/SplashAdManagerImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ad/splash/core/SplashAdManagerImpl$2;->this$0:Lcom/ss/android/ad/splash/core/SplashAdManagerImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    :try_start_0
    const-string v0, "clear splash ad data"

    invoke-static {v0}, Lcom/ss/android/ad/splash/utils/DebugLogHelper;->w(Ljava/lang/String;)V

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    invoke-static {}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->getInstance()Lcom/ss/android/ad/splash/core/SplashAdRepertory;

    move-result-object v1

    invoke-virtual {v2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->saveSplashAdData(Ljava/lang/String;)Lcom/ss/android/ad/splash/core/SplashAdRepertory;

    invoke-virtual {v2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->saveFirstShowSplashData(Ljava/lang/String;)Lcom/ss/android/ad/splash/core/SplashAdRepertory;

    invoke-virtual {v1}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->apply()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    const-string v3, "  crashed while clearing ad data "

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v3, v4, v2}, Lcom/ss/android/ad/splash/utils/DebugLogHelper;->e(JLjava/lang/String;Ljava/lang/Throwable;Lorg/json/JSONObject;)V

    :goto_0
    return-void
.end method
