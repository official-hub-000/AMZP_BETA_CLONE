.class public Lcom/ss/android/ad/splashapi/DownloadExtras$DownloadExtrasBuilder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ad/splashapi/DownloadExtras;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DownloadExtrasBuilder"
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
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public build()Lcom/ss/android/ad/splashapi/DownloadExtras;
    .locals 1

    new-instance v0, Lcom/ss/android/ad/splashapi/DownloadExtras;

    invoke-direct {v0, p0}, Lcom/ss/android/ad/splashapi/DownloadExtras;-><init>(Lcom/ss/android/ad/splashapi/DownloadExtras$DownloadExtrasBuilder;)V

    return-object v0
.end method

.method public setAdId(J)Lcom/ss/android/ad/splashapi/DownloadExtras$DownloadExtrasBuilder;
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ad/splashapi/DownloadExtras$DownloadExtrasBuilder;->mAdId:J

    return-object p0
.end method

.method public setCanvasInfo(Lcom/ss/android/ad/splashapi/core/model/SplashCanvasInfo;)Lcom/ss/android/ad/splashapi/DownloadExtras$DownloadExtrasBuilder;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ad/splashapi/DownloadExtras$DownloadExtrasBuilder;->mCanvasInfo:Lcom/ss/android/ad/splashapi/core/model/SplashCanvasInfo;

    return-object p0
.end method

.method public setDisplayStart(J)Lcom/ss/android/ad/splashapi/DownloadExtras$DownloadExtrasBuilder;
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ad/splashapi/DownloadExtras$DownloadExtrasBuilder;->mDisplayStart:J

    return-object p0
.end method

.method public setDownloadCachePath(Ljava/lang/String;)Lcom/ss/android/ad/splashapi/DownloadExtras$DownloadExtrasBuilder;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ad/splashapi/DownloadExtras$DownloadExtrasBuilder;->mDownloadCachePath:Ljava/lang/String;

    return-object p0
.end method

.method public setDownloadUrl(Ljava/lang/String;)Lcom/ss/android/ad/splashapi/DownloadExtras$DownloadExtrasBuilder;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ad/splashapi/DownloadExtras$DownloadExtrasBuilder;->mDownloadUrl:Ljava/lang/String;

    return-object p0
.end method

.method public setFileType(I)Lcom/ss/android/ad/splashapi/DownloadExtras$DownloadExtrasBuilder;
    .locals 0

    iput p1, p0, Lcom/ss/android/ad/splashapi/DownloadExtras$DownloadExtrasBuilder;->mFileType:I

    return-object p0
.end method

.method public setLogExtra(Ljava/lang/String;)Lcom/ss/android/ad/splashapi/DownloadExtras$DownloadExtrasBuilder;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ad/splashapi/DownloadExtras$DownloadExtrasBuilder;->mLogExtra:Ljava/lang/String;

    return-object p0
.end method

.method public setTopViewAd(Z)Lcom/ss/android/ad/splashapi/DownloadExtras$DownloadExtrasBuilder;
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ad/splashapi/DownloadExtras$DownloadExtrasBuilder;->mIsTopViewAd:Z

    return-object p0
.end method

.method public setTopViewVideoAd(Z)Lcom/ss/android/ad/splashapi/DownloadExtras$DownloadExtrasBuilder;
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ad/splashapi/DownloadExtras$DownloadExtrasBuilder;->mIsTopViewVideoAd:Z

    return-object p0
.end method
