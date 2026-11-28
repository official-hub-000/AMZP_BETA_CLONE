.class public Lcom/ss/android/ad/splashapi/SplashAdResponse$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ad/splashapi/SplashAdResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public mData:Lorg/json/JSONObject;

.field public mIsSuccessFul:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public data(Lorg/json/JSONObject;)Lcom/ss/android/ad/splashapi/SplashAdResponse$Builder;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ad/splashapi/SplashAdResponse$Builder;->mData:Lorg/json/JSONObject;

    return-object p0
.end method

.method public isSuccessFul(Z)Lcom/ss/android/ad/splashapi/SplashAdResponse$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ad/splashapi/SplashAdResponse$Builder;->mIsSuccessFul:Z

    return-object p0
.end method
