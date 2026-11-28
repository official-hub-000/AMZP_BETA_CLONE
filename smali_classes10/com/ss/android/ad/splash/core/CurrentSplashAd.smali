.class public Lcom/ss/android/ad/splash/core/CurrentSplashAd;
.super Ljava/lang/Object;


# static fields
.field public static volatile sInstance:Lcom/ss/android/ad/splash/core/CurrentSplashAd;


# instance fields
.field public volatile mCurrentSplashAd:Lcom/ss/android/ad/splash/core/model/SplashAd;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/ss/android/ad/splash/core/CurrentSplashAd;
    .locals 2

    sget-object v0, Lcom/ss/android/ad/splash/core/CurrentSplashAd;->sInstance:Lcom/ss/android/ad/splash/core/CurrentSplashAd;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/ad/splash/core/CurrentSplashAd;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ad/splash/core/CurrentSplashAd;->sInstance:Lcom/ss/android/ad/splash/core/CurrentSplashAd;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ad/splash/core/CurrentSplashAd;

    invoke-direct {v0}, Lcom/ss/android/ad/splash/core/CurrentSplashAd;-><init>()V

    sput-object v0, Lcom/ss/android/ad/splash/core/CurrentSplashAd;->sInstance:Lcom/ss/android/ad/splash/core/CurrentSplashAd;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/ss/android/ad/splash/core/CurrentSplashAd;->sInstance:Lcom/ss/android/ad/splash/core/CurrentSplashAd;

    return-object v0
.end method


# virtual methods
.method public clearCache()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ad/splash/core/CurrentSplashAd;->mCurrentSplashAd:Lcom/ss/android/ad/splash/core/model/SplashAd;

    return-void
.end method

.method public getCurrentSplashAd()Lcom/ss/android/ad/splash/core/model/SplashAd;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/CurrentSplashAd;->mCurrentSplashAd:Lcom/ss/android/ad/splash/core/model/SplashAd;

    return-object v0
.end method

.method public setCurrentSplashAd(Lcom/ss/android/ad/splash/core/model/SplashAd;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ad/splash/core/CurrentSplashAd;->mCurrentSplashAd:Lcom/ss/android/ad/splash/core/model/SplashAd;

    return-void
.end method
