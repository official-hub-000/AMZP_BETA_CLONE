.class public Lcom/bytedance/sdk/openadsdk/core/Eg;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/NP;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/Eg$Kn;,
        Lcom/bytedance/sdk/openadsdk/core/Eg$WK;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/sdk/openadsdk/core/NP<",
        "Lcom/bytedance/sdk/openadsdk/dr/WK;",
        ">;"
    }
.end annotation


# instance fields
.field public final WK:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Eg;->WK:Landroid/content/Context;

    return-void
.end method

.method private EOr(Lorg/json/JSONObject;)V
    .locals 2

    :try_start_0
    const-string v1, "package_name"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->Rgg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "version_code"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->EOr()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "version"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->be()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static Kn(ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    invoke-static {p1}, Lcom/bytedance/sdk/component/utils/WK;->cq(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0

    :cond_0
    const/4 v0, 0x4

    if-ne p0, v0, :cond_3

    invoke-static {p1}, Lcom/bytedance/sdk/component/embedapplog/PangleEncryptUtilsType4;->decrypt(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz p0, :cond_1

    check-cast p0, Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/cN;->WK(Z)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/cN;->WK(Z)V

    if-eqz v0, :cond_2

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :cond_2
    const/4 p0, 0x2

    sget-object v0, Lcom/bytedance/sdk/component/embedapplog/PangleEncryptConstant$CryptDataScene;->GET_ADS:Lcom/bytedance/sdk/component/embedapplog/PangleEncryptConstant$CryptDataScene;

    invoke-static {p0, v0, p1}, Lcom/bytedance/sdk/openadsdk/core/cN;->WK(ILcom/bytedance/sdk/component/embedapplog/PangleEncryptConstant$CryptDataScene;I)V

    :cond_3
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static Kn(Lcom/bytedance/sdk/openadsdk/AdSlot;)Ljava/lang/String;
    .locals 11

    nop

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/DOZ$WK;->WK:Lcom/bytedance/sdk/openadsdk/core/DOZ;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ;->qRR()Ljava/lang/String;

    move-result-object v10

    if-nez p0, :cond_1

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    return-object v10

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getUserData()Ljava/lang/String;

    move-result-object v9

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v9

    :cond_2
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v10

    :cond_3
    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    :try_start_0
    new-instance v7, Lorg/json/JSONArray;

    invoke-direct {v7, v9}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v2

    const/4 v6, 0x0

    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    const/4 v5, 0x0

    const-string v4, "name"

    if-ge v1, v2, :cond_5

    :try_start_1
    invoke-virtual {v7, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_5
    :try_start_2
    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3, v10}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v2

    :goto_1
    if-ge v6, v2, :cond_7

    invoke-virtual {v3, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v7, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_6
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_7
    invoke-virtual {v7}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    return-object v9

    :catchall_1
    return-object v10
.end method

.method private Kn()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "Content-Type"

    const-string v0, "application/octet-stream;tt-data=a"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public static Kn(Ljava/lang/String;)Lorg/json/JSONArray;
    .locals 7

    const/4 v6, 0x0

    :try_start_0
    invoke-static {p0}, Lcom/bytedance/sdk/component/adexpress/WK/Kn/Kn;->Kn(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/sdk/component/adexpress/WK/Kn/Kn;->WK(Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/WK/cq/Kn;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "id"

    invoke-virtual {v3}, Lcom/bytedance/sdk/component/adexpress/WK/cq/Kn;->Kn()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "md5"

    invoke-virtual {v3}, Lcom/bytedance/sdk/component/adexpress/WK/cq/Kn;->cq()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v5, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_2
    return-object v5

    :cond_3
    :goto_1
    return-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "NetApiImpl"

    const-string v0, "getParentTplIds: "

    invoke-static {v1, v0, v2}, Lcom/bytedance/sdk/component/utils/Eg;->WK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v6
.end method

.method private Kn(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/FilterWord;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lorg/json/JSONObject;"
        }
    .end annotation

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "timestamp"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "ad_sdk_version"

    const-string v0, "7.1.6.4"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "gaid"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/NP/WK/Kn/WK;->WK()Lcom/bytedance/sdk/openadsdk/NP/WK/Kn/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/NP/WK/Kn/WK;->Kn()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "extra"

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "filter_words"

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/openadsdk/core/Eg;->WK(Ljava/util/List;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "dislike_source"

    invoke-virtual {v3, v0, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->Swj()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/sdk/component/utils/WK;->WK(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "creative_info"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "feedback_type"

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "user_description"

    invoke-virtual {v3, v0, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    const-string v0, "actions"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v2
.end method

.method private Kn(Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/jb;ILcom/bytedance/sdk/openadsdk/core/NP$WK;)V
    .locals 31

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->gXl()Z

    move-result v0

    move-object/from16 v1, p4

    if-nez v0, :cond_0

    const v2, 0x9c7c

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/stp;->WK(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lcom/bytedance/sdk/openadsdk/core/NP$WK;->WK(ILjava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/Kht/WK;->cq()Z

    move-result v13

    if-nez v13, :cond_1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/SuC;->EOr()V

    :cond_1
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/model/cq;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/model/cq;-><init>()V

    move-object/from16 v6, p1

    invoke-virtual {v0, v6}, Lcom/bytedance/sdk/openadsdk/core/model/cq;->WK(Lcom/bytedance/sdk/openadsdk/AdSlot;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/DOZ;->WK()Z

    move-result v2

    if-nez v2, :cond_3

    if-eqz v1, :cond_2

    const-string v3, "Ad request is temporarily paused, Please contact your AM"

    const/16 v2, 0x3e8

    invoke-interface {v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/core/NP$WK;->WK(ILjava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/model/cq;->WK(I)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/cq;->WK(Lcom/bytedance/sdk/openadsdk/core/model/cq;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v2

    invoke-interface {v2}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->Jfe()Z

    move-result v2

    if-nez v2, :cond_5

    if-eqz v1, :cond_4

    const/16 v3, -0x10

    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/core/stp;->WK(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v3, v2}, Lcom/bytedance/sdk/openadsdk/core/NP$WK;->WK(ILjava/lang/String;)V

    const/16 v1, 0x3e9

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/model/cq;->WK(I)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/cq;->WK(Lcom/bytedance/sdk/openadsdk/core/model/cq;)V

    :cond_4
    return-void

    :cond_5
    if-nez v1, :cond_6

    return-void

    :cond_6
    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getBidAdm()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v11, "NetApiImpl"

    const-string v10, "Pangle_Debug_Mode"

    const/4 v5, 0x0

    const/4 v7, 0x1

    move-object/from16 v14, p0

    move-object/from16 v4, p2

    if-nez v2, :cond_f

    iget-boolean v2, v4, Lcom/bytedance/sdk/openadsdk/core/model/jb;->EOr:Z

    if-nez v2, :cond_f

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/model/cq;->Kn(I)V

    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getBidAdm()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/model/cq;->WK(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/sdk/component/utils/EHY;->dr()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getBidAdm()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/bykv/vk/openvk/WK/WK/WK/be/Kn;->WK(Ljava/lang/String;)Ljava/lang/String;

    :cond_7
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v2

    invoke-interface {v2}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->fI()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/rzL;->WK()Lcom/bytedance/sdk/openadsdk/core/MB;

    move-result-object v2

    invoke-interface {v2}, Lcom/bytedance/sdk/openadsdk/core/MB;->dr()I

    move-result v2

    if-ne v2, v7, :cond_8

    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getBidAdm()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v14, Lcom/bytedance/sdk/openadsdk/core/Eg;->WK:Landroid/content/Context;

    invoke-static {v10, v3, v2}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->WK(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    :cond_8
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getBidAdm()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v3}, Lcom/bytedance/sdk/openadsdk/core/Eg;->WK(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v7

    if-nez v7, :cond_9

    invoke-direct {v14, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/Eg;->WK(Lcom/bytedance/sdk/openadsdk/core/NP$WK;Lcom/bytedance/sdk/openadsdk/core/model/cq;)V

    return-void

    :cond_9
    invoke-static {v7, v6, v4, v0}, Lcom/bytedance/sdk/openadsdk/core/Eg$WK;->WK(Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/jb;Lcom/bytedance/sdk/openadsdk/core/model/cq;)Lcom/bytedance/sdk/openadsdk/core/Eg$WK;

    move-result-object v4

    iget-object v2, v4, Lcom/bytedance/sdk/openadsdk/core/Eg$WK;->DL:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/model/cq;->WK(Ljava/util/ArrayList;)V

    iget-object v3, v14, Lcom/bytedance/sdk/openadsdk/core/Eg;->WK:Landroid/content/Context;

    iget-object v2, v4, Lcom/bytedance/sdk/openadsdk/core/Eg$WK;->DOZ:Ljava/lang/String;

    invoke-static {v3, v2}, Lcom/bytedance/sdk/openadsdk/core/gtt;->WK(Landroid/content/Context;Ljava/lang/String;)V

    iget v3, v4, Lcom/bytedance/sdk/openadsdk/core/Eg$WK;->dr:I

    const/16 v2, 0x4e20

    if-eq v3, v2, :cond_a

    iget-object v2, v4, Lcom/bytedance/sdk/openadsdk/core/Eg$WK;->Rgg:Ljava/lang/String;

    invoke-interface {v1, v3, v2}, Lcom/bytedance/sdk/openadsdk/core/NP$WK;->WK(ILjava/lang/String;)V

    iget v2, v4, Lcom/bytedance/sdk/openadsdk/core/Eg$WK;->dr:I

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/model/cq;->WK(I)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/cq;->WK(Lcom/bytedance/sdk/openadsdk/core/model/cq;)V

    return-void

    :cond_a
    iget-object v2, v4, Lcom/bytedance/sdk/openadsdk/core/Eg$WK;->stp:Lcom/bytedance/sdk/openadsdk/core/model/WK;

    if-nez v2, :cond_b

    invoke-direct {v14, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/Eg;->WK(Lcom/bytedance/sdk/openadsdk/core/NP$WK;Lcom/bytedance/sdk/openadsdk/core/model/cq;)V

    return-void

    :cond_b
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/WK;->dr()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_c

    iget-object v2, v4, Lcom/bytedance/sdk/openadsdk/core/Eg$WK;->stp:Lcom/bytedance/sdk/openadsdk/core/model/WK;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/WK;->dr()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_c

    iget-object v2, v4, Lcom/bytedance/sdk/openadsdk/core/Eg$WK;->stp:Lcom/bytedance/sdk/openadsdk/core/model/WK;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/WK;->dr()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/EHY/cq;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V

    :cond_c
    iget-object v2, v4, Lcom/bytedance/sdk/openadsdk/core/Eg$WK;->stp:Lcom/bytedance/sdk/openadsdk/core/model/WK;

    invoke-direct {v14, v2, v1}, Lcom/bytedance/sdk/openadsdk/core/Eg;->WK(Lcom/bytedance/sdk/openadsdk/core/model/WK;Lcom/bytedance/sdk/openadsdk/core/NP$WK;)Z

    move-result v2

    if-eqz v2, :cond_d

    return-void

    :cond_d
    iget-object v3, v4, Lcom/bytedance/sdk/openadsdk/core/Eg$WK;->stp:Lcom/bytedance/sdk/openadsdk/core/model/WK;

    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/bytedance/sdk/openadsdk/core/model/WK;->cq(Ljava/lang/String;)V

    iget-object v2, v4, Lcom/bytedance/sdk/openadsdk/core/Eg$WK;->stp:Lcom/bytedance/sdk/openadsdk/core/model/WK;

    invoke-interface {v1, v2, v0}, Lcom/bytedance/sdk/openadsdk/core/NP$WK;->WK(Lcom/bytedance/sdk/openadsdk/core/model/WK;Lcom/bytedance/sdk/openadsdk/core/model/cq;)V

    iget-object v2, v4, Lcom/bytedance/sdk/openadsdk/core/Eg$WK;->stp:Lcom/bytedance/sdk/openadsdk/core/model/WK;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/model/WK;->WK(Lcom/bytedance/sdk/openadsdk/core/model/WK;)Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_e

    nop

    sget-object v2, Lcom/bytedance/sdk/openadsdk/be/Kn$Kn;->WK:Lcom/bytedance/sdk/openadsdk/be/Kn;

    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/openadsdk/be/Kn;->WK(Ljava/util/Map;)V

    :cond_e
    iget-object v2, v4, Lcom/bytedance/sdk/openadsdk/core/Eg$WK;->stp:Lcom/bytedance/sdk/openadsdk/core/model/WK;

    invoke-direct {v14, v2}, Lcom/bytedance/sdk/openadsdk/core/Eg;->WK(Lcom/bytedance/sdk/openadsdk/core/model/WK;)V

    nop

    sget-object v3, Lcom/bytedance/sdk/openadsdk/core/dr/WK$WK;->WK:Lcom/bytedance/sdk/openadsdk/core/dr/WK;

    iget-object v2, v4, Lcom/bytedance/sdk/openadsdk/core/Eg$WK;->stp:Lcom/bytedance/sdk/openadsdk/core/model/WK;

    invoke-virtual {v3, v2}, Lcom/bytedance/sdk/openadsdk/core/dr/WK;->WK(Lcom/bytedance/sdk/openadsdk/core/model/WK;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    const-string v2, "get ad error: "

    invoke-static {v11, v2, v3}, Lcom/bytedance/sdk/component/utils/Eg;->WK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {v14, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/Eg;->WK(Lcom/bytedance/sdk/openadsdk/core/NP$WK;Lcom/bytedance/sdk/openadsdk/core/model/cq;)V

    return-void

    :cond_f
    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getCodeId()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v14, v2}, Lcom/bytedance/sdk/openadsdk/core/Eg;->dr(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_10

    const/4 v2, -0x8

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/stp;->WK(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lcom/bytedance/sdk/openadsdk/core/NP$WK;->WK(ILjava/lang/String;)V

    return-void

    :cond_10
    move/from16 v8, p3

    invoke-direct {v14, v6, v4, v8}, Lcom/bytedance/sdk/openadsdk/core/Eg;->WK(Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/jb;I)Lorg/json/JSONObject;

    move-result-object v9

    if-nez v9, :cond_11

    const/16 v3, -0x9

    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/core/stp;->WK(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v3, v2}, Lcom/bytedance/sdk/openadsdk/core/NP$WK;->WK(ILjava/lang/String;)V

    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/openadsdk/core/model/cq;->WK(I)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/cq;->WK(Lcom/bytedance/sdk/openadsdk/core/model/cq;)V

    return-void

    :cond_11
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v2

    invoke-interface {v2}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->fI()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/rzL;->WK()Lcom/bytedance/sdk/openadsdk/core/MB;

    move-result-object v2

    invoke-interface {v2}, Lcom/bytedance/sdk/openadsdk/core/MB;->dr()I

    move-result v2

    if-ne v2, v7, :cond_12

    invoke-virtual {v9}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v14, Lcom/bytedance/sdk/openadsdk/core/Eg;->WK:Landroid/content/Context;

    invoke-static {v10, v3, v2}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->WK(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    :cond_12
    const-string v2, "/api/ad/union/sdk/get_ads/"

    invoke-static {v2, v7, v5}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->WK(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v15

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/ZNG/Kn;->WK()Lcom/bytedance/sdk/openadsdk/ZNG/Kn;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/ZNG/Kn;->Kn()Lcom/bytedance/sdk/component/be/WK;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/sdk/component/be/WK;->Kn()Lcom/bytedance/sdk/component/be/Kn/dr;

    move-result-object v3

    :try_start_1
    invoke-static {v3, v15}, Lcom/bytedance/sdk/openadsdk/stp/dr;->WK(Lcom/bytedance/sdk/component/be/Kn/cq;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/bytedance/sdk/component/be/Kn/cq;->Kn(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-virtual {v9}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v2

    invoke-interface {v2}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->zJ()Z

    move-result v2

    invoke-virtual {v3, v7, v2}, Lcom/bytedance/sdk/component/be/Kn/dr;->WK(Ljava/lang/String;Z)V

    invoke-virtual {v9}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v15, v2}, Lcom/bytedance/sdk/openadsdk/core/DL/cq;->WK(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v10

    if-eqz v10, :cond_13

    invoke-interface {v10}, Ljava/util/Map;->size()I

    move-result v2

    if-lez v2, :cond_13

    invoke-interface {v10}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    :try_start_2
    invoke-interface {v10, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v3, v7, v2}, Lcom/bytedance/sdk/component/be/Kn/cq;->Kn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2}, Lcom/bytedance/sdk/component/utils/Eg;->cq(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_13
    :try_start_3
    const-string v7, "User-Agent"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->cq()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v7, v2}, Lcom/bytedance/sdk/component/be/Kn/cq;->Kn(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v14, v3, v9}, Lcom/bytedance/sdk/openadsdk/core/Eg;->WK(Lcom/bytedance/sdk/component/be/Kn/dr;Lorg/json/JSONObject;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/uos;->Kn()Lcom/bytedance/sdk/openadsdk/utils/uos;

    move-result-object v7

    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getRequestExtraMap()Ljava/util/Map;

    move-result-object v2

    nop

    sget-object v9, Lcom/bytedance/sdk/openadsdk/core/DOZ$WK;->WK:Lcom/bytedance/sdk/openadsdk/core/DOZ;

    invoke-virtual {v9}, Lcom/bytedance/sdk/openadsdk/core/DOZ;->Kht()Z

    move-result v9

    if-eqz v9, :cond_15

    if-eqz v2, :cond_15

    const/16 v16, 0x1

    const-string v9, "pgad_start"

    invoke-interface {v2, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    const/16 v9, 0xa

    invoke-virtual {v3, v9}, Lcom/bytedance/sdk/component/be/Kn/cq;->WK(I)V

    const-string v9, "get_ad"

    invoke-virtual {v3, v9}, Lcom/bytedance/sdk/component/be/Kn/cq;->WK(Ljava/lang/String;)V

    new-instance v9, Lcom/bytedance/sdk/openadsdk/core/Eg$8;

    invoke-direct {v9, v14, v6}, Lcom/bytedance/sdk/openadsdk/core/Eg$8;-><init>(Lcom/bytedance/sdk/openadsdk/core/Eg;Lcom/bytedance/sdk/openadsdk/AdSlot;)V

    invoke-static {v9}, Lcom/bytedance/sdk/openadsdk/qRR/cq;->WK(Lcom/bytedance/sdk/openadsdk/qRR/dr;)V

    invoke-static {}, Lcom/bytedance/sdk/component/utils/EHY;->dr()Z

    move-result v9

    if-eqz v9, :cond_14

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    :cond_14
    if-nez v13, :cond_16

    new-instance v13, Lcom/bytedance/sdk/openadsdk/core/Eg$9;

    move-object/from16 v22, v4

    move/from16 v23, v8

    move-object/from16 v19, v6

    move-object/from16 v20, v0

    move-object/from16 v21, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v7

    invoke-direct/range {v13 .. v23}, Lcom/bytedance/sdk/openadsdk/core/Eg$9;-><init>(Lcom/bytedance/sdk/openadsdk/core/Eg;Ljava/lang/String;ZLjava/util/Map;Lcom/bytedance/sdk/openadsdk/utils/uos;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/cq;Lcom/bytedance/sdk/openadsdk/core/NP$WK;Lcom/bytedance/sdk/openadsdk/core/model/jb;I)V

    invoke-virtual {v3, v13}, Lcom/bytedance/sdk/component/be/Kn/dr;->WK(Lcom/bytedance/sdk/component/be/WK/WK;)V

    return-void

    :cond_15
    const/16 v16, 0x0

    goto :goto_1

    :cond_16
    :try_start_4
    invoke-virtual {v3}, Lcom/bytedance/sdk/component/be/Kn/dr;->WK()Lcom/bytedance/sdk/component/be/Kn;

    move-result-object v19

    if-nez v19, :cond_17

    new-instance v19, Lcom/bytedance/sdk/component/be/Kn;

    const/16 v21, 0x1389

    const-string v22, "response is null, content type is not support!!"

    const/16 v23, 0x0

    const-string v24, "REQUEST_BODY_NULL"

    const-wide/16 v25, 0x1

    move/from16 v20, v5

    move-wide/from16 v27, v25

    invoke-direct/range {v19 .. v28}, Lcom/bytedance/sdk/component/be/Kn;-><init>(ZILjava/lang/String;Ljava/util/Map;Ljava/lang/String;JJ)V

    :cond_17
    invoke-virtual/range {v19 .. v19}, Lcom/bytedance/sdk/component/be/Kn;->EOr()Z

    move-result v5

    if-eqz v5, :cond_18

    move-object/from16 v28, v2

    move-object v9, v15
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    move-object/from16 v17, v14

    move-object/from16 v18, v15

    move/from16 v20, v16

    move-object/from16 v21, v2

    move-object/from16 v22, v7

    move-object/from16 v23, v6

    move-object/from16 v24, v0

    move-object/from16 v25, v1

    move-object/from16 v26, v4

    move/from16 v27, v8

    invoke-direct/range {v17 .. v27}, Lcom/bytedance/sdk/openadsdk/core/Eg;->WK(Ljava/lang/String;Lcom/bytedance/sdk/component/be/Kn;ZLjava/util/Map;Lcom/bytedance/sdk/openadsdk/utils/uos;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/cq;Lcom/bytedance/sdk/openadsdk/core/NP$WK;Lcom/bytedance/sdk/openadsdk/core/model/jb;I)V

    return-void

    :cond_18
    move-object/from16 v28, v2

    move-object v9, v15

    new-instance v4, Ljava/io/IOException;

    invoke-virtual/range {v19 .. v19}, Lcom/bytedance/sdk/component/be/Kn;->Kn()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    move-object/from16 v22, v14

    move-object/from16 v23, v15

    move-object/from16 v24, v4

    move-object/from16 v25, v19

    move-object/from16 v26, v6

    move/from16 v27, v16

    move-object/from16 v29, v1

    move-object/from16 v30, v0

    invoke-direct/range {v22 .. v30}, Lcom/bytedance/sdk/openadsdk/core/Eg;->WK(Ljava/lang/String;Ljava/io/IOException;Lcom/bytedance/sdk/component/be/Kn;Lcom/bytedance/sdk/openadsdk/AdSlot;ZLjava/util/Map;Lcom/bytedance/sdk/openadsdk/core/NP$WK;Lcom/bytedance/sdk/openadsdk/core/model/cq;)V

    invoke-virtual {v3}, Lcom/bytedance/sdk/component/be/Kn/cq;->dr()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/utils/Eg;->WK(Ljava/lang/String;)V

    return-void
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v4

    goto :goto_2

    :catchall_2
    move-exception v4

    move-object/from16 v28, v2

    move-object v9, v15

    :goto_2
    new-instance v11, Lcom/bytedance/sdk/component/be/Kn;

    const/16 v18, 0x0

    const/16 v19, 0x138a

    const-string v20, "execute method throw exception"

    const/16 v21, 0x0

    const-string v22, "REQUEST_BODY_EXCEPTION"

    const-wide/16 v23, 0x1

    move-object/from16 v17, v11

    move-wide/from16 v25, v23

    invoke-direct/range {v17 .. v26}, Lcom/bytedance/sdk/component/be/Kn;-><init>(ZILjava/lang/String;Ljava/util/Map;Ljava/lang/String;JJ)V

    new-instance v3, Ljava/io/IOException;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    move-object v8, v14

    move-object v10, v3

    move-object v12, v6

    move/from16 v13, v16

    move-object v15, v1

    move-object/from16 v16, v0

    move-object/from16 v14, v28

    invoke-direct/range {v8 .. v16}, Lcom/bytedance/sdk/openadsdk/core/Eg;->WK(Ljava/lang/String;Ljava/io/IOException;Lcom/bytedance/sdk/component/be/Kn;Lcom/bytedance/sdk/openadsdk/AdSlot;ZLjava/util/Map;Lcom/bytedance/sdk/openadsdk/core/NP$WK;Lcom/bytedance/sdk/openadsdk/core/model/cq;)V

    return-void
.end method

.method private Rgg(Lorg/json/JSONObject;)Z
    .locals 2

    if-eqz p1, :cond_0

    :try_start_0
    const-string v0, "message"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "success"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private Rgg(Ljava/lang/String;)[B
    .locals 6

    const-string v2, "NetApiImpl"

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-object v5

    :cond_1
    const/4 v0, 0x0

    new-array v1, v0, [B

    :try_start_0
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    new-instance v3, Ljava/util/zip/GZIPOutputStream;

    invoke-direct {v3, v4}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    const-string v0, "utf-8"

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/zip/GZIPOutputStream;->write([B)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v3}, Ljava/util/zip/DeflaterOutputStream;->close()V

    goto :goto_0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/sdk/component/utils/Eg;->cq(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    :try_start_4
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->close()V

    goto :goto_3
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_5

    :catchall_0
    move-exception v1

    move-object v5, v3

    goto :goto_4

    :catch_1
    move-exception v0

    move-object v5, v3

    goto :goto_1

    :catch_2
    move-exception v0

    goto :goto_1

    :catch_3
    move-exception v0

    move-object v4, v5

    :goto_1
    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/sdk/component/utils/Eg;->cq(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-virtual {v5}, Ljava/util/zip/DeflaterOutputStream;->close()V

    goto :goto_2
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4

    :catch_4
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/sdk/component/utils/Eg;->cq(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_2
    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    :try_start_7
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->close()V

    goto :goto_3
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5

    :catch_5
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/sdk/component/utils/Eg;->cq(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_3
    return-object v1

    :catchall_1
    move-exception v1

    goto :goto_4

    :catchall_2
    move-exception v1

    move-object v4, v5

    :goto_4
    if-eqz v5, :cond_4

    :try_start_8
    invoke-virtual {v5}, Ljava/util/zip/DeflaterOutputStream;->close()V

    goto :goto_5
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_6

    :catch_6
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/sdk/component/utils/Eg;->cq(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_5
    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    :try_start_9
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->close()V

    goto :goto_6
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_7

    :catch_7
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/sdk/component/utils/Eg;->cq(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_6
    throw v1
.end method

.method public static synthetic WK(ILjava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/Eg;->Kn(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private WK(Ljava/util/List;)Lorg/json/JSONArray;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/FilterWord;",
            ">;)",
            "Lorg/json/JSONArray;"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/FilterWord;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/FilterWord;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_2
    return-object v2
.end method

.method public static WK(Lcom/bytedance/sdk/component/embedapplog/PangleEncryptConstant$CryptDataScene;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->WK(Lcom/bytedance/sdk/component/embedapplog/PangleEncryptConstant$CryptDataScene;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/Kht;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/Kht;-><init>(Lcom/bytedance/sdk/component/embedapplog/PangleEncryptConstant$CryptDataScene;)V

    invoke-static {p1, v0}, Lcom/bytedance/sdk/component/embedapplog/PangleEncryptUtilsType4;->encrypt(Lorg/json/JSONObject;Lcom/bytedance/sdk/component/embedapplog/IDefaultEncrypt;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/cN;->WK(Lorg/json/JSONObject;)V

    :goto_0
    return-object v0

    :cond_0
    invoke-static {p1}, Lcom/bytedance/sdk/component/utils/WK;->WK(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    goto :goto_0
.end method

.method public static WK(Lcom/bytedance/sdk/openadsdk/AdSlot;)Lorg/json/JSONObject;
    .locals 4

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v0

    const-string v1, "personalized_ad"

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->AD()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "lmt"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/DeviceUtils;->cq()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "gdpr"

    nop

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/DOZ$WK;->WK:Lcom/bytedance/sdk/openadsdk/core/DOZ;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ;->gtt()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "pa_consent"

    nop

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/DOZ$WK;->WK:Lcom/bytedance/sdk/openadsdk/core/DOZ;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ;->QfK()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "is_gdpr_user"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->ywK()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz p0, :cond_0

    sget-object v1, Lcom/bytedance/sdk/openadsdk/core/jb;->WK:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getCodeId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/sdk/openadsdk/core/jb;->WK:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getCodeId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/openadsdk/core/jb;

    if-eqz v2, :cond_0

    const-string v1, "lastadomain"

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/jb;->Kn()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "lastbundle"

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/jb;->cq()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "lastclick"

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/jb;->dr()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "lastskip"

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/jb;->Rgg()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_0
    const-string v1, "keywords"

    nop

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/DOZ$WK;->WK:Lcom/bytedance/sdk/openadsdk/core/DOZ;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ;->zJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/Eg;->WK(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "data"

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/Eg;->Kn(Lcom/bytedance/sdk/openadsdk/AdSlot;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/Eg;->WK(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v3
.end method

.method private WK(Lcom/bytedance/sdk/openadsdk/AdSlot;ILcom/bytedance/sdk/openadsdk/core/model/jb;)Lorg/json/JSONObject;
    .locals 5

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "id"

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getCodeId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "adtype"

    invoke-virtual {v3, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getAdId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getCreativeId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getExt()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getAdId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "ad_id"

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getAdId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getCreativeId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v1, "creative_id"

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getCreativeId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getExt()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v1, "ext"

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getExt()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    const-string v0, "preview_ads"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    const-string v1, "render_method"

    const-string v4, "accepted_size"

    const/4 v2, 0x1

    if-eqz p3, :cond_6

    :try_start_1
    iget v0, p3, Lcom/bytedance/sdk/openadsdk/core/model/jb;->stp:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget v1, p3, Lcom/bytedance/sdk/openadsdk/core/model/jb;->stp:I

    if-ne v1, v2, :cond_5

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getImgAcceptedWidth()I

    move-result v1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getImgAcceptedHeight()I

    move-result v0

    invoke-direct {p0, v3, v4, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/Eg;->WK(Lorg/json/JSONObject;Ljava/lang/String;II)V

    goto :goto_0

    :cond_5
    const/4 v0, 0x2

    if-ne v1, v0, :cond_7

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getExpressViewAcceptedWidth()F

    move-result v1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getExpressViewAcceptedHeight()F

    move-result v0

    invoke-direct {p0, v3, v4, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/Eg;->WK(Lorg/json/JSONObject;Ljava/lang/String;FF)V

    goto :goto_0

    :cond_6
    invoke-virtual {v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getImgAcceptedWidth()I

    move-result v1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getImgAcceptedHeight()I

    move-result v0

    invoke-direct {p0, v3, v4, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/Eg;->WK(Lorg/json/JSONObject;Ljava/lang/String;II)V

    :cond_7
    :goto_0
    const-string v1, "ptpl_ids"

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getCodeId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/Eg;->Kn(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "ugen_ptpl_ids"

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getCodeId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/Eg;->cq(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "ptpl_ids_v3"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getCodeId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_v3"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/Eg;->cq(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "pos"

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getPosition(I)I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "is_support_dpl"

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/AdSlot;->isSupportDeepLink()Z

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getNativeAdType()I

    move-result v0

    if-gtz v0, :cond_8

    const/4 v0, 0x5

    if-ne p2, v0, :cond_9

    :cond_8
    const-string v0, "is_origin_ad"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_9
    if-eqz p3, :cond_a

    iget-object v1, p3, Lcom/bytedance/sdk/openadsdk/core/model/jb;->be:Lorg/json/JSONObject;

    if-eqz v1, :cond_a

    const-string v0, "session_params"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_a
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getAdCount()I

    move-result v1

    if-gtz v1, :cond_b

    const/4 v1, 0x1

    :cond_b
    const/4 v0, 0x3

    if-le v1, v0, :cond_c

    const/4 v1, 0x3

    :cond_c
    const/4 v0, 0x7

    if-eq p2, v0, :cond_d

    const/16 v0, 0x8

    if-ne p2, v0, :cond_e

    :cond_d
    const/4 v1, 0x1

    :cond_e
    if-eqz p3, :cond_f

    iget-object v0, p3, Lcom/bytedance/sdk/openadsdk/core/model/jb;->Rgg:Lorg/json/JSONArray;

    if-eqz v0, :cond_f

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getAdCount()I

    move-result v1

    :cond_f
    const-string v0, "ad_count"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-ne p2, v2, :cond_10

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "is_rotate_banner"

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getIsRotateBanner()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "rotate_time"

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getRotateTime()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "rotate_order"

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getRotateOrder()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "type"

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getBannerType()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "banner"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_10
    return-object v3
.end method

.method private WK(Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/jb;I)Lorg/json/JSONObject;
    .locals 12

    const-string v7, "app"

    const-string v6, "7.1.6.4"

    const-string v5, "ad_sdk_version"

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const/4 v11, 0x0

    const/4 v4, 0x1

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    if-eqz p2, :cond_0

    iget-object v0, p2, Lcom/bytedance/sdk/openadsdk/core/model/jb;->WK:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    nop

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/jb;->WK()Ljava/lang/String;

    move-result-object v8

    goto :goto_0

    :cond_1
    iget-object v8, p2, Lcom/bytedance/sdk/openadsdk/core/model/jb;->WK:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    const/4 v0, 0x7

    const-string v1, "req_type"

    if-ne p3, v0, :cond_2

    if-eqz p2, :cond_4

    :try_start_1
    iget v0, p2, Lcom/bytedance/sdk/openadsdk/core/model/jb;->Kn:I

    if-lez v0, :cond_4

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_1

    :cond_2
    const/16 v0, 0x8

    if-ne p3, v0, :cond_3

    if-eqz p2, :cond_4

    iget v0, p2, Lcom/bytedance/sdk/openadsdk/core/model/jb;->cq:I

    if-lez v0, :cond_4

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_1

    :cond_3
    const/4 v0, 0x3

    if-ne p3, v0, :cond_4

    if-eqz p2, :cond_4

    iget v0, p2, Lcom/bytedance/sdk/openadsdk/core/model/jb;->dr:I

    if-lez v0, :cond_4

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_4
    :goto_1
    :try_start_2
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->DOZ()Ljava/lang/String;

    move-result-object v10

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->NP()Ljava/lang/String;

    move-result-object v9

    if-eqz v10, :cond_5

    if-eqz v9, :cond_5

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "version"

    invoke-virtual {v1, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "param"

    invoke-virtual {v1, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "abtest"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :cond_5
    :try_start_3
    const-string v0, "request_id"

    invoke-virtual {v3, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->WK(Lorg/json/JSONObject;)V

    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "rewardedfull_link"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->yO()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "js_render_ver"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/DOZ/gtt;->Kn()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "js_render_v3_ver"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/DOZ/gtt;->cq()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "source_type"

    invoke-virtual {v3, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/Eg;->cq()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v3, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Eg;->WK:Landroid/content/Context;

    invoke-static {v0, v4}, Lcom/bytedance/sdk/openadsdk/utils/DeviceUtils;->WK(Landroid/content/Context;Z)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "device"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "user"

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/Eg;->WK(Lcom/bytedance/sdk/openadsdk/AdSlot;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "ua"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->cq()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "channel"

    const-string v0, "main"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    invoke-direct {p0, p1, p3, p2}, Lcom/bytedance/sdk/openadsdk/core/Eg;->WK(Lcom/bytedance/sdk/openadsdk/AdSlot;ILcom/bytedance/sdk/openadsdk/core/model/jb;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    const-string v0, "adslots"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-direct {p0, v3, p2}, Lcom/bytedance/sdk/openadsdk/core/Eg;->WK(Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/model/jb;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v9, 0x3e8

    div-long/2addr v0, v9

    const-string v7, "ts"

    invoke-virtual {v3, v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v9, ""

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getCodeId()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_7

    if-eqz v8, :cond_7

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getCodeId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_7
    const-string v1, "req_sign"

    invoke-static {v9}, Lcom/bytedance/sdk/component/utils/Rgg;->WK(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/DL/cq;->Rgg()I

    move-result v0

    if-eqz v0, :cond_8

    const-string v1, "pglx"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/DL/cq;->Rgg()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_8
    const-string v1, "adx_id"

    nop

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/DOZ$WK;->WK:Lcom/bytedance/sdk/openadsdk/core/DOZ;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ;->dL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getRequestExtraMap()Ljava/util/Map;

    move-result-object v7

    if-eqz v7, :cond_a

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "link_id"

    const-string v0, "mediation_link_id"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "req_id"

    const-string v0, "mediation_req_id"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "prime_rit"

    const-string v0, "mediation_prime_rit"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "waterfall_id"

    const-string v0, "mediation_waterfall_id"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "waterfall_version"

    const-string v0, "mediation_waterfall_version"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "mediation_bottom_bidding_params"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3

    :cond_9
    const-string v0, "mediation"

    invoke-virtual {v3, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_a
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/EOr/Kn;->WK()Lcom/bytedance/sdk/openadsdk/EOr/Kn;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/openadsdk/EOr/Kn;->WK(Lorg/json/JSONObject;)V

    sget-object v0, Lcom/bytedance/sdk/component/embedapplog/PangleEncryptConstant$CryptDataScene;->GET_ADS:Lcom/bytedance/sdk/component/embedapplog/PangleEncryptConstant$CryptDataScene;

    invoke-static {v0, v3}, Lcom/bytedance/sdk/openadsdk/core/Eg;->WK(Lcom/bytedance/sdk/component/embedapplog/PangleEncryptConstant$CryptDataScene;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "oversea_version_type"

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    new-array v1, v4, [Ljava/lang/Object;

    aput-object v0, v1, v11

    const-string v0, "body data exception"

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/utils/Eg;->Kn(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_b
    :goto_4
    return-object v2
.end method

.method private WK(Lcom/bytedance/sdk/component/Kn/WK/DL;Lcom/bytedance/sdk/openadsdk/core/model/jb;Lcom/bytedance/sdk/openadsdk/utils/uos;Lcom/bytedance/sdk/openadsdk/utils/uos;ILcom/bytedance/sdk/openadsdk/utils/uos;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Z)V
    .locals 19

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->Ik()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    const-wide/16 v16, 0x0

    move-object/from16 v4, p2

    move-object/from16 v8, p6

    if-eqz v4, :cond_1

    :try_start_0
    iget-object v3, v4, Lcom/bytedance/sdk/openadsdk/core/model/jb;->DOZ:Lcom/bytedance/sdk/openadsdk/utils/uos;

    iget-wide v1, v3, Lcom/bytedance/sdk/openadsdk/utils/uos;->WK:J

    cmp-long v0, v1, v16

    if-lez v0, :cond_1

    invoke-virtual {v8, v3}, Lcom/bytedance/sdk/openadsdk/utils/uos;->WK(Lcom/bytedance/sdk/openadsdk/utils/uos;)J

    move-result-wide v16

    :cond_1
    const/4 v13, 0x0

    move-object/from16 v3, p1

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move/from16 v7, p5

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move/from16 v11, p9

    invoke-static/range {v3 .. v13}, Lcom/bytedance/sdk/openadsdk/core/Eg;->WK(Lcom/bytedance/sdk/component/Kn/WK/DL;Lcom/bytedance/sdk/openadsdk/core/model/jb;Lcom/bytedance/sdk/openadsdk/utils/uos;Lcom/bytedance/sdk/openadsdk/utils/uos;ILcom/bytedance/sdk/openadsdk/utils/uos;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;ZLorg/json/JSONObject;Z)V

    const-string v15, "load_ad_time"

    move-object v13, v9

    move-object v14, v10

    move-object/from16 v18, v12

    invoke-static/range {v13 .. v18}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Ljava/lang/String;JLorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static WK(Lcom/bytedance/sdk/component/Kn/WK/DL;Lcom/bytedance/sdk/openadsdk/core/model/jb;Lcom/bytedance/sdk/openadsdk/utils/uos;Lcom/bytedance/sdk/openadsdk/utils/uos;ILcom/bytedance/sdk/openadsdk/utils/uos;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;ZLorg/json/JSONObject;Z)V
    .locals 9

    const-wide/16 v7, 0x0

    move-object/from16 v2, p9

    if-eqz p1, :cond_0

    iget-object v4, p1, Lcom/bytedance/sdk/openadsdk/core/model/jb;->DOZ:Lcom/bytedance/sdk/openadsdk/utils/uos;

    iget-wide v0, v4, Lcom/bytedance/sdk/openadsdk/utils/uos;->WK:J

    cmp-long v3, v0, v7

    if-lez v3, :cond_0

    const-string v3, "client_start_time"

    invoke-virtual {p2, v4}, Lcom/bytedance/sdk/openadsdk/utils/uos;->WK(Lcom/bytedance/sdk/openadsdk/utils/uos;)J

    move-result-wide v0

    invoke-virtual {v2, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_0
    invoke-virtual {p3, p2}, Lcom/bytedance/sdk/openadsdk/utils/uos;->WK(Lcom/bytedance/sdk/openadsdk/utils/uos;)J

    move-result-wide v0

    const-string v3, "network_time"

    invoke-virtual {v2, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "sever_time"

    invoke-virtual {v2, v0, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "client_end_time"

    invoke-virtual {p5, p3}, Lcom/bytedance/sdk/openadsdk/utils/uos;->WK(Lcom/bytedance/sdk/openadsdk/utils/uos;)J

    move-result-wide v0

    invoke-virtual {v2, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    if-eqz p8, :cond_1

    const-string v1, "is_choose_ad"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_1
    const-string v0, "open_ad"

    move-object/from16 v1, p7

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p6}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->DS()Z

    move-result v1

    const-string v0, "is_icon_only"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :goto_0
    const-string v1, "render_control_type"

    invoke-virtual {p6}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->MB()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_2
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/Rgg/Rgg;->WK()Lcom/bytedance/sdk/component/adexpress/Rgg/Rgg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/Rgg/Rgg;->cq()I

    move-result v1

    const-string v0, "webview_cache_size"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "sync_barrier_open"

    move/from16 v1, p10

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-wide v5, p0, Lcom/bytedance/sdk/component/Kn/WK/DL;->Kn:J

    cmp-long v0, v5, v7

    if-lez v0, :cond_3

    iget-wide v3, p0, Lcom/bytedance/sdk/component/Kn/WK/DL;->cq:J

    sub-long/2addr v3, v5

    const-string v0, "enqueue_2_run_ts"

    invoke-virtual {v2, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v3, p0, Lcom/bytedance/sdk/component/Kn/WK/DL;->Rgg:J

    iget-wide v0, p0, Lcom/bytedance/sdk/component/Kn/WK/DL;->Kn:J

    sub-long/2addr v3, v0

    const-string v0, "run_2_connect_end_ts"

    invoke-virtual {v2, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v3, p0, Lcom/bytedance/sdk/component/Kn/WK/DL;->EOr:J

    iget-wide v0, p0, Lcom/bytedance/sdk/component/Kn/WK/DL;->Rgg:J

    sub-long/2addr v3, v0

    const-string v0, "connect_end_2_response_end_ts"

    invoke-virtual {v2, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v0, p0, Lcom/bytedance/sdk/component/Kn/WK/DL;->EOr:J

    sub-long/2addr v3, v0

    const-string v0, "response_end_2_callback_end_ts"

    invoke-virtual {v2, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_3
    return-void

    :cond_4
    if-eqz p6, :cond_2

    goto :goto_0
.end method

.method private WK(Lcom/bytedance/sdk/component/be/Kn/dr;Lorg/json/JSONObject;)V
    .locals 2

    :try_start_0
    invoke-direct {p0, p2}, Lcom/bytedance/sdk/openadsdk/core/Eg;->cq(Lorg/json/JSONObject;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "cypher"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    const-string v1, "x-pgli18n"

    const-string v0, "4"

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/sdk/component/be/Kn/cq;->Kn(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "Content-Type"

    const-string v0, "application/json; charset=utf-8"

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/sdk/component/be/Kn/cq;->Kn(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/core/Eg;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/jb;ILcom/bytedance/sdk/openadsdk/core/NP$WK;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/core/Eg;->Kn(Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/jb;ILcom/bytedance/sdk/openadsdk/core/NP$WK;)V

    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/core/Eg;Lcom/bytedance/sdk/openadsdk/core/NP$Kn;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/Eg;->WK(Lcom/bytedance/sdk/openadsdk/core/NP$Kn;)V

    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/core/Eg;Ljava/lang/String;Lcom/bytedance/sdk/component/be/Kn;ZLjava/util/Map;Lcom/bytedance/sdk/openadsdk/utils/uos;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/cq;Lcom/bytedance/sdk/openadsdk/core/NP$WK;Lcom/bytedance/sdk/openadsdk/core/model/jb;I)V
    .locals 0

    invoke-direct/range {p0 .. p10}, Lcom/bytedance/sdk/openadsdk/core/Eg;->WK(Ljava/lang/String;Lcom/bytedance/sdk/component/be/Kn;ZLjava/util/Map;Lcom/bytedance/sdk/openadsdk/utils/uos;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/cq;Lcom/bytedance/sdk/openadsdk/core/NP$WK;Lcom/bytedance/sdk/openadsdk/core/model/jb;I)V

    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/core/Eg;Ljava/lang/String;Ljava/io/IOException;Lcom/bytedance/sdk/component/be/Kn;Lcom/bytedance/sdk/openadsdk/AdSlot;ZLjava/util/Map;Lcom/bytedance/sdk/openadsdk/core/NP$WK;Lcom/bytedance/sdk/openadsdk/core/model/cq;)V
    .locals 0

    invoke-direct/range {p0 .. p8}, Lcom/bytedance/sdk/openadsdk/core/Eg;->WK(Ljava/lang/String;Ljava/io/IOException;Lcom/bytedance/sdk/component/be/Kn;Lcom/bytedance/sdk/openadsdk/AdSlot;ZLjava/util/Map;Lcom/bytedance/sdk/openadsdk/core/NP$WK;Lcom/bytedance/sdk/openadsdk/core/model/cq;)V

    return-void
.end method

.method private WK(Lcom/bytedance/sdk/openadsdk/core/NP$Kn;)V
    .locals 2

    const/4 v1, -0x1

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/stp;->WK(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/NP$Kn;->WK(ILjava/lang/String;)V

    return-void
.end method

.method private WK(Lcom/bytedance/sdk/openadsdk/core/NP$WK;Lcom/bytedance/sdk/openadsdk/core/model/cq;)V
    .locals 2

    const/4 v1, -0x1

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/stp;->WK(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/NP$WK;->WK(ILjava/lang/String;)V

    invoke-virtual {p2, v1}, Lcom/bytedance/sdk/openadsdk/core/model/cq;->WK(I)V

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/model/cq;->WK(Lcom/bytedance/sdk/openadsdk/core/model/cq;)V

    return-void
.end method

.method private WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/core/model/zJ;)V
    .locals 4

    if-nez p2, :cond_0

    return-void

    :cond_0
    nop

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/DOZ/dr$WK;->Kn(Lcom/bytedance/sdk/openadsdk/core/model/zJ;)Lcom/bytedance/sdk/component/Rgg/DL;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/component/Rgg/DL;->cq(I)Lcom/bytedance/sdk/component/Rgg/DL;

    move-result-object v3

    new-instance v2, Lcom/bytedance/sdk/openadsdk/DOZ/Kn;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/zJ;->WK()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/Eg$14;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/Eg$14;-><init>(Lcom/bytedance/sdk/openadsdk/core/Eg;)V

    invoke-direct {v2, p1, v1, v0}, Lcom/bytedance/sdk/openadsdk/DOZ/Kn;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Lcom/bytedance/sdk/component/Rgg/zJ;)V

    const/4 v0, 0x4

    invoke-interface {v3, v2, v0}, Lcom/bytedance/sdk/component/Rgg/DL;->WK(Lcom/bytedance/sdk/component/Rgg/zJ;I)Lcom/bytedance/sdk/component/Rgg/DOZ;

    return-void
.end method

.method private WK(Lcom/bytedance/sdk/openadsdk/core/model/WK;)V
    .locals 11

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/WK;->dr()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    if-eqz v10, :cond_3

    invoke-virtual {v10}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->zJ()Lcom/bytedance/sdk/openadsdk/core/model/Rgg;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v6, ""

    const/4 v7, 0x0

    invoke-virtual {v10}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->aME()Lcom/bytedance/sdk/openadsdk/core/model/zJ;

    move-result-object v9

    move-object v5, p0

    move v8, v7

    invoke-direct/range {v5 .. v10}, Lcom/bytedance/sdk/openadsdk/core/Eg;->WK(Ljava/lang/String;IILcom/bytedance/sdk/openadsdk/core/model/zJ;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V

    const-string v6, ""

    invoke-virtual {v10}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->fRO()Lcom/bytedance/sdk/openadsdk/core/model/zJ;

    move-result-object v9

    move v8, v7

    invoke-direct/range {v5 .. v10}, Lcom/bytedance/sdk/openadsdk/core/Eg;->WK(Ljava/lang/String;IILcom/bytedance/sdk/openadsdk/core/model/zJ;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V

    invoke-virtual {v10}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->zD()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_2

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/model/zJ;

    invoke-direct {v5, v10, v0}, Lcom/bytedance/sdk/openadsdk/core/Eg;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/core/model/zJ;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v10}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->jHY()Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v10}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->jHY()Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->DL()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->jHY()Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->cq()I

    move-result v7

    invoke-virtual {v10}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->jHY()Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->Kn()I

    move-result v8

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v10}, Lcom/bytedance/sdk/openadsdk/core/Eg;->WK(Ljava/lang/String;IILcom/bytedance/sdk/openadsdk/core/model/zJ;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method private WK(Ljava/lang/String;IILcom/bytedance/sdk/openadsdk/core/model/zJ;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V
    .locals 5

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v4, 0x4

    const/4 v3, 0x0

    const/4 v2, 0x2

    if-nez v0, :cond_0

    nop

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/DOZ/dr$WK;->Kn(Ljava/lang/String;)Lcom/bytedance/sdk/component/Rgg/DL;

    move-result-object v0

    invoke-interface {v0, p2}, Lcom/bytedance/sdk/component/Rgg/DL;->WK(I)Lcom/bytedance/sdk/component/Rgg/DL;

    move-result-object v0

    invoke-interface {v0, p3}, Lcom/bytedance/sdk/component/Rgg/DL;->Kn(I)Lcom/bytedance/sdk/component/Rgg/DL;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Rgg(Landroid/content/Context;)I

    move-result v0

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/component/Rgg/DL;->Rgg(I)Lcom/bytedance/sdk/component/Rgg/DL;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->cq(Landroid/content/Context;)I

    move-result v0

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/component/Rgg/DL;->dr(I)Lcom/bytedance/sdk/component/Rgg/DL;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/bytedance/sdk/component/Rgg/DL;->cq(I)Lcom/bytedance/sdk/component/Rgg/DL;

    move-result-object v1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/DOZ/Kn;

    invoke-direct {v0, p5, p1, v3}, Lcom/bytedance/sdk/openadsdk/DOZ/Kn;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Lcom/bytedance/sdk/component/Rgg/zJ;)V

    invoke-interface {v1, v0, v4}, Lcom/bytedance/sdk/component/Rgg/DL;->WK(Lcom/bytedance/sdk/component/Rgg/zJ;I)Lcom/bytedance/sdk/component/Rgg/DOZ;

    return-void

    :cond_0
    if-nez p4, :cond_1

    return-void

    :cond_1
    nop

    invoke-static {p4}, Lcom/bytedance/sdk/openadsdk/DOZ/dr$WK;->Kn(Lcom/bytedance/sdk/openadsdk/core/model/zJ;)Lcom/bytedance/sdk/component/Rgg/DL;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/bytedance/sdk/component/Rgg/DL;->cq(I)Lcom/bytedance/sdk/component/Rgg/DL;

    move-result-object v2

    new-instance v1, Lcom/bytedance/sdk/openadsdk/DOZ/Kn;

    invoke-virtual {p4}, Lcom/bytedance/sdk/openadsdk/core/model/zJ;->WK()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, p5, v0, v3}, Lcom/bytedance/sdk/openadsdk/DOZ/Kn;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Lcom/bytedance/sdk/component/Rgg/zJ;)V

    invoke-interface {v2, v1, v4}, Lcom/bytedance/sdk/component/Rgg/DL;->WK(Lcom/bytedance/sdk/component/Rgg/zJ;I)Lcom/bytedance/sdk/component/Rgg/DOZ;

    return-void
.end method

.method private WK(Ljava/lang/String;Lcom/bytedance/sdk/component/be/Kn;ZLjava/util/Map;Lcom/bytedance/sdk/openadsdk/utils/uos;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/cq;Lcom/bytedance/sdk/openadsdk/core/NP$WK;Lcom/bytedance/sdk/openadsdk/core/model/jb;I)V
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/component/be/Kn;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/bytedance/sdk/openadsdk/utils/uos;",
            "Lcom/bytedance/sdk/openadsdk/AdSlot;",
            "Lcom/bytedance/sdk/openadsdk/core/model/cq;",
            "Lcom/bytedance/sdk/openadsdk/core/NP$WK;",
            "Lcom/bytedance/sdk/openadsdk/core/model/jb;",
            "I)V"
        }
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-object/from16 v28, p5

    if-eqz p3, :cond_0

    const-string v1, "pgad_end"

    move-object/from16 v2, p4

    move-object/from16 v0, v28

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p2, :cond_12

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/component/be/Kn;->EOr()Z

    move-result v0

    move-object/from16 v6, p0

    move-object/from16 v10, p6

    move-object/from16 v5, p7

    move-object/from16 v4, p8

    if-eqz v0, :cond_11

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/Eg$11;

    invoke-direct {v0, v6, v10}, Lcom/bytedance/sdk/openadsdk/core/Eg$11;-><init>(Lcom/bytedance/sdk/openadsdk/core/Eg;Lcom/bytedance/sdk/openadsdk/AdSlot;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/qRR/cq;->Kn(Lcom/bytedance/sdk/openadsdk/qRR/dr;)V

    sget-object v0, Lcom/bytedance/sdk/openadsdk/dr/WK/EOr;->Kn:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    sget-object v0, Lcom/bytedance/sdk/openadsdk/dr/WK/EOr;->WK:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/uos;->Kn()Lcom/bytedance/sdk/openadsdk/utils/uos;

    move-result-object v15

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/component/be/Kn;->dr()Ljava/lang/String;

    move-result-object v7

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->fI()Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/rzL;->WK()Lcom/bytedance/sdk/openadsdk/core/MB;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/MB;->dr()I

    move-result v0

    if-ne v0, v8, :cond_1

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "Pangle_Debug_Mode"

    iget-object v0, v6, Lcom/bytedance/sdk/openadsdk/core/Eg;->WK:Landroid/content/Context;

    invoke-static {v1, v2, v0}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->WK(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    :cond_1
    invoke-virtual {v5, v7}, Lcom/bytedance/sdk/openadsdk/core/model/cq;->WK(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Lcom/bytedance/sdk/openadsdk/core/Eg;->WK(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v9

    if-nez v9, :cond_2

    invoke-direct {v6, v4, v5}, Lcom/bytedance/sdk/openadsdk/core/Eg;->WK(Lcom/bytedance/sdk/openadsdk/core/NP$WK;Lcom/bytedance/sdk/openadsdk/core/model/cq;)V

    sget-object v0, Lcom/bytedance/sdk/openadsdk/dr/WK/EOr;->EOr:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/dr/WK/EOr;->cq()V

    return-void

    :cond_2
    move-object/from16 v3, p9

    invoke-static {v9, v10, v3, v5}, Lcom/bytedance/sdk/openadsdk/core/Eg$WK;->WK(Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/jb;Lcom/bytedance/sdk/openadsdk/core/model/cq;)Lcom/bytedance/sdk/openadsdk/core/Eg$WK;

    move-result-object v2

    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/core/Eg$WK;->DL:Ljava/util/ArrayList;

    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/openadsdk/core/model/cq;->WK(Ljava/util/ArrayList;)V

    iget-object v1, v6, Lcom/bytedance/sdk/openadsdk/core/Eg;->WK:Landroid/content/Context;

    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/core/Eg$WK;->DOZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/gtt;->WK(Landroid/content/Context;Ljava/lang/String;)V

    iget v1, v2, Lcom/bytedance/sdk/openadsdk/core/Eg$WK;->dr:I

    const/16 v0, 0x4e20

    if-eq v1, v0, :cond_4

    invoke-virtual {v5, v1}, Lcom/bytedance/sdk/openadsdk/core/model/cq;->WK(I)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->dL()Z

    move-result v0

    if-nez v0, :cond_3

    iget v1, v2, Lcom/bytedance/sdk/openadsdk/core/Eg$WK;->dr:I

    const v0, 0x9c5d

    if-ne v1, v0, :cond_3

    const/16 v1, -0x64

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/stp;->WK(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/NP$WK;->WK(ILjava/lang/String;)V

    :goto_0
    invoke-static {v5}, Lcom/bytedance/sdk/openadsdk/core/model/cq;->WK(Lcom/bytedance/sdk/openadsdk/core/model/cq;)V

    sget-object v0, Lcom/bytedance/sdk/openadsdk/dr/WK/EOr;->EOr:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/dr/WK/EOr;->cq()V

    goto :goto_1

    :cond_3
    iget v1, v2, Lcom/bytedance/sdk/openadsdk/core/Eg$WK;->dr:I

    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/core/Eg$WK;->Rgg:Ljava/lang/String;

    invoke-interface {v4, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/NP$WK;->WK(ILjava/lang/String;)V

    goto :goto_0

    :goto_1
    return-void

    :cond_4
    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/core/Eg$WK;->stp:Lcom/bytedance/sdk/openadsdk/core/model/WK;

    if-nez v0, :cond_5

    invoke-direct {v6, v4, v5}, Lcom/bytedance/sdk/openadsdk/core/Eg;->WK(Lcom/bytedance/sdk/openadsdk/core/NP$WK;Lcom/bytedance/sdk/openadsdk/core/model/cq;)V

    sget-object v0, Lcom/bytedance/sdk/openadsdk/dr/WK/EOr;->Rgg:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/dr/WK/EOr;->cq()V

    return-void

    :cond_5
    invoke-direct {v6, v0, v4}, Lcom/bytedance/sdk/openadsdk/core/Eg;->WK(Lcom/bytedance/sdk/openadsdk/core/model/WK;Lcom/bytedance/sdk/openadsdk/core/NP$WK;)Z

    move-result v0

    if-eqz v0, :cond_6

    return-void

    :cond_6
    iget-object v1, v2, Lcom/bytedance/sdk/openadsdk/core/Eg$WK;->stp:Lcom/bytedance/sdk/openadsdk/core/model/WK;

    invoke-virtual {v9}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/model/WK;->cq(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/core/Eg$WK;->stp:Lcom/bytedance/sdk/openadsdk/core/model/WK;

    invoke-virtual {v0, v7}, Lcom/bytedance/sdk/openadsdk/core/model/WK;->dr(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/uos;->Kn()Lcom/bytedance/sdk/openadsdk/utils/uos;

    move-result-object v13

    if-eqz v3, :cond_7

    iget-object v7, v3, Lcom/bytedance/sdk/openadsdk/core/model/jb;->DL:Lcom/bytedance/sdk/openadsdk/core/model/MB;

    if-eqz v7, :cond_7

    iget v1, v2, Lcom/bytedance/sdk/openadsdk/core/Eg$WK;->WK:I

    move-object/from16 v0, v28

    invoke-virtual {v7, v0, v15, v1, v13}, Lcom/bytedance/sdk/openadsdk/core/model/MB;->WK(Lcom/bytedance/sdk/openadsdk/utils/uos;Lcom/bytedance/sdk/openadsdk/utils/uos;ILcom/bytedance/sdk/openadsdk/utils/uos;)V

    :cond_7
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/Kht/WK;->dr()Z

    move-result v0

    const/4 v1, 0x0

    move/from16 v27, p10

    if-eqz v0, :cond_c

    move/from16 v0, v27

    if-ne v0, v8, :cond_c

    const/16 v26, 0x1

    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/core/Eg$WK;->stp:Lcom/bytedance/sdk/openadsdk/core/model/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/WK;->dr()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/core/Eg$WK;->stp:Lcom/bytedance/sdk/openadsdk/core/model/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/WK;->dr()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/core/Eg$WK;->stp:Lcom/bytedance/sdk/openadsdk/core/model/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/WK;->dr()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static/range {v27 .. v27}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->cq(I)Ljava/lang/String;

    move-result-object v14

    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/core/Eg$WK;->stp:Lcom/bytedance/sdk/openadsdk/core/model/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/WK;->stp()Z

    move-result v24

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    const-wide/16 v0, 0x0

    if-eqz v3, :cond_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v12, v3, Lcom/bytedance/sdk/openadsdk/core/model/jb;->DOZ:Lcom/bytedance/sdk/openadsdk/utils/uos;

    iget-wide v7, v12, Lcom/bytedance/sdk/openadsdk/utils/uos;->WK:J

    cmp-long v16, v7, v0

    if-lez v16, :cond_8

    invoke-virtual {v13, v12}, Lcom/bytedance/sdk/openadsdk/utils/uos;->WK(Lcom/bytedance/sdk/openadsdk/utils/uos;)J

    move-result-wide v0

    :cond_8
    if-eqz v11, :cond_a

    invoke-virtual {v11}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->fI()Z

    move-result v12

    const-string v8, "is_new_engine"

    if-eqz v12, :cond_9

    const/4 v7, 0x1

    goto :goto_2

    :cond_9
    const/4 v7, 0x0

    :goto_2
    invoke-virtual {v10, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v8, "webview_cache_size"

    if-eqz v12, :cond_b

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/Rgg/Rgg;->WK()Lcom/bytedance/sdk/component/adexpress/Rgg/Rgg;

    move-result-object v7

    invoke-virtual {v7}, Lcom/bytedance/sdk/component/adexpress/Rgg/Rgg;->dr()I

    move-result v7

    :goto_3
    invoke-virtual {v10, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_a
    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/component/be/Kn;->be()Lcom/bytedance/sdk/component/Kn/WK/DL;

    move-result-object v16

    iget v7, v2, Lcom/bytedance/sdk/openadsdk/core/Eg$WK;->WK:I

    move-object/from16 v25, v10

    move/from16 v20, v7

    move-object/from16 v21, v13

    move-object/from16 v22, v11

    move-object/from16 v23, v14

    move-object/from16 v17, v3

    move-object/from16 v18, v28

    move-object/from16 v19, v15

    invoke-static/range {v16 .. v26}, Lcom/bytedance/sdk/openadsdk/core/Eg;->WK(Lcom/bytedance/sdk/component/Kn/WK/DL;Lcom/bytedance/sdk/openadsdk/core/model/jb;Lcom/bytedance/sdk/openadsdk/utils/uos;Lcom/bytedance/sdk/openadsdk/utils/uos;ILcom/bytedance/sdk/openadsdk/utils/uos;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;ZLorg/json/JSONObject;Z)V

    const-string v7, "duration"

    invoke-virtual {v9, v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "extra_data"

    invoke-virtual {v9, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "tag"

    invoke-virtual {v9, v0, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "callback_start"

    invoke-virtual {v13}, Lcom/bytedance/sdk/openadsdk/utils/uos;->WK()J

    move-result-wide v0

    invoke-virtual {v9, v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/core/Eg$WK;->stp:Lcom/bytedance/sdk/openadsdk/core/model/WK;

    invoke-virtual {v0, v9}, Lcom/bytedance/sdk/openadsdk/core/model/WK;->WK(Lorg/json/JSONObject;)V

    goto :goto_4

    :cond_b
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/Rgg/Rgg;->WK()Lcom/bytedance/sdk/component/adexpress/Rgg/Rgg;

    move-result-object v7

    invoke-virtual {v7}, Lcom/bytedance/sdk/component/adexpress/Rgg/Rgg;->cq()I

    move-result v7

    goto :goto_3

    :cond_c
    const/16 v26, 0x0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catch_0
    :cond_d
    :goto_4
    :try_start_2
    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/core/Eg$WK;->stp:Lcom/bytedance/sdk/openadsdk/core/model/WK;

    invoke-interface {v4, v0, v5}, Lcom/bytedance/sdk/openadsdk/core/NP$WK;->WK(Lcom/bytedance/sdk/openadsdk/core/model/WK;Lcom/bytedance/sdk/openadsdk/core/model/cq;)V

    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/core/Eg$WK;->stp:Lcom/bytedance/sdk/openadsdk/core/model/WK;

    invoke-direct {v6, v0}, Lcom/bytedance/sdk/openadsdk/core/Eg;->WK(Lcom/bytedance/sdk/openadsdk/core/model/WK;)V

    nop

    sget-object v1, Lcom/bytedance/sdk/openadsdk/core/dr/WK$WK;->WK:Lcom/bytedance/sdk/openadsdk/core/dr/WK;

    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/core/Eg$WK;->stp:Lcom/bytedance/sdk/openadsdk/core/model/WK;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/dr/WK;->WK(Lcom/bytedance/sdk/openadsdk/core/model/WK;)V

    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/core/Eg$WK;->stp:Lcom/bytedance/sdk/openadsdk/core/model/WK;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/WK;->WK(Lcom/bytedance/sdk/openadsdk/core/model/WK;)Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_e

    nop

    sget-object v0, Lcom/bytedance/sdk/openadsdk/be/Kn$Kn;->WK:Lcom/bytedance/sdk/openadsdk/be/Kn;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/be/Kn;->WK(Ljava/util/Map;)V

    :cond_e
    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/core/Eg$WK;->stp:Lcom/bytedance/sdk/openadsdk/core/model/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/WK;->dr()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/core/Eg$WK;->stp:Lcom/bytedance/sdk/openadsdk/core/model/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/WK;->dr()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    if-nez v26, :cond_f

    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/core/Eg$WK;->stp:Lcom/bytedance/sdk/openadsdk/core/model/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/WK;->dr()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static/range {v27 .. v27}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->cq(I)Ljava/lang/String;

    move-result-object v24

    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/core/Eg$WK;->stp:Lcom/bytedance/sdk/openadsdk/core/model/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/WK;->stp()Z

    move-result v25

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/component/be/Kn;->be()Lcom/bytedance/sdk/component/Kn/WK/DL;

    move-result-object v17

    iget v0, v2, Lcom/bytedance/sdk/openadsdk/core/Eg$WK;->WK:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    move-object/from16 v16, v6

    move-object/from16 v18, v3

    move-object/from16 v19, v28

    move-object/from16 v20, v15

    move/from16 v21, v0

    move-object/from16 v22, v13

    move-object/from16 v23, v1

    invoke-direct/range {v16 .. v25}, Lcom/bytedance/sdk/openadsdk/core/Eg;->WK(Lcom/bytedance/sdk/component/Kn/WK/DL;Lcom/bytedance/sdk/openadsdk/core/model/jb;Lcom/bytedance/sdk/openadsdk/utils/uos;Lcom/bytedance/sdk/openadsdk/utils/uos;ILcom/bytedance/sdk/openadsdk/utils/uos;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Z)V

    :cond_f
    sget-object v0, Lcom/bytedance/sdk/openadsdk/dr/WK/EOr;->dr:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_10
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/dr/WK/EOr;->cq()V

    return-void
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v2

    goto :goto_5

    :catchall_1
    move-exception v2

    :goto_5
    const-string v1, "NetApiImpl"

    const-string v0, "get ad error: "

    invoke-static {v1, v0, v2}, Lcom/bytedance/sdk/component/utils/Eg;->WK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {v6, v4, v5}, Lcom/bytedance/sdk/openadsdk/core/Eg;->WK(Lcom/bytedance/sdk/openadsdk/core/NP$WK;Lcom/bytedance/sdk/openadsdk/core/model/cq;)V

    sget-object v0, Lcom/bytedance/sdk/openadsdk/dr/WK/EOr;->Rgg:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/dr/WK/EOr;->cq()V

    return-void

    :cond_11
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/Eg$12;

    invoke-direct {v0, v6, v10}, Lcom/bytedance/sdk/openadsdk/core/Eg$12;-><init>(Lcom/bytedance/sdk/openadsdk/core/Eg;Lcom/bytedance/sdk/openadsdk/AdSlot;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/qRR/cq;->cq(Lcom/bytedance/sdk/openadsdk/qRR/dr;)V

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/component/be/Kn;->WK()I

    move-result v2

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/component/be/Kn;->Kn()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v2, v1}, Lcom/bytedance/sdk/openadsdk/core/NP$WK;->WK(ILjava/lang/String;)V

    invoke-virtual {v5, v2}, Lcom/bytedance/sdk/openadsdk/core/model/cq;->WK(I)V

    invoke-static {v5}, Lcom/bytedance/sdk/openadsdk/core/model/cq;->WK(Lcom/bytedance/sdk/openadsdk/core/model/cq;)V

    sget-object v0, Lcom/bytedance/sdk/openadsdk/dr/WK/EOr;->stp:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    sget-object v0, Lcom/bytedance/sdk/openadsdk/dr/WK/EOr;->cq:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    sget-object v0, Lcom/bytedance/sdk/openadsdk/dr/WK/EOr;->WK:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/dr/WK/EOr;->Rgg()V

    invoke-static {v2, v1}, Lcom/bytedance/sdk/openadsdk/dr/WK/EOr;->WK(ILjava/lang/String;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/dr/WK/EOr;->cq()V

    :cond_12
    return-void
.end method

.method private WK(Ljava/lang/String;Ljava/io/IOException;Lcom/bytedance/sdk/component/be/Kn;Lcom/bytedance/sdk/openadsdk/AdSlot;ZLjava/util/Map;Lcom/bytedance/sdk/openadsdk/core/NP$WK;Lcom/bytedance/sdk/openadsdk/core/model/cq;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/io/IOException;",
            "Lcom/bytedance/sdk/component/be/Kn;",
            "Lcom/bytedance/sdk/openadsdk/AdSlot;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/bytedance/sdk/openadsdk/core/NP$WK;",
            "Lcom/bytedance/sdk/openadsdk/core/model/cq;",
            ")V"
        }
    .end annotation

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/Eg$10;

    invoke-direct {v0, p0, p4}, Lcom/bytedance/sdk/openadsdk/core/Eg$10;-><init>(Lcom/bytedance/sdk/openadsdk/core/Eg;Lcom/bytedance/sdk/openadsdk/AdSlot;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/qRR/cq;->cq(Lcom/bytedance/sdk/openadsdk/qRR/dr;)V

    if-eqz p3, :cond_6

    invoke-virtual {p3}, Lcom/bytedance/sdk/component/be/Kn;->Kn()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/uos;->Kn()Lcom/bytedance/sdk/openadsdk/utils/uos;

    move-result-object v0

    if-eqz p5, :cond_0

    iget-wide v0, v0, Lcom/bytedance/sdk/openadsdk/utils/uos;->WK:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "pgad_end"

    invoke-interface {p6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->fI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/rzL;->WK()Lcom/bytedance/sdk/openadsdk/core/MB;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/MB;->dr()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    :goto_1
    const-string v1, "Pangle_Debug_Mode"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Eg;->WK:Landroid/content/Context;

    invoke-static {v1, v3, v0}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->WK(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    :cond_1
    if-eqz p3, :cond_3

    invoke-virtual {p3}, Lcom/bytedance/sdk/component/be/Kn;->WK()I

    move-result v1

    :goto_2
    if-eqz p7, :cond_2

    invoke-interface {p7, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/NP$WK;->WK(ILjava/lang/String;)V

    :cond_2
    invoke-virtual {p8, v1}, Lcom/bytedance/sdk/openadsdk/core/model/cq;->WK(I)V

    invoke-static {p8}, Lcom/bytedance/sdk/openadsdk/core/model/cq;->WK(Lcom/bytedance/sdk/openadsdk/core/model/cq;)V

    sget-object v0, Lcom/bytedance/sdk/openadsdk/dr/WK/EOr;->cq:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    sget-object v0, Lcom/bytedance/sdk/openadsdk/dr/WK/EOr;->WK:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    sget-object v0, Lcom/bytedance/sdk/openadsdk/dr/WK/EOr;->be:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/dr/WK/EOr;->Rgg()V

    invoke-static {v1, v2}, Lcom/bytedance/sdk/openadsdk/dr/WK/EOr;->WK(ILjava/lang/String;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/dr/WK/EOr;->cq()V

    return-void

    :cond_3
    if-eqz p2, :cond_4

    instance-of v0, p2, Ljava/net/SocketTimeoutException;

    if-eqz v0, :cond_4

    const/16 v1, 0x25a

    goto :goto_2

    :cond_4
    const/16 v1, 0x259

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    goto :goto_1

    :cond_6
    if-eqz p2, :cond_7

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_7
    const-string v2, ""

    goto :goto_0
.end method

.method private WK(Ljava/util/Map;Lcom/bytedance/sdk/component/be/Kn/dr;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/sdk/component/be/Kn/dr;",
            ")V"
        }
    .end annotation

    const/4 v7, 0x1

    const-string v6, "ADD header exceptopn"

    const/4 v5, 0x0

    const/4 v4, 0x2

    const-string v3, "NetApiImpl"

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    :try_start_0
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p2, v1, v0}, Lcom/bytedance/sdk/component/be/Kn/cq;->Kn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    new-array v1, v4, [Ljava/lang/Object;

    aput-object v6, v1, v5

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-static {v3, v1}, Lcom/bytedance/sdk/component/utils/Eg;->Kn(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    :try_start_1
    const-string v1, "User-Agent"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->cq()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v1, v0}, Lcom/bytedance/sdk/component/be/Kn/cq;->Kn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    new-array v1, v4, [Ljava/lang/Object;

    aput-object v6, v1, v5

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-static {v3, v1}, Lcom/bytedance/sdk/component/utils/Eg;->Kn(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private WK(Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/model/jb;)V
    .locals 2

    if-eqz p2, :cond_0

    iget-object v1, p2, Lcom/bytedance/sdk/openadsdk/core/model/jb;->Rgg:Lorg/json/JSONArray;

    if-nez v1, :cond_1

    :catch_0
    :cond_0
    :goto_0
    return-void

    :cond_1
    :try_start_0
    const-string v0, "source_temai_product_ids"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
.end method

.method private WK(Lorg/json/JSONObject;Ljava/lang/String;FF)V
    .locals 4

    const/4 v1, 0x0

    cmpl-float v0, p3, v1

    if-ltz v0, :cond_0

    cmpl-float v0, p4, v1

    if-ltz v0, :cond_0

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    :try_start_0
    const-string v1, "width"

    float-to-int v0, p3

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "height"

    float-to-int v0, p4

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    invoke-virtual {p1, p2, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method private WK(Lorg/json/JSONObject;Ljava/lang/String;II)V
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

.method public static WK(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    return-void
.end method

.method private WK(Lorg/json/JSONObject;Z)V
    .locals 9

    nop

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/DOZ$WK;->WK:Lcom/bytedance/sdk/openadsdk/core/DOZ;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ;->cN()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v7, 0x1

    const/4 v8, 0x0

    :try_start_0
    const-string v0, "header"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "aid"

    const-string v0, "4562"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "reportETEvent error"

    aput-object v0, v1, v8

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v7

    const-string v0, "NetApiImpl"

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/utils/Eg;->Kn(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/ZNG/Kn;->WK()Lcom/bytedance/sdk/openadsdk/ZNG/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/ZNG/Kn;->Kn()Lcom/bytedance/sdk/component/be/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/be/WK;->Kn()Lcom/bytedance/sdk/component/be/Kn/dr;

    move-result-object v2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->zJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/component/be/Kn/cq;->Kn(Ljava/lang/String;)V

    const/4 v4, 0x0

    if-eqz p2, :cond_5

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v0

    sget-object v6, Lcom/bytedance/sdk/component/embedapplog/PangleEncryptConstant$CryptDataScene;->APP_LOG:Lcom/bytedance/sdk/component/embedapplog/PangleEncryptConstant$CryptDataScene;

    invoke-interface {v0, v6}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->WK(Lcom/bytedance/sdk/component/embedapplog/PangleEncryptConstant$CryptDataScene;)Z

    move-result v1

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/Eg;->Rgg(Ljava/lang/String;)[B

    move-result-object v5

    if-eqz v1, :cond_1

    invoke-static {v5}, Lcom/bytedance/sdk/component/embedapplog/PangleEncryptUtilsType4;->encryptWithoutBase64([B)Landroid/util/Pair;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v1, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz v1, :cond_4

    move-object v0, v1

    check-cast v0, [B

    array-length v0, v0

    if-lez v0, :cond_4

    check-cast v1, [B

    invoke-static {v7}, Lcom/bytedance/sdk/openadsdk/core/cN;->Kn(Z)V

    move-object v4, v1

    :cond_1
    :goto_1
    const-string v3, "application/octet-stream;tt-data=a"

    if-eqz v4, :cond_2

    const-string v1, "Content-Encoding"

    const-string v0, "union_sdk_encode"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/component/be/Kn/cq;->Kn(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "x-pgli18n"

    const-string v0, "4"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/component/be/Kn/cq;->Kn(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3, v4}, Lcom/bytedance/sdk/component/be/Kn/dr;->WK(Ljava/lang/String;[B)V

    :goto_2
    const/4 v0, 0x7

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/component/be/Kn/cq;->WK(I)V

    const-string v0, "et_applog"

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/component/be/Kn/cq;->WK(Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/Eg$15;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/Eg$15;-><init>(Lcom/bytedance/sdk/openadsdk/core/Eg;)V

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/component/be/Kn/dr;->WK(Lcom/bytedance/sdk/component/be/WK/WK;)V

    return-void

    :cond_2
    invoke-static {v5}, Lcom/bytedance/sdk/component/embedapplog/PangleEncryptManager;->encryptV3([B)[B

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/Eg;->Kn()Ljava/util/Map;

    move-result-object v0

    invoke-direct {p0, v0, v2}, Lcom/bytedance/sdk/openadsdk/core/Eg;->WK(Ljava/util/Map;Lcom/bytedance/sdk/component/be/Kn/dr;)V

    invoke-virtual {v2, v3, v1}, Lcom/bytedance/sdk/component/be/Kn/dr;->WK(Ljava/lang/String;[B)V

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_3

    :cond_4
    iget-object v0, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    invoke-static {v8}, Lcom/bytedance/sdk/openadsdk/core/cN;->Kn(Z)V

    invoke-static {v7, v6, v0}, Lcom/bytedance/sdk/openadsdk/core/cN;->WK(ILcom/bytedance/sdk/component/embedapplog/PangleEncryptConstant$CryptDataScene;I)V

    goto :goto_1

    :cond_5
    invoke-static {p1}, Lcom/bytedance/sdk/component/utils/WK;->WK(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/bytedance/sdk/openadsdk/core/Eg;->cq(Lorg/json/JSONObject;)Z

    move-result v0

    if-nez v0, :cond_6

    :goto_4
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/Eg;->dr(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {p0, v0, v2}, Lcom/bytedance/sdk/openadsdk/core/Eg;->WK(Ljava/util/Map;Lcom/bytedance/sdk/component/be/Kn/dr;)V

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->zJ()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/component/be/Kn/dr;->WK(Ljava/lang/String;Z)V

    goto :goto_2

    :cond_6
    move-object p1, v1

    goto :goto_4
.end method

.method private WK(Lcom/bytedance/sdk/openadsdk/core/model/WK;Lcom/bytedance/sdk/openadsdk/core/NP$WK;)Z
    .locals 10

    const/4 v3, 0x1

    const v2, 0x9c75

    if-nez p1, :cond_0

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/stp;->WK(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v2, v0}, Lcom/bytedance/sdk/openadsdk/core/NP$WK;->WK(ILjava/lang/String;)V

    return v3

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/WK;->dr()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->jG()Lcom/bytedance/sdk/openadsdk/core/model/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Kn;->Kn()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->jG()Lcom/bytedance/sdk/openadsdk/core/model/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Kn;->cq()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/stp;->WK(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v2, v0}, Lcom/bytedance/sdk/openadsdk/core/NP$WK;->WK(ILjava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v6}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "material_error"

    new-instance v9, Lcom/bytedance/sdk/openadsdk/core/Eg$13;

    invoke-direct {v9, p0, v6}, Lcom/bytedance/sdk/openadsdk/core/Eg$13;-><init>(Lcom/bytedance/sdk/openadsdk/core/Eg;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V

    invoke-static/range {v4 .. v9}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(JLcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/EHY/cq/WK;)V

    return v3

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public static cq(Ljava/lang/String;)Lorg/json/JSONArray;
    .locals 8

    const/4 v7, 0x0

    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/epp/WK/Kn;->WK()Lcom/bytedance/sdk/openadsdk/core/epp/WK/Kn;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/epp/WK/Kn;->WK(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/sdk/openadsdk/core/epp/WK/WK;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/epp/WK/WK;->Rgg()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/epp/WK/WK;->WK()Ljava/lang/String;

    move-result-object v1

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    array-length v1, v2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    const-string v1, "id"

    const/4 v0, 0x1

    aget-object v0, v2, v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "md5"

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/epp/WK/WK;->Kn()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v5, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_2
    return-object v5

    :cond_3
    :goto_1
    return-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "NetApiImpl"

    const-string v0, "getUgenParentTplIds: "

    invoke-static {v1, v0, v2}, Lcom/bytedance/sdk/component/utils/Eg;->WK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v7
.end method

.method private cq()Lorg/json/JSONObject;
    .locals 7

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "appid"

    nop

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/DOZ$WK;->WK:Lcom/bytedance/sdk/openadsdk/core/DOZ;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ;->dr()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "name"

    nop

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/DOZ$WK;->WK:Lcom/bytedance/sdk/openadsdk/core/DOZ;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ;->stp()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-direct {p0, v5}, Lcom/bytedance/sdk/openadsdk/core/Eg;->EOr(Lorg/json/JSONObject;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v6

    const-string v4, ""

    if-eqz v6, :cond_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v6}, Landroid/content/Context;->getPackageResourcePath()Ljava/lang/String;

    move-result-object v4

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    :try_start_2
    const-string v2, "NetApiImpl"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "failed to get the application installation package path. error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/sdk/component/utils/Eg;->cq(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    const-string v0, "package_install_path"

    invoke-virtual {v5, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "is_paid_app"

    nop

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/DOZ$WK;->WK:Lcom/bytedance/sdk/openadsdk/core/DOZ;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ;->EHY()Z

    move-result v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "apk_sign"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/common/Kn;->be()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "app_running_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/SuC;->WK()J

    move-result-wide v0

    sub-long/2addr v2, v0

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    invoke-virtual {v5, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "fmwname"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Eg;->WK:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/DeviceUtils;->epp(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "is_init"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/SuC;->Rgg()Z

    move-result v0

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz v6, :cond_6

    const-string v0, "window"

    invoke-virtual {v6, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v2

    if-eqz v2, :cond_5

    const/4 v1, 0x3

    if-eq v2, v3, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    if-eq v2, v1, :cond_2

    goto :goto_2

    :cond_2
    const/4 v4, 0x4

    goto :goto_2

    :cond_3
    const/4 v4, 0x2

    goto :goto_2

    :cond_4
    const/4 v4, 0x3

    goto :goto_2

    :cond_5
    const/4 v4, 0x1

    :goto_2
    const-string v1, "orientation_support"

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_6
    return-object v5
.end method

.method private cq(Lorg/json/JSONObject;)Z
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private dr(Lorg/json/JSONObject;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "Content-Type"

    const-string v0, "application/json; charset=utf-8"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/Eg;->cq(Lorg/json/JSONObject;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "Content-Encoding"

    const-string v0, "union_sdk_encode"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v2
.end method

.method private dr(Ljava/lang/String;)Z
    .locals 4

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/be/Kn;->WK()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    return v3

    :cond_0
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/be/Kn;->WK(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/be/Kn;->Kn()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/be/cq;->WK(Ljava/lang/String;J)V

    :cond_1
    return v3

    :cond_2
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public Kn(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/dr/Rgg;
    .locals 11

    const-string v4, "error unknown"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/DOZ;->WK()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->gXl()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-object v1

    :cond_1
    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-gtz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/common/Rgg;->WK()Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v1

    :cond_3
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/ZNG/Kn;->WK()Lcom/bytedance/sdk/openadsdk/ZNG/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/ZNG/Kn;->Kn()Lcom/bytedance/sdk/component/be/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/be/WK;->Kn()Lcom/bytedance/sdk/component/be/Kn/dr;

    move-result-object v7

    const/4 v3, 0x0

    :try_start_0
    sget-object v0, Lcom/bytedance/sdk/component/embedapplog/PangleEncryptConstant$CryptDataScene;->STATS_LOG:Lcom/bytedance/sdk/component/embedapplog/PangleEncryptConstant$CryptDataScene;

    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/Eg;->WK(Lcom/bytedance/sdk/component/embedapplog/PangleEncryptConstant$CryptDataScene;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->zJ()Z

    move-result v0

    invoke-virtual {v7, v1, v0}, Lcom/bytedance/sdk/component/be/Kn/dr;->WK(Ljava/lang/String;Z)V

    const-string v0, "/api/ad/union/sdk/stats/batch/"

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->dr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/bytedance/sdk/component/be/Kn/cq;->Kn(Ljava/lang/String;)V

    invoke-direct {p0, v7, v2}, Lcom/bytedance/sdk/openadsdk/core/Eg;->WK(Lcom/bytedance/sdk/component/be/Kn/dr;Lorg/json/JSONObject;)V

    const-string v1, "User-Agent"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->cq()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lcom/bytedance/sdk/component/be/Kn/cq;->Kn(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->VlV()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "_disable_retry"

    const-string v0, "1"

    invoke-virtual {v7, v1, v0}, Lcom/bytedance/sdk/component/be/Kn/cq;->Kn(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_4
    invoke-virtual {v7}, Lcom/bytedance/sdk/component/be/Kn/dr;->WK()Lcom/bytedance/sdk/component/be/Kn;

    move-result-object v8

    if-nez v8, :cond_5

    :try_start_1
    new-instance v0, Lcom/bytedance/sdk/openadsdk/dr/Rgg;

    invoke-direct {v0, v3, v3, v4, v3}, Lcom/bytedance/sdk/openadsdk/dr/Rgg;-><init>(ZILjava/lang/String;Z)V

    return-object v0

    :cond_5
    invoke-virtual {v8}, Lcom/bytedance/sdk/component/be/Kn;->EOr()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v8}, Lcom/bytedance/sdk/component/be/Kn;->dr()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v5, Lorg/json/JSONObject;

    invoke-virtual {v8}, Lcom/bytedance/sdk/component/be/Kn;->dr()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "code"

    const/4 v0, -0x1

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    const-string v1, "data"

    const-string v0, ""

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x4e20

    const/4 v6, 0x1

    if-ne v2, v0, :cond_6

    goto :goto_1

    :cond_6
    const/4 v5, 0x0

    const v0, 0xea65

    if-ne v2, v0, :cond_7

    goto :goto_2

    :goto_1
    const/4 v5, 0x1

    :cond_7
    const/4 v6, 0x0

    goto :goto_2

    :cond_8
    const/4 v5, 0x0

    const/4 v6, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    :try_start_2
    invoke-virtual {v8}, Lcom/bytedance/sdk/component/be/Kn;->WK()I

    move-result v3

    invoke-virtual {v8}, Lcom/bytedance/sdk/component/be/Kn;->EOr()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v8}, Lcom/bytedance/sdk/component/be/Kn;->Kn()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7}, Lcom/bytedance/sdk/component/be/Kn/cq;->dr()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/Eg;->WK(Ljava/lang/String;)V

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    const/4 v0, 0x0

    const/4 v6, 0x0

    goto :goto_3

    :catchall_1
    move v0, v3

    move v3, v5

    :goto_3
    move v5, v3

    move v3, v0

    :cond_9
    :goto_4
    sget-object v2, Lcom/bytedance/sdk/openadsdk/dr/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/dr/WK/Kn;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v9

    invoke-static {v2, v5, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/dr/WK/WK;->WK(Lcom/bytedance/sdk/openadsdk/dr/WK/Kn;ZIJ)V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/dr/Rgg;

    invoke-direct {v0, v5, v3, v4, v6}, Lcom/bytedance/sdk/openadsdk/dr/Rgg;-><init>(ZILjava/lang/String;Z)V

    return-object v0

    :catchall_2
    sget-object v2, Lcom/bytedance/sdk/openadsdk/dr/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/dr/WK/Kn;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v9

    invoke-static {v2, v3, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/dr/WK/WK;->WK(Lcom/bytedance/sdk/openadsdk/dr/WK/Kn;ZIJ)V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/dr/Rgg;

    invoke-direct {v0, v3, v3, v4, v3}, Lcom/bytedance/sdk/openadsdk/dr/Rgg;-><init>(ZILjava/lang/String;Z)V

    return-object v0
.end method

.method public WK()Lcom/bytedance/sdk/component/adexpress/WK/cq/WK;
    .locals 17

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/DOZ;->WK()Z

    move-result v0

    const/16 v16, 0x0

    if-nez v0, :cond_0

    return-object v16

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    const-wide/16 v12, 0x3e8

    div-long/2addr v14, v12

    const-string v7, "tpl_fetch_model"

    const-string v8, "date"

    const-wide/16 v0, 0x0

    invoke-static {v7, v8, v0, v1}, Lcom/bytedance/sdk/openadsdk/multipro/dr/dr;->WK(Ljava/lang/String;Ljava/lang/String;J)J

    move-result-wide v2

    sub-long/2addr v14, v2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v2

    invoke-interface {v2}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->uos()Ljava/lang/String;

    move-result-object v6

    const-string v5, "last_url"

    const-string v11, ""

    invoke-static {v7, v5, v11}, Lcom/bytedance/sdk/openadsdk/multipro/dr/dr;->Kn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v2

    invoke-interface {v2}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->KC()I

    move-result v2

    int-to-long v2, v2

    cmp-long v9, v14, v2

    const-string v4, "model"

    if-gtz v9, :cond_1

    cmp-long v2, v14, v0

    if-ltz v2, :cond_1

    invoke-static {v6, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7, v4, v11}, Lcom/bytedance/sdk/openadsdk/multipro/dr/dr;->Kn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :try_start_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, Lcom/bytedance/sdk/component/adexpress/WK/cq/WK;->Rgg(Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/WK/cq/WK;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    :try_start_1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/ZNG/Kn;->WK()Lcom/bytedance/sdk/openadsdk/ZNG/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/ZNG/Kn;->Kn()Lcom/bytedance/sdk/component/be/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/be/WK;->cq()Lcom/bytedance/sdk/component/be/Kn/Kn;

    move-result-object v0

    invoke-static {v0, v6}, Lcom/bytedance/sdk/openadsdk/stp/dr;->WK(Lcom/bytedance/sdk/component/be/Kn/cq;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/component/be/Kn/cq;->Kn(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/be/Kn/Kn;->WK()Lcom/bytedance/sdk/component/be/Kn;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/be/Kn;->EOr()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/be/Kn;->dr()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "template_fetch_url"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v2}, Lcom/bytedance/sdk/component/adexpress/WK/cq/WK;->WK(Lorg/json/JSONObject;)Lcom/bytedance/sdk/component/adexpress/WK/cq/WK;

    move-result-object v16

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    div-long/2addr v0, v12

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v7, v8, v0}, Lcom/bytedance/sdk/openadsdk/multipro/dr/dr;->WK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v4, v0}, Lcom/bytedance/sdk/openadsdk/multipro/dr/dr;->WK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v5, v6}, Lcom/bytedance/sdk/openadsdk/multipro/dr/dr;->WK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    const-string v1, "NetApiImpl"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/Eg;->cq(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-object v16
.end method

.method public WK(Lorg/json/JSONObject;Ljava/lang/String;Z)Lcom/bytedance/sdk/openadsdk/dr/Rgg;
    .locals 12

    const-string v4, "NetApiImpl"

    const/4 v3, 0x0

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/DOZ;->WK()Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_0

    return-object v6

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/ZNG/Kn;->WK()Lcom/bytedance/sdk/openadsdk/ZNG/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/ZNG/Kn;->Kn()Lcom/bytedance/sdk/component/be/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/be/WK;->Kn()Lcom/bytedance/sdk/component/be/Kn/dr;

    move-result-object v2

    invoke-virtual {v2, p2}, Lcom/bytedance/sdk/component/be/Kn/cq;->Kn(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->WF()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "_disable_retry"

    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/component/be/Kn/cq;->Kn(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v8, 0x1

    if-eqz p3, :cond_5

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v0

    sget-object v9, Lcom/bytedance/sdk/component/embedapplog/PangleEncryptConstant$CryptDataScene;->APP_LOG:Lcom/bytedance/sdk/component/embedapplog/PangleEncryptConstant$CryptDataScene;

    invoke-interface {v0, v9}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->WK(Lcom/bytedance/sdk/component/embedapplog/PangleEncryptConstant$CryptDataScene;)Z

    move-result v1

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/Eg;->Rgg(Ljava/lang/String;)[B

    move-result-object v7

    if-eqz v1, :cond_4

    invoke-static {v7}, Lcom/bytedance/sdk/component/embedapplog/PangleEncryptUtilsType4;->encryptWithoutBase64([B)Landroid/util/Pair;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v1, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz v1, :cond_3

    move-object v0, v1

    check-cast v0, [B

    array-length v0, v0

    if-lez v0, :cond_3

    check-cast v1, [B

    invoke-static {v8}, Lcom/bytedance/sdk/openadsdk/core/cN;->Kn(Z)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/core/cN;->Kn(Z)V

    invoke-static {v8, v9, v0}, Lcom/bytedance/sdk/openadsdk/core/cN;->WK(ILcom/bytedance/sdk/component/embedapplog/PangleEncryptConstant$CryptDataScene;I)V

    goto :goto_2

    :goto_1
    move-object v6, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :goto_2
    const-string v5, "application/octet-stream;tt-data=a"

    if-eqz v6, :cond_7

    :try_start_1
    const-string v1, "Content-Encoding"

    const-string v0, "union_sdk_encode"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/component/be/Kn/cq;->Kn(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "x-pgli18n"

    const-string v0, "4"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/component/be/Kn/cq;->Kn(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v5, v6}, Lcom/bytedance/sdk/component/be/Kn/dr;->WK(Ljava/lang/String;[B)V

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :try_start_2
    invoke-static {p1}, Lcom/bytedance/sdk/component/utils/WK;->WK(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v1
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-direct {p0, v1}, Lcom/bytedance/sdk/openadsdk/core/Eg;->cq(Lorg/json/JSONObject;)Z

    move-result v0

    if-nez v0, :cond_6

    move-object v1, p1

    :cond_6
    invoke-direct {p0, v1}, Lcom/bytedance/sdk/openadsdk/core/Eg;->dr(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {p0, v0, v2}, Lcom/bytedance/sdk/openadsdk/core/Eg;->WK(Ljava/util/Map;Lcom/bytedance/sdk/component/be/Kn/dr;)V

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->zJ()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/component/be/Kn/dr;->WK(Ljava/lang/String;Z)V

    goto :goto_3

    :cond_7
    invoke-static {v7}, Lcom/bytedance/sdk/component/embedapplog/PangleEncryptManager;->encryptV3([B)[B

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/Eg;->Kn()Ljava/util/Map;

    move-result-object v0

    invoke-direct {p0, v0, v2}, Lcom/bytedance/sdk/openadsdk/core/Eg;->WK(Ljava/util/Map;Lcom/bytedance/sdk/component/be/Kn/dr;)V

    invoke-virtual {v2, v5, v1}, Lcom/bytedance/sdk/component/be/Kn/dr;->WK(Ljava/lang/String;[B)V

    :goto_3
    invoke-virtual {v2}, Lcom/bytedance/sdk/component/be/Kn/dr;->WK()Lcom/bytedance/sdk/component/be/Kn;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/bytedance/sdk/component/be/Kn;->EOr()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v2}, Lcom/bytedance/sdk/component/be/Kn;->dr()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v1, Lorg/json/JSONObject;

    invoke-virtual {v2}, Lcom/bytedance/sdk/component/be/Kn;->dr()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v1}, Lcom/bytedance/sdk/openadsdk/core/Eg;->Rgg(Lorg/json/JSONObject;)Z

    move-result v7

    :goto_4
    const-string v6, "error unknown"

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/bytedance/sdk/component/be/Kn;->WK()I

    move-result v5

    goto :goto_5

    :cond_8
    const/4 v7, 0x0

    goto :goto_4

    :cond_9
    const/4 v5, 0x0

    :goto_5
    if-nez v7, :cond_a

    const/16 v0, 0xc8

    if-ne v5, v0, :cond_a

    goto :goto_6

    :cond_a
    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/bytedance/sdk/component/be/Kn;->Kn()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v2}, Lcom/bytedance/sdk/component/be/Kn;->Kn()Ljava/lang/String;

    move-result-object v6

    :cond_b
    const/4 v8, 0x0

    goto :goto_7

    :goto_6
    const-string v6, "server say not success"

    :goto_7
    invoke-direct {p0, p1, p3}, Lcom/bytedance/sdk/openadsdk/core/Eg;->WK(Lorg/json/JSONObject;Z)V

    sget-object v2, Lcom/bytedance/sdk/openadsdk/dr/WK/WK;->WK:Lcom/bytedance/sdk/openadsdk/dr/WK/Kn;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v10

    invoke-static {v2, v7, v5, v0, v1}, Lcom/bytedance/sdk/openadsdk/dr/WK/WK;->WK(Lcom/bytedance/sdk/openadsdk/dr/WK/Kn;ZIJ)V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/dr/Rgg;

    invoke-direct {v0, v7, v5, v6, v8}, Lcom/bytedance/sdk/openadsdk/dr/Rgg;-><init>(ZILjava/lang/String;Z)V

    return-object v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/bytedance/sdk/component/utils/Eg;->cq(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/bytedance/sdk/openadsdk/dr/Rgg;

    const-string v1, "encrypt_error"

    const/4 v0, -0x2

    invoke-direct {v2, v3, v0, v1, v3}, Lcom/bytedance/sdk/openadsdk/dr/Rgg;-><init>(ZILjava/lang/String;Z)V

    return-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "uploadEvent error"

    invoke-static {v4, v0, v1}, Lcom/bytedance/sdk/component/utils/Eg;->WK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v2, Lcom/bytedance/sdk/openadsdk/dr/Rgg;

    const/16 v1, 0x1fd

    const-string v0, "service_busy"

    invoke-direct {v2, v3, v1, v0, v3}, Lcom/bytedance/sdk/openadsdk/dr/Rgg;-><init>(ZILjava/lang/String;Z)V

    return-object v2
.end method

.method public WK(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 5

    const-string v4, "auction_price"

    if-nez p1, :cond_0

    return-object p1

    :cond_0
    :try_start_0
    const-string v1, "cypher"

    const/4 v0, -0x1

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    const-string v0, "message"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {p1, v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v1}, Lcom/bytedance/sdk/openadsdk/core/Eg;->Kn(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v0, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-object p1, v0

    :catch_0
    :catchall_1
    :cond_1
    return-object p1
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/jb;ILcom/bytedance/sdk/openadsdk/core/NP$WK;)V
    .locals 8

    new-instance v7, Lcom/bytedance/sdk/openadsdk/core/WK/WK;

    move-object v4, p1

    invoke-direct {v7, p4, v4}, Lcom/bytedance/sdk/openadsdk/core/WK/WK;-><init>(Lcom/bytedance/sdk/openadsdk/core/NP$WK;Lcom/bytedance/sdk/openadsdk/AdSlot;)V

    move-object v5, p2

    if-eqz v5, :cond_1

    iget v0, v5, Lcom/bytedance/sdk/openadsdk/core/model/jb;->Kn:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    iget v0, v5, Lcom/bytedance/sdk/openadsdk/core/model/jb;->cq:I

    if-eq v0, v1, :cond_0

    iget v0, v5, Lcom/bytedance/sdk/openadsdk/core/model/jb;->dr:I

    if-ne v0, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Lcom/bytedance/sdk/openadsdk/AdSlot;->setPreload(Z)V

    :cond_1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    move-object v2, p0

    move v6, p3

    if-ne v1, v0, :cond_3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/SuC;->Kn()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/Eg$1;

    const-string v3, "getAd"

    invoke-direct/range {v1 .. v7}, Lcom/bytedance/sdk/openadsdk/core/Eg$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/Eg;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/jb;ILcom/bytedance/sdk/openadsdk/core/NP$WK;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/Kht/WK;->cq()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/SuC;->be()V

    :cond_2
    return-void

    :cond_3
    invoke-direct {v2, v4, v5, v6, v7}, Lcom/bytedance/sdk/openadsdk/core/Eg;->Kn(Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/jb;ILcom/bytedance/sdk/openadsdk/core/NP$WK;)V

    goto :goto_0
.end method

.method public WK(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/ZNG/Kn;->WK()Lcom/bytedance/sdk/openadsdk/ZNG/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/ZNG/Kn;->Kn()Lcom/bytedance/sdk/component/be/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/be/WK;->cq()Lcom/bytedance/sdk/component/be/Kn/Kn;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/bytedance/sdk/component/be/Kn/cq;->Kn(Ljava/lang/String;)V

    const-string v0, "upload_bidding"

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/be/Kn/cq;->WK(Ljava/lang/String;)V

    const/4 v0, 0x7

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/be/Kn/cq;->WK(I)V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/Eg$6;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/Eg$6;-><init>(Lcom/bytedance/sdk/openadsdk/core/Eg;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/be/Kn/Kn;->WK(Lcom/bytedance/sdk/component/be/WK/WK;)V

    return-void
.end method

.method public WK(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/FilterWord;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/DOZ;->WK()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct/range {p0 .. p5}, Lcom/bytedance/sdk/openadsdk/core/Eg;->Kn(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/ZNG/Kn;->WK()Lcom/bytedance/sdk/openadsdk/ZNG/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/ZNG/Kn;->Kn()Lcom/bytedance/sdk/component/be/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/be/WK;->Kn()Lcom/bytedance/sdk/component/be/Kn/dr;

    move-result-object v5

    const-string v0, "/api/ad/union/dislike_event/"

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->dr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lcom/bytedance/sdk/component/embedapplog/PangleEncryptConstant$CryptDataScene;->DISLIKE:Lcom/bytedance/sdk/component/embedapplog/PangleEncryptConstant$CryptDataScene;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/Eg;->WK(Lcom/bytedance/sdk/component/embedapplog/PangleEncryptConstant$CryptDataScene;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-direct {p0, v5, v1}, Lcom/bytedance/sdk/openadsdk/core/Eg;->WK(Lcom/bytedance/sdk/component/be/Kn/dr;Lorg/json/JSONObject;)V

    invoke-virtual {v5, v2}, Lcom/bytedance/sdk/component/be/Kn/cq;->Kn(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/component/be/Kn/dr;->dr(Ljava/lang/String;)V

    const/4 v0, 0x7

    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/component/be/Kn/cq;->WK(I)V

    const-string v3, "dislike"

    invoke-virtual {v5, v3}, Lcom/bytedance/sdk/component/be/Kn/cq;->WK(Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/Eg$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/Eg$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/Eg;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/qRR/cq;->WK(Lcom/bytedance/sdk/openadsdk/qRR/dr;)V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/Eg$3;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/Eg$3;-><init>(Lcom/bytedance/sdk/openadsdk/core/Eg;)V

    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/component/be/Kn/dr;->WK(Lcom/bytedance/sdk/component/be/WK/WK;)V

    goto :goto_1

    :cond_2
    move-object v0, v4

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "cid"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/EOr/Kn;->WK()Lcom/bytedance/sdk/openadsdk/EOr/Kn;

    move-result-object v0

    invoke-virtual {v0, v3, v1, v4, v4}, Lcom/bytedance/sdk/openadsdk/EOr/Kn;->WK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/Eg;->Kn(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public WK(Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/NP$Kn;)V
    .locals 4

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/DOZ;->WK()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p2, :cond_0

    const/16 v1, 0x3e8

    const-string v0, "Ad request is temporarily paused, Please contact your AM"

    invoke-interface {p2, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/NP$Kn;->WK(ILjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    if-eqz p1, :cond_2

    if-nez p2, :cond_3

    :cond_2
    :goto_0
    return-void

    :cond_3
    sget-object v0, Lcom/bytedance/sdk/component/embedapplog/PangleEncryptConstant$CryptDataScene;->REWARD_VERIFY:Lcom/bytedance/sdk/component/embedapplog/PangleEncryptConstant$CryptDataScene;

    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/Eg;->WK(Lcom/bytedance/sdk/component/embedapplog/PangleEncryptConstant$CryptDataScene;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/ZNG/Kn;->WK()Lcom/bytedance/sdk/openadsdk/ZNG/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/ZNG/Kn;->Kn()Lcom/bytedance/sdk/component/be/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/be/WK;->Kn()Lcom/bytedance/sdk/component/be/Kn/dr;

    move-result-object v2

    :try_start_0
    const-string v0, "/api/ad/union/sdk/reward_video/reward/"

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->dr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/sdk/openadsdk/stp/dr;->WK(Lcom/bytedance/sdk/component/be/Kn/cq;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/component/be/Kn/cq;->Kn(Ljava/lang/String;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    const-string v1, "NetApiImpl"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/Eg;->cq(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-direct {p0, v2, v3}, Lcom/bytedance/sdk/openadsdk/core/Eg;->WK(Lcom/bytedance/sdk/component/be/Kn/dr;Lorg/json/JSONObject;)V

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/component/be/Kn/dr;->dr(Ljava/lang/String;)V

    const/16 v0, 0xa

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/component/be/Kn/cq;->WK(I)V

    const-string v0, "reward"

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/component/be/Kn/cq;->WK(Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/Eg$4;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/Eg$4;-><init>(Lcom/bytedance/sdk/openadsdk/core/Eg;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/qRR/cq;->WK(Lcom/bytedance/sdk/openadsdk/qRR/dr;)V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/Eg$5;

    invoke-direct {v0, p0, p2}, Lcom/bytedance/sdk/openadsdk/core/Eg$5;-><init>(Lcom/bytedance/sdk/openadsdk/core/Eg;Lcom/bytedance/sdk/openadsdk/core/NP$Kn;)V

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/component/be/Kn/dr;->WK(Lcom/bytedance/sdk/component/be/WK/WK;)V

    goto :goto_0

    :cond_4
    const-string v0, ""

    goto :goto_2
.end method

.method public WK(Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 4

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/ZNG/Kn;->WK()Lcom/bytedance/sdk/openadsdk/ZNG/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/ZNG/Kn;->Kn()Lcom/bytedance/sdk/component/be/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/be/WK;->Kn()Lcom/bytedance/sdk/component/be/Kn/dr;

    move-result-object v3

    invoke-virtual {v3, p2}, Lcom/bytedance/sdk/component/be/Kn/cq;->Kn(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/ApmHelper;->generateRequestHeader()Landroid/util/Pair;

    move-result-object v2

    iget-object v1, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v0, "cypher"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/sdk/component/be/Kn/cq;->Kn(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v0, "transfer-param"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/sdk/component/be/Kn/cq;->Kn(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->Hf()Ljava/lang/String;

    move-result-object v1

    const-string v0, "x-pangle-target-idc"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/sdk/component/be/Kn/cq;->Kn(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Lcom/bytedance/sdk/component/be/Kn/dr;->WK(Lorg/json/JSONObject;)V

    const/4 v0, 0x5

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/component/be/Kn/cq;->WK(I)V

    const-string v0, "apm_pv"

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/component/be/Kn/cq;->WK(Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/Eg$7;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/Eg$7;-><init>(Lcom/bytedance/sdk/openadsdk/core/Eg;)V

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/component/be/Kn/dr;->WK(Lcom/bytedance/sdk/component/be/WK/WK;)V

    return-void
.end method
