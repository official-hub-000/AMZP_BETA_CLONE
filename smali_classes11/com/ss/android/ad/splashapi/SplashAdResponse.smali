.class public final Lcom/ss/android/ad/splashapi/SplashAdResponse;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ad/splashapi/SplashAdResponse$Builder;
    }
.end annotation


# instance fields
.field public mData:Lorg/json/JSONObject;

.field public mIsSuccessFul:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ad/splashapi/SplashAdResponse$Builder;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/ss/android/ad/splashapi/SplashAdResponse$Builder;->mData:Lorg/json/JSONObject;

    iput-object v0, p0, Lcom/ss/android/ad/splashapi/SplashAdResponse;->mData:Lorg/json/JSONObject;

    iget-boolean v0, p1, Lcom/ss/android/ad/splashapi/SplashAdResponse$Builder;->mIsSuccessFul:Z

    iput-boolean v0, p0, Lcom/ss/android/ad/splashapi/SplashAdResponse;->mIsSuccessFul:Z

    return-void
.end method


# virtual methods
.method public getData()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ad/splashapi/SplashAdResponse;->mData:Lorg/json/JSONObject;

    return-object v0
.end method

.method public isSuccess()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ad/splashapi/SplashAdResponse;->mIsSuccessFul:Z

    return v0
.end method
