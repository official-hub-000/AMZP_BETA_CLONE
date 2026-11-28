.class public Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/metadispatch/TTMetaDispatchConfig;
.super Lcom/bytedance/frameworks/baselib/network/config/hostpathmatch/TTHostPathRuleBaseTNCConfig;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/frameworks/baselib/network/config/hostpathmatch/TTHostPathRuleBaseTNCConfig<",
        "Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/metadispatch/TTMetaDispatchValue;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/frameworks/baselib/network/config/hostpathmatch/TTHostPathRuleBaseTNCConfig;-><init>()V

    return-void
.end method

.method private parseMapConfig(Lorg/json/JSONObject;)Ljava/util/Map;
    .locals 5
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

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-object v4

    :cond_1
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public getConfigRootKey()Ljava/lang/String;
    .locals 1

    const-string v0, "ttnet_req_meta_dp"

    return-object v0
.end method

.method public bridge synthetic parseHostPathValue(Ljava/lang/Object;)Lcom/bytedance/frameworks/baselib/network/config/hostpathmatch/TTHostPathValueBase;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/metadispatch/TTMetaDispatchConfig;->parseHostPathValue(Ljava/lang/Object;)Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/metadispatch/TTMetaDispatchValue;

    move-result-object v0

    return-object v0
.end method

.method public parseHostPathValue(Ljava/lang/Object;)Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/metadispatch/TTMetaDispatchValue;
    .locals 2

    instance-of v1, p1, Lorg/json/JSONObject;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lorg/json/JSONObject;

    if-nez p1, :cond_1

    :cond_0
    return-object v0

    :cond_1
    new-instance v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/metadispatch/TTMetaDispatchValue;

    invoke-direct {v1}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/metadispatch/TTMetaDispatchValue;-><init>()V

    const-string v0, "query_add"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/metadispatch/TTMetaDispatchConfig;->parseMapConfig(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/metadispatch/TTMetaDispatchValue;->queryAddMap:Ljava/util/Map;

    const-string v0, "query_rm"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/frameworks/baselib/network/config/hostpathmatch/TTHostPathRuleBaseTNCConfig;->parseJSONArrayToSet(Lorg/json/JSONArray;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/metadispatch/TTMetaDispatchValue;->queryRmSet:Ljava/util/Set;

    const-string v0, "header_add"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/metadispatch/TTMetaDispatchConfig;->parseMapConfig(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/metadispatch/TTMetaDispatchValue;->headerAddMap:Ljava/util/Map;

    const-string v0, "header_rm"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/frameworks/baselib/network/config/hostpathmatch/TTHostPathRuleBaseTNCConfig;->parseJSONArrayToSet(Lorg/json/JSONArray;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/metadispatch/TTMetaDispatchValue;->headerRmSet:Ljava/util/Set;

    return-object v1
.end method
