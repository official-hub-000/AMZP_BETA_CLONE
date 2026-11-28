.class public Lcom/ss/android/ad/splashapi/core/track/TrackUrlResponse;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ad/splashapi/core/track/TrackUrlResponse$Builder;
    }
.end annotation


# instance fields
.field public mResponseCode:I

.field public mUserAgent:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ad/splashapi/core/track/TrackUrlResponse$Builder;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/ss/android/ad/splashapi/core/track/TrackUrlResponse$Builder;->mUserAgent:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ad/splashapi/core/track/TrackUrlResponse;->mUserAgent:Ljava/lang/String;

    iget v0, p1, Lcom/ss/android/ad/splashapi/core/track/TrackUrlResponse$Builder;->mResponseCode:I

    iput v0, p0, Lcom/ss/android/ad/splashapi/core/track/TrackUrlResponse;->mResponseCode:I

    return-void
.end method


# virtual methods
.method public getResponseCode()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ad/splashapi/core/track/TrackUrlResponse;->mResponseCode:I

    return v0
.end method

.method public getUserAgent()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ad/splashapi/core/track/TrackUrlResponse;->mUserAgent:Ljava/lang/String;

    return-object v0
.end method
