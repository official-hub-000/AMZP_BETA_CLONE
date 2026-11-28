.class public Lcom/ss/android/ad/splashapi/core/model/SplashAdVastInfo$AdVerification;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ad/splashapi/core/model/SplashAdVastInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AdVerification"
.end annotation


# instance fields
.field public mJavaScriptResourceUrl:Ljava/lang/String;

.field public mVendorKey:Ljava/lang/String;

.field public verificationParameter:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ad/splashapi/core/model/SplashAdVastInfo$AdVerification;->mVendorKey:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ad/splashapi/core/model/SplashAdVastInfo$AdVerification;->mJavaScriptResourceUrl:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ad/splashapi/core/model/SplashAdVastInfo$AdVerification;->verificationParameter:Ljava/lang/String;

    return-void
.end method

.method public static fromJson(Lorg/json/JSONObject;)Lcom/ss/android/ad/splashapi/core/model/SplashAdVastInfo$AdVerification;
    .locals 4

    const-string v0, "vendorKey"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "javaScriptResourceUrl"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "verificationParameters"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    new-instance v0, Lcom/ss/android/ad/splashapi/core/model/SplashAdVastInfo$AdVerification;

    invoke-direct {v0, v3, v2, v1}, Lcom/ss/android/ad/splashapi/core/model/SplashAdVastInfo$AdVerification;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public getJavaScriptResourceUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ad/splashapi/core/model/SplashAdVastInfo$AdVerification;->mJavaScriptResourceUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getVendorKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ad/splashapi/core/model/SplashAdVastInfo$AdVerification;->mVendorKey:Ljava/lang/String;

    return-object v0
.end method

.method public getVerificationParameter()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ad/splashapi/core/model/SplashAdVastInfo$AdVerification;->verificationParameter:Ljava/lang/String;

    return-object v0
.end method
