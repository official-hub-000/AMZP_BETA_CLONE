.class public Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventEntity;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventEntity$Builder;
    }
.end annotation


# instance fields
.field public mAdErrorCode:I

.field public mAdId:J

.field public mAdLogExtra:Ljava/lang/String;

.field public mAdShowFailType:I

.field public mIsTopView:Ljava/lang/String;

.field public mSplashAdLoadType:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventEntity$Builder;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-wide v0, p1, Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventEntity$Builder;->mAdId:J

    iput-wide v0, p0, Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventEntity;->mAdId:J

    iget v0, p1, Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventEntity$Builder;->mAdShowFailType:I

    iput v0, p0, Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventEntity;->mAdShowFailType:I

    iget v0, p1, Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventEntity$Builder;->mAdErrorCode:I

    iput v0, p0, Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventEntity;->mAdErrorCode:I

    iget-object v0, p1, Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventEntity$Builder;->mAdLogExtra:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventEntity;->mAdLogExtra:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventEntity$Builder;->mIsTopView:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventEntity;->mIsTopView:Ljava/lang/String;

    iget v0, p1, Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventEntity$Builder;->mSplashAdLoadType:I

    iput v0, p0, Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventEntity;->mSplashAdLoadType:I

    return-void
.end method


# virtual methods
.method public getAdErrorCode()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventEntity;->mAdErrorCode:I

    return v0
.end method

.method public getAdId()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventEntity;->mAdId:J

    return-wide v0
.end method

.method public getAdLogExtra()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventEntity;->mAdLogExtra:Ljava/lang/String;

    return-object v0
.end method

.method public getAdShowFailType()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventEntity;->mAdShowFailType:I

    return v0
.end method

.method public getIsTopView()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventEntity;->mIsTopView:Ljava/lang/String;

    return-object v0
.end method

.method public getSplashAdLoadType()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventEntity;->mSplashAdLoadType:I

    return v0
.end method
