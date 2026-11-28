.class public Lcom/bytedance/ttnet/tnc/TNCConfigHandler;
.super Ljava/lang/Object;


# instance fields
.field public mContext:Landroid/content/Context;

.field public mIsMainProcess:Z

.field public mStoreIdc:Ljava/lang/String;

.field public mStoreRegion:Ljava/lang/String;

.field public mStoreRegionSrc:Ljava/lang/String;

.field public mTNCConfig:Lcom/bytedance/ttnet/tnc/TNCConfig;

.field public mTncAbTest:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/ttnet/tnc/TNCConfigHandler;->mStoreRegion:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/ttnet/tnc/TNCConfigHandler;->mStoreIdc:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/ttnet/tnc/TNCConfigHandler;->mStoreRegionSrc:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/ttnet/tnc/TNCConfigHandler;->mTncAbTest:Ljava/lang/String;

    iput-object p1, p0, Lcom/bytedance/ttnet/tnc/TNCConfigHandler;->mContext:Landroid/content/Context;

    iput-boolean p2, p0, Lcom/bytedance/ttnet/tnc/TNCConfigHandler;->mIsMainProcess:Z

    new-instance v0, Lcom/bytedance/ttnet/tnc/TNCConfig;

    invoke-direct {v0}, Lcom/bytedance/ttnet/tnc/TNCConfig;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ttnet/tnc/TNCConfigHandler;->mTNCConfig:Lcom/bytedance/ttnet/tnc/TNCConfig;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_ttnet_tnc_TNCConfigHandler_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;
    .locals 3

    :try_start_0
    invoke-static {p0, p1, p2}, Lcom/vega/kv/keva/KevaSpAopHook;->getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-wide/16 v0, 0x0

    :try_start_1
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "isUserKeyUnlocked"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getSharedPreferences isUserKeyUnlocked NullPointerException name="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",mode"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_0
    invoke-static {p0, p1, p2}, Lcom/vega/kv/keva/KevaSpAopHook;->getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method

.method private loadGetDomainDefaultJson()Ljava/lang/String;
    .locals 4

    invoke-static {}, Lcom/bytedance/ttnet/tnc/TNCManager;->getGetDomainDefaultJson()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x0

    const-string v2, "TNCConfigHandler"

    if-eqz v0, :cond_0

    const-string v0, "getGetDomainDefaultJson no existed"

    invoke-static {v2, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-static {}, Lcom/bytedance/ttnet/tnc/TNCManager;->getGetDomainDefaultJson()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "data"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "use get domain default json."

    invoke-static {v2, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v3
.end method

.method private notifyTncConfigChanged(Lorg/json/JSONObject;)V
    .locals 9

    iget-object v0, p0, Lcom/bytedance/ttnet/tnc/TNCConfigHandler;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/ttnet/config/AppConfig;->getInstance(Landroid/content/Context;)Lcom/bytedance/ttnet/config/AppConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ttnet/config/AppConfig;->isChromiumOpen()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/HttpDns;->getService()Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/HttpDns;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/HttpDns;->onServerConfigChanged(Lorg/json/JSONObject;)V

    invoke-static {}, LX/4UJ;->b()LX/4UJ;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    invoke-static {p1}, Lcom/bytedance/ttnet/config/ExperimentalSwitches;->onServerConfigChanged(Ljava/lang/Object;)V

    invoke-static {}, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;->getInstance()Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;->onServerConfigChangedFromTNCHandler(Lorg/json/JSONObject;)V

    invoke-static {}, Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl;->getInstance()Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl;->onServerConfigChangedFromTNCHandler(Lorg/json/JSONObject;)V

    invoke-static {}, Lcom/bytedance/ttnet/TNCRequestFlagHandler;->getInstance()Lcom/bytedance/ttnet/TNCRequestFlagHandler;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/ttnet/TNCRequestFlagHandler;->parseJson2Config(Lorg/json/JSONObject;)V

    invoke-static {p1}, Lcom/bytedance/frameworks/baselib/network/http/parser/RequestTimeoutParser;->onServerConfigChanged(Lorg/json/JSONObject;)V

    invoke-static {p1}, Lcom/bytedance/frameworks/baselib/network/TTDelayStateManager;->onServerConfigChanged(Lorg/json/JSONObject;)V

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryFilterStateListener;->getInstance()Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryFilterStateListener;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryFilterStateListener;->onServerConfigChanged(Lorg/json/JSONObject;)V

    invoke-static {p1}, Lcom/bytedance/retrofit2/mime/TTRequestCompressManager;->onServerConfigChanged(Lorg/json/JSONObject;)V

    invoke-static {p1}, Lcom/bytedance/frameworks/baselib/network/http/util/BoeUtils;->onServerConfigChanged(Lorg/json/JSONObject;)V

    invoke-static {p1}, Lcom/bytedance/frameworks/baselib/network/config/InsecureRequestControlConfig;->onServerConfigChanged(Lorg/json/JSONObject;)V

    invoke-static {p1}, Lcom/bytedance/frameworks/baselib/network/config/TTCookieConfig;->onServerConfigChanged(Lorg/json/JSONObject;)V

    invoke-static {p1}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/metadispatch/TTMetaDispatchManager;->onServerConfigChanged(Lorg/json/JSONObject;)V

    invoke-static {p1}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/redirectdispatch/TTRedirectDispatchManager;->onServerConfigChanged(Lorg/json/JSONObject;)V

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/MiscConfigManager;->inst()Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/MiscConfigManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/MiscConfigManager;->onServerConfigChanged(Lorg/json/JSONObject;)V

    invoke-static {p1}, Lcom/bytedance/frameworks/baselib/network/http/impl/RequestTagManager;->onServerConfigChanged(Lorg/json/JSONObject;)V

    return-void

    :cond_1
    const-string v0, "rect_request_control"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    const/4 v7, 0x1

    const/4 v6, -0x1

    if-nez v3, :cond_4

    :cond_2
    :goto_1
    const-string v0, "ttok_enable_tls1.1"

    invoke-virtual {p1, v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    if-ltz v1, :cond_0

    iget-object v0, v8, LX/4UJ;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-ne v1, v7, :cond_3

    :goto_2
    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_0

    :cond_3
    const/4 v7, 0x0

    goto :goto_2

    :cond_4
    iget-object v0, v8, LX/4UJ;->d:LX/4W2;

    iget-object v1, v0, LX/4W2;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    const-string v0, "scy_headers"

    invoke-static {v3, v0, v1}, LX/4UJ;->c(Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v8, LX/4UJ;->d:LX/4W2;

    iget-object v1, v0, LX/4W2;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    const-string v0, "scy_rect_wl"

    invoke-static {v3, v0, v1}, LX/4UJ;->c(Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "rm_inscy_out_wl"

    invoke-virtual {v3, v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    if-ltz v2, :cond_5

    iget-object v0, v8, LX/4UJ;->d:LX/4W2;

    iget-object v1, v0, LX/4W2;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-ne v2, v7, :cond_e

    const/4 v0, 0x1

    :goto_3
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_5
    iget-object v0, v8, LX/4UJ;->d:LX/4W2;

    iget-object v1, v0, LX/4W2;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    const-string v0, "scy_rect_bl"

    invoke-static {v3, v0, v1}, LX/4UJ;->c(Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "disable_report_inscy_rect"

    invoke-virtual {v3, v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    if-ltz v2, :cond_6

    iget-object v0, v8, LX/4UJ;->d:LX/4W2;

    iget-object v1, v0, LX/4W2;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-ne v2, v7, :cond_d

    const/4 v0, 0x1

    :goto_4
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_6
    const-string v0, "only_control_webview"

    invoke-virtual {v3, v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    if-ltz v2, :cond_7

    iget-object v0, v8, LX/4UJ;->d:LX/4W2;

    iget-object v1, v0, LX/4W2;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-ne v2, v7, :cond_c

    const/4 v0, 0x1

    :goto_5
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_7
    const-string v0, "enable_report_full_url"

    invoke-virtual {v3, v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    if-ltz v2, :cond_8

    iget-object v0, v8, LX/4UJ;->d:LX/4W2;

    iget-object v1, v0, LX/4W2;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-ne v2, v7, :cond_b

    const/4 v0, 0x1

    :goto_6
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_8
    const-string v0, "v2_on"

    invoke-virtual {v3, v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    if-ltz v2, :cond_9

    iget-object v0, v8, LX/4UJ;->d:LX/4W2;

    iget-object v1, v0, LX/4W2;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-ne v2, v7, :cond_a

    const/4 v0, 0x1

    :goto_7
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_9
    iget-object v0, v8, LX/4UJ;->d:LX/4W2;

    iget-object v1, v0, LX/4W2;->i:Ljava/util/List;

    const-string v0, "keep_headers_v2"

    invoke-static {v3, v0, v1}, LX/4UJ;->c(Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v8, LX/4UJ;->d:LX/4W2;

    iget-object v1, v0, LX/4W2;->j:Ljava/util/List;

    const-string v0, "rm_std_keep_headers_v2"

    invoke-static {v3, v0, v1}, LX/4UJ;->c(Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "share_cookie_host_list"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v5, v8, LX/4UJ;->e:Ljava/util/List;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    if-nez v5, :cond_f

    goto/16 :goto_1

    :cond_a
    const/4 v0, 0x0

    goto :goto_7

    :cond_b
    const/4 v0, 0x0

    goto :goto_6

    :cond_c
    const/4 v0, 0x0

    goto :goto_5

    :cond_d
    const/4 v0, 0x0

    goto :goto_4

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_f
    const-string v0, ","

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_8
    if-ge v2, v3, :cond_2

    aget-object v1, v4, v2

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v1, v5}, LX/4UJ;->a(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    move-object v0, v5

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    add-int/lit8 v2, v2, 0x1

    goto :goto_8
.end method

.method private parseConfigFromJson(Lorg/json/JSONObject;)Lcom/bytedance/ttnet/tnc/TNCConfig;
    .locals 10

    const-string v8, "host_replace_map"

    const-string v5, "local_host_filter"

    const-string v6, "probe_enable"

    const-string v7, "local_enable"

    const/4 v2, 0x0

    :try_start_0
    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/URLDispatcher;->inst()Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/URLDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/URLDispatcher;->getHostReplaceMap()Ljava/util/concurrent/ConcurrentMap;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/ConcurrentMap;->clear()V

    const-string v0, "tnc_config"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    new-instance v3, Lcom/bytedance/ttnet/tnc/TNCConfig;

    invoke-direct {v3}, Lcom/bytedance/ttnet/tnc/TNCConfig;-><init>()V

    if-nez v4, :cond_0

    return-object v3

    :cond_0
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v3, Lcom/bytedance/ttnet/tnc/TNCConfig;->localEnable:Z

    :cond_2
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_3

    const/4 v1, 0x0

    :cond_3
    iput-boolean v1, v3, Lcom/bytedance/ttnet/tnc/TNCConfig;->probeEnable:Z

    :cond_4
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v7

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_6

    const/4 v5, 0x0

    :goto_1
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v5, v0, :cond_6

    invoke-virtual {v7, v5}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_6
    iput-object v6, v3, Lcom/bytedance/ttnet/tnc/TNCConfig;->localHostFilterList:Ljava/util/Map;

    goto :goto_3

    :cond_7
    iput-object v2, v3, Lcom/bytedance/ttnet/tnc/TNCConfig;->localHostFilterList:Ljava/util/Map;

    :goto_3
    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    invoke-virtual {v7}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_a

    invoke-virtual {v7}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v7, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_4

    :cond_9
    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/URLDispatcher;->inst()Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/URLDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/URLDispatcher;->getHostReplaceMap()Ljava/util/concurrent/ConcurrentMap;

    move-result-object v0

    invoke-interface {v0, v5, v1}, Ljava/util/concurrent/ConcurrentMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_a
    const-string v1, "req_to_cnt"

    iget v0, v3, Lcom/bytedance/ttnet/tnc/TNCConfig;->reqToCnt:I

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v3, Lcom/bytedance/ttnet/tnc/TNCConfig;->reqToCnt:I

    const-string v1, "req_to_api_cnt"

    iget v0, v3, Lcom/bytedance/ttnet/tnc/TNCConfig;->reqToApiCnt:I

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v3, Lcom/bytedance/ttnet/tnc/TNCConfig;->reqToApiCnt:I

    const-string v1, "req_to_ip_cnt"

    iget v0, v3, Lcom/bytedance/ttnet/tnc/TNCConfig;->reqToIpCnt:I

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v3, Lcom/bytedance/ttnet/tnc/TNCConfig;->reqToIpCnt:I

    const-string v1, "req_err_cnt"

    iget v0, v3, Lcom/bytedance/ttnet/tnc/TNCConfig;->reqErrCnt:I

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v3, Lcom/bytedance/ttnet/tnc/TNCConfig;->reqErrCnt:I

    const-string v1, "req_err_api_cnt"

    iget v0, v3, Lcom/bytedance/ttnet/tnc/TNCConfig;->reqErrApiCnt:I

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v3, Lcom/bytedance/ttnet/tnc/TNCConfig;->reqErrApiCnt:I

    const-string v1, "req_err_ip_cnt"

    iget v0, v3, Lcom/bytedance/ttnet/tnc/TNCConfig;->reqErrIpCnt:I

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v3, Lcom/bytedance/ttnet/tnc/TNCConfig;->reqErrIpCnt:I

    const-string v1, "update_interval"

    iget v0, v3, Lcom/bytedance/ttnet/tnc/TNCConfig;->updateInterval:I

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v3, Lcom/bytedance/ttnet/tnc/TNCConfig;->updateInterval:I

    const-string v1, "update_random_range"

    iget v0, v3, Lcom/bytedance/ttnet/tnc/TNCConfig;->updateRandomRange:I

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v3, Lcom/bytedance/ttnet/tnc/TNCConfig;->updateRandomRange:I

    const-string v1, "http_code_black"

    iget-object v0, v3, Lcom/bytedance/ttnet/tnc/TNCConfig;->httpCodeBlack:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/ttnet/tnc/TNCConfig;->httpCodeBlack:Ljava/lang/String;

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v2
.end method


# virtual methods
.method public getRegion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ttnet/tnc/TNCConfigHandler;->mStoreRegion:Ljava/lang/String;

    return-object v0
.end method

.method public getRegionSrc()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ttnet/tnc/TNCConfigHandler;->mStoreRegionSrc:Ljava/lang/String;

    return-object v0
.end method

.method public getTNCConfig()Lcom/bytedance/ttnet/tnc/TNCConfig;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ttnet/tnc/TNCConfigHandler;->mTNCConfig:Lcom/bytedance/ttnet/tnc/TNCConfig;

    return-object v0
.end method

.method public handleConfigChanged(Ljava/lang/Object;Lcom/bytedance/ttnet/tnc/TNCManager$TNCUpdateSource;Ljava/lang/String;Ljava/lang/String;J)Z
    .locals 25

    move-object/from16 v16, p1

    const-string v4, "ttnet_tnc_abtest"

    const-string v9, "ttnet_tnc_etag"

    const-string v12, "tnc_config_str"

    const-string v1, "is_full_config"

    const-string v6, "ttnet_tnc_config"

    const-string v5, ""

    const-string v14, "handleConfigChanged, newConfig: "

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    const-string v13, "TNCConfigHandler"

    if-eqz v0, :cond_0

    const-string v0, "handleConfigChanged"

    invoke-static {v13, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    move-object/from16 v3, p0

    iget-boolean v0, v3, Lcom/bytedance/ttnet/tnc/TNCConfigHandler;->mIsMainProcess:Z

    const/4 v2, 0x0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "handleConfigChanged: no mainProc"

    invoke-static {v13, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return v2

    :cond_2
    invoke-static/range {v16 .. v16}, Lcom/bytedance/ttnet/config/JsonOptConfig;->tncJSONObject(Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v8

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/URLDispatcher;->inst()Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/URLDispatcher;

    move-result-object v17

    move-object/from16 v0, p2

    iget v2, v0, Lcom/bytedance/ttnet/tnc/TNCManager$TNCUpdateSource;->mValue:I

    iget-object v0, v3, Lcom/bytedance/ttnet/tnc/TNCConfigHandler;->mTncAbTest:Ljava/lang/String;

    move-object/from16 v24, v8

    move-object/from16 v7, p3

    move-wide/from16 v22, p5

    move-object/from16 v18, v8

    move/from16 v19, v2

    move-object/from16 v20, v7

    move-object/from16 v21, v0

    invoke-virtual/range {v17 .. v23}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/URLDispatcher;->onServerConfigChanged(Lorg/json/JSONObject;ILjava/lang/String;Ljava/lang/String;J)V

    invoke-direct {v3, v8}, Lcom/bytedance/ttnet/tnc/TNCConfigHandler;->notifyTncConfigChanged(Lorg/json/JSONObject;)V

    const/4 v2, 0x6

    const/4 v8, 0x5

    const/4 v10, 0x4

    const/4 v11, 0x7

    :try_start_0
    move-object/from16 v0, v24

    invoke-direct {v3, v0}, Lcom/bytedance/ttnet/tnc/TNCConfigHandler;->parseConfigFromJson(Lorg/json/JSONObject;)Lcom/bytedance/ttnet/tnc/TNCConfig;

    move-result-object v15

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez v15, :cond_3

    const-string v14, "null"

    goto :goto_0

    :cond_3
    invoke-virtual {v15}, Lcom/bytedance/ttnet/tnc/TNCConfig;->toString()Ljava/lang/String;

    move-result-object v14

    :goto_0
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-nez v15, :cond_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    iget-object v0, v3, Lcom/bytedance/ttnet/tnc/TNCConfigHandler;->mContext:Landroid/content/Context;

    const/4 v13, 0x0

    invoke-static {v0, v6, v13}, Lcom/bytedance/ttnet/tnc/TNCConfigHandler;->INVOKEVIRTUAL_com_bytedance_ttnet_tnc_TNCConfigHandler_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    invoke-interface {v6, v1, v13}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v6, v12, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v1, v3, Lcom/bytedance/ttnet/tnc/TNCConfigHandler;->mContext:Landroid/content/Context;

    invoke-static {v13}, Lcom/bytedance/ttnet/utils/MultiProcessFileUtils;->bool2Str(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v11, v0}, Lcom/bytedance/ttnet/utils/MultiProcessFileUtils;->saveData(Landroid/content/Context;ILjava/lang/String;)V

    iget-object v0, v3, Lcom/bytedance/ttnet/tnc/TNCConfigHandler;->mContext:Landroid/content/Context;

    invoke-static {v0, v10, v5}, Lcom/bytedance/ttnet/utils/MultiProcessFileUtils;->saveData(Landroid/content/Context;ILjava/lang/String;)V

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v6, v9, v7}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v0, v3, Lcom/bytedance/ttnet/tnc/TNCConfigHandler;->mContext:Landroid/content/Context;

    invoke-static {v0, v8, v7}, Lcom/bytedance/ttnet/utils/MultiProcessFileUtils;->saveData(Landroid/content/Context;ILjava/lang/String;)V

    :cond_5
    iget-object v0, v3, Lcom/bytedance/ttnet/tnc/TNCConfigHandler;->mTncAbTest:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    iput-object v5, v3, Lcom/bytedance/ttnet/tnc/TNCConfigHandler;->mTncAbTest:Ljava/lang/String;

    :cond_6
    iget-object v0, v3, Lcom/bytedance/ttnet/tnc/TNCConfigHandler;->mTncAbTest:Ljava/lang/String;

    invoke-interface {v6, v4, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v1, v3, Lcom/bytedance/ttnet/tnc/TNCConfigHandler;->mContext:Landroid/content/Context;

    iget-object v0, v3, Lcom/bytedance/ttnet/tnc/TNCConfigHandler;->mTncAbTest:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lcom/bytedance/ttnet/utils/MultiProcessFileUtils;->saveData(Landroid/content/Context;ILjava/lang/String;)V

    return v13

    :cond_7
    :try_start_1
    iput-object v15, v3, Lcom/bytedance/ttnet/tnc/TNCConfigHandler;->mTNCConfig:Lcom/bytedance/ttnet/tnc/TNCConfig;

    move-object/from16 v0, v16

    instance-of v0, v0, Lcom/bytedance/ttnet/config/JsonOptConfig$JsonWrapper;

    if-eqz v0, :cond_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    move-object/from16 v0, v16

    check-cast v0, Lcom/bytedance/ttnet/config/JsonOptConfig$JsonWrapper;

    move-object/from16 v16, v0

    invoke-virtual/range {v16 .. v16}, Lcom/bytedance/ttnet/config/JsonOptConfig$JsonWrapper;->jsonStr()Ljava/lang/String;

    move-result-object v13

    const/4 v0, 0x1

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    const/4 v13, 0x1

    goto :goto_3

    :cond_8
    :try_start_3
    invoke-virtual/range {v24 .. v24}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v13

    const/4 v0, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_1
    iget-object v15, v3, Lcom/bytedance/ttnet/tnc/TNCConfigHandler;->mContext:Landroid/content/Context;

    const/4 v14, 0x0

    invoke-static {v15, v6, v14}, Lcom/bytedance/ttnet/tnc/TNCConfigHandler;->INVOKEVIRTUAL_com_bytedance_ttnet_tnc_TNCConfigHandler_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v6

    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    invoke-interface {v6, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v6, v12, v13}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v1, v3, Lcom/bytedance/ttnet/tnc/TNCConfigHandler;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/ttnet/utils/MultiProcessFileUtils;->bool2Str(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v11, v0}, Lcom/bytedance/ttnet/utils/MultiProcessFileUtils;->saveData(Landroid/content/Context;ILjava/lang/String;)V

    iget-object v0, v3, Lcom/bytedance/ttnet/tnc/TNCConfigHandler;->mContext:Landroid/content/Context;

    invoke-static {v0, v10, v13}, Lcom/bytedance/ttnet/utils/MultiProcessFileUtils;->saveData(Landroid/content/Context;ILjava/lang/String;)V

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v6, v9, v7}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v0, v3, Lcom/bytedance/ttnet/tnc/TNCConfigHandler;->mContext:Landroid/content/Context;

    invoke-static {v0, v8, v7}, Lcom/bytedance/ttnet/utils/MultiProcessFileUtils;->saveData(Landroid/content/Context;ILjava/lang/String;)V

    :cond_9
    iget-object v0, v3, Lcom/bytedance/ttnet/tnc/TNCConfigHandler;->mTncAbTest:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    iput-object v5, v3, Lcom/bytedance/ttnet/tnc/TNCConfigHandler;->mTncAbTest:Ljava/lang/String;

    :cond_a
    iget-object v0, v3, Lcom/bytedance/ttnet/tnc/TNCConfigHandler;->mTncAbTest:Ljava/lang/String;

    invoke-interface {v6, v4, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v1, v3, Lcom/bytedance/ttnet/tnc/TNCConfigHandler;->mContext:Landroid/content/Context;

    iget-object v0, v3, Lcom/bytedance/ttnet/tnc/TNCConfigHandler;->mTncAbTest:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lcom/bytedance/ttnet/utils/MultiProcessFileUtils;->saveData(Landroid/content/Context;ILjava/lang/String;)V

    const/4 v0, 0x1

    return v0

    :catchall_1
    move-exception v0

    goto :goto_2

    :catchall_2
    move-exception v0

    :goto_2
    const/4 v13, 0x0

    :goto_3
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance v0, Lcom/bytedance/ttnet/tnc/TNCConfig;

    invoke-direct {v0}, Lcom/bytedance/ttnet/tnc/TNCConfig;-><init>()V

    iput-object v0, v3, Lcom/bytedance/ttnet/tnc/TNCConfigHandler;->mTNCConfig:Lcom/bytedance/ttnet/tnc/TNCConfig;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    iget-object v14, v3, Lcom/bytedance/ttnet/tnc/TNCConfigHandler;->mContext:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v14, v6, v0}, Lcom/bytedance/ttnet/tnc/TNCConfigHandler;->INVOKEVIRTUAL_com_bytedance_ttnet_tnc_TNCConfigHandler_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    invoke-interface {v6, v1, v13}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v6, v12, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v1, v3, Lcom/bytedance/ttnet/tnc/TNCConfigHandler;->mContext:Landroid/content/Context;

    invoke-static {v13}, Lcom/bytedance/ttnet/utils/MultiProcessFileUtils;->bool2Str(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v11, v0}, Lcom/bytedance/ttnet/utils/MultiProcessFileUtils;->saveData(Landroid/content/Context;ILjava/lang/String;)V

    iget-object v0, v3, Lcom/bytedance/ttnet/tnc/TNCConfigHandler;->mContext:Landroid/content/Context;

    invoke-static {v0, v10, v5}, Lcom/bytedance/ttnet/utils/MultiProcessFileUtils;->saveData(Landroid/content/Context;ILjava/lang/String;)V

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-interface {v6, v9, v7}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v0, v3, Lcom/bytedance/ttnet/tnc/TNCConfigHandler;->mContext:Landroid/content/Context;

    invoke-static {v0, v8, v7}, Lcom/bytedance/ttnet/utils/MultiProcessFileUtils;->saveData(Landroid/content/Context;ILjava/lang/String;)V

    :cond_b
    iget-object v0, v3, Lcom/bytedance/ttnet/tnc/TNCConfigHandler;->mTncAbTest:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    iput-object v5, v3, Lcom/bytedance/ttnet/tnc/TNCConfigHandler;->mTncAbTest:Ljava/lang/String;

    :cond_c
    iget-object v0, v3, Lcom/bytedance/ttnet/tnc/TNCConfigHandler;->mTncAbTest:Ljava/lang/String;

    invoke-interface {v6, v4, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v1, v3, Lcom/bytedance/ttnet/tnc/TNCConfigHandler;->mContext:Landroid/content/Context;

    iget-object v0, v3, Lcom/bytedance/ttnet/tnc/TNCConfigHandler;->mTncAbTest:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lcom/bytedance/ttnet/utils/MultiProcessFileUtils;->saveData(Landroid/content/Context;ILjava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :catchall_3
    move-exception v15

    const/4 v14, 0x0

    iget-object v0, v3, Lcom/bytedance/ttnet/tnc/TNCConfigHandler;->mContext:Landroid/content/Context;

    invoke-static {v0, v6, v14}, Lcom/bytedance/ttnet/tnc/TNCConfigHandler;->INVOKEVIRTUAL_com_bytedance_ttnet_tnc_TNCConfigHandler_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    invoke-interface {v6, v1, v13}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v6, v12, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v1, v3, Lcom/bytedance/ttnet/tnc/TNCConfigHandler;->mContext:Landroid/content/Context;

    invoke-static {v13}, Lcom/bytedance/ttnet/utils/MultiProcessFileUtils;->bool2Str(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v11, v0}, Lcom/bytedance/ttnet/utils/MultiProcessFileUtils;->saveData(Landroid/content/Context;ILjava/lang/String;)V

    iget-object v0, v3, Lcom/bytedance/ttnet/tnc/TNCConfigHandler;->mContext:Landroid/content/Context;

    invoke-static {v0, v10, v5}, Lcom/bytedance/ttnet/utils/MultiProcessFileUtils;->saveData(Landroid/content/Context;ILjava/lang/String;)V

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-interface {v6, v9, v7}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v0, v3, Lcom/bytedance/ttnet/tnc/TNCConfigHandler;->mContext:Landroid/content/Context;

    invoke-static {v0, v8, v7}, Lcom/bytedance/ttnet/utils/MultiProcessFileUtils;->saveData(Landroid/content/Context;ILjava/lang/String;)V

    :cond_d
    iget-object v0, v3, Lcom/bytedance/ttnet/tnc/TNCConfigHandler;->mTncAbTest:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    iput-object v5, v3, Lcom/bytedance/ttnet/tnc/TNCConfigHandler;->mTncAbTest:Ljava/lang/String;

    :cond_e
    iget-object v0, v3, Lcom/bytedance/ttnet/tnc/TNCConfigHandler;->mTncAbTest:Ljava/lang/String;

    invoke-interface {v6, v4, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v1, v3, Lcom/bytedance/ttnet/tnc/TNCConfigHandler;->mContext:Landroid/content/Context;

    iget-object v0, v3, Lcom/bytedance/ttnet/tnc/TNCConfigHandler;->mTncAbTest:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lcom/bytedance/ttnet/utils/MultiProcessFileUtils;->saveData(Landroid/content/Context;ILjava/lang/String;)V

    throw v15
.end method

.method public loadLocalConfig(J)V
    .locals 13

    const-string v4, "loadLocalConfig: "

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    const-string v3, "TNCConfigHandler"

    if-eqz v0, :cond_0

    const-string v0, "load local config"

    invoke-static {v3, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/ttnet/tnc/TNCConfigHandler;->mIsMainProcess:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lcom/bytedance/ttnet/tnc/TNCConfigHandler;->mContext:Landroid/content/Context;

    const-string v0, "ttnet_tnc_config"

    const/4 v6, 0x0

    invoke-static {v1, v0, v6}, Lcom/bytedance/ttnet/tnc/TNCConfigHandler;->INVOKEVIRTUAL_com_bytedance_ttnet_tnc_TNCConfigHandler_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v7

    const-string v0, "is_full_config"

    invoke-interface {v7, v0, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    const-string v0, "tnc_config_str"

    const/4 v2, 0x0

    invoke-interface {v7, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ttnet_tnc_etag"

    invoke-interface {v7, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "ttnet_tnc_abtest"

    invoke-interface {v7, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/bytedance/ttnet/tnc/TNCConfigHandler;->loadGetDomainDefaultJson()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "load local config failed."

    invoke-static {v3, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    move v6, v5

    :cond_4
    :try_start_0
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    if-eqz v6, :cond_5

    const-string v0, "data"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v7, v0

    :cond_5
    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/URLDispatcher;->inst()Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/URLDispatcher;

    move-result-object v6

    sget-object v0, Lcom/bytedance/ttnet/tnc/TNCManager$TNCUpdateSource;->TTCACHE:Lcom/bytedance/ttnet/tnc/TNCManager$TNCUpdateSource;

    iget v8, v0, Lcom/bytedance/ttnet/tnc/TNCManager$TNCUpdateSource;->mValue:I

    move-wide v11, p1

    invoke-virtual/range {v6 .. v12}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/URLDispatcher;->onServerConfigChanged(Lorg/json/JSONObject;ILjava/lang/String;Ljava/lang/String;J)V

    invoke-direct {p0, v7}, Lcom/bytedance/ttnet/tnc/TNCConfigHandler;->notifyTncConfigChanged(Lorg/json/JSONObject;)V

    invoke-direct {p0, v7}, Lcom/bytedance/ttnet/tnc/TNCConfigHandler;->parseConfigFromJson(Lorg/json/JSONObject;)Lcom/bytedance/ttnet/tnc/TNCConfig;

    move-result-object v2

    if-eqz v2, :cond_6

    iput-object v2, p0, Lcom/bytedance/ttnet/tnc/TNCConfigHandler;->mTNCConfig:Lcom/bytedance/ttnet/tnc/TNCConfig;

    :cond_6
    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez v2, :cond_7

    goto :goto_0

    :cond_7
    invoke-virtual {v2}, Lcom/bytedance/ttnet/tnc/TNCConfig;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :goto_0
    const-string v0, "null"

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "loadLocalConfig: except: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_2
    return-void
.end method

.method public loadLocalConfigForOtherProcess(J)V
    .locals 12

    const-string v3, "TNCConfigHandler"

    const-string v4, "loadLocalConfigForOtherProcess, config: "

    :try_start_0
    iget-object v1, p0, Lcom/bytedance/ttnet/tnc/TNCConfigHandler;->mContext:Landroid/content/Context;

    const/4 v0, 0x7

    invoke-static {v1, v0}, Lcom/bytedance/ttnet/utils/MultiProcessFileUtils;->getData(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v2

    iget-object v1, p0, Lcom/bytedance/ttnet/tnc/TNCConfigHandler;->mContext:Landroid/content/Context;

    const/4 v0, 0x4

    invoke-static {v1, v0}, Lcom/bytedance/ttnet/utils/MultiProcessFileUtils;->getData(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/bytedance/ttnet/tnc/TNCConfigHandler;->loadGetDomainDefaultJson()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "load local config failed."

    invoke-static {v3, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    :cond_2
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    if-eqz v2, :cond_3

    const-string v0, "data"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v6, v0

    :cond_3
    invoke-direct {p0, v6}, Lcom/bytedance/ttnet/tnc/TNCConfigHandler;->parseConfigFromJson(Lorg/json/JSONObject;)Lcom/bytedance/ttnet/tnc/TNCConfig;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/ttnet/tnc/TNCConfigHandler;->mContext:Landroid/content/Context;

    const/4 v0, 0x5

    invoke-static {v1, v0}, Lcom/bytedance/ttnet/utils/MultiProcessFileUtils;->getData(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v8

    iget-object v1, p0, Lcom/bytedance/ttnet/tnc/TNCConfigHandler;->mContext:Landroid/content/Context;

    const/4 v0, 0x6

    invoke-static {v1, v0}, Lcom/bytedance/ttnet/utils/MultiProcessFileUtils;->getData(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/URLDispatcher;->inst()Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/URLDispatcher;

    move-result-object v5

    sget-object v0, Lcom/bytedance/ttnet/tnc/TNCManager$TNCUpdateSource;->TTCACHE:Lcom/bytedance/ttnet/tnc/TNCManager$TNCUpdateSource;

    iget v7, v0, Lcom/bytedance/ttnet/tnc/TNCManager$TNCUpdateSource;->mValue:I

    move-wide v10, p1

    invoke-virtual/range {v5 .. v11}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/URLDispatcher;->onServerConfigChanged(Lorg/json/JSONObject;ILjava/lang/String;Ljava/lang/String;J)V

    invoke-direct {p0, v6}, Lcom/bytedance/ttnet/tnc/TNCConfigHandler;->notifyTncConfigChanged(Lorg/json/JSONObject;)V

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez v2, :cond_4

    const-string v0, "null"

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, Lcom/bytedance/ttnet/tnc/TNCConfig;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    if-eqz v2, :cond_6

    iput-object v2, p0, Lcom/bytedance/ttnet/tnc/TNCConfigHandler;->mTNCConfig:Lcom/bytedance/ttnet/tnc/TNCConfig;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "loadLocalConfigForOtherProcess, except: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_1
    return-void
.end method

.method public setTncAbTest(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/ttnet/tnc/TNCConfigHandler;->mTncAbTest:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/URLDispatcher;->inst()Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/URLDispatcher;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/URLDispatcher;->setTncAbTest(Ljava/lang/String;)V

    return-void
.end method
