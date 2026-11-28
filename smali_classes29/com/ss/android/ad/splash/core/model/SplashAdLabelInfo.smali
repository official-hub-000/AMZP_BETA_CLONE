.class public Lcom/ss/android/ad/splash/core/model/SplashAdLabelInfo;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ad/splashapi/ISplashAdLabelInfo;


# instance fields
.field public mBgColorHexStr:Ljava/lang/String;

.field public mLabelText:Ljava/lang/String;

.field public mPositionIndex:I

.field public mTextColorHexStr:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static createAdLabelInfo(Lorg/json/JSONObject;)Lcom/ss/android/ad/splash/core/model/SplashAdLabelInfo;
    .locals 2

    new-instance v1, Lcom/ss/android/ad/splash/core/model/SplashAdLabelInfo;

    invoke-direct {v1}, Lcom/ss/android/ad/splash/core/model/SplashAdLabelInfo;-><init>()V

    if-eqz p0, :cond_0

    const-string v0, "background_color"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ad/splash/core/model/SplashAdLabelInfo;->mBgColorHexStr:Ljava/lang/String;

    const-string v0, "position"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, Lcom/ss/android/ad/splash/core/model/SplashAdLabelInfo;->mPositionIndex:I

    const-string v0, "text_color"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ad/splash/core/model/SplashAdLabelInfo;->mTextColorHexStr:Ljava/lang/String;

    const-string v0, "text"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ad/splash/core/model/SplashAdLabelInfo;->mLabelText:Ljava/lang/String;

    :cond_0
    return-object v1
.end method


# virtual methods
.method public getBgColorHexStr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/model/SplashAdLabelInfo;->mBgColorHexStr:Ljava/lang/String;

    return-object v0
.end method

.method public getLabelText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/model/SplashAdLabelInfo;->mLabelText:Ljava/lang/String;

    return-object v0
.end method

.method public getPositionIndex()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ad/splash/core/model/SplashAdLabelInfo;->mPositionIndex:I

    return v0
.end method

.method public getTextColorHexStr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/model/SplashAdLabelInfo;->mTextColorHexStr:Ljava/lang/String;

    return-object v0
.end method
