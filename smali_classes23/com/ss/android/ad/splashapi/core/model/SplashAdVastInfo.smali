.class public Lcom/ss/android/ad/splashapi/core/model/SplashAdVastInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ad/splashapi/core/model/SplashAdVastInfo$AdVerification;
    }
.end annotation


# instance fields
.field public mAdVerifications:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ad/splashapi/core/model/SplashAdVastInfo$AdVerification;",
            ">;"
        }
    .end annotation
.end field

.field public mVastDataTotalString:Ljava/lang/String;

.field public mVastRawString:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ad/splashapi/core/model/SplashAdVastInfo$AdVerification;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ad/splashapi/core/model/SplashAdVastInfo;->mAdVerifications:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ad/splashapi/core/model/SplashAdVastInfo;->mVastRawString:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ad/splashapi/core/model/SplashAdVastInfo;->mVastDataTotalString:Ljava/lang/String;

    return-void
.end method

.method public static fromJson(Lorg/json/JSONObject;)Lcom/ss/android/ad/splashapi/core/model/SplashAdVastInfo;
    .locals 6

    const/4 v2, 0x0

    if-nez p0, :cond_0

    return-object v2

    :cond_0
    const-string v0, "vast"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    const-string v0, "vast_data"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_0
    if-nez v5, :cond_3

    if-nez v0, :cond_2

    return-object v2

    :cond_1
    move-object v4, v2

    goto :goto_0

    :cond_2
    new-instance v1, Lcom/ss/android/ad/splashapi/core/model/SplashAdVastInfo;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v1, v0, v2, v4}, Lcom/ss/android/ad/splashapi/core/model/SplashAdVastInfo;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_3
    const-string v0, "adVerifications"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    if-nez v3, :cond_4

    return-object v2

    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v1, v0, :cond_7

    invoke-virtual {v3, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_6
    invoke-static {v0}, Lcom/ss/android/ad/splashapi/core/model/SplashAdVastInfo$AdVerification;->fromJson(Lorg/json/JSONObject;)Lcom/ss/android/ad/splashapi/core/model/SplashAdVastInfo$AdVerification;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    new-instance v1, Lcom/ss/android/ad/splashapi/core/model/SplashAdVastInfo;

    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0, v4}, Lcom/ss/android/ad/splashapi/core/model/SplashAdVastInfo;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method


# virtual methods
.method public getAdVerifications()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ad/splashapi/core/model/SplashAdVastInfo$AdVerification;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ad/splashapi/core/model/SplashAdVastInfo;->mAdVerifications:Ljava/util/List;

    return-object v0
.end method

.method public getVastRawString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ad/splashapi/core/model/SplashAdVastInfo;->mVastRawString:Ljava/lang/String;

    return-object v0
.end method

.method public getVastTotalDataString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ad/splashapi/core/model/SplashAdVastInfo;->mVastDataTotalString:Ljava/lang/String;

    return-object v0
.end method
