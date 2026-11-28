.class public Lcom/ss/android/ad/splash/core/model/SplashAdPromotionIconInfo;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ad/splashapi/core/model/ISplashAdPromotionIconInfo;


# instance fields
.field public mBgColor:Ljava/lang/String;

.field public mCoordinate:[I

.field public mIconText:Ljava/lang/String;

.field public mPromotionIconUrl:Ljava/lang/String;

.field public mPromotionShowTime:J

.field public mPromotionStyle:I

.field public mPromotionType:I

.field public mTransUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;IJLjava/lang/String;I[ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ad/splash/core/model/SplashAdPromotionIconInfo;->mPromotionIconUrl:Ljava/lang/String;

    iput p2, p0, Lcom/ss/android/ad/splash/core/model/SplashAdPromotionIconInfo;->mPromotionStyle:I

    iput-wide p3, p0, Lcom/ss/android/ad/splash/core/model/SplashAdPromotionIconInfo;->mPromotionShowTime:J

    iput-object p5, p0, Lcom/ss/android/ad/splash/core/model/SplashAdPromotionIconInfo;->mIconText:Ljava/lang/String;

    iput p6, p0, Lcom/ss/android/ad/splash/core/model/SplashAdPromotionIconInfo;->mPromotionType:I

    iput-object p7, p0, Lcom/ss/android/ad/splash/core/model/SplashAdPromotionIconInfo;->mCoordinate:[I

    iput-object p8, p0, Lcom/ss/android/ad/splash/core/model/SplashAdPromotionIconInfo;->mTransUrl:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ad/splash/core/model/SplashAdPromotionIconInfo;->mBgColor:Ljava/lang/String;

    return-void
.end method

.method public static fromJSONObject(Lorg/json/JSONObject;)Lcom/ss/android/ad/splash/core/model/SplashAdPromotionIconInfo;
    .locals 13

    const/4 v11, 0x0

    if-nez p0, :cond_0

    return-object v11

    :cond_0
    const-string v0, "promotion_icon"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-nez v2, :cond_1

    return-object v11

    :cond_1
    const-string v0, "promotion_icon_url"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v3, "promotion_show_time"

    const-wide/16 v0, -0x1

    invoke-virtual {v2, v3, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v7

    const-string v0, "promotion_style"

    const/4 v4, 0x0

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v6

    const-string v1, "text"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "promotion_type"

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v10

    const-string v0, "icon_coordinate"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_2

    new-array v11, v0, [I

    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->optInt(I)I

    move-result v0

    aput v0, v11, v4

    const/4 v1, 0x1

    invoke-virtual {v3, v1}, Lorg/json/JSONArray;->optInt(I)I

    move-result v0

    aput v0, v11, v1

    :cond_2
    const-string v0, "trans_url"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v0, "background_color"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v4, Lcom/ss/android/ad/splash/core/model/SplashAdPromotionIconInfo;

    invoke-direct/range {v4 .. v13}, Lcom/ss/android/ad/splash/core/model/SplashAdPromotionIconInfo;-><init>(Ljava/lang/String;IJLjava/lang/String;I[ILjava/lang/String;Ljava/lang/String;)V

    return-object v4
.end method


# virtual methods
.method public getBgColor()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/model/SplashAdPromotionIconInfo;->mBgColor:Ljava/lang/String;

    return-object v0
.end method

.method public getIconCoordinate()[I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/model/SplashAdPromotionIconInfo;->mCoordinate:[I

    return-object v0
.end method

.method public getIconText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/model/SplashAdPromotionIconInfo;->mIconText:Ljava/lang/String;

    return-object v0
.end method

.method public getPromotionIconUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/model/SplashAdPromotionIconInfo;->mPromotionIconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getPromotionShowTime()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ad/splash/core/model/SplashAdPromotionIconInfo;->mPromotionShowTime:J

    return-wide v0
.end method

.method public getPromotionStyle()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ad/splash/core/model/SplashAdPromotionIconInfo;->mPromotionStyle:I

    return v0
.end method

.method public getPromotionType()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ad/splash/core/model/SplashAdPromotionIconInfo;->mPromotionType:I

    return v0
.end method

.method public getTransCachePath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/model/SplashAdPromotionIconInfo;->mTransUrl:Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/android/ad/splash/utils/SplashAdUtils;->getResourceLocalPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTransUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/model/SplashAdPromotionIconInfo;->mTransUrl:Ljava/lang/String;

    return-object v0
.end method
