.class public Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK/WK;
.super Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;


# instance fields
.field public final AD:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/openadsdk/mediation/dr/be/WK;",
            ">;"
        }
    .end annotation
.end field

.field public Gs:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/gtt;",
            ">;"
        }
    .end annotation
.end field

.field public final Jfe:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/openadsdk/mediation/dr/be/WK;",
            ">;"
        }
    .end annotation
.end field

.field public Swj:I

.field public fI:I

.field public mX:I

.field public vAJ:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK/WK;->Jfe:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK/WK;->AD:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK/WK;->Gs:Ljava/util/Map;

    const/16 v0, 0x64

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK/WK;->mX:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK/WK;->Swj:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK/WK;->fI:I

    const-wide/32 v0, 0x1d4c0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK/WK;->vAJ:J

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr;->cq()Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_sdk_openadsdk_mediation_gtt_Rgg_WK_WK_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;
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

.method private KC()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;

    const-string v0, "adn_init_conf"

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;->Kn(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "["

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "{"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/mediation/epp/Kn;->Kn(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK/WK;->epp(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method private MB()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;

    const-string v0, "rit_conf"

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;->Kn(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "["

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "{"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/mediation/epp/Kn;->Kn(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK/WK;->cq(Lorg/json/JSONArray;)Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK/WK;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK/WK;->Gs:Ljava/util/Map;

    return-object p0
.end method

.method private cq(Lorg/json/JSONArray;)Ljava/lang/String;
    .locals 10

    if-eqz p1, :cond_7

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v9

    :try_start_0
    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    const/4 v2, 0x0

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v9, :cond_3

    invoke-virtual {p1, v8}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "rit_id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->WK(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->KC()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/gtt;

    if-nez v6, :cond_0

    new-instance v6, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/gtt;

    invoke-virtual {v7}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->KC()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->dL()Z

    move-result v1

    invoke-virtual {v7}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->ywK()Z

    move-result v0

    invoke-direct {v6, v3, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/gtt;-><init>(Ljava/lang/String;ZZ)V

    :cond_0
    invoke-virtual {v7}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->wgl()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6, v7}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/gtt;->WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;)V

    :goto_1
    invoke-virtual {v7}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->KC()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_1
    invoke-virtual {v6, v7}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/gtt;->Kn(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;)V

    goto :goto_1

    :cond_2
    :goto_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/gtt;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/gtt;->WK()V

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/gtt;->Kn()Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;)V

    goto :goto_3

    :cond_5
    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_4
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_6
    :try_start_1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK;->WK()Landroid/content/Context;

    move-result-object v1

    const-string v0, "tt_mediation_rits"

    invoke-static {v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK/WK;->INVOKEVIRTUAL_com_bytedance_sdk_openadsdk_mediation_gtt_Rgg_WK_WK_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v1, "rits"

    invoke-virtual {v3}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Rgg;->WK(Lorg/json/JSONArray;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    iput-object v4, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK/WK;->Gs:Ljava/util/Map;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v0, 0x0

    return-object v0
.end method

.method private dL()V
    .locals 10

    :try_start_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;

    const-string v0, "tt_app_common_config"

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;->Kn(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "event_batch_size"

    const/16 v2, 0x64

    invoke-virtual {v7, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK/WK;->mX:I

    if-lez v1, :cond_0

    const/16 v0, 0x3e8

    if-le v1, v0, :cond_1

    :cond_0
    iput v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK/WK;->mX:I

    :cond_1
    const-string v0, "event_send_type"

    const/4 v4, 0x0

    invoke-virtual {v7, v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK/WK;->fI:I

    const-string v0, "event_routine_interval"

    const-wide/32 v5, 0x1d4c0

    invoke-virtual {v7, v0, v5, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v1

    iput-wide v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK/WK;->vAJ:J

    const-wide/16 v8, 0x2710

    cmp-long v0, v1, v8

    if-ltz v0, :cond_2

    const-wide/32 v8, 0x493e0

    cmp-long v0, v1, v8

    if-lez v0, :cond_3

    :cond_2
    iput-wide v5, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK/WK;->vAJ:J

    :cond_3
    const-string v1, "pre_fetch_count"

    const/16 v0, 0x14

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn;->WK()Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn;->WK(I)V

    const-string v0, "alternately_send_enable"

    invoke-virtual {v7, v0, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->ywK:Z

    if-eqz v0, :cond_6

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "alternately_send_list"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-eqz v0, :cond_6

    :goto_0
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v4, v0, :cond_5

    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    iput-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->Jh:Ljava/util/List;

    :cond_6
    const-string v3, "TTSETTING"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "load--mEventBatchSize="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK/WK;->mX:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",mEventSendType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK/WK;->fI:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", routineInterval="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK/WK;->vAJ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/Rgg;->cq(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private epp(Lorg/json/JSONObject;)V
    .locals 25

    move-object/from16 v4, p1

    if-eqz v4, :cond_2

    move-object/from16 v5, p0

    invoke-direct {v5}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK/WK;->rzL()V

    invoke-virtual {v4}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v6

    if-eqz v6, :cond_2

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "app_id"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v1, "app_key"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v1, "custom_type"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v1, "adapter_class_name"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v2, "no_initialize"

    const-string v1, "0"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v1, "server_params"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v15

    const-string v2, "token_time_out"

    const/16 v1, 0x7d0

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v14

    const-string v1, "iv"

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/WK;->WK(Lorg/json/JSONObject;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v16

    const-string v1, "rv"

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/WK;->WK(Lorg/json/JSONObject;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v17

    const-string v1, "banner"

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/WK;->WK(Lorg/json/JSONObject;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v18

    const-string v1, "native_ad"

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/WK;->WK(Lorg/json/JSONObject;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v19

    const-string v1, "open"

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/WK;->WK(Lorg/json/JSONObject;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v20

    const-string v2, "price_key"

    const-string v1, ""

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    const-string v2, "unit_key"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    const-string v3, "ex_rate"

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v23

    new-instance v7, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/WK;

    invoke-direct/range {v7 .. v24}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/WK;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILorg/json/JSONObject;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;D)V

    const-string v0, "1"

    invoke-static {v12, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK/WK;->Jfe:Ljava/util/Map;

    invoke-interface {v0, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_1
    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK/WK;->AD:Ljava/util/Map;

    invoke-interface {v0, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_2
    return-void
.end method

.method private rzL()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK/WK;->Jfe:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK/WK;->AD:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method


# virtual methods
.method public DL(Lorg/json/JSONObject;)V
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DL/WK;->WK()Lcom/bytedance/sdk/openadsdk/mediation/DL/WK;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/DL/WK;->a_(Lorg/json/JSONObject;)V

    return-void
.end method

.method public DOZ(Lorg/json/JSONObject;)V
    .locals 3

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK/WK;->epp(Lorg/json/JSONObject;)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/mediation/epp/Kn;->WK(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;

    const-string v0, "adn_init_conf"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;->WK(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public Kht()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK/WK;->mX:I

    return v0
.end method

.method public Kn(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/dr/be/WK;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK/WK;->Jfe:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/WK;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK/WK;->AD:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/WK;

    :cond_0
    return-object v0
.end method

.method public Kn(Z)Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/Collection<",
            "Lcom/bytedance/sdk/openadsdk/mediation/dr/be/WK;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK/WK;->AD:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK/WK;->Jfe:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    return-object v0
.end method

.method public Kn(Lorg/json/JSONArray;)V
    .locals 3

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK/WK;->cq(Lorg/json/JSONArray;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/Kn;->WK(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;

    const-string v0, "rit_conf"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;->WK(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public Kn(Lorg/json/JSONObject;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr;->cq()Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->WK(Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->KC:Ljava/lang/Boolean;

    return-void
.end method

.method public MG()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->Kn:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr;->cq()Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;

    move-result-object v1

    const-string v0, "etag"

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;->Kn(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->Kn:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->Kn:Ljava/lang/String;

    return-object v0
.end method

.method public Qjj()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK/WK;->Jfe:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK/WK;->AD:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public Rgg(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK/WK;->AD:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;)V
    .locals 2

    if-eqz p1, :cond_0

    if-nez p2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK/WK$1;

    const-string v0, "pagm_user_value"

    invoke-direct {v1, p0, v0, p2, p1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK/WK$1;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK/WK;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;)V

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DOZ/WK;->Rgg(Lcom/bytedance/sdk/component/stp/stp;)V

    goto :goto_0
.end method

.method public WK(Lorg/json/JSONObject;Z)V
    .locals 5

    invoke-super {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->WK(Lorg/json/JSONObject;Z)V

    const-string v4, "use_new_sdk_init"

    const/4 v0, 0x0

    invoke-virtual {p1, v4, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    const-string v2, "is_new_mediation"

    invoke-virtual {p1, v2, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr;->DOZ()Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;

    move-result-object v0

    invoke-virtual {v0, v4, v3}, Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;->WK(Ljava/lang/String;I)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr;->DOZ()Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;->WK(Ljava/lang/String;Z)V

    if-eqz v3, :cond_0

    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Kn/dr;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Kn/dr;-><init>()V

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->WK(Lorg/json/JSONObject;Z)V

    :cond_0
    return-void
.end method

.method public WK(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->WK()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK/WK;->KC()V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK/WK;->dL()V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK/WK;->MB()V

    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->WK(Z)V

    return-void
.end method

.method public cN()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK/WK;->Swj:I

    return v0
.end method

.method public cq(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK/WK;->Gs:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/gtt;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/gtt;->Kn()Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public cq(Lorg/json/JSONObject;)V
    .locals 4

    const-string v3, "perf_con"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->WK(Lorg/json/JSONObject;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr;->cq()Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;

    move-result-object v1

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;->WK(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public dr(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/dr/be/cq;
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DL/WK;->WK()Lcom/bytedance/sdk/openadsdk/mediation/DL/WK;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/DL/WK;->WK(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/dr/be/cq;

    move-result-object v0

    return-object v0
.end method

.method public jb()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK/WK;->vAJ:J

    return-wide v0
.end method

.method public stp(Lorg/json/JSONObject;)V
    .locals 9

    if-eqz p1, :cond_7

    const-string v1, "event_cache_size"

    const/4 v0, 0x1

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK/WK;->Swj:I

    const-string v0, "event_batch_size"

    const/16 v2, 0x64

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK/WK;->mX:I

    if-lez v1, :cond_0

    const/16 v0, 0x3e8

    if-le v1, v0, :cond_1

    :cond_0
    iput v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK/WK;->mX:I

    :cond_1
    const-string v0, "event_send_type"

    const/4 v4, 0x0

    invoke-virtual {p1, v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK/WK;->fI:I

    const-string v0, "event_routine_interval"

    const-wide/32 v1, 0x1d4c0

    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v5

    iput-wide v5, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK/WK;->vAJ:J

    const-wide/16 v7, 0x2710

    cmp-long v0, v5, v7

    if-ltz v0, :cond_2

    const-wide/32 v7, 0x493e0

    cmp-long v0, v5, v7

    if-lez v0, :cond_3

    :cond_2
    iput-wide v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK/WK;->vAJ:J

    :cond_3
    const-string v1, "pre_fetch_count"

    const/16 v0, 0x14

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn;->WK()Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn;->WK(I)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "save--mEventBatchSize="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK/WK;->mX:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",mEventSendType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK/WK;->fI:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", routineInterval="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK/WK;->vAJ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTSETTING"

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/Rgg;->cq(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "alternately_send_enable"

    invoke-virtual {p1, v0, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->ywK:Z

    if-eqz v0, :cond_6

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "alternately_send_list"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-eqz v0, :cond_6

    :goto_0
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v4, v0, :cond_5

    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    iput-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->Jh:Ljava/util/List;

    :cond_6
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;

    const-string v1, "tt_app_common_config"

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;->WK(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return-void
.end method
