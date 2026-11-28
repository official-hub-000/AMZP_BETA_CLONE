.class public Lcom/bytedance/sdk/ttadn/j7$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdMaterialCacheHostDelegate;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/ttadn/j7;->a(Landroid/content/Context;Lcom/bytedance/sdk/ttadn/p0;Lcom/bytedance/sdk/ttadn/core/model/NetExtParams;Ljava/lang/String;Lcom/bytedance/sdk/ttadn/x1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:[Lcom/bytedance/sdk/ttadn/i8;

.field public final synthetic b:Lcom/bytedance/sdk/ttadn/j7;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/ttadn/j7;[Lcom/bytedance/sdk/ttadn/i8;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/j7$a;->b:Lcom/bytedance/sdk/ttadn/j7;

    iput-object p2, p0, Lcom/bytedance/sdk/ttadn/j7$a;->a:[Lcom/bytedance/sdk/ttadn/i8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getGson()Lcom/google/gson/Gson;
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/ttadn/l7;->a()Lcom/google/gson/GsonBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object v0

    return-object v0
.end method

.method public parsingHostModel(Lcom/google/gson/JsonElement;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/z0;->a(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/bytedance/sdk/ttadn/j7$a;->a:[Lcom/bytedance/sdk/ttadn/i8;

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    return-object v1

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public trackEvent(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADTrackEventModel;Ljava/lang/Object;)V
    .locals 8

    move-object v3, p2

    const-string v1, "TTLink_InterstitialAdManager"

    const-string v0, "InterstitialAdManager ===trackEvent==="

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/c8;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_1

    instance-of v0, v3, Lcom/bytedance/sdk/ttadn/i8;

    if-eqz v0, :cond_1

    check-cast v3, Lcom/bytedance/sdk/ttadn/i8;

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADTrackEventModel;->getExtraData()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v2, "ad_extra_data"

    new-instance v1, Lorg/json/JSONObject;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADTrackEventModel;->getExtraData()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v7, v2, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADTrackEventModel;->getTag()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADTrackEventModel;->getLabel()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADTrackEventModel;->getRefer()Ljava/lang/String;

    move-result-object v6

    invoke-static/range {v1 .. v7}, Lcom/bytedance/sdk/ttadn/event/a;->a(JLcom/bytedance/sdk/ttadn/i8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    :goto_0
    return-void
.end method
