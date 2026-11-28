.class public Lbykvm_19do/b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbykvm_19do/b$i;,
        Lbykvm_19do/b$h;
    }
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:Z

.field public d:Z

.field public e:J

.field public f:Lcom/bytedance/msdk/api/reward/RewardItem;

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:I

.field public k:Ljava/lang/String;

.field public l:Lcom/bytedance/msdk/api/AdSlot;

.field public m:Lcom/bytedance/msdk/base/TTBaseAd;

.field public n:J

.field public o:Ljava/lang/String;

.field public p:Lbykvm_19do/b$i;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    iput-boolean v2, p0, Lbykvm_19do/b;->c:Z

    iput-boolean v2, p0, Lbykvm_19do/b;->d:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lbykvm_19do/b;->e:J

    iput-boolean v2, p0, Lbykvm_19do/b;->g:Z

    iput-boolean v2, p0, Lbykvm_19do/b;->h:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lbykvm_19do/b;->i:Z

    const/4 v0, -0x1

    iput v0, p0, Lbykvm_19do/b;->j:I

    const-string v0, ""

    iput-object v0, p0, Lbykvm_19do/b;->k:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->e()Lcom/bytedance/msdk/core/setting/TTSdkSettings;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->q(Ljava/lang/String;)Lcom/bytedance/msdk/core/model/AdsenseRitConfig;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, v1, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->G:I

    iput v0, p0, Lbykvm_19do/b;->a:I

    iget v0, v1, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->H:I

    iput v0, p0, Lbykvm_19do/b;->b:I

    :cond_0
    iget v0, p0, Lbykvm_19do/b;->a:I

    if-gez v0, :cond_1

    const/16 v0, 0x3a98

    iput v0, p0, Lbykvm_19do/b;->a:I

    :cond_1
    return-void
.end method

.method public static synthetic a(Lbykvm_19do/b;J)J
    .locals 0

    iput-wide p1, p0, Lbykvm_19do/b;->e:J

    return-wide p1
.end method

.method public static synthetic a(Lbykvm_19do/b;Lcom/bytedance/retrofit2/SsResponse;)V
    .locals 0

    invoke-direct {p0, p1}, Lbykvm_19do/b;->a(Lcom/bytedance/retrofit2/SsResponse;)V

    return-void
.end method

.method private a(Lcom/bytedance/retrofit2/SsResponse;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/retrofit2/SsResponse<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v5, "--==-- data: "

    const-string v4, "--==-- ServerSide verify code: "

    move-object v9, p0

    iget-boolean v0, v9, Lbykvm_19do/b;->c:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v2, "GROMORE_SS_REWARD_VERIFY"

    if-nez p1, :cond_1

    const-string v0, "--==-- ServerSide verify netResponse is null"

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "cypher"

    const/4 v8, -0x1

    invoke-virtual {v1, v0, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v7

    const-string v0, "message"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "code"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v9, Lbykvm_19do/b;->j:I

    const-string v0, "desc"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lbykvm_19do/b;->k:Ljava/lang/String;

    iget v3, v9, Lbykvm_19do/b;->j:I

    const v0, 0xc351

    const/4 v1, 0x1

    if-ne v3, v0, :cond_2

    iput-boolean v1, v9, Lbykvm_19do/b;->i:Z

    const-string v0, "--==-- ServerSide verify code: 50001\uff0cFailed to request media server, need to retry"

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    if-eqz v3, :cond_3

    const/16 v0, 0x4e20

    if-eq v3, v0, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, v9, Lbykvm_19do/b;->i:Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v9, Lbykvm_19do/b;->j:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", msg: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, Lbykvm_19do/b;->k:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", can\'t retry"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    if-le v7, v8, :cond_6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x2

    if-ne v7, v0, :cond_4

    invoke-static {v6}, Lcom/bytedance/msdk/util/ToolUtils;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_4
    if-nez v7, :cond_5

    :try_start_2
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    :try_start_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_verify"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v10

    const-string v0, "reason"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v13

    const-string v0, "reward_name"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v0, "reward_amount"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v11

    new-instance v8, Lbykvm_19do/b$e;

    invoke-direct/range {v8 .. v13}, Lbykvm_19do/b$e;-><init>(Lbykvm_19do/b;ZILjava/lang/String;I)V

    iput-object v8, v9, Lbykvm_19do/b;->f:Lcom/bytedance/msdk/api/reward/RewardItem;

    iget-boolean v0, v9, Lbykvm_19do/b;->g:Z

    if-eqz v0, :cond_7

    iget-object v0, v9, Lbykvm_19do/b;->p:Lbykvm_19do/b$i;

    if-eqz v0, :cond_7

    iget-boolean v0, v9, Lbykvm_19do/b;->h:Z

    if-nez v0, :cond_7

    const-string v0, "--==-- The verify interface requests back and gives the developer a verify callback"

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v1, v9, Lbykvm_19do/b;->h:Z

    iget-object v1, v9, Lbykvm_19do/b;->p:Lbykvm_19do/b$i;

    iget-object v0, v9, Lbykvm_19do/b;->f:Lcom/bytedance/msdk/api/reward/RewardItem;

    invoke-interface {v1, v0}, Lbykvm_19do/b$i;->onRewardVerify(Lcom/bytedance/msdk/api/reward/RewardItem;)V

    goto :goto_3
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    :catchall_1
    move-exception v1

    :try_start_4
    const-string v0, "cypher=0, server side verify data json error: "

    invoke-static {v2, v0, v1}, Lcom/bd/adhubsdk/utils/AdHubLogger;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :goto_1
    const-string v0, "cypher=2, server side verify data json error: "

    invoke-static {v2, v0, v1}, Lcom/bd/adhubsdk/utils/AdHubLogger;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_2
    const-string v0, "--==-- ServerSide verify data is null"

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    const-string v0, "--==-- ServerSide verify cypher error or message is null"

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_7
    :goto_3
    return-void
.end method

.method public static synthetic a(Lbykvm_19do/b;)Z
    .locals 0

    iget-boolean p0, p0, Lbykvm_19do/b;->d:Z

    return p0
.end method

.method public static synthetic a(Lbykvm_19do/b;Z)Z
    .locals 0

    iput-boolean p1, p0, Lbykvm_19do/b;->d:Z

    return p1
.end method

.method private b()Ljava/lang/String;
    .locals 5

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "sdk_version"

    const-string v0, "8.8.0.0"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "user_agent"

    sget-object v0, Lcom/bytedance/msdk/base/Sdk;->a:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "network"

    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->c()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lbykvm_throw128/r;->b(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "play_start_ts"

    iget-wide v0, p0, Lbykvm_19do/b;->n:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "play_end_ts"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "user_id"

    iget-object v0, p0, Lbykvm_19do/b;->l:Lcom/bytedance/msdk/api/AdSlot;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v4, ""

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v4

    goto :goto_1

    :goto_0
    :try_start_1
    invoke-virtual {v0}, Lcom/bytedance/msdk/api/AdSlot;->getUserID()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "trans_id"

    iget-object v0, p0, Lbykvm_19do/b;->o:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lbykvm_19do/b;->o:Ljava/lang/String;

    :goto_2
    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "link_id"

    iget-object v0, p0, Lbykvm_19do/b;->l:Lcom/bytedance/msdk/api/AdSlot;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lbykvm_break12/b;->getLinkedId()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "prime_rit"

    iget-object v0, p0, Lbykvm_19do/b;->l:Lcom/bytedance/msdk/api/AdSlot;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/AdSlot;->getAdUnitId()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "adn_rit"

    iget-object v0, p0, Lbykvm_19do/b;->m:Lcom/bytedance/msdk/base/TTBaseAd;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getAdNetworkSlotId()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "adn_name"

    iget-object v0, p0, Lbykvm_19do/b;->m:Lcom/bytedance/msdk/base/TTBaseAd;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getAdNetWorkName()Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "reward_name"

    iget-object v0, p0, Lbykvm_19do/b;->l:Lcom/bytedance/msdk/api/AdSlot;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/AdSlot;->getRewardName()Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "reward_amount"

    iget-object v0, p0, Lbykvm_19do/b;->l:Lcom/bytedance/msdk/api/AdSlot;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/AdSlot;->getRewardAmount()I

    move-result v0

    :goto_8
    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "media_extra"

    iget-object v0, p0, Lbykvm_19do/b;->l:Lcom/bytedance/msdk/api/AdSlot;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/AdSlot;->getCustomData()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lbykvm_19do/b;->l:Lcom/bytedance/msdk/api/AdSlot;

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/AdSlot;->getCustomData()Ljava/util/Map;

    move-result-object v1

    const-string v0, "gromoreExtra"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :cond_1
    invoke-virtual {v3, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_9

    :cond_2
    const/4 v0, 0x0

    goto :goto_8

    :cond_3
    move-object v0, v4

    goto :goto_7

    :cond_4
    move-object v0, v4

    goto :goto_6

    :cond_5
    move-object v0, v4

    goto :goto_5

    :cond_6
    move-object v0, v4

    goto :goto_4

    :cond_7
    move-object v0, v4

    goto :goto_3

    :cond_8
    iget-object v0, p0, Lbykvm_19do/b;->o:Ljava/lang/String;

    goto :goto_2
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_9
    invoke-static {v3}, Lcom/bytedance/msdk/util/ToolUtils;->b(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b(Lbykvm_19do/b;)Z
    .locals 0

    iget-boolean p0, p0, Lbykvm_19do/b;->c:Z

    return p0
.end method

.method public static synthetic b(Lbykvm_19do/b;Z)Z
    .locals 0

    iput-boolean p1, p0, Lbykvm_19do/b;->c:Z

    return p1
.end method

.method public static synthetic c(Lbykvm_19do/b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lbykvm_19do/b;->o:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic c(Lbykvm_19do/b;Z)Z
    .locals 0

    iput-boolean p1, p0, Lbykvm_19do/b;->g:Z

    return p1
.end method

.method public static synthetic d(Lbykvm_19do/b;)I
    .locals 0

    iget p0, p0, Lbykvm_19do/b;->j:I

    return p0
.end method

.method public static synthetic d(Lbykvm_19do/b;Z)Z
    .locals 0

    iput-boolean p1, p0, Lbykvm_19do/b;->h:Z

    return p1
.end method

.method public static synthetic e(Lbykvm_19do/b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lbykvm_19do/b;->k:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic f(Lbykvm_19do/b;)Lcom/bytedance/msdk/api/reward/RewardItem;
    .locals 0

    iget-object p0, p0, Lbykvm_19do/b;->f:Lcom/bytedance/msdk/api/reward/RewardItem;

    return-object p0
.end method

.method public static synthetic g(Lbykvm_19do/b;)Lbykvm_19do/b$i;
    .locals 0

    iget-object p0, p0, Lbykvm_19do/b;->p:Lbykvm_19do/b$i;

    return-object p0
.end method

.method private g()V
    .locals 3

    const-string v1, "GROMORE_SS_REWARD_VERIFY"

    const-string v0, "--==-- The showListen callback comes in and starts timing"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lbykvm_19do/b$f;

    invoke-direct {v2, p0}, Lbykvm_19do/b$f;-><init>(Lbykvm_19do/b;)V

    iget v0, p0, Lbykvm_19do/b;->a:I

    int-to-long v0, v0

    invoke-static {v2, v0, v1}, Lcom/bytedance/msdk/adapter/util/ThreadHelper;->postDelayOnScheduled(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private h()V
    .locals 6

    invoke-static {}, Lcom/bytedance/msdk/core/URLConst;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ttnet/utils/RetrofitUtils;->getSsRetrofit(Ljava/lang/String;)Lcom/bytedance/retrofit2/Retrofit;

    move-result-object v1

    const-class v0, Lcom/bd_hub_splash_sdk/TTNetService;

    invoke-virtual {v1, v0}, Lcom/bytedance/retrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bd_hub_splash_sdk/TTNetService;

    sget-object v0, Lcom/bytedance/msdk/core/SdkGlobalInfo;->q:Lcom/bytedance/msdk/core/SdkGlobalInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/msdk/core/SdkGlobalInfo;->f()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lcom/bytedance/retrofit2/client/Header;

    sget-object v1, Lcom/bytedance/msdk/base/Sdk;->a:Ljava/lang/String;

    const-string v0, "User-Agent"

    invoke-direct {v2, v0, v1}, Lcom/bytedance/retrofit2/client/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Lcom/bytedance/retrofit2/client/Header;

    const-string v0, "X-Tt-Env"

    invoke-direct {v1, v0, v3}, Lcom/bytedance/retrofit2/client/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/bytedance/retrofit2/client/Header;

    const-string v1, "x-use-ppe"

    const-string v0, "1"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/retrofit2/client/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v3, Lcom/bytedance/retrofit2/mime/TypedByteArray;

    invoke-direct {p0}, Lbykvm_19do/b;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/String;

    const-string v0, "application/json; charset=utf-8"

    invoke-direct {v3, v0, v2, v1}, Lcom/bytedance/retrofit2/mime/TypedByteArray;-><init>(Ljava/lang/String;[B[Ljava/lang/String;)V

    const-string v0, "/api/ad/union/mediation/reward_video/reward/"

    invoke-interface {v5, v0, v3, v4}, Lcom/bd_hub_splash_sdk/TTNetService;->postBody(Ljava/lang/String;Lcom/bytedance/retrofit2/mime/TypedOutput;Ljava/util/List;)Lcom/bytedance/retrofit2/Call;

    move-result-object v1

    new-instance v0, Lbykvm_19do/b$g;

    invoke-direct {v0, p0}, Lbykvm_19do/b$g;-><init>(Lbykvm_19do/b;)V

    invoke-interface {v1, v0}, Lcom/bytedance/retrofit2/Call;->enqueue(Lcom/bytedance/retrofit2/Callback;)V

    return-void
.end method

.method public static synthetic h(Lbykvm_19do/b;)Z
    .locals 0

    iget-boolean p0, p0, Lbykvm_19do/b;->h:Z

    return p0
.end method

.method public static synthetic i(Lbykvm_19do/b;)J
    .locals 1

    iget-wide v0, p0, Lbykvm_19do/b;->e:J

    return-wide v0
.end method

.method public static synthetic j(Lbykvm_19do/b;)Z
    .locals 0

    iget-boolean p0, p0, Lbykvm_19do/b;->i:Z

    return p0
.end method

.method public static synthetic k(Lbykvm_19do/b;)V
    .locals 0

    invoke-direct {p0}, Lbykvm_19do/b;->h()V

    return-void
.end method

.method public static synthetic l(Lbykvm_19do/b;)Lcom/bytedance/msdk/api/AdSlot;
    .locals 0

    iget-object p0, p0, Lbykvm_19do/b;->l:Lcom/bytedance/msdk/api/AdSlot;

    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 1

    new-instance v0, Lbykvm_19do/b$b;

    invoke-direct {v0, p0}, Lbykvm_19do/b$b;-><init>(Lbykvm_19do/b;)V

    invoke-static {v0}, Lcom/bytedance/msdk/adapter/util/ThreadHelper;->runOnMSDKThread(Lcom/bd/adhubsdk/utils/AdHubRunnable;)V

    return-void
.end method

.method public a(Lbykvm_19do/b$i;)V
    .locals 0

    iput-object p1, p0, Lbykvm_19do/b;->p:Lbykvm_19do/b$i;

    return-void
.end method

.method public a(Lcom/bytedance/msdk/api/AdSlot;Lcom/bytedance/msdk/base/TTBaseAd;)V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lbykvm_19do/b;->n:J

    iput-object p1, p0, Lbykvm_19do/b;->l:Lcom/bytedance/msdk/api/AdSlot;

    iput-object p2, p0, Lbykvm_19do/b;->m:Lcom/bytedance/msdk/base/TTBaseAd;

    invoke-direct {p0}, Lbykvm_19do/b;->g()V

    return-void
.end method

.method public c()Z
    .locals 3

    iget v0, p0, Lbykvm_19do/b;->b:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "--==-- Determine whether the M server-side incentive verification is enabled: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "GROMORE_SS_REWARD_VERIFY"

    invoke-static {v0, v1}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public d()V
    .locals 1

    new-instance v0, Lbykvm_19do/b$a;

    invoke-direct {v0, p0}, Lbykvm_19do/b$a;-><init>(Lbykvm_19do/b;)V

    invoke-static {v0}, Lcom/bytedance/msdk/adapter/util/ThreadHelper;->runOnMSDKThread(Lcom/bd/adhubsdk/utils/AdHubRunnable;)V

    return-void
.end method

.method public e()V
    .locals 1

    new-instance v0, Lbykvm_19do/b$c;

    invoke-direct {v0, p0}, Lbykvm_19do/b$c;-><init>(Lbykvm_19do/b;)V

    invoke-static {v0}, Lcom/bytedance/msdk/adapter/util/ThreadHelper;->runOnMSDKThread(Lcom/bd/adhubsdk/utils/AdHubRunnable;)V

    return-void
.end method

.method public f()V
    .locals 1

    new-instance v0, Lbykvm_19do/b$d;

    invoke-direct {v0, p0}, Lbykvm_19do/b$d;-><init>(Lbykvm_19do/b;)V

    invoke-static {v0}, Lcom/bytedance/msdk/adapter/util/ThreadHelper;->runOnMSDKThread(Lcom/bd/adhubsdk/utils/AdHubRunnable;)V

    return-void
.end method
