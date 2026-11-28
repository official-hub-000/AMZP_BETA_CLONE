.class public Lcom/bytedance/sdk/openadsdk/core/settings/DL;
.super Lcom/bytedance/sdk/openadsdk/core/settings/gtt;


# static fields
.field public static final dr:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public Rgg:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public cq:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 20

    new-instance v0, Ljava/util/ArrayList;

    const-string v1, "ja"

    const-string v2, "en"

    const-string v3, "ko"

    const-string v4, "zh"

    const-string v5, "th"

    const-string v6, "vi"

    const-string v7, "id"

    const-string v8, "ru"

    const-string v9, "ar"

    const-string v10, "fr"

    const-string v11, "de"

    const-string v12, "it"

    const-string v13, "es"

    const-string v14, "hi"

    const-string v15, "pt"

    const-string v16, "zh-Hant"

    const-string v17, "ms"

    const-string v18, "pl"

    const-string v19, "tr"

    filled-new-array/range {v1 .. v19}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/settings/DL;->dr:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/settings/gtt$WK;)V
    .locals 1

    const-string v0, "tt_sdk_settings_sr.prop"

    invoke-direct {p0, v0, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/gtt;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/settings/gtt$WK;)V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/DL;->Rgg:Ljava/util/Set;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_sdk_openadsdk_core_settings_DL_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;
    .locals 3

    :try_start_0
    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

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
    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method

.method public static WK(Ljava/util/Set;)Ljava/util/Set;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    if-nez p0, :cond_0

    :try_start_0
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    return-object v0

    :cond_0
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    return-object v0
.end method


# virtual methods
.method public WK(Lorg/json/JSONObject;)V
    .locals 11

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/settings/gtt;->WK()Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;

    move-result-object v4

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->Rgg()Lorg/json/JSONObject;

    move-result-object v0

    const-string v6, "digest"

    invoke-virtual {p1, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v5, :cond_24

    if-eqz v0, :cond_24

    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/DL;->cq:Z

    if-eqz v5, :cond_23

    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v6, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;->WK(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;

    :goto_1
    const-string v0, "data_time"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    const-string v5, "data_time"

    invoke-interface {v4, v5, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;->WK(Ljava/lang/String;J)Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;

    const-string v8, "req_inter_min"

    invoke-virtual {p1, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/16 v0, 0xa

    invoke-virtual {p1, v8, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    const-wide/16 v5, 0x3c

    mul-long/2addr v0, v5

    const-wide/16 v5, 0x3e8

    mul-long/2addr v0, v5

    const-wide/16 v6, 0x0

    cmp-long v5, v0, v6

    if-ltz v5, :cond_0

    const-wide/32 v6, 0x5265c00

    cmp-long v5, v0, v6

    if-lez v5, :cond_1

    :cond_0
    const-wide/32 v0, 0x927c0

    :cond_1
    invoke-interface {v4, v8, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;->WK(Ljava/lang/String;J)Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;

    :cond_2
    const-string v0, "lp_new_style"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    const v7, 0x7fffffff

    if-eqz v0, :cond_3

    const-string v0, "lp_new_style"

    invoke-virtual {p1, v0, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    const-string v0, "landingpage_new_style"

    invoke-interface {v4, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;->WK(Ljava/lang/String;I)Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;

    :cond_3
    const-string v5, "blank_detect_rate"

    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x1e

    invoke-virtual {p1, v5, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    if-ltz v1, :cond_4

    const/16 v0, 0x64

    if-le v1, v0, :cond_5

    :cond_4
    const/16 v1, 0x1e

    :cond_5
    invoke-interface {v4, v5, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;->WK(Ljava/lang/String;I)Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;

    :cond_6
    const-string v0, "feq_policy"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    if-eqz v9, :cond_8

    const-string v8, "duration"

    invoke-virtual {v9, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v9, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v5, 0x3e8

    mul-long/2addr v0, v5

    invoke-interface {v4, v8, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;->WK(Ljava/lang/String;J)Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;

    :cond_7
    const-string v1, "max"

    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v4, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;->WK(Ljava/lang/String;I)Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;

    :cond_8
    const-string v1, "vbtt"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x5

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-interface {v4, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;->WK(Ljava/lang/String;I)Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;

    :cond_9
    const-string v0, "abtest"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    if-eqz v5, :cond_22

    const-string v0, "version"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "version"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ab_test_version"

    invoke-interface {v4, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;->WK(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;

    :cond_a
    const-string v0, "param"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "param"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ab_test_param"

    invoke-interface {v4, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;->WK(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;

    :cond_b
    :goto_2
    const-string v0, "log_rate_conf"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    if-eqz v5, :cond_c

    const-string v6, "global_rate"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v5, v6, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v0

    double-to-float v5, v0

    invoke-interface {v4, v6, v5}, Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;->WK(Ljava/lang/String;F)Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;

    :cond_c
    const-string v1, "pyload_h5"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;->WK(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;

    :cond_d
    const-string v0, "pure_pyload_h5"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "pure_pyload_h5"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "playableLoadH5Url"

    invoke-interface {v4, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;->WK(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;

    :cond_e
    const-string v1, "ads_url"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;->WK(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;

    :cond_f
    const-string v1, "settings_url"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;->WK(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;

    :cond_10
    const-string v1, "app_log_url"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;->WK(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;

    :cond_11
    const-string v0, "privacy_url"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v0, "privacy_url"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "policy_url"

    invoke-interface {v4, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;->WK(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;

    :cond_12
    const-string v1, "consent_url"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;->WK(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;

    :cond_13
    const-string v1, "ivrv_downward"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-interface {v4, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;->WK(Ljava/lang/String;I)Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;

    :cond_14
    const-string v1, "dc"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;->WK(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;

    :cond_15
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v0

    invoke-interface {v0, p1, v4}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->WK(Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v0

    invoke-interface {v0, p1, v4}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->Kn(Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;)V

    const-string v1, "if_both_open"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-interface {v4, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;->WK(Ljava/lang/String;I)Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;

    :cond_16
    const-string v1, "support_tnc"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {p1, v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-interface {v4, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;->WK(Ljava/lang/String;I)Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;

    :cond_17
    const-string v0, "insert_js_config"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    const-string v6, ""

    if-eqz v0, :cond_18

    const-string v0, "insert_js_config"

    invoke-virtual {p1, v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "insert_js_config"

    invoke-interface {v4, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;->WK(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;

    :cond_18
    const-string v0, "max_tpl_cnts"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_19

    const-string v1, "max_tpl_cnts"

    const/16 v0, 0x64

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    const-string v0, "max_tpl_cnts"

    invoke-interface {v4, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;->WK(Ljava/lang/String;I)Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;

    :cond_19
    const-string v0, "target_region"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const-string v0, "target_region"

    invoke-virtual {p1, v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "target_region"

    invoke-interface {v4, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;->WK(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;

    :cond_1a
    const-string v0, "app_common_config"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    if-eqz v5, :cond_26

    const-string v0, "force_language"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const-string v0, "force_language"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1b

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/settings/DL;->dr:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const-string v0, "force_language"

    invoke-interface {v4, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;->WK(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;

    :cond_1b
    const-string v0, "fetch_tpl_timeout_ctrl"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const-string v1, "fetch_tpl_timeout_ctrl"

    const/16 v0, 0xbb8

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    const-string v0, "fetch_tpl_timeout_ctrl"

    invoke-interface {v4, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;->WK(Ljava/lang/String;I)Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;

    :cond_1c
    const-string v0, "fetch_tpl_second"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const-string v0, "fetch_tpl_second"

    invoke-virtual {v5, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    const-string v0, "fetch_tpl_second"

    invoke-interface {v4, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;->WK(Ljava/lang/String;I)Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;

    :cond_1d
    const-string v0, "support_gzip"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const-string v0, "support_gzip"

    invoke-virtual {v5, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const-string v0, "support_gzip"

    invoke-interface {v4, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;->WK(Ljava/lang/String;Z)Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;

    :cond_1e
    const-string v0, "aes_key"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const-string v0, "aes_key"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "aes_key"

    invoke-interface {v4, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;->WK(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;

    :cond_1f
    const-string v0, "support_rtl"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_20

    const-string v0, "support_rtl"

    invoke-virtual {v5, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const-string v0, "support_rtl"

    invoke-interface {v4, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;->WK(Ljava/lang/String;Z)Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;

    :cond_20
    const-string v0, "ad_revenue_enable"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_21

    const-string v0, "ad_revenue_enable"

    invoke-virtual {v5, v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const-string v0, "ad_revenue_enable"

    invoke-interface {v4, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;->WK(Ljava/lang/String;Z)Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;

    :cond_21
    const-string v0, "gecko_hosts"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_26

    goto :goto_3

    :cond_22
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->be()V

    goto/16 :goto_2

    :cond_23
    invoke-interface {v4, v6}, Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;->WK(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;

    goto/16 :goto_1

    :cond_24
    const/4 v0, 0x0

    goto/16 :goto_0

    :goto_3
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/DL;->Rgg:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    const-string v0, "gecko_hosts"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v9

    if-eqz v9, :cond_25

    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-eqz v0, :cond_25

    const/4 v8, 0x0

    :goto_4
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v8, v0, :cond_25

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/DL;->Rgg:Ljava/util/Set;

    invoke-virtual {v9, v8}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_25
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/DL;->Rgg:Ljava/util/Set;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/DL;->WK(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/DL;->Rgg:Ljava/util/Set;

    const-string v1, "gecko_hosts"

    invoke-virtual {v9}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;->WK(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GeckoLog: settings json error "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/Eg;->Kn(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_26
    :goto_5
    const-string v0, "read_video_from_cache"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_27

    const-string v0, "read_video_from_cache"

    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    const-string v0, "read_video_from_cache"

    invoke-interface {v4, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;->WK(Ljava/lang/String;I)Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;

    :cond_27
    const-string v0, "ad_slot_conf_list"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/cq;->WK(Lorg/json/JSONArray;)V

    const-string v0, "privacy"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    if-eqz v8, :cond_2f

    const-string v0, "ad_enable"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_28

    const-string v0, "ad_enable"

    invoke-virtual {v8, v0, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    const-string v0, "privacy_ad_enable"

    invoke-interface {v4, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;->WK(Ljava/lang/String;I)Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;

    :cond_28
    const-string v0, "personalized_ad"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_29

    const-string v0, "personalized_ad"

    invoke-virtual {v8, v0, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    const-string v0, "privacy_personalized_ad"

    invoke-interface {v4, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;->WK(Ljava/lang/String;I)Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;

    :cond_29
    const-string v0, "sladar_enable"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const-string v0, "sladar_enable"

    invoke-virtual {v8, v0, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    const-string v0, "privacy_sladar_enable"

    invoke-interface {v4, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;->WK(Ljava/lang/String;I)Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;

    :cond_2a
    const-string v0, "app_log_enable"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2b

    const-string v0, "app_log_enable"

    invoke-virtual {v8, v0, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    const-string v0, "privacy_app_log_enable"

    invoke-interface {v4, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;->WK(Ljava/lang/String;I)Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;

    :cond_2b
    const-string v0, "debug_unlock"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2c

    const-string v0, "debug_unlock"

    invoke-virtual {v8, v0, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    const-string v0, "privacy_debug_unlock"

    invoke-interface {v4, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;->WK(Ljava/lang/String;I)Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;

    :cond_2c
    const-string v0, "fields_allowed"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2d

    const-string v0, "fields_allowed"

    invoke-virtual {v8, v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4b

    const-string v0, "privacy_fields_allowed"

    invoke-interface {v4, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;->WK(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;

    :cond_2d
    :goto_6
    const-string v0, "app_reg"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2f

    const-string v0, "app_reg"

    invoke-virtual {v8, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-nez v0, :cond_4a

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/rzL;->WK()Lcom/bytedance/sdk/openadsdk/core/MB;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/MB;->dr()I

    move-result v0

    if-ne v0, v3, :cond_2e

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/settings/DL$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/settings/DL$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/settings/DL;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/YBj;->WK(Ljava/lang/Runnable;)V

    :cond_2e
    const/4 v1, 0x0

    :goto_7
    const-string v0, "privacy_app_reg"

    invoke-interface {v4, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;->WK(Ljava/lang/String;Z)Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;

    :cond_2f
    const-string v0, "video_cache_config"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_30

    const-string v0, "video_cache_config"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "video_cache_config"

    invoke-interface {v4, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;->WK(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;

    :cond_30
    const-string v0, "loaded_recall_time"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_32

    const-string v0, "loaded_recall_time"

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    if-eqz v1, :cond_31

    if-eq v1, v3, :cond_31

    const/4 v1, 0x0

    :cond_31
    const-string v0, "loadedCallbackOpportunity"

    invoke-interface {v4, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;->WK(Ljava/lang/String;I)Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;

    :cond_32
    const-string v0, "load_strategy"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_34

    const-string v0, "load_strategy"

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    if-eqz v1, :cond_33

    if-eq v1, v3, :cond_33

    const/4 v1, 0x0

    :cond_33
    const-string v0, "load_callback_strategy"

    invoke-interface {v4, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;->WK(Ljava/lang/String;I)Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;

    :cond_34
    const-string v0, "splash_video_load_strategy"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_37

    const-string v0, "splash_video_load_strategy"

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    if-ltz v1, :cond_35

    const/4 v0, 0x3

    if-le v1, v0, :cond_36

    :cond_35
    const/4 v1, 0x0

    :cond_36
    const-string v0, "splash_video_load_strategy"

    invoke-interface {v4, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;->WK(Ljava/lang/String;I)Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;

    :cond_37
    const-string v0, "allow_blind_mode_request_ad"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_38

    const-string v0, "allow_blind_mode_request_ad"

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const-string v0, "allow_blind_mode_request_ad"

    invoke-interface {v4, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;->WK(Ljava/lang/String;Z)Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;

    :cond_38
    const-string v0, "bus_con"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    if-eqz v8, :cond_49

    const-string v0, "bus_con_send_log_type"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_39

    const-string v0, "bus_con_send_log_type"

    invoke-virtual {v8, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    const-string v0, "bus_con_send_log_type"

    invoke-interface {v4, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;->WK(Ljava/lang/String;I)Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;

    :cond_39
    const-string v0, "bus_con_sec_type"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3a

    const-string v0, "bus_con_sec_type"

    invoke-virtual {v8, v0, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    const-string v0, "bus_con_sec_type"

    invoke-interface {v4, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;->WK(Ljava/lang/String;I)Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;

    :cond_3a
    const-string v0, "bus_con_dislike_report_raw"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3b

    const-string v0, "bus_con_dislike_report_raw"

    invoke-virtual {v8, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const-string v0, "bus_con_dislike_report_raw"

    invoke-interface {v4, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;->WK(Ljava/lang/String;Z)Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;

    :cond_3b
    const-string v0, "bus_con_adshow_check_enable"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3c

    const-string v0, "bus_con_adshow_check_enable"

    invoke-virtual {v8, v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const-string v0, "bus_con_adshow_check_enable"

    invoke-interface {v4, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;->WK(Ljava/lang/String;Z)Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;

    :cond_3c
    const-string v0, "bus_con_tnc_interval"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3d

    const-string v9, "bus_con_tnc_interval"

    const-wide/32 v0, 0x927c0

    invoke-virtual {v8, v9, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    const-string v9, "bus_con_tnc_interval"

    invoke-interface {v4, v9, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;->WK(Ljava/lang/String;J)Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;

    :cond_3d
    const-string v0, "bus_con_token_thread_count"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3e

    const-string v1, "bus_con_token_thread_count"

    const/4 v0, 0x4

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    const-string v0, "bus_con_token_thread_count"

    invoke-interface {v4, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;->WK(Ljava/lang/String;I)Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;

    :cond_3e
    const-string v0, "bus_con_video_keep_screen_on"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3f

    const-string v0, "bus_con_video_keep_screen_on"

    invoke-virtual {v8, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    const-string v0, "bus_con_video_keep_screen_on"

    invoke-interface {v4, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;->WK(Ljava/lang/String;I)Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;

    :cond_3f
    const-string v0, "bus_con_auto_click_delay"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_40

    const-string v1, "bus_con_auto_click_delay"

    const/16 v0, 0xbb8

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    const-string v0, "bus_con_auto_click_delay"

    invoke-interface {v4, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;->WK(Ljava/lang/String;I)Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;

    :cond_40
    const-string v0, "bus_con_express_host"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_41

    const-string v1, "bus_con_express_host"

    const-string v0, "https://lf-static.tiktokpangle-cdn-us.com/obj/ad-pattern-tx/"

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bus_con_express_host"

    invoke-interface {v4, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;->WK(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;

    :cond_41
    const-string v0, "bus_con_rewardedfull_link"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_42

    const-string v0, "bus_con_rewardedfull_link"

    invoke-virtual {v8, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    const-string v0, "bus_con_rewardedfull_link"

    invoke-interface {v4, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;->WK(Ljava/lang/String;I)Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;

    :cond_42
    const-string v0, "bus_con_check_clz"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_43

    const-string v0, "bus_con_check_clz"

    invoke-virtual {v8, v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bus_con_check_clz"

    invoke-interface {v4, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;->WK(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;

    :cond_43
    const-string v0, "bus_con_url_check"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_44

    const-string v0, "bus_con_url_check"

    invoke-virtual {v8, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    const-string v0, "bus_con_url_check"

    invoke-interface {v4, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;->WK(Ljava/lang/String;I)Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;

    :cond_44
    const-string v0, "bus_con_behavior_count"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_45

    const-string v1, "bus_con_behavior_count"

    const/16 v0, 0x12c

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    const-string v0, "bus_con_behavior_count"

    invoke-interface {v4, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;->WK(Ljava/lang/String;I)Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;

    :cond_45
    sget-object v1, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->WK:Ljava/lang/String;

    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-virtual {v8, v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-interface {v4, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;->WK(Ljava/lang/String;Z)Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;

    :cond_46
    sget-object v1, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->Kn:Ljava/lang/String;

    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_47

    const/16 v0, 0x2710

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-interface {v4, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;->WK(Ljava/lang/String;I)Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;

    :cond_47
    sget-object v10, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->cq:Ljava/lang/String;

    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_48

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v8, v10, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v0

    double-to-float v9, v0

    invoke-interface {v4, v10, v9}, Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;->WK(Ljava/lang/String;F)Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;

    :cond_48
    const-string v0, "bus_con_obj_ref_max_alive_t"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_49

    const-string v0, "bus_con_obj_ref_max_alive_t"

    invoke-virtual {v8, v0, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    const-string v0, "bus_con_obj_ref_max_alive_t"

    invoke-interface {v4, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;->WK(Ljava/lang/String;I)Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;

    :cond_49
    const-string v8, "perf_con"

    invoke-virtual {p1, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_65

    goto :goto_8

    :cond_4a
    const/4 v1, 0x1

    goto/16 :goto_7

    :cond_4b
    const-string v0, "privacy_fields_allowed"

    invoke-interface {v4, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;->WK(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;

    goto/16 :goto_6

    :goto_8
    :try_start_1
    invoke-virtual {p1, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    if-eqz v7, :cond_65

    const-string v0, "perf_con_stats_rate"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4c

    const-string v0, "perf_con_stats_rate"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4c

    const-string v0, "perf_con_stats_rate"

    invoke-interface {v4, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;->WK(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;

    :cond_4c
    const-string v0, "perf_con_applog_send"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4d

    const-string v0, "perf_con_applog_send"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4d

    const-string v0, "perf_con_applog_send"

    invoke-interface {v4, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;->WK(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;

    :cond_4d
    const-string v0, "perf_con_apm_native"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4e

    const-string v0, "perf_con_apm_native"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    const-string v0, "perf_con_apm_native"

    invoke-interface {v4, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;->WK(Ljava/lang/String;I)Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;

    :cond_4e
    const-string v0, "perf_con_webview_preload_cache"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4f

    const-string v0, "perf_con_webview_preload_cache"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    const-string v0, "perf_con_webview_preload_cache"

    invoke-interface {v4, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;->WK(Ljava/lang/String;I)Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;

    :cond_4f
    const-string v0, "perf_con_webview_preload_cache_v3"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_50

    const-string v0, "perf_con_webview_preload_cache_v3"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    const-string v0, "perf_con_webview_preload_cache_v3"

    invoke-interface {v4, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;->WK(Ljava/lang/String;I)Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;

    :cond_50
    const-string v0, "perf_con_webview_cache_count"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_51

    const-string v0, "perf_con_webview_cache_count"

    invoke-virtual {v7, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    const-string v0, "perf_con_webview_cache_count"

    invoke-interface {v4, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;->WK(Ljava/lang/String;I)Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;

    :cond_51
    const-string v0, "perf_con_webview_cache_count_v3"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_52

    const-string v0, "perf_con_webview_cache_count_v3"

    invoke-virtual {v7, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    const-string v0, "perf_con_webview_cache_count_v3"

    invoke-interface {v4, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;->WK(Ljava/lang/String;I)Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;

    :cond_52
    const-string v0, "perf_con_thread_stack_size"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_53

    const-string v0, "perf_con_thread_stack_size"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    const/high16 v0, -0x80000

    if-lt v1, v0, :cond_53

    if-gtz v1, :cond_53

    const-string v0, "perf_con_thread_stack_size"

    invoke-interface {v4, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;->WK(Ljava/lang/String;I)Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;

    :cond_53
    const-string v0, "perf_con_use_new_thread_pool"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_54

    const-string v0, "perf_con_use_new_thread_pool"

    invoke-virtual {v7, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    const-string v0, "perf_con_use_new_thread_pool"

    invoke-interface {v4, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;->WK(Ljava/lang/String;I)Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;

    :cond_54
    const-string v0, "perf_con_thread_pool_config"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_55

    const-string v0, "perf_con_thread_pool_config"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_55

    const-string v0, "perf_con_thread_pool_config"

    invoke-interface {v4, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;->WK(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;

    :cond_55
    const-string v0, "perf_con_is_new_net_thread"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_56

    const-string v0, "perf_con_is_new_net_thread"

    invoke-virtual {v7, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    const-string v0, "perf_con_is_new_net_thread"

    invoke-interface {v4, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;->WK(Ljava/lang/String;I)Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;

    :cond_56
    const-string v0, "perf_con_use_prop"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_57

    const-string v0, "perf_con_use_prop"

    invoke-virtual {v7, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/MG;->WK(I)V

    :cond_57
    const-string v0, "perf_con_adlog_expire_time"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_58

    const-string v0, "perf_con_adlog_expire_time"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    const-string v9, "perf_con_adlog_expire_time"

    invoke-interface {v4, v9, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;->WK(Ljava/lang/String;J)Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;

    :cond_58
    const-string v0, "perf_con_adlog_turn_off_retry_ad"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_59

    const-string v0, "perf_con_adlog_turn_off_retry_ad"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    const-string v9, "perf_con_adlog_turn_off_retry_ad"

    invoke-interface {v4, v9, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;->WK(Ljava/lang/String;J)Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;

    :cond_59
    const-string v0, "perf_con_adlog_turn_off_retry_stats"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5a

    const-string v0, "perf_con_adlog_turn_off_retry_stats"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    const-string v9, "perf_con_adlog_turn_off_retry_stats"

    invoke-interface {v4, v9, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;->WK(Ljava/lang/String;J)Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;

    :cond_5a
    const-string v0, "perf_con_applog_rate"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5b

    const-string v0, "perf_con_applog_rate"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "perf_con_applog_rate"

    invoke-interface {v4, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;->WK(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;

    :cond_5b
    const-string v0, "perf_con_track_url_strategy"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5c

    const-string v0, "perf_con_track_url_strategy"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "perf_con_track_url_strategy"

    invoke-interface {v4, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;->WK(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;

    :cond_5c
    const-string v0, "perf_con_drawable_code"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5d

    const-string v0, "perf_con_drawable_code"

    invoke-virtual {v7, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    const-string v0, "perf_con_drawable_code"

    invoke-interface {v4, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;->WK(Ljava/lang/String;I)Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;

    :cond_5d
    const-string v0, "perf_con_close_button_delay_check_time"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5e

    const-string v1, "perf_con_close_button_delay_check_time"

    const/4 v0, -0x1

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    const-string v0, "perf_con_close_button_delay_check_time"

    invoke-interface {v4, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;->WK(Ljava/lang/String;I)Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;

    :cond_5e
    const-string v0, "perf_con_drop2rt_skip_label_list"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5f

    const-string v0, "perf_con_drop2rt_skip_label_list"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "perf_con_drop2rt_skip_label_list"

    invoke-interface {v4, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;->WK(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;

    :cond_5f
    const-string v0, "perf_con_crypt_V4_get_ad"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_60

    const-string v0, "perf_con_crypt_V4_get_ad"

    invoke-virtual {v7, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const-string v0, "perf_con_crypt_V4_get_ad"

    invoke-interface {v4, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;->WK(Ljava/lang/String;Z)Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;

    :cond_60
    const-string v0, "perf_con_crypt_V4_applog"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_61

    const-string v0, "perf_con_crypt_V4_applog"

    invoke-virtual {v7, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const-string v0, "perf_con_crypt_V4_applog"

    invoke-interface {v4, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;->WK(Ljava/lang/String;Z)Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;

    :cond_61
    const-string v0, "perf_con_crypt_V4"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_62

    const-string v0, "perf_con_crypt_V4"

    invoke-virtual {v7, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const-string v0, "perf_con_crypt_V4"

    invoke-interface {v4, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;->WK(Ljava/lang/String;Z)Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;

    :cond_62
    const-string v0, "perf_con_new_applog_switch"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_63

    const-string v0, "perf_con_new_applog_switch"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "perf_con_new_applog_switch"

    invoke-interface {v4, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;->WK(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;

    :cond_63
    const-string v0, "perf_con_mediation_switch"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_64

    const-string v0, "perf_con_mediation_switch"

    invoke-virtual {v7, v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v7

    :goto_9
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v1

    const-string v0, "tt_global_config"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/Kn;->WK(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/sdk/component/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Kn;->Kn()Lcom/bytedance/sdk/component/Kn$cq;

    move-result-object v1

    const-string v0, "mediation_switch"

    invoke-virtual {v1, v0, v7}, Lcom/bytedance/sdk/component/Kn$cq;->WK(Ljava/lang/String;Z)Lcom/bytedance/sdk/component/Kn$cq;

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/Kn$cq;->apply()V

    goto :goto_a

    :cond_64
    const/4 v7, 0x1

    goto :goto_9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    const-string v1, "SettingsDefaultRepository"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/Eg;->cq(Ljava/lang/String;Ljava/lang/String;)V

    :cond_65
    :goto_a
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    :try_start_2
    const-string v0, "app_common_config"

    invoke-virtual {v7, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p1, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v7, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "bus_con"

    const-string v0, "bus_con"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_b
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v5

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "coreSettingJson"

    aput-object v0, v1, v2

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v3

    const-string v0, "SettingsDefaultRepository"

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/utils/Eg;->Kn(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_b
    const-string v1, "core_settings"

    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;->WK(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;

    const-string v0, "dual_event_url"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_66

    const-string v0, "dual_event_url"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dual_event_url"

    invoke-interface {v4, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;->WK(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;

    :cond_66
    const-string v0, "token_enable"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_67

    const-string v0, "token_enable"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    const-string v0, "token_enable"

    invoke-interface {v4, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;->WK(Ljava/lang/String;I)Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;

    :cond_67
    const-string v2, "token_adx_ids"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_68

    invoke-virtual {p1, v2, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_69

    invoke-interface {v4, v2, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;->WK(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;

    :cond_68
    :goto_c
    invoke-interface {v4}, Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;->WK()V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->MB()V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/settings/gtt;->dr()V

    return-void

    :cond_69
    invoke-interface {v4, v2}, Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;->WK(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;

    goto :goto_c
.end method
