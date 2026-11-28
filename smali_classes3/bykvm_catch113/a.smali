.class public Lbykvm_catch113/a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbykvm_catch113/a$d;
    }
.end annotation


# static fields
.field public static volatile c:Lbykvm_catch113/a;


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/retrofit2/client/Header;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lbykvm_catch113/a;->a:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, Lbykvm_catch113/a;->b:Ljava/lang/String;

    return-void
.end method

.method public static a(I)I
    .locals 4

    const/4 v3, 0x2

    if-eq p0, v3, :cond_1

    const/4 v3, 0x5

    const/4 v2, 0x3

    if-eq p0, v2, :cond_1

    const/4 v1, 0x4

    if-eq p0, v1, :cond_1

    if-eq p0, v3, :cond_1

    const/4 v0, 0x6

    if-eq p0, v0, :cond_0

    const/16 v0, 0x8

    if-eq p0, v0, :cond_1

    return v2

    :cond_0
    return v1

    :cond_1
    return v3
.end method

.method private a(Lcom/bytedance/msdk/api/AdSlot;Lbykvm_break12/i;)Ljava/lang/String;
    .locals 2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lbykvm_break12/b;->getLinkedId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-eqz p2, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lbykvm_break12/i;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private a(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    return-object v3

    :cond_0
    :try_start_0
    invoke-static {}, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->c()Ljava/util/Map;

    move-result-object v2

    if-nez v2, :cond_1

    return-object v3

    :cond_1
    invoke-static {p1}, Lcom/bytedance/msdk/adapter/config/DefaultAdapterClasses;->getClassNameByAdnName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v3

    :cond_2
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/msdk/adapter/config/ITTAdapterConfiguration;

    if-nez v0, :cond_3

    return-object v3

    :cond_3
    invoke-interface {v0}, Lcom/bytedance/msdk/adapter/config/ITTAdapterConfiguration;->getNetworkSdkVersion()Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "TTMediationSDK_SDK_Init"

    const-string v0, "GDT SDK initialization failed\u3002\u3002 e="

    invoke-static {v1, v0, v2}, Lcom/bd/adhubsdk/utils/AdHubLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3
.end method

.method private a(Lorg/json/JSONObject;Z)Ljava/lang/String;
    .locals 3

    invoke-static {p1}, Lcom/bytedance/msdk/util/ToolUtils;->b(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v2

    :try_start_0
    const-string v1, "token_type"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private a()Lorg/json/JSONObject;
    .locals 3

    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->e()Lcom/bytedance/msdk/core/setting/TTSdkSettings;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->m:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->e()Lcom/bytedance/msdk/core/setting/TTSdkSettings;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->m:Ljava/lang/String;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    move-object v2, v1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-object v2
.end method

.method private a(Lcom/bytedance/msdk/api/AdSlot;)Lorg/json/JSONObject;
    .locals 5

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    invoke-virtual {p1}, Lcom/bytedance/msdk/api/AdSlot;->getAdType()I

    move-result v4

    const-string v1, "id"

    invoke-virtual {p1}, Lcom/bytedance/msdk/api/AdSlot;->getAdUnitId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "adtype"

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "pos"

    invoke-static {v4}, Lbykvm_catch113/a;->a(I)I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "accepted_size"

    invoke-virtual {p1}, Lcom/bytedance/msdk/api/AdSlot;->getImgAcceptedWidth()I

    move-result v1

    invoke-virtual {p1}, Lcom/bytedance/msdk/api/AdSlot;->getImgAcceptedHeight()I

    move-result v0

    invoke-direct {p0, v3, v2, v1, v0}, Lbykvm_catch113/a;->a(Lorg/json/JSONObject;Ljava/lang/String;II)V

    const-string v1, "is_support_dpl"

    invoke-virtual {p1}, Lcom/bytedance/msdk/api/AdSlot;->isSupportDeepLink()Z

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {p1}, Lcom/bytedance/msdk/api/AdSlot;->getAdCount()I

    move-result v1

    invoke-virtual {p1}, Lcom/bytedance/msdk/api/AdSlot;->getMixSortAdCount()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    const/4 v1, 0x1

    if-ge v2, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    const/4 v0, 0x3

    if-le v2, v0, :cond_1

    const/4 v2, 0x3

    :cond_1
    const/4 v0, 0x5

    if-eq v4, v0, :cond_3

    const/16 v0, 0x8

    if-ne v4, v0, :cond_2

    goto :goto_0

    :cond_2
    move v1, v2

    :cond_3
    :goto_0
    const-string v0, "ad_count"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v3
.end method

.method private a(Lbykvm_catch113/a$d;Lbykvm_break12/f;)V
    .locals 1

    new-instance v0, Lbykvm_catch113/a$c;

    invoke-direct {v0, p0, p1, p2}, Lbykvm_catch113/a$c;-><init>(Lbykvm_catch113/a;Lbykvm_catch113/a$d;Lbykvm_break12/f;)V

    invoke-static {v0}, Lcom/bytedance/msdk/adapter/util/ThreadHelper;->runOnMSDKThread(Lcom/bd/adhubsdk/utils/AdHubRunnable;)V

    return-void
.end method

.method private a(Lbykvm_catch113/a$d;Lcom/bytedance/msdk/api/AdError;)V
    .locals 1

    new-instance v0, Lbykvm_catch113/a$b;

    invoke-direct {v0, p0, p1, p2}, Lbykvm_catch113/a$b;-><init>(Lbykvm_catch113/a;Lbykvm_catch113/a$d;Lcom/bytedance/msdk/api/AdError;)V

    invoke-static {v0}, Lcom/bytedance/msdk/adapter/util/ThreadHelper;->runOnMSDKThread(Lcom/bd/adhubsdk/utils/AdHubRunnable;)V

    return-void
.end method

.method public static synthetic a(Lbykvm_catch113/a;Lbykvm_catch113/a$d;Lcom/bytedance/msdk/api/AdError;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lbykvm_catch113/a;->a(Lbykvm_catch113/a$d;Lcom/bytedance/msdk/api/AdError;)V

    return-void
.end method

.method public static synthetic a(Lbykvm_catch113/a;Lorg/json/JSONObject;Ljava/lang/String;Lbykvm_catch113/a$d;Lcom/bytedance/msdk/core/model/AdsenseRitConfig;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lbykvm_catch113/a;->a(Lorg/json/JSONObject;Ljava/lang/String;Lbykvm_catch113/a$d;Lcom/bytedance/msdk/core/model/AdsenseRitConfig;)V

    return-void
.end method

.method public static a(Ljava/util/Map;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;I)V"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private a(Lorg/json/JSONObject;)V
    .locals 2

    :try_start_0
    const-string v1, "package_name"

    invoke-static {}, Lcom/bytedance/msdk/util/ToolUtils;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "version_code"

    invoke-static {}, Lcom/bytedance/msdk/util/ToolUtils;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "version"

    invoke-static {}, Lcom/bytedance/msdk/util/ToolUtils;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private a(Lorg/json/JSONObject;Ljava/lang/String;II)V
    .locals 3

    if-lez p3, :cond_0

    if-lez p4, :cond_0

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    :try_start_0
    const-string v0, "width"

    invoke-virtual {v2, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "height"

    invoke-virtual {v2, v0, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    invoke-virtual {p1, p2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method private a(Lorg/json/JSONObject;Ljava/lang/String;Lbykvm_catch113/a$d;Lcom/bytedance/msdk/core/model/AdsenseRitConfig;)V
    .locals 35

    const-string v9, "TTMediationSDK_ServerBiddingHelper"

    const-string v5, "\u3010logid\u3011= "

    const-string v6, "Server Bidding No Ad Fill:\u3010logid\u3011="

    const/4 v2, -0x1

    :try_start_0
    move-object/from16 v11, p0

    move-object/from16 v10, p3

    const-string v0, "cypher"

    move-object/from16 v7, p1

    invoke-virtual {v7, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    const-string v0, "message"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-le v3, v2, :cond_14

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    const/4 v0, 0x2

    if-ne v3, v0, :cond_0

    invoke-static {v1}, Lcom/bytedance/msdk/util/ToolUtils;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_14

    :try_start_1
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    const-string v0, ">>>>> server bidding data error: "

    invoke-static {v9, v0, v1}, Lcom/bd/adhubsdk/utils/AdHubLogger;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_12

    :cond_0
    if-nez v3, :cond_13

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    new-instance v7, Lbykvm_break12/f;

    invoke-direct {v7}, Lbykvm_break12/f;-><init>()V

    const-string v0, "request_id"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lbykvm_break12/f;->a(Ljava/lang/String;)V

    const-string v0, "server_bidding_extra"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lbykvm_break12/f;->c(Ljava/lang/String;)V

    const-string v0, "server_request_id"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lbykvm_break12/f;->d(Ljava/lang/String;)V

    const-string v0, "app_abtest"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lbykvm_break12/f;->b(Ljava/lang/String;)V

    new-instance v5, Lbykvm_break12/g;

    invoke-direct {v5}, Lbykvm_break12/g;-><init>()V

    const-string v0, "winner"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_14

    const-string v31, "charge_callback"

    const-string v30, "fail_callback"

    const-string v29, "win_callback"

    const-string v28, "app_id"

    const-string v27, "adm"

    const-string v26, "load_price"

    const-string v25, "winner_id"

    const-string v24, "bidder_hidden_cost_info"

    const-string v23, "sorted_ecpm"

    const-string v22, "price"

    const-string v21, "slot_id"

    const-string v14, "name"

    const-string v6, "req_bidding_type"

    move-object/from16 v34, p4

    if-eqz v4, :cond_3

    :try_start_3
    move-object/from16 v0, v22

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v0, v23

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v0, v24

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :goto_2
    move-object v13, v12

    goto :goto_3

    :cond_2
    move-object v13, v3

    goto :goto_3

    :cond_3
    const/16 v20, 0x1

    goto :goto_4

    :goto_3
    move-object/from16 v0, v34

    iget-wide v0, v0, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->F:D

    invoke-direct {v11, v13, v0, v1}, Lbykvm_catch113/a;->a(Ljava/lang/String;D)Z

    move-result v20

    if-nez v20, :cond_4

    move-object/from16 v0, v25

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v5, v0}, Lbykvm_break12/g;->b(I)V

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v5, v0}, Lbykvm_break12/g;->a(I)V

    invoke-virtual {v5, v12}, Lbykvm_break12/g;->j(Ljava/lang/String;)V

    move-object/from16 v0, v26

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lbykvm_break12/g;->i(Ljava/lang/String;)V

    move-object/from16 v0, v27

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lbykvm_break12/g;->b(Ljava/lang/String;)V

    invoke-virtual {v4, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lbykvm_break12/g;->c(Ljava/lang/String;)V

    move-object/from16 v0, v28

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lbykvm_break12/g;->e(Ljava/lang/String;)V

    move-object/from16 v0, v21

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lbykvm_break12/g;->k(Ljava/lang/String;)V

    const/4 v1, 0x0

    move-object/from16 v0, v29

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lbykvm_break12/g;->m(Ljava/lang/String;)V

    const/16 v20, 0x0

    move-object/from16 v0, v30

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lbykvm_break12/g;->h(Ljava/lang/String;)V

    move-object/from16 v0, v31

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lbykvm_break12/g;->g(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Lbykvm_break12/g;->l(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Lbykvm_break12/g;->f(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Lbykvm_break12/f;->a(Lbykvm_break12/g;)V

    :cond_4
    :goto_4
    const-string v0, "winners"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v13

    if-eqz v13, :cond_5

    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    move-result v0

    :goto_5
    invoke-virtual {v7, v0}, Lbykvm_break12/f;->a(I)V

    goto :goto_6

    :cond_5
    if-eqz v4, :cond_6

    const/4 v0, 0x1

    goto :goto_5

    :cond_6
    const/4 v0, 0x0

    goto :goto_5

    :goto_6
    if-eqz v13, :cond_d
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_12

    :try_start_4
    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_d

    invoke-virtual {v7, v13}, Lbykvm_break12/f;->a(Lorg/json/JSONArray;)V

    new-instance v19, Ljava/util/ArrayList;

    invoke-direct/range {v19 .. v19}, Ljava/util/ArrayList;-><init>()V

    const/4 v12, 0x0

    const/16 v18, 0x1

    :goto_7
    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v12, v0, :cond_b
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_15

    :try_start_5
    new-instance v5, Lbykvm_break12/g;

    invoke-direct {v5}, Lbykvm_break12/g;-><init>()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_e

    :try_start_6
    invoke-virtual {v13, v12}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_d

    :try_start_7
    move-object/from16 v0, v22

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_c

    :try_start_8
    move-object/from16 v0, v23

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_b

    :try_start_9
    move-object/from16 v0, v24

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v16

    goto :goto_8

    :cond_7
    const/16 v16, 0x0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_a

    :goto_8
    :try_start_a
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object/from16 v2, v17

    goto :goto_9

    :cond_8
    move-object v2, v15
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    :goto_9
    :try_start_b
    move-object/from16 v0, v34

    iget-wide v0, v0, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->F:D

    invoke-direct {v11, v2, v0, v1}, Lbykvm_catch113/a;->a(Ljava/lang/String;D)Z

    move-result v3

    if-eqz v18, :cond_9

    if-eqz v3, :cond_9

    const/16 v18, 0x1

    goto :goto_a

    :cond_9
    const/16 v18, 0x0

    :goto_a
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "winnerObj price = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v17

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sortedEcpm = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",BidFloor = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    :try_start_c
    move-object/from16 v0, v34

    iget-wide v0, v0, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->F:D

    move-wide/from16 v32, v0

    move-wide/from16 v0, v32

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ",priceLowerThanBidFloor = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    :try_start_d
    invoke-static {v9, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v3, :cond_a

    move-object/from16 v0, v25

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v5, v0}, Lbykvm_break12/g;->b(I)V

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v5, v0}, Lbykvm_break12/g;->a(I)V

    move-object/from16 v0, v17

    invoke-virtual {v5, v0}, Lbykvm_break12/g;->j(Ljava/lang/String;)V

    move-object/from16 v0, v26

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lbykvm_break12/g;->i(Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :try_start_e
    move-object/from16 v0, v27

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lbykvm_break12/g;->b(Ljava/lang/String;)V

    invoke-virtual {v4, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lbykvm_break12/g;->c(Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :try_start_f
    move-object/from16 v0, v28

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lbykvm_break12/g;->e(Ljava/lang/String;)V

    move-object/from16 v0, v21

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lbykvm_break12/g;->k(Ljava/lang/String;)V

    const/4 v1, 0x0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :try_start_10
    move-object/from16 v0, v29

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lbykvm_break12/g;->m(Ljava/lang/String;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :try_start_11
    move-object/from16 v0, v30

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lbykvm_break12/g;->h(Ljava/lang/String;)V

    move-object/from16 v0, v31

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lbykvm_break12/g;->g(Ljava/lang/String;)V

    const-string v0, "m_aid"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lbykvm_break12/g;->d(Ljava/lang/String;)V

    const-string v0, "ad_extra"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lbykvm_break12/g;->a(Ljava/lang/String;)V

    invoke-virtual {v5, v15}, Lbykvm_break12/g;->l(Ljava/lang/String;)V

    move-object/from16 v0, v16

    invoke-virtual {v5, v0}, Lbykvm_break12/g;->f(Ljava/lang/String;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :try_start_12
    move-object/from16 v0, v19

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    :catchall_1
    move-exception v1

    goto :goto_b

    :catchall_2
    move-exception v1

    goto :goto_b

    :catchall_3
    move-exception v1

    goto :goto_b

    :catchall_4
    move-exception v1

    goto :goto_b

    :catchall_5
    move-exception v1

    goto :goto_b

    :catchall_6
    move-exception v1

    goto :goto_b

    :catchall_7
    move-exception v1

    goto :goto_b

    :catchall_8
    move-exception v1

    goto :goto_b

    :catchall_9
    move-exception v1

    goto :goto_b

    :catchall_a
    move-exception v1

    goto :goto_b

    :catchall_b
    move-exception v1

    goto :goto_b

    :catchall_c
    move-exception v1

    goto :goto_b

    :catchall_d
    move-exception v1

    goto :goto_b

    :catchall_e
    move-exception v1

    :goto_b
    :try_start_13
    const-string v0, "new invalid_non_server_bidding_results winners parse error: "

    invoke-static {v9, v0, v1}, Lcom/bd/adhubsdk/utils/AdHubLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    :goto_c
    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_7

    :cond_b
    if-eqz v20, :cond_c

    if-eqz v18, :cond_c

    const/4 v2, 0x1

    goto :goto_d

    :cond_c
    const/4 v2, 0x0

    :goto_d
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "biddingModel.setNoWinnerPriceOverBidFloor = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Lbykvm_break12/f;->a(Z)V

    move-object/from16 v0, v19

    invoke-virtual {v7, v0}, Lbykvm_break12/f;->b(Ljava/util/List;)V

    :cond_d
    const-string v0, "waterfall"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_f

    new-instance v5, Lbykvm_break12/f$a;

    invoke-direct {v5}, Lbykvm_break12/f$a;-><init>()V

    const-string v0, "version"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lbykvm_break12/f$a;->a(Ljava/lang/String;)V

    const-string v0, "adn_rit_conf"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_e

    const/4 v2, 0x0

    :goto_e
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v2, v0, :cond_e
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_11

    :try_start_14
    invoke-virtual {v4, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v12

    new-instance v1, Lbykvm_break12/i;

    invoke-direct {v1}, Lbykvm_break12/i;-><init>()V

    const-string v0, "adn_name"

    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lbykvm_break12/i;->c(Ljava/lang/String;)V

    const-string v0, "adn_slot_id"

    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lbykvm_break12/i;->b(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_f

    :catchall_f
    move-exception v1

    :try_start_15
    const-string v0, "new waterfallListJson parse error: "

    invoke-static {v9, v0, v1}, Lcom/bd/adhubsdk/utils/AdHubLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_f
    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_e
    invoke-virtual {v5, v3}, Lbykvm_break12/f$a;->a(Ljava/util/List;)V

    invoke-virtual {v7, v5}, Lbykvm_break12/f;->a(Lbykvm_break12/f$a;)V

    :cond_f
    const-string v0, "invalid_non_server_bidding_results"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_11

    const/4 v2, 0x0

    :goto_10
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v2, v0, :cond_10
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_11

    :try_start_16
    invoke-virtual {v4, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    new-instance v1, Lbykvm_break12/e;

    invoke-direct {v1}, Lbykvm_break12/e;-><init>()V

    invoke-virtual {v5, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lbykvm_break12/e;->a(Ljava/lang/String;)V

    move-object/from16 v0, v21

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lbykvm_break12/e;->d(Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Lbykvm_break12/e;->a(I)V

    const-string v0, "error_code"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Lbykvm_break12/e;->b(I)V

    const-string v0, "error_msg"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lbykvm_break12/e;->b(Ljava/lang/String;)V

    const-string v0, "level_tag"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lbykvm_break12/e;->c(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_10

    :catchall_10
    move-exception v1

    :try_start_17
    const-string v0, "new invalid_non_server_bidding_results parse error: "

    invoke-static {v9, v0, v1}, Lcom/bd/adhubsdk/utils/AdHubLogger;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_11
    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    :cond_10
    invoke-virtual {v7, v3}, Lbykvm_break12/f;->a(Ljava/util/List;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_11

    :cond_11
    :try_start_18
    invoke-direct {v11, v10, v7}, Lbykvm_catch113/a;->a(Lbykvm_catch113/a$d;Lbykvm_break12/f;)V

    goto/16 :goto_14
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_13

    :catchall_11
    move-exception v3

    goto/16 :goto_13

    :catchall_12
    move-exception v3

    goto/16 :goto_13

    :cond_12
    :try_start_19
    const-string v0, "Server Bidding Request onResponse..data.string is null "

    invoke-static {v9, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/bytedance/msdk/api/AdError;

    const-string v0, "data.string is null"

    invoke-direct {v1, v2, v0}, Lcom/bytedance/msdk/api/AdError;-><init>(ILjava/lang/String;)V

    invoke-direct {v11, v10, v1}, Lbykvm_catch113/a;->a(Lbykvm_catch113/a$d;Lcom/bytedance/msdk/api/AdError;)V

    goto/16 :goto_14

    :cond_13
    :goto_12
    const-string v0, "Server Bidding Request onResponse...data is null"

    invoke-static {v9, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/bytedance/msdk/api/AdError;

    const-string v1, "data is null"

    const/16 v0, -0x9

    invoke-direct {v2, v0, v1}, Lcom/bytedance/msdk/api/AdError;-><init>(ILjava/lang/String;)V

    invoke-direct {v11, v10, v2}, Lbykvm_catch113/a;->a(Lbykvm_catch113/a$d;Lcom/bytedance/msdk/api/AdError;)V

    goto/16 :goto_14

    :cond_14
    const-string v1, "reason"

    const/4 v0, -0x2

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    const-string v1, "desc"

    const-string v0, ""

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v6, p2

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \u3010reason\u3011="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " \u3010desc\u3011= "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/bytedance/msdk/api/AdError;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n \u3010reason\u3011= "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\n \u3010ExchangeErrorMsg\u3011= "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, -0x3

    invoke-direct {v2, v0, v1}, Lcom/bytedance/msdk/api/AdError;-><init>(ILjava/lang/String;)V

    invoke-direct {v11, v10, v2}, Lbykvm_catch113/a;->a(Lbykvm_catch113/a$d;Lcom/bytedance/msdk/api/AdError;)V

    goto :goto_14
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_13

    :catchall_13
    move-exception v3

    goto :goto_13

    :catchall_14
    move-exception v3

    goto :goto_13

    :catchall_15
    move-exception v3

    :goto_13
    invoke-virtual {v3}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Server Bidding onResponse throwable \uff1a"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0, v3}, Lcom/bd/adhubsdk/utils/AdHubLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_15

    invoke-static {v1}, Lcom/bytedance/msdk/api/AdError;->getMessage(I)Ljava/lang/String;

    move-result-object v2

    :cond_15
    new-instance v0, Lcom/bytedance/msdk/api/AdError;

    invoke-direct {v0, v1, v2}, Lcom/bytedance/msdk/api/AdError;-><init>(ILjava/lang/String;)V

    invoke-direct {v11, v10, v0}, Lbykvm_catch113/a;->a(Lbykvm_catch113/a$d;Lcom/bytedance/msdk/api/AdError;)V

    :goto_14
    return-void
.end method

.method private a(Ljava/lang/String;D)Z
    .locals 4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    :try_start_0
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v1

    cmpg-double v0, v1, p2

    if-gez v0, :cond_1

    const/4 v3, 0x1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return v3
.end method

.method private b()Lorg/json/JSONObject;
    .locals 4

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "appid"

    sget-object v2, Lcom/bytedance/msdk/core/SdkGlobalInfo;->q:Lcom/bytedance/msdk/core/SdkGlobalInfo;

    iget-object v0, v2, Lcom/bytedance/msdk/core/SdkGlobalInfo;->c:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "name"

    iget-object v0, v2, Lcom/bytedance/msdk/core/SdkGlobalInfo;->d:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-direct {p0, v3}, Lbykvm_catch113/a;->a(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v3
.end method

.method private b(Lcom/bytedance/msdk/api/AdSlot;)Lorg/json/JSONObject;
    .locals 6

    const-string v2, "app"

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "request_id"

    invoke-virtual {p1}, Lbykvm_break12/b;->getLinkedId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "ad_sdk_version"

    const-string v0, "8.8.0.0"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "source_type"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-direct {p0}, Lbykvm_catch113/a;->b()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->c()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lbykvm_throw128/h;->a(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/msdk/api/AdSlot;->getOrientation()I

    move-result v0

    if-lez v0, :cond_0

    const-string v1, "orientation"

    invoke-virtual {p1}, Lcom/bytedance/msdk/api/AdSlot;->getOrientation()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_0
    const-string v0, "device"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "ua"

    sget-object v0, Lcom/bytedance/msdk/base/Sdk;->a:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    invoke-direct {p0, p1}, Lbykvm_catch113/a;->a(Lcom/bytedance/msdk/api/AdSlot;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    const-string v0, "adslots"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/16 v4, 0x3e8

    div-long/2addr v1, v4

    const-string v0, "ts"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v4, ""

    invoke-virtual {p1}, Lcom/bytedance/msdk/api/AdSlot;->getAdUnitId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lbykvm_break12/b;->getLinkedId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/msdk/api/AdSlot;->getAdUnitId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lbykvm_break12/b;->getLinkedId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_1
    const-string v1, "req_sign"

    invoke-static {v4}, Lbykvm_throw128/i;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->e()Lcom/bytedance/msdk/core/setting/TTSdkSettings;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->j:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "ip"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return-object v3
.end method

.method private b(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    move-object v1, v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-object v1
.end method

.method public static c()Lbykvm_catch113/a;
    .locals 2

    sget-object v0, Lbykvm_catch113/a;->c:Lbykvm_catch113/a;

    if-nez v0, :cond_1

    const-class v1, Lbykvm_catch113/a;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lbykvm_catch113/a;->c:Lbykvm_catch113/a;

    if-nez v0, :cond_0

    new-instance v0, Lbykvm_catch113/a;

    invoke-direct {v0}, Lbykvm_catch113/a;-><init>()V

    sput-object v0, Lbykvm_catch113/a;->c:Lbykvm_catch113/a;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lbykvm_catch113/a;->c:Lbykvm_catch113/a;

    return-object v0
.end method

.method private c(Lcom/bytedance/msdk/api/AdSlot;)Ljava/lang/Long;
    .locals 4

    invoke-virtual {p1}, Lcom/bytedance/msdk/api/AdSlot;->getAdRequestExtra()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "fetch_type"

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget-object v2, Lcom/bytedance/msdk/core/setting/SdkLibraManager;->INSTANCE:Lcom/bytedance/msdk/core/setting/SdkLibraManager;

    invoke-virtual {p1}, Lcom/bytedance/msdk/api/AdSlot;->getAdUnitId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "preload"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/msdk/core/setting/SdkLibraManager;->getServerBiddingTimeoutMs(Ljava/lang/String;Z)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public a(Lcom/bytedance/msdk/api/AdSlot;Ljava/util/List;Ljava/util/List;Lcom/bytedance/msdk/core/model/AdsenseRitConfig;IZ)Ljava/lang/String;
    .locals 47
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/msdk/api/AdSlot;",
            "Ljava/util/List<",
            "Lbykvm_break12/i;",
            ">;",
            "Ljava/util/List<",
            "Lcom/bytedance/msdk/base/TTBaseAd;",
            ">;",
            "Lcom/bytedance/msdk/core/model/AdsenseRitConfig;",
            "IZ)",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string v22, "TTMediationSDK_ServerBiddingHelper"

    const-string v25, "pangle"

    const-string v21, "req_bidding_type"

    const-string v24, "sdk_version"

    const-string v19, ":"

    const-string v20, "TTMediationSDK_tt_server_bidding"

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    :try_start_0
    move-object/from16 v6, p0

    move-object/from16 v5, p1

    move-object/from16 v46, p2

    invoke-static {}, Lcom/bd/adhubsdk/BDAHGlobalInfo;->f()Lcom/bd/adhubsdk/api/BDAHPrivacyConfig;

    move-result-object v1

    if-eqz v1, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_c

    :try_start_1
    const-string v2, "lmt"

    invoke-static {}, Lcom/bd/adhubsdk/BDAHGlobalInfo;->f()Lcom/bd/adhubsdk/api/BDAHPrivacyConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bd/adhubsdk/api/BDAHPrivacyConfig;->a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_d

    :cond_0
    :try_start_2
    const-string v3, "uid"

    invoke-static {}, Lcom/bd/adhubsdk/BDAHGlobalInfo;->i()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "user_id"

    invoke-static {}, Lcom/bd/adhubsdk/BDAHGlobalInfo;->i()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "device_id"

    invoke-static {}, Lcom/bd/adhubsdk/BDAHGlobalInfo;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "region"

    invoke-static {}, Lcom/bd/adhubsdk/BDAHGlobalInfo;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "request_id"

    invoke-virtual {v5}, Lbykvm_break12/b;->getLinkedId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/bytedance/msdk/api/v2/PAGMediationAdSdk;->getSdkVersion()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v24

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "waterfall_id"

    invoke-virtual/range {p4 .. p4}, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->i()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "app_extra"

    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->e()Lcom/bytedance/msdk/core/setting/TTSdkSettings;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->s()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "prime_rit_extra"

    invoke-virtual/range {p4 .. p4}, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "host_app_id"

    invoke-static {}, Lcom/bd/adhubsdk/BDAHGlobalInfo;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/bd/adhubsdk/BDAHGlobalInfo;->d()Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v5}, Lcom/bytedance/msdk/api/AdSlot;->getAdRequestExtra()Ljava/util/Map;

    move-result-object v2

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    if-eqz v4, :cond_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_c

    :try_start_3
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_1
    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_d

    :cond_2
    :try_start_4
    invoke-direct {v6, v5}, Lbykvm_catch113/a;->c(Lcom/bytedance/msdk/api/AdSlot;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_c

    :try_start_5
    const-string v1, "layer_time_out"

    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_d

    :cond_3
    :try_start_6
    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_c

    :try_start_7
    const-string v2, "host_info"

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v3}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_d

    :cond_4
    :try_start_8
    const-string v2, "host_ad_scene"

    invoke-virtual {v5}, Lcom/bytedance/msdk/api/AdSlot;->getHostAdScene()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "host_template_id"

    invoke-virtual {v5}, Lcom/bytedance/msdk/api/AdSlot;->getHostTemplateId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "waterfall_version"

    invoke-virtual/range {p4 .. p4}, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v1, v21

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "segment_id"

    invoke-virtual/range {p4 .. p4}, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->d()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "segment_version"

    invoke-virtual/range {p4 .. p4}, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "transparent_params"

    invoke-virtual {v5}, Lbykvm_break12/b;->getTransparentParams()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "req_bidding_scense"

    invoke-virtual {v5}, Lcom/bytedance/msdk/api/AdSlot;->getTaskId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-direct {v6}, Lbykvm_catch113/a;->a()Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_5
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_c

    :try_start_9
    const-string v1, "app_abtest"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_d

    :cond_5
    :try_start_a
    invoke-virtual/range {p4 .. p4}, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->h()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v6, v1}, Lbykvm_catch113/a;->b(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_6
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_c

    :try_start_b
    const-string v1, "waterfall_abtest"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_d

    :cond_6
    :try_start_c
    new-instance v23, Lorg/json/JSONArray;

    invoke-direct/range {v23 .. v23}, Lorg/json/JSONArray;-><init>()V

    new-instance v28, Ljava/util/HashMap;

    invoke-direct/range {v28 .. v28}, Ljava/util/HashMap;-><init>()V

    sget-object v3, Lcom/bytedance/msdk/adapter/config/TTBaseAdapterConfiguration;->TT_MSDK_ADUNIT_ID:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/bytedance/msdk/api/AdSlot;->getAdUnitId()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v28

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/msdk/adapter/config/TTBaseAdapterConfiguration;->TT_MSDK_WATER_FALL_AB_TEST:Ljava/lang/String;

    invoke-virtual/range {p4 .. p4}, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->h()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v28

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v26, 0x0

    const/16 v18, 0x0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_c

    :goto_0
    :try_start_d
    invoke-interface/range {v46 .. v46}, Ljava/util/List;->size()I

    move-result v2
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_b

    const-string v32, "exchange_rate"

    const-string v11, "show_sort"

    const-string v10, "load_sort"

    const-string v31, "app_id"

    const-string v30, "slot_id"

    const-string v9, "name"

    move/from16 v1, v26

    if-ge v1, v2, :cond_1a

    const/4 v1, 0x0

    :try_start_e
    move/from16 v3, v26

    move-object/from16 v2, v46

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbykvm_break12/i;

    if-eqz v2, :cond_7
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1d

    :try_start_f
    invoke-virtual {v2}, Lbykvm_break12/i;->S()Z

    move-result v3

    if-nez v3, :cond_7

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "slotType="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lbykvm_break12/i;->i()I

    move-result v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x3e9

    invoke-static {v5, v2, v3, v4}, Lcom/bytedance/msdk/report/AdEventUtil;->n(Lcom/bytedance/msdk/api/AdSlot;Lbykvm_break12/i;ILjava/lang/String;)V

    invoke-static {v7, v3}, Lbykvm_catch113/a;->a(Ljava/util/Map;I)V

    goto/16 :goto_b
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1c

    :cond_7
    :try_start_10
    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1b

    :try_start_11
    invoke-virtual {v2}, Lbykvm_break12/i;->h()Ljava/lang/String;

    move-result-object v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1a

    :try_start_12
    invoke-static {v2}, Lcom/bytedance/msdk/core/corelogic/d;->h(Lbykvm_break12/i;)Z

    move-result v3
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_19

    const-string v8, "TTMediationSDK_filter"

    if-nez v3, :cond_8

    :try_start_13
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "BIDDER ADN NOT INIT:"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v3}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/bytedance/msdk/core/corelogic/d;->b(Lbykvm_break12/i;)I

    move-result v8

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "adn_not_init: "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v2, v8, v3}, Lcom/bytedance/msdk/report/AdEventUtil;->n(Lcom/bytedance/msdk/api/AdSlot;Lbykvm_break12/i;ILjava/lang/String;)V

    invoke-static {v7, v8}, Lbykvm_catch113/a;->a(Ljava/util/Map;I)V

    goto/16 :goto_b
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    :catchall_0
    move-exception v8

    goto/16 :goto_9

    :cond_8
    :try_start_14
    sget-object v3, Lcom/bd/adhubsdk/BDAHGlobalInfo;->t0:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_a
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_18

    :try_start_15
    sget-object v3, Lcom/bd/adhubsdk/BDAHGlobalInfo;->t0:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_9

    goto :goto_1
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_17

    :cond_9
    :try_start_16
    sget-object v4, Lcom/bd/adhubsdk/BDAHGlobalInfo;->t0:Ljava/lang/String;

    invoke-virtual {v2}, Lbykvm_break12/i;->h()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_2
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    :catchall_1
    move-exception v8

    goto/16 :goto_9

    :goto_1
    const/4 v3, 0x1

    :goto_2
    if-nez v3, :cond_a

    :try_start_17
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "BIDDING SelectModeADN: "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/bd/adhubsdk/BDAHGlobalInfo;->t0:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " Now Filter Adn="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v3}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "selectAdn="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/bd/adhubsdk/BDAHGlobalInfo;->t0:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", adn="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x3eb

    invoke-static {v5, v2, v3, v4}, Lcom/bytedance/msdk/report/AdEventUtil;->n(Lcom/bytedance/msdk/api/AdSlot;Lbykvm_break12/i;ILjava/lang/String;)V

    invoke-static {v7, v3}, Lbykvm_catch113/a;->a(Ljava/util/Map;I)V

    goto/16 :goto_b
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_2

    :cond_a
    :try_start_18
    const-string v3, "facebook"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_16

    const-string v29, "TTMediationSDK_personal_ads_type"

    move/from16 v38, p6

    if-nez v3, :cond_b

    :try_start_19
    move-object/from16 v3, v25

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    const-string v3, "panglem"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    invoke-static {v2}, Lcom/bytedance/msdk/util/GMAdUtil;->c(Lbykvm_break12/i;)Z

    move-result v3

    if-eqz v3, :cond_c

    goto :goto_3
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_2

    :catchall_2
    move-exception v8

    goto/16 :goto_9

    :cond_b
    :goto_3
    :try_start_1a
    invoke-static {}, Lcom/bytedance/msdk/core/SdkGlobalInfo;->b()Lcom/bytedance/msdk/core/SdkGlobalInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/msdk/core/SdkGlobalInfo;->g()Lcom/bytedance/msdk/api/v2/PAGPrivacyConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/msdk/api/v2/PAGPrivacyConfig;->isLimitPersonalAds()Z

    move-result v3

    if-eqz v3, :cond_c

    const/16 v34, 0x1
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_16

    :try_start_1b
    new-instance v3, Lcom/bytedance/msdk/api/error/AdLimitedError;

    const v8, 0x9c41

    invoke-static {v8}, Lcom/bytedance/msdk/api/AdError;->getMessage(I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v8, v4}, Lcom/bytedance/msdk/api/error/AdLimitedError;-><init>(ILjava/lang/String;)V

    invoke-static {}, Lbykvm_byte12b/a;->b()Lbykvm_byte12b/a;

    move-result-object v8

    invoke-virtual {v2}, Lbykvm_break12/i;->g()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Lbykvm_byte12b/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v37

    const/16 v39, 0x2

    invoke-interface/range {v46 .. v46}, Ljava/util/List;->size()I

    move-result v40

    const-wide/16 v44, -0x1
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_5

    :try_start_1c
    move-object/from16 v35, v2

    move-object/from16 v36, v5

    move/from16 v41, v34

    move/from16 v42, v34

    move-object/from16 v43, v3

    invoke-static/range {v35 .. v45}, Lcom/bytedance/msdk/report/AdEventUtil;->h(Lbykvm_break12/i;Lcom/bytedance/msdk/api/AdSlot;Ljava/lang/String;ZIIIILcom/bytedance/msdk/api/AdError;J)V

    invoke-interface/range {v46 .. v46}, Ljava/util/List;->size()I

    move-result v33

    invoke-static {}, Lbykvm_byte12b/a;->b()Lbykvm_byte12b/a;

    move-result-object v8

    invoke-virtual {v2}, Lbykvm_break12/i;->g()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Lbykvm_byte12b/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v36

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    move-object/from16 v30, v3

    move-object/from16 v31, v5

    move-object/from16 v32, v2

    move/from16 v35, v34

    move-object/from16 v40, v39

    move-object/from16 v41, v39

    invoke-static/range {v30 .. v41}, Lcom/bytedance/msdk/report/AdEventUtil;->i(Lcom/bytedance/msdk/api/AdError;Lcom/bytedance/msdk/api/AdSlot;Lbykvm_break12/i;IIILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "bidding ad limited adn :"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, v29

    invoke-static {v3, v4}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "limitPersonalAds, adn="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x3ec

    invoke-static {v5, v2, v3, v4}, Lcom/bytedance/msdk/report/AdEventUtil;->n(Lcom/bytedance/msdk/api/AdSlot;Lbykvm_break12/i;ILjava/lang/String;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_4

    :try_start_1d
    invoke-static {v7, v3}, Lbykvm_catch113/a;->a(Ljava/util/Map;I)V

    goto/16 :goto_b
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_3

    :catchall_3
    move-exception v8

    goto/16 :goto_9

    :catchall_4
    move-exception v8

    goto/16 :goto_9

    :catchall_5
    move-exception v8

    goto/16 :goto_9

    :cond_c
    const/16 v27, 0x2

    :try_start_1e
    sget-object v8, Lcom/bytedance/msdk/adapter/config/TTBaseAdapterConfiguration;->TT_MSDK_WATER_ORIGIN_TYPE:Ljava/lang/String;

    invoke-virtual {v2}, Lbykvm_break12/i;->x()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_15

    :try_start_1f
    move-object/from16 v3, v28

    invoke-virtual {v3, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v8, Lcom/bytedance/msdk/adapter/config/TTBaseAdapterConfiguration;->TT_MSDK_WATER_SUB_AD_TYPE:Ljava/lang/String;

    invoke-virtual {v2}, Lbykvm_break12/i;->H()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v3, v28

    invoke-virtual {v3, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v8, Lcom/bytedance/msdk/adapter/config/TTBaseAdapterConfiguration;->TT_MSDK_CLIENT_REQ_ID:Ljava/lang/String;
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_14

    :try_start_20
    invoke-direct {v6, v5, v2}, Lbykvm_catch113/a;->a(Lcom/bytedance/msdk/api/AdSlot;Lbykvm_break12/i;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, v28

    invoke-virtual {v3, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v8, Lcom/bytedance/msdk/adapter/config/TTBaseAdapterConfiguration;->TT_MSDK_ADSLOT_ID:Ljava/lang/String;

    invoke-virtual {v2}, Lbykvm_break12/i;->g()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, v28

    invoke-virtual {v3, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v8, Lcom/bytedance/msdk/adapter/config/TTBaseAdapterConfiguration;->TT_MSDK_AD_TYPE:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/bytedance/msdk/api/AdSlot;->getAdType()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v3, v28

    invoke-virtual {v3, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v8, Lcom/bytedance/msdk/adapter/config/TTBaseAdapterConfiguration;->TT_MSDK_SUB_AD_TYPE:Ljava/lang/String;

    invoke-virtual {v2}, Lbykvm_break12/i;->H()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v3, v28

    invoke-virtual {v3, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v8, Lcom/bytedance/msdk/adapter/config/TTBaseAdapterConfiguration;->TT_MSDK_NATIVE_WIDTH:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/bytedance/msdk/api/AdSlot;->getNativeWidth()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v3, v28

    invoke-virtual {v3, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v8, Lcom/bytedance/msdk/adapter/config/TTBaseAdapterConfiguration;->TT_MSDK_NATIVE_HEIGHT:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/bytedance/msdk/api/AdSlot;->getNativeHeight()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v3, v28

    invoke-virtual {v3, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->e()Lcom/bytedance/msdk/core/setting/TTSdkSettings;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->o(Ljava/lang/String;)Lbykvm_break12/a;

    move-result-object v17

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    move-object/from16 v3, v28

    invoke-static {v1, v3}, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->d(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_13

    const-string v13, "adnName:"

    if-eqz v3, :cond_d

    goto :goto_4

    :cond_d
    :try_start_21
    invoke-static {}, Lcom/bd/adhubsdk/BDAHGlobalInfo;->j()Z

    move-result v3

    if-eqz v3, :cond_f
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_7

    :try_start_22
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " none custom adn token"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, v20

    invoke-static {v3, v4}, Lcom/bd/adhubsdk/utils/AdHubLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_6

    :catchall_6
    move-exception v8

    goto/16 :goto_9

    :catchall_7
    move-exception v8

    goto/16 :goto_9

    :goto_4
    :try_start_23
    invoke-static {}, Lcom/bd/adhubsdk/BDAHGlobalInfo;->j()Z

    move-result v3

    if-eqz v3, :cond_e
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_12

    :try_start_24
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " custom adn token"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, v20

    invoke-static {v3, v4}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    move-object/from16 v3, v28

    invoke-static {v1, v3}, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->e(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v14
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_11

    :cond_f
    :goto_5
    :try_start_25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v15

    invoke-static {v5, v3, v4, v1}, Lcom/bytedance/msdk/report/AdEventUtil;->l(Lcom/bytedance/msdk/api/AdSlot;JLjava/lang/String;)V

    invoke-static {}, Lcom/bd/adhubsdk/BDAHGlobalInfo;->j()Z

    move-result v8

    if-eqz v8, :cond_10
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_10

    :try_start_26
    const-string v16, "bidding_time"
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_f

    :try_start_27
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "token get adn: "

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, " cost="

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, v16

    invoke-static {v3, v4}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "token="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " currentThreadName="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, v20

    invoke-static {v3, v4}, Lcom/bd/adhubsdk/utils/AdHubLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_e

    :cond_10
    :try_start_28
    invoke-direct {v6, v1}, Lbykvm_catch113/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12, v9, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "token"

    invoke-virtual {v12, v3, v14}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2}, Lbykvm_break12/i;->E()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v12, v11, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2}, Lbykvm_break12/i;->u()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v12, v10, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2}, Lbykvm_break12/i;->n()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v3, v32

    invoke-virtual {v12, v3, v8}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2}, Lbykvm_break12/i;->g()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v3, v30

    invoke-virtual {v12, v3, v8}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v8, "sub_adType"

    invoke-virtual {v2}, Lbykvm_break12/i;->H()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v12, v8, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_d

    :try_start_29
    move-object/from16 v3, v24

    invoke-virtual {v12, v3, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "npa"

    invoke-static {}, Lcom/bytedance/msdk/core/SdkGlobalInfo;->b()Lcom/bytedance/msdk/core/SdkGlobalInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/msdk/core/SdkGlobalInfo;->g()Lcom/bytedance/msdk/api/v2/PAGPrivacyConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/msdk/api/v2/PAGPrivacyConfig;->isLimitPersonalAds()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v12, v4, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "adn_extra"

    invoke-virtual {v2}, Lbykvm_break12/i;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12, v4, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2}, Lbykvm_break12/i;->F()Lorg/json/JSONArray;

    move-result-object v3

    if-eqz v3, :cond_11
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_c

    :try_start_2a
    const-string v4, "signal_score_list"

    invoke-virtual {v2}, Lbykvm_break12/i;->F()Lorg/json/JSONArray;

    move-result-object v3

    invoke-virtual {v12, v4, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_b

    :cond_11
    :try_start_2b
    invoke-virtual {v2}, Lbykvm_break12/i;->o()Lbykvm_break12/i$a;

    move-result-object v3

    if-eqz v3, :cond_12
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_c

    :try_start_2c
    iget-object v4, v3, Lbykvm_break12/i$a;->d:Lorg/json/JSONObject;

    if-eqz v4, :cond_12

    const-string v3, "hidden_cost"

    invoke-virtual {v12, v3, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_b

    :cond_12
    :try_start_2d
    invoke-static {}, Lcom/bd/adhubsdk/BDAHGlobalInfo;->j()Z

    move-result v3

    if-eqz v3, :cond_13
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_c

    :try_start_2e
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "npa value: "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/bytedance/msdk/core/SdkGlobalInfo;->b()Lcom/bytedance/msdk/core/SdkGlobalInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/msdk/core/SdkGlobalInfo;->g()Lcom/bytedance/msdk/api/v2/PAGPrivacyConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/msdk/api/v2/PAGPrivacyConfig;->isLimitPersonalAds()Z

    move-result v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, v29

    invoke-static {v3, v4}, Lcom/bd/adhubsdk/utils/AdHubLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    if-eqz v17, :cond_14

    invoke-virtual/range {v17 .. v17}, Lbykvm_break12/a;->a()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, v31

    invoke-virtual {v12, v3, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_b

    :cond_14
    :try_start_2f
    sget-object v8, Lbykvm_void092/k$b;->a:Lbykvm_void092/k;

    invoke-virtual {v5}, Lcom/bytedance/msdk/api/AdSlot;->getAdUnitId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lbykvm_break12/i;->g()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v4, v3}, Lbykvm_void092/k;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_c

    const-string v17, "log_extra"

    const-string v8, "adn_rit_show_rule_id"

    const-string v11, "error_msg"

    const-string v4, "media_req_type"

    const-string v9, "mediation_req_type"

    const-string v13, "error_code"

    if-nez v3, :cond_16

    :try_start_30
    sget-object v14, Lbykvm_void092/k$b;->a:Lbykvm_void092/k;

    invoke-virtual {v5}, Lcom/bytedance/msdk/api/AdSlot;->getAdUnitId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, Lbykvm_break12/i;->g()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v14, v10, v3}, Lbykvm_void092/k;->d(Ljava/lang/String;Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v3

    if-eqz v3, :cond_18

    if-eqz v38, :cond_15

    const/4 v10, 0x2

    goto :goto_6

    :cond_15
    const/4 v10, 0x3

    :goto_6
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v12, v9, v10}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v12, v4, v9}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v10, Lcom/bytedance/msdk/api/error/AdFreqError;

    const v14, 0xa051

    invoke-static {v14}, Lcom/bytedance/msdk/api/AdError;->getMessage(I)Ljava/lang/String;

    move-result-object v9

    iget-object v4, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-direct {v10, v14, v9, v4, v3}, Lcom/bytedance/msdk/api/error/AdFreqError;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v3, v10, Lcom/bytedance/msdk/api/AdError;->code:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v12, v13, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    iget v3, v10, Lcom/bytedance/msdk/api/AdError;->code:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v9, v13, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v3, v10, Lcom/bytedance/msdk/api/AdError;->message:Ljava/lang/String;

    invoke-virtual {v9, v11, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "block_show_count"

    invoke-virtual {v10}, Lcom/bytedance/msdk/api/error/AdFreqError;->getBlockShowCount()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v4, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v10}, Lcom/bytedance/msdk/api/error/AdFreqError;->getRuleId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v8, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v3, v17

    invoke-virtual {v12, v3, v9}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_8
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_b

    :cond_16
    :try_start_31
    sget-object v14, Lbykvm_void092/l$b;->a:Lbykvm_void092/l;

    invoke-virtual {v5}, Lcom/bytedance/msdk/api/AdSlot;->getAdUnitId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, Lbykvm_break12/i;->g()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v14, v10, v3}, Lbykvm_void092/l;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_18
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_c

    :try_start_32
    sget-object v14, Lbykvm_void092/l$b;->a:Lbykvm_void092/l;

    invoke-virtual {v5}, Lcom/bytedance/msdk/api/AdSlot;->getAdUnitId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, Lbykvm_break12/i;->g()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v14, v10, v3}, Lbykvm_void092/l;->d(Ljava/lang/String;Ljava/lang/String;)Lbykvm_void092/i;

    move-result-object v16

    if-eqz v16, :cond_18

    if-eqz v38, :cond_17

    const/4 v3, 0x2

    goto :goto_7

    :cond_17
    const/4 v3, 0x3

    :goto_7
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v12, v9, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v12, v4, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v10, Lcom/bytedance/msdk/api/error/AdPacingError;

    const v3, 0xa052

    invoke-static {v3}, Lcom/bytedance/msdk/api/AdError;->getMessage(I)Ljava/lang/String;

    move-result-object v9

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v15, Lbykvm_void092/l$b;->a:Lbykvm_void092/l;

    invoke-virtual {v5}, Lcom/bytedance/msdk/api/AdSlot;->getAdUnitId()Ljava/lang/String;

    move-result-object v4
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_b

    :try_start_33
    invoke-virtual {v2}, Lbykvm_break12/i;->g()Ljava/lang/String;

    move-result-object v3
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_a

    :try_start_34
    invoke-virtual {v15, v4, v3}, Lbykvm_void092/l;->c(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v3

    invoke-virtual {v14, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ""

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {v16 .. v16}, Lbykvm_void092/i;->j()Ljava/lang/String;

    move-result-object v4

    const v3, 0xa052

    invoke-direct {v10, v3, v9, v14, v4}, Lcom/bytedance/msdk/api/error/AdPacingError;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v3, v10, Lcom/bytedance/msdk/api/AdError;->code:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v12, v13, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    iget v3, v10, Lcom/bytedance/msdk/api/AdError;->code:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v9, v13, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v3, v10, Lcom/bytedance/msdk/api/AdError;->message:Ljava/lang/String;

    invoke-virtual {v9, v11, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "block_pacing"

    invoke-virtual {v10}, Lcom/bytedance/msdk/api/error/AdPacingError;->getBlockPacing()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v4, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v10}, Lcom/bytedance/msdk/api/error/AdPacingError;->getRuleId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v8, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v3, v17

    invoke-virtual {v12, v3, v9}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_9

    :cond_18
    :goto_8
    :try_start_35
    move-object/from16 v3, v23

    invoke-virtual {v3, v12}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_a
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_8

    :catchall_8
    move-exception v8

    goto :goto_9

    :catchall_9
    move-exception v8

    goto :goto_9

    :catchall_a
    move-exception v8

    goto :goto_9

    :catchall_b
    move-exception v8

    goto :goto_9

    :catchall_c
    move-exception v8

    goto :goto_9

    :catchall_d
    move-exception v8

    goto :goto_9

    :catchall_e
    move-exception v8

    goto :goto_9

    :catchall_f
    move-exception v8

    goto :goto_9

    :catchall_10
    move-exception v8

    goto :goto_9

    :catchall_11
    move-exception v8

    goto :goto_9

    :catchall_12
    move-exception v8

    goto :goto_9

    :catchall_13
    move-exception v8

    goto :goto_9

    :catchall_14
    move-exception v8

    goto :goto_9

    :catchall_15
    move-exception v8

    goto :goto_9

    :catchall_16
    move-exception v8

    goto :goto_9

    :catchall_17
    move-exception v8

    goto :goto_9

    :catchall_18
    move-exception v8

    goto :goto_9

    :catchall_19
    move-exception v8

    goto :goto_9

    :catchall_1a
    move-exception v8

    goto :goto_9

    :catchall_1b
    move-exception v8

    goto :goto_9

    :catchall_1c
    move-exception v8

    goto :goto_9

    :catchall_1d
    move-exception v8

    move-object v2, v1

    :goto_9
    :try_start_36
    const-string v9, "TTMediationSDK"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "serverBiddingRequest-buildBiddingRequestBody:[adnName="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "]-error:"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v3, v8}, Lcom/bd/adhubsdk/utils/AdHubLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "exception:"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_36} :catch_3

    :try_start_37
    move-object/from16 v3, v19

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x3ed
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_37} :catch_2

    :try_start_38
    invoke-static {v5, v2, v3, v4}, Lcom/bytedance/msdk/report/AdEventUtil;->n(Lcom/bytedance/msdk/api/AdSlot;Lbykvm_break12/i;ILjava/lang/String;)V
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_38} :catch_1

    :try_start_39
    invoke-static {v7, v3}, Lbykvm_catch113/a;->a(Ljava/util/Map;I)V

    :goto_a
    move-object/from16 v2, v25

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    const/16 v18, 0x1

    :cond_19
    :goto_b
    add-int/lit8 v26, v26, 0x1

    goto/16 :goto_0
    :try_end_39
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_39} :catch_0

    :catch_0
    move-exception v3

    goto/16 :goto_e

    :catch_1
    move-exception v3

    goto/16 :goto_e

    :catch_2
    move-exception v3

    goto/16 :goto_e

    :catch_3
    move-exception v3

    goto/16 :goto_e

    :cond_1a
    :try_start_3a
    const-string v2, "bidders"
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_3a} :catch_a

    :try_start_3b
    move-object/from16 v1, v23

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual/range {v23 .. v23}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-nez v1, :cond_1b
    :try_end_3b
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_3b} :catch_9

    :try_start_3c
    invoke-virtual/range {v23 .. v23}, Lorg/json/JSONArray;->length()I

    move-result v16

    const/16 v17, 0x0

    const/16 v15, 0x7d3
    :try_end_3c
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_3c} :catch_8

    :try_start_3d
    move-object v12, v5

    move-object/from16 v13, v46

    move-object v14, v7

    invoke-static/range {v12 .. v17}, Lcom/bytedance/msdk/report/AdEventUtil;->s(Lcom/bytedance/msdk/api/AdSlot;Ljava/util/List;Ljava/util/Map;IILjava/lang/String;)V

    :cond_1b
    const-string v2, "bid_request"

    invoke-direct {v6, v5}, Lbykvm_catch113/a;->b(Lcom/bytedance/msdk/api/AdSlot;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "primerit_req_type"

    move/from16 v2, p5

    invoke-virtual {v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "req_type"

    invoke-virtual {v5}, Lbykvm_break12/b;->getReqType()I

    move-result v1

    invoke-virtual {v3, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "ad_type"

    invoke-virtual {v5}, Lcom/bytedance/msdk/api/AdSlot;->getAdType()I

    move-result v1

    invoke-virtual {v3, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "waterfall_extra"

    invoke-virtual {v5}, Lbykvm_break12/b;->getmWaterfallExtra()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v5}, Lbykvm_break12/b;->getIfTest()I

    move-result v2

    const/4 v1, 0x2

    if-ne v2, v1, :cond_1c

    invoke-interface/range {v46 .. v46}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_1c

    const-string v2, "if_test"

    invoke-virtual {v5}, Lbykvm_break12/b;->getIfTest()I

    move-result v1

    invoke-virtual {v3, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v4, "expect_winner"

    const/4 v2, 0x0
    :try_end_3d
    .catch Ljava/lang/Exception; {:try_start_3d .. :try_end_3d} :catch_7

    :try_start_3e
    move-object/from16 v1, v46

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbykvm_break12/i;

    invoke-virtual {v1}, Lbykvm_break12/i;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1c
    sget-object v1, Lcom/bd/adhubsdk/BDAHGlobalInfo;->k0:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1d

    const-string v2, "launch_scene"

    sget-object v1, Lcom/bd/adhubsdk/BDAHGlobalInfo;->k0:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1d
    sget-object v1, Lcom/bd/adhubsdk/BDAHGlobalInfo;->l0:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1e

    const-string v2, "ad_scene"

    sget-object v1, Lcom/bd/adhubsdk/BDAHGlobalInfo;->l0:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1e
    const-string v1, "bid_request_ext"

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/bd/adhubsdk/BDAHGlobalInfo;->j()Z

    move-result v1

    if-eqz v1, :cond_1f

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "serverBiddingRequest,ppe="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_3e .. :try_end_3e} :catch_6

    :try_start_3f
    iget-object v1, v6, Lbykvm_catch113/a;->b:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", requestBody="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v22

    invoke-static {v1, v2}, Lcom/bd/adhubsdk/utils/AdHubLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "serverBiddingRequest-acceptsize= width="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/bytedance/msdk/api/AdSlot;->getImgAcceptedWidth()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " height="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/bytedance/msdk/api/AdSlot;->getImgAcceptedHeight()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v22

    invoke-static {v1, v2}, Lcom/bd/adhubsdk/utils/AdHubLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3f
    .catch Ljava/lang/Exception; {:try_start_3f .. :try_end_3f} :catch_4

    :cond_1f
    :try_start_40
    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    invoke-static/range {p3 .. p3}, Lbykvm_throw128/v;->a(Ljava/util/List;)Z

    move-result v1

    if-nez v1, :cond_25

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_20
    :goto_c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/msdk/base/TTBaseAd;

    if-eqz v2, :cond_20

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v2}, Lcom/bytedance/msdk/base/TTBaseAd;->getAdNetWorkName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2}, Lcom/bytedance/msdk/base/TTBaseAd;->isCustomAd()Z

    move-result v1

    if-eqz v1, :cond_21
    :try_end_40
    .catch Ljava/lang/Exception; {:try_start_40 .. :try_end_40} :catch_5

    :try_start_41
    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->e()Lcom/bytedance/msdk/core/setting/TTSdkSettings;

    move-result-object v1

    invoke-virtual {v1, v8}, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->p(Ljava/lang/String;)Lbykvm_break12/a;

    move-result-object v1

    goto :goto_d
    :try_end_41
    .catch Ljava/lang/Exception; {:try_start_41 .. :try_end_41} :catch_4

    :cond_21
    :try_start_42
    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->e()Lcom/bytedance/msdk/core/setting/TTSdkSettings;

    move-result-object v1

    invoke-virtual {v1, v8}, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->o(Ljava/lang/String;)Lbykvm_break12/a;

    move-result-object v1

    :goto_d
    if-eqz v1, :cond_22
    :try_end_42
    .catch Ljava/lang/Exception; {:try_start_42 .. :try_end_42} :catch_5

    :try_start_43
    invoke-virtual {v1}, Lbykvm_break12/a;->a()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v1, v31

    invoke-virtual {v4, v1, v8}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_43
    .catch Ljava/lang/Exception; {:try_start_43 .. :try_end_43} :catch_4

    :cond_22
    :try_start_44
    invoke-virtual {v2}, Lcom/bytedance/msdk/base/TTBaseAd;->getAdNetworkSlotId()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v1, v30

    invoke-virtual {v4, v1, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2}, Lcom/bytedance/msdk/base/TTBaseAd;->getAdNetworkSlotType()I

    move-result v8

    move-object/from16 v1, v21

    invoke-virtual {v4, v1, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v8, "level_tag"
    :try_end_44
    .catch Ljava/lang/Exception; {:try_start_44 .. :try_end_44} :catch_5

    :try_start_45
    invoke-virtual {v2}, Lcom/bytedance/msdk/base/TTBaseAd;->getLevelTag()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v8, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2}, Lcom/bytedance/msdk/base/TTBaseAd;->getLoadSort()I

    move-result v1

    invoke-virtual {v4, v10, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v2}, Lcom/bytedance/msdk/base/TTBaseAd;->getShowSort()I

    move-result v1

    invoke-virtual {v4, v11, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v2}, Lcom/bytedance/msdk/base/TTBaseAd;->getExchangeRate()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v1, v32

    invoke-virtual {v4, v1, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2}, Lcom/bytedance/msdk/base/TTBaseAd;->getReqId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_23

    const-string v8, "req_id"

    invoke-virtual {v2}, Lcom/bytedance/msdk/base/TTBaseAd;->getReqId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v8, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_23
    const-string v8, "cpm"

    invoke-virtual {v2}, Lcom/bytedance/msdk/base/TTBaseAd;->getCpm()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v8, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto/16 :goto_c
    :try_end_45
    .catch Ljava/lang/Exception; {:try_start_45 .. :try_end_45} :catch_6

    :catch_4
    move-exception v3

    goto :goto_e

    :cond_24
    :try_start_46
    const-string v1, "non_server_bidding_results"

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_f
    :try_end_46
    .catch Ljava/lang/Exception; {:try_start_46 .. :try_end_46} :catch_6

    :catch_5
    move-exception v3

    goto :goto_e

    :catch_6
    move-exception v3

    goto :goto_e

    :catch_7
    move-exception v3

    goto :goto_e

    :catch_8
    move-exception v3

    goto :goto_e

    :catch_9
    move-exception v3

    goto :goto_e

    :catch_a
    move-exception v3

    goto :goto_e

    :catch_b
    move-exception v3

    goto :goto_e

    :catch_c
    move-exception v3

    const/16 v18, 0x0

    goto :goto_e

    :catch_d
    move-exception v3

    const/16 v18, 0x0

    :goto_e
    const-string v2, "ServerBiddingHelper#serverBiddingRequest getParam() error:"

    move-object/from16 v1, v20

    invoke-static {v1, v2, v3}, Lcom/bd/adhubsdk/utils/AdHubLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 v11, 0x7d2

    const/4 v12, 0x0

    :try_start_47
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v19

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    move-object v8, v5

    move-object/from16 v9, v46

    move-object v10, v7

    invoke-static/range {v8 .. v13}, Lcom/bytedance/msdk/report/AdEventUtil;->s(Lcom/bytedance/msdk/api/AdSlot;Ljava/util/List;Ljava/util/Map;IILjava/lang/String;)V
    :try_end_47
    .catchall {:try_start_47 .. :try_end_47} :catchall_1e

    :catchall_1e
    :cond_25
    :goto_f
    move/from16 v1, v18

    invoke-direct {v6, v0, v1}, Lbykvm_catch113/a;->a(Lorg/json/JSONObject;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public a(Lcom/bytedance/msdk/api/AdSlot;Ljava/util/List;Ljava/util/List;Lcom/bytedance/msdk/core/model/AdsenseRitConfig;IZLbykvm_catch113/a$d;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/msdk/api/AdSlot;",
            "Ljava/util/List<",
            "Lbykvm_break12/i;",
            ">;",
            "Ljava/util/List<",
            "Lcom/bytedance/msdk/base/TTBaseAd;",
            ">;",
            "Lcom/bytedance/msdk/core/model/AdsenseRitConfig;",
            "IZ",
            "Lbykvm_catch113/a$d;",
            ")V"
        }
    .end annotation

    const-string v1, "TTMediationSDK_ServerBiddingHelper"

    move-object/from16 v12, p1

    if-eqz v12, :cond_2

    invoke-virtual {v12}, Lcom/bytedance/msdk/api/AdSlot;->getBiddingResp()Lorg/json/JSONObject;

    move-result-object v0

    move-object/from16 v11, p0

    move-object/from16 v15, p4

    move-object/from16 v3, p7

    if-nez v0, :cond_6

    const-string v0, "Server Bidding Resp is not Ready start request"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    move-object/from16 v13, p2

    move-object/from16 v14, p3

    move/from16 v16, p5

    move/from16 v17, p6

    invoke-virtual/range {v11 .. v17}, Lbykvm_catch113/a;->a(Lcom/bytedance/msdk/api/AdSlot;Ljava/util/List;Ljava/util/List;Lcom/bytedance/msdk/core/model/AdsenseRitConfig;IZ)Ljava/lang/String;

    move-result-object v10

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "get all biddingtoken cost = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v4

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "bidding_time"

    invoke-static {v0, v1}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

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

    move-result-object v0

    iput-object v0, v11, Lbykvm_catch113/a;->b:Ljava/lang/String;

    iget-object v4, v11, Lbykvm_catch113/a;->a:Ljava/util/List;

    new-instance v2, Lcom/bytedance/retrofit2/client/Header;

    sget-object v1, Lcom/bytedance/msdk/base/Sdk;->a:Ljava/lang/String;

    const-string v0, "User-Agent"

    invoke-direct {v2, v0, v1}, Lcom/bytedance/retrofit2/client/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v11, Lbykvm_catch113/a;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, v11, Lbykvm_catch113/a;->a:Ljava/util/List;

    new-instance v2, Lcom/bytedance/retrofit2/client/Header;

    iget-object v1, v11, Lbykvm_catch113/a;->b:Ljava/lang/String;

    const-string v0, "X-Tt-Env"

    invoke-direct {v2, v0, v1}, Lcom/bytedance/retrofit2/client/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, v11, Lbykvm_catch113/a;->a:Ljava/util/List;

    new-instance v2, Lcom/bytedance/retrofit2/client/Header;

    const-string v1, "x-use-ppe"

    const-string v0, "1"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/retrofit2/client/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v2, Lcom/bd/adhubsdk/BDAHGlobalInfo;->k:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "/api/ad/union/mediation/exchange/?device_id="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_0
    invoke-direct {v11, v12}, Lbykvm_catch113/a;->c(Lcom/bytedance/msdk/api/AdSlot;)Ljava/lang/Long;

    move-result-object v9

    sget-object v0, Lcom/bd/adhubsdk/utils/CommonUtils;->a:Lcom/bd/adhubsdk/utils/CommonUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bd/adhubsdk/utils/CommonUtils;->a()Z

    move-result v0

    const-string v6, "application/json; charset=utf-8"

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    new-instance v2, Lcom/bytedance/ttnet/http/RequestContext;

    invoke-direct {v2}, Lcom/bytedance/ttnet/http/RequestContext;-><init>()V

    const-wide/16 v0, 0xbb8

    iput-wide v0, v2, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;->protect_timeout:J

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;->protect_timeout:J

    :cond_1
    new-instance v8, Lcom/bytedance/retrofit2/mime/TypedByteArray;

    invoke-virtual {v10}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    new-array v0, v7, [Ljava/lang/String;

    invoke-direct {v8, v6, v1, v0}, Lcom/bytedance/retrofit2/mime/TypedByteArray;-><init>(Ljava/lang/String;[B[Ljava/lang/String;)V

    iget-object v0, v11, Lbykvm_catch113/a;->a:Ljava/util/List;

    invoke-interface {v5, v4, v8, v0, v2}, Lcom/bd_hub_splash_sdk/TTNetService;->postBody(Ljava/lang/String;Lcom/bytedance/retrofit2/mime/TypedOutput;Ljava/util/List;Ljava/lang/Object;)Lcom/bytedance/retrofit2/Call;

    move-result-object v1

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    new-instance v0, Lbykvm_catch113/a$a;

    move-object v4, v0

    move-object v5, v11

    move-object v8, v12

    move-object v9, v3

    move-object v10, v15

    invoke-direct/range {v4 .. v10}, Lbykvm_catch113/a$a;-><init>(Lbykvm_catch113/a;JLcom/bytedance/msdk/api/AdSlot;Lbykvm_catch113/a$d;Lcom/bytedance/msdk/core/model/AdsenseRitConfig;)V

    invoke-interface {v1, v0}, Lcom/bytedance/retrofit2/Call;->enqueue(Lcom/bytedance/retrofit2/Callback;)V

    :cond_2
    :goto_2
    return-void

    :cond_3
    if-eqz v9, :cond_4

    new-instance v8, Lcom/bytedance/ttnet/http/RequestContext;

    invoke-direct {v8}, Lcom/bytedance/ttnet/http/RequestContext;-><init>()V

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, v8, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;->protect_timeout:J

    new-instance v2, Lcom/bytedance/retrofit2/mime/TypedByteArray;

    invoke-virtual {v10}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    new-array v0, v7, [Ljava/lang/String;

    invoke-direct {v2, v6, v1, v0}, Lcom/bytedance/retrofit2/mime/TypedByteArray;-><init>(Ljava/lang/String;[B[Ljava/lang/String;)V

    iget-object v0, v11, Lbykvm_catch113/a;->a:Ljava/util/List;

    invoke-interface {v5, v4, v2, v0, v8}, Lcom/bd_hub_splash_sdk/TTNetService;->postBody(Ljava/lang/String;Lcom/bytedance/retrofit2/mime/TypedOutput;Ljava/util/List;Ljava/lang/Object;)Lcom/bytedance/retrofit2/Call;

    move-result-object v1

    goto :goto_1

    :cond_4
    new-instance v2, Lcom/bytedance/retrofit2/mime/TypedByteArray;

    invoke-virtual {v10}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    new-array v0, v7, [Ljava/lang/String;

    invoke-direct {v2, v6, v1, v0}, Lcom/bytedance/retrofit2/mime/TypedByteArray;-><init>(Ljava/lang/String;[B[Ljava/lang/String;)V

    iget-object v0, v11, Lbykvm_catch113/a;->a:Ljava/util/List;

    invoke-interface {v5, v4, v2, v0}, Lcom/bd_hub_splash_sdk/TTNetService;->postBody(Ljava/lang/String;Lcom/bytedance/retrofit2/mime/TypedOutput;Ljava/util/List;)Lcom/bytedance/retrofit2/Call;

    move-result-object v1

    goto :goto_1

    :cond_5
    const-string v4, "/api/ad/union/mediation/exchange/"

    goto :goto_0

    :cond_6
    invoke-virtual {v12}, Lcom/bytedance/msdk/api/AdSlot;->getBiddingResp()Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v0, "Server Bidding Resp is Ready just parse"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/bytedance/msdk/api/AdSlot;->getBiddingResp()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, ""

    invoke-direct {v11, v1, v0, v3, v15}, Lbykvm_catch113/a;->a(Lorg/json/JSONObject;Ljava/lang/String;Lbykvm_catch113/a$d;Lcom/bytedance/msdk/core/model/AdsenseRitConfig;)V

    goto :goto_2
.end method
