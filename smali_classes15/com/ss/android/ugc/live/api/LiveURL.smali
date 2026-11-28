.class public final Lcom/ss/android/ugc/live/api/LiveURL;
.super Ljava/lang/Object;


# instance fields
.field public final backupURL:Ljava/lang/String;

.field public final mainURL:Ljava/lang/String;

.field public sdkParams:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/live/api/LiveURL;->mainURL:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/live/api/LiveURL;->backupURL:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/live/api/LiveURL;->sdkParams:Ljava/lang/String;

    return-void
.end method

.method public static build(Lorg/json/JSONObject;)Lcom/ss/android/ugc/live/api/LiveURL;
    .locals 4

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v3, Lcom/ss/android/ugc/live/api/LiveURL;

    const-string v0, "main_play_url"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "backup_play_url"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SdkParams"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, Lcom/ss/android/ugc/live/api/LiveURL;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method


# virtual methods
.method public getVCodec()Ljava/lang/String;
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/live/api/LiveURL;->sdkParams:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v2, Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/ss/android/ugc/live/api/LiveURL;->sdkParams:Ljava/lang/String;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    move-object v2, v3

    :goto_0
    if-eqz v2, :cond_1

    const-string v1, "VCodec"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v3, v1

    :cond_1
    return-object v3
.end method
