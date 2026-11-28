.class public Lcom/ss/android/ad/splashapi/core/track/TrackUrlResponse$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ad/splashapi/core/track/TrackUrlResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public mResponseCode:I

.field public mUserAgent:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public build()Lcom/ss/android/ad/splashapi/core/track/TrackUrlResponse;
    .locals 1

    new-instance v0, Lcom/ss/android/ad/splashapi/core/track/TrackUrlResponse;

    invoke-direct {v0, p0}, Lcom/ss/android/ad/splashapi/core/track/TrackUrlResponse;-><init>(Lcom/ss/android/ad/splashapi/core/track/TrackUrlResponse$Builder;)V

    return-object v0
.end method

.method public responseCode(I)Lcom/ss/android/ad/splashapi/core/track/TrackUrlResponse$Builder;
    .locals 0

    iput p1, p0, Lcom/ss/android/ad/splashapi/core/track/TrackUrlResponse$Builder;->mResponseCode:I

    return-object p0
.end method

.method public userAgent(Ljava/lang/String;)Lcom/ss/android/ad/splashapi/core/track/TrackUrlResponse$Builder;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ad/splashapi/core/track/TrackUrlResponse$Builder;->mUserAgent:Ljava/lang/String;

    return-object p0
.end method
