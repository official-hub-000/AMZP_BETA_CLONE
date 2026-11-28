.class public Lcom/ss/android/ad/splashapi/core/model/SplashAdClickConfig$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ad/splashapi/core/model/SplashAdClickConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public mClickAdArea:I

.field public mClickAdAreaPoint:Landroid/graphics/Point;

.field public mClickAdExtraEventLabel:Ljava/lang/String;

.field public mClickLabel:Ljava/lang/String;

.field public mClickRefer:Ljava/lang/String;

.field public mIsSendClickExtraEvent:Z

.field public mIsVideoArea:Z

.field public mVideoPlayDuration:J

.field public mVideoPosition:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public build()Lcom/ss/android/ad/splashapi/core/model/SplashAdClickConfig;
    .locals 1

    new-instance v0, Lcom/ss/android/ad/splashapi/core/model/SplashAdClickConfig;

    invoke-direct {v0, p0}, Lcom/ss/android/ad/splashapi/core/model/SplashAdClickConfig;-><init>(Lcom/ss/android/ad/splashapi/core/model/SplashAdClickConfig$Builder;)V

    return-object v0
.end method

.method public setClickAdAreaPoint(II)Lcom/ss/android/ad/splashapi/core/model/SplashAdClickConfig$Builder;
    .locals 1

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, p1, p2}, Landroid/graphics/Point;-><init>(II)V

    iput-object v0, p0, Lcom/ss/android/ad/splashapi/core/model/SplashAdClickConfig$Builder;->mClickAdAreaPoint:Landroid/graphics/Point;

    return-object p0
.end method

.method public setClickAdExtraEventLabel(Ljava/lang/String;)Lcom/ss/android/ad/splashapi/core/model/SplashAdClickConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ad/splashapi/core/model/SplashAdClickConfig$Builder;->mClickAdExtraEventLabel:Ljava/lang/String;

    return-object p0
.end method

.method public setClickArea(I)Lcom/ss/android/ad/splashapi/core/model/SplashAdClickConfig$Builder;
    .locals 0

    iput p1, p0, Lcom/ss/android/ad/splashapi/core/model/SplashAdClickConfig$Builder;->mClickAdArea:I

    return-object p0
.end method

.method public setClickLabel(Ljava/lang/String;)Lcom/ss/android/ad/splashapi/core/model/SplashAdClickConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ad/splashapi/core/model/SplashAdClickConfig$Builder;->mClickLabel:Ljava/lang/String;

    return-object p0
.end method

.method public setClickRefer(Ljava/lang/String;)Lcom/ss/android/ad/splashapi/core/model/SplashAdClickConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ad/splashapi/core/model/SplashAdClickConfig$Builder;->mClickRefer:Ljava/lang/String;

    return-object p0
.end method

.method public setIsVideoArea(Z)Lcom/ss/android/ad/splashapi/core/model/SplashAdClickConfig$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ad/splashapi/core/model/SplashAdClickConfig$Builder;->mIsVideoArea:Z

    return-object p0
.end method

.method public setSendClickExtraEvent(Z)Lcom/ss/android/ad/splashapi/core/model/SplashAdClickConfig$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ad/splashapi/core/model/SplashAdClickConfig$Builder;->mIsSendClickExtraEvent:Z

    return-object p0
.end method

.method public setVideoPlayDuration(J)Lcom/ss/android/ad/splashapi/core/model/SplashAdClickConfig$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ad/splashapi/core/model/SplashAdClickConfig$Builder;->mVideoPlayDuration:J

    return-object p0
.end method

.method public setVideoPosition(I)Lcom/ss/android/ad/splashapi/core/model/SplashAdClickConfig$Builder;
    .locals 0

    iput p1, p0, Lcom/ss/android/ad/splashapi/core/model/SplashAdClickConfig$Builder;->mVideoPosition:I

    return-object p0
.end method
