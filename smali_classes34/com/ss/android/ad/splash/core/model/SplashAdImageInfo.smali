.class public Lcom/ss/android/ad/splash/core/model/SplashAdImageInfo;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ad/splash/core/preload/DownloadInfo;


# instance fields
.field public mHeight:I

.field public mSecretKey:Ljava/lang/String;

.field public mUri:Ljava/lang/String;

.field public mUriOrigin:Ljava/lang/String;

.field public mUrlList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mUrlListOrigin:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mUseUriOriginData:Z

.field public mWidth:I


# direct methods
.method public constructor <init>(Ljava/util/List;IILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ad/splash/core/model/SplashAdImageInfo;->mUrlList:Ljava/util/List;

    iput p2, p0, Lcom/ss/android/ad/splash/core/model/SplashAdImageInfo;->mWidth:I

    iput p3, p0, Lcom/ss/android/ad/splash/core/model/SplashAdImageInfo;->mHeight:I

    iput-object p4, p0, Lcom/ss/android/ad/splash/core/model/SplashAdImageInfo;->mUri:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ad/splash/core/model/SplashAdImageInfo;->mSecretKey:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ad/splash/core/model/SplashAdImageInfo;->mUriOrigin:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ad/splash/core/model/SplashAdImageInfo;->mUrlListOrigin:Ljava/util/List;

    return-void
.end method

.method public static fromJson(Lorg/json/JSONObject;)Lcom/ss/android/ad/splash/core/model/SplashAdImageInfo;
    .locals 8

    const/4 v6, 0x0

    if-nez p0, :cond_0

    return-object v6

    :cond_0
    const-string v0, "url_list"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/ss/android/ad/splash/core/model/SplashAdImageInfo;->getUrlListFromJson(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v1

    const-string v0, "width"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    const-string v0, "height"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    const-string v0, "uri"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "secret_key"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4}, Lcom/ss/android/ad/splashapi/utils/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v6

    :cond_1
    const-string v0, "uri_origin"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "url_list_origin"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/ss/android/ad/splash/core/model/SplashAdImageInfo;->getUrlListFromJson(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v6

    :cond_2
    new-instance v0, Lcom/ss/android/ad/splash/core/model/SplashAdImageInfo;

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ad/splash/core/model/SplashAdImageInfo;-><init>(Ljava/util/List;IILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    return-object v0

    :cond_3
    return-object v6
.end method

.method public static getUrlListFromJson(Lorg/json/JSONArray;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v3, Ljava/util/ArrayList;

    const/4 v0, 0x3

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v2, v0, :cond_2

    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const-string v0, "url"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ss/android/ad/splashapi/utils/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-object v3
.end method


# virtual methods
.method public getDownloadUrl()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ad/splash/core/model/SplashAdImageInfo;->isValid()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p0}, Lcom/ss/android/ad/splash/utils/SplashAdUtils;->getImageDownloadUrl(Lcom/ss/android/ad/splash/core/model/SplashAdImageInfo;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getHeight()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ad/splash/core/model/SplashAdImageInfo;->mHeight:I

    return v0
.end method

.method public getKey()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ad/splash/core/model/SplashAdImageInfo;->getUri()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSecretKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/model/SplashAdImageInfo;->mSecretKey:Ljava/lang/String;

    return-object v0
.end method

.method public getUri()Ljava/lang/String;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/model/SplashAdImageInfo;->mUri:Ljava/lang/String;

    return-object v0
.end method

.method public getUriOrigin()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/model/SplashAdImageInfo;->mUriOrigin:Ljava/lang/String;

    return-object v0
.end method

.method public getUrlList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/model/SplashAdImageInfo;->mUrlList:Ljava/util/List;

    return-object v0
.end method

.method public getUrlListOrigin()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/model/SplashAdImageInfo;->mUrlListOrigin:Ljava/util/List;

    return-object v0
.end method

.method public getWidth()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ad/splash/core/model/SplashAdImageInfo;->mWidth:I

    return v0
.end method

.method public isUriOriginValid()Z
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ad/splash/core/model/SplashAdImageInfo;->getUriOrigin()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ad/splash/core/model/SplashAdImageInfo;->getUrlListOrigin()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ad/splashapi/utils/ListUtils;->isNotEmpty(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ad/splash/core/model/SplashAdImageInfo;->getUrlListOrigin()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    or-int/2addr v2, v0

    goto :goto_0

    :cond_0
    return v2
.end method

.method public isValid()Z
    .locals 4

    iget v0, p0, Lcom/ss/android/ad/splash/core/model/SplashAdImageInfo;->mWidth:I

    const/4 v1, 0x0

    if-lez v0, :cond_0

    iget v0, p0, Lcom/ss/android/ad/splash/core/model/SplashAdImageInfo;->mHeight:I

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/model/SplashAdImageInfo;->mUrlList:Ljava/util/List;

    invoke-static {v0}, Lcom/ss/android/ad/splashapi/utils/ListUtils;->isEmpty(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/model/SplashAdImageInfo;->mUri:Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/android/ad/splashapi/utils/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v1

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ad/splash/core/model/SplashAdImageInfo;->mUrlList:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lcom/ss/android/ad/splashapi/utils/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/model/SplashAdImageInfo;->mUrlList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x2

    if-lt v0, v2, :cond_2

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/model/SplashAdImageInfo;->mUrlList:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lcom/ss/android/ad/splashapi/utils/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/model/SplashAdImageInfo;->mUrlList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/model/SplashAdImageInfo;->mUrlList:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :cond_2
    invoke-static {v3}, Lcom/ss/android/ad/splashapi/utils/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public setUseOriginData(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ad/splash/core/model/SplashAdImageInfo;->mUseUriOriginData:Z

    return-void
.end method

.method public useOriginData()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ad/splash/core/model/SplashAdImageInfo;->mUseUriOriginData:Z

    return v0
.end method
