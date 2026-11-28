.class public final Lcom/ss/android/ad/splashapi/DownloadExtras;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ad/splashapi/DownloadExtras$DownloadExtrasBuilder;
    }
.end annotation


# instance fields
.field public mAdId:J

.field public mCanvasInfo:Lcom/ss/android/ad/splashapi/core/model/SplashCanvasInfo;

.field public mDisplayStart:J

.field public mDownloadCachePath:Ljava/lang/String;

.field public mDownloadUrl:Ljava/lang/String;

.field public mFileType:I

.field public mIsTopViewAd:Z

.field public mIsTopViewVideoAd:Z

.field public mLogExtra:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ad/splashapi/DownloadExtras$DownloadExtrasBuilder;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-wide v0, p1, Lcom/ss/android/ad/splashapi/DownloadExtras$DownloadExtrasBuilder;->mAdId:J

    iput-wide v0, p0, Lcom/ss/android/ad/splashapi/DownloadExtras;->mAdId:J

    iget-object v0, p1, Lcom/ss/android/ad/splashapi/DownloadExtras$DownloadExtrasBuilder;->mLogExtra:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ad/splashapi/DownloadExtras;->mLogExtra:Ljava/lang/String;

    iget v0, p1, Lcom/ss/android/ad/splashapi/DownloadExtras$DownloadExtrasBuilder;->mFileType:I

    iput v0, p0, Lcom/ss/android/ad/splashapi/DownloadExtras;->mFileType:I

    iget-object v0, p1, Lcom/ss/android/ad/splashapi/DownloadExtras$DownloadExtrasBuilder;->mCanvasInfo:Lcom/ss/android/ad/splashapi/core/model/SplashCanvasInfo;

    iput-object v0, p0, Lcom/ss/android/ad/splashapi/DownloadExtras;->mCanvasInfo:Lcom/ss/android/ad/splashapi/core/model/SplashCanvasInfo;

    iget-boolean v0, p1, Lcom/ss/android/ad/splashapi/DownloadExtras$DownloadExtrasBuilder;->mIsTopViewAd:Z

    iput-boolean v0, p0, Lcom/ss/android/ad/splashapi/DownloadExtras;->mIsTopViewAd:Z

    iget-boolean v0, p1, Lcom/ss/android/ad/splashapi/DownloadExtras$DownloadExtrasBuilder;->mIsTopViewVideoAd:Z

    iput-boolean v0, p0, Lcom/ss/android/ad/splashapi/DownloadExtras;->mIsTopViewVideoAd:Z

    iget-object v0, p1, Lcom/ss/android/ad/splashapi/DownloadExtras$DownloadExtrasBuilder;->mDownloadUrl:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ad/splashapi/DownloadExtras;->mDownloadUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ad/splashapi/DownloadExtras$DownloadExtrasBuilder;->mDownloadCachePath:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ad/splashapi/DownloadExtras;->mDownloadCachePath:Ljava/lang/String;

    iget-wide v0, p1, Lcom/ss/android/ad/splashapi/DownloadExtras$DownloadExtrasBuilder;->mDisplayStart:J

    iput-wide v0, p0, Lcom/ss/android/ad/splashapi/DownloadExtras;->mDisplayStart:J

    return-void
.end method


# virtual methods
.method public getAdId()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ad/splashapi/DownloadExtras;->mAdId:J

    return-wide v0
.end method

.method public getCanvasInfo()Lcom/ss/android/ad/splashapi/core/model/SplashCanvasInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ad/splashapi/DownloadExtras;->mCanvasInfo:Lcom/ss/android/ad/splashapi/core/model/SplashCanvasInfo;

    return-object v0
.end method

.method public getDisplayStart()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ad/splashapi/DownloadExtras;->mDisplayStart:J

    return-wide v0
.end method

.method public getDownloadCachePath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ad/splashapi/DownloadExtras;->mDownloadCachePath:Ljava/lang/String;

    return-object v0
.end method

.method public getDownloadUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ad/splashapi/DownloadExtras;->mDownloadUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getFileType()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ad/splashapi/DownloadExtras;->mFileType:I

    return v0
.end method

.method public getIsTopViewAd()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ad/splashapi/DownloadExtras;->mIsTopViewAd:Z

    return v0
.end method

.method public getLogExtra()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ad/splashapi/DownloadExtras;->mLogExtra:Ljava/lang/String;

    return-object v0
.end method

.method public isTopViewVideoAd()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ad/splashapi/DownloadExtras;->mIsTopViewVideoAd:Z

    return v0
.end method

.method public setIsTopViewAd(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ad/splashapi/DownloadExtras;->mIsTopViewAd:Z

    return-void
.end method
