.class public Lcom/ss/android/ad/splash/core/model/SplashAdCreativeInfo;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ad/splashapi/ICreativeAdInfo;


# instance fields
.field public mAppName:Ljava/lang/String;

.field public mAvatarUrl:Ljava/lang/String;

.field public mDownloadUrl:Ljava/lang/String;

.field public mPackageName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static createCreativeAdInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ad/splash/core/model/SplashAdCreativeInfo;
    .locals 1

    new-instance v0, Lcom/ss/android/ad/splash/core/model/SplashAdCreativeInfo;

    invoke-direct {v0}, Lcom/ss/android/ad/splash/core/model/SplashAdCreativeInfo;-><init>()V

    iput-object p0, v0, Lcom/ss/android/ad/splash/core/model/SplashAdCreativeInfo;->mDownloadUrl:Ljava/lang/String;

    iput-object p1, v0, Lcom/ss/android/ad/splash/core/model/SplashAdCreativeInfo;->mAppName:Ljava/lang/String;

    iput-object p2, v0, Lcom/ss/android/ad/splash/core/model/SplashAdCreativeInfo;->mPackageName:Ljava/lang/String;

    iput-object p3, v0, Lcom/ss/android/ad/splash/core/model/SplashAdCreativeInfo;->mAvatarUrl:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public getAppName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/model/SplashAdCreativeInfo;->mAppName:Ljava/lang/String;

    return-object v0
.end method

.method public getAvatarUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/model/SplashAdCreativeInfo;->mAvatarUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getDownloadUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/model/SplashAdCreativeInfo;->mDownloadUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/model/SplashAdCreativeInfo;->mPackageName:Ljava/lang/String;

    return-object v0
.end method
