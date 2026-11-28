.class public Lcom/bytedance/msdk/core/setting/TTSdkSettings;
.super Ljava/lang/Object;

# interfaces
.implements Lbykvm_class132/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/msdk/core/setting/TTSdkSettings$e;
    }
.end annotation


# instance fields
.field public final A:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lbykvm_break12/a;",
            ">;"
        }
    .end annotation
.end field

.field public final B:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/msdk/core/model/AdsenseRitConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final C:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/msdk/core/model/AdsenseRitConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final D:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/msdk/api/v2/PAGSettingConfigCallback;",
            ">;"
        }
    .end annotation
.end field

.field public E:Lcom/bytedance/msdk/api/v2/PAGCodeSplashCallback;

.field public F:Lcom/bytedance/msdk/api/v2/PAGDelayedAdnInitCallback;

.field public final G:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final H:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final I:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final J:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final K:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final L:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final M:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final N:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final O:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final P:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final Q:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final R:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final S:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public a:Ljava/lang/String;

.field public b:J

.field public c:J

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:I

.field public l:I

.field public m:Ljava/lang/String;

.field public n:I

.field public o:J

.field public p:I

.field public q:Lorg/json/JSONObject;

.field public final r:Lcom/bytedance/msdk/core/setting/TTSdkSettings$e;

.field public final s:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lbykvm_break12/d;",
            ">;"
        }
    .end annotation
.end field

.field public t:Ljava/lang/String;

.field public u:I

.field public v:I

.field public w:J

.field public x:J

.field public y:J

.field public final z:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lbykvm_break12/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->f:Ljava/util/Map;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->m:Ljava/lang/String;

    const/4 v1, 0x0

    iput v1, p0, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->n:I

    new-instance v0, Lcom/bytedance/msdk/core/setting/TTSdkSettings$e;

    invoke-direct {v0}, Lcom/bytedance/msdk/core/setting/TTSdkSettings$e;-><init>()V

    iput-object v0, p0, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->r:Lcom/bytedance/msdk/core/setting/TTSdkSettings$e;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->s:Ljava/util/Map;

    const-string v0, "mediation.pangle.io/service/2/app_log/"

    iput-object v0, p0, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->t:Ljava/lang/String;

    const/16 v0, 0x64

    iput v0, p0, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->u:I

    iput v1, p0, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->v:I

    const-wide/32 v2, 0x1d4c0

    iput-wide v2, p0, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->y:J

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->z:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->A:Ljava/util/Map;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->B:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->C:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->D:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->G:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->H:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->I:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->J:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->K:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->L:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->M:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->N:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->O:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->P:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->Q:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->R:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->S:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static j(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 4

    if-nez p0, :cond_0

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    :cond_0
    const-string v3, "TTSdkSettings"

    const-string v0, "=====parseMedConf===="

    invoke-static {v3, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "med_conf_if_update_rit_config_by_adn"

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    sget-object v0, Lcom/bytedance/msdk/core/model/MediationConfig;->a:Lcom/bytedance/msdk/core/model/MediationConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v1, Lcom/bytedance/msdk/core/model/MediationConfig;->b:Z

    const-string v1, "med_conf_android_nest_mediation_timeout"

    const/16 v0, 0xfa0

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    const/16 v0, 0xbb8

    if-lt v1, v0, :cond_1

    sput v1, Lcom/bytedance/msdk/core/model/MediationConfig;->c:I

    :cond_1
    const-string v0, "med_conf_total_timeout_by_host_app"

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    const-string v0, "med_conf_dynamic_cpm_enable"

    invoke-virtual {p0, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/bytedance/msdk/core/model/MediationConfig;->e:Z

    const-string v0, "med_conf_ip_report_enable"

    invoke-virtual {p0, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/bytedance/msdk/core/model/MediationConfig;->f:Z

    const-string v0, "med_conf_adapter_cache_map_enable"

    invoke-virtual {p0, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/bytedance/msdk/core/model/MediationConfig;->g:Z

    :try_start_0
    const-string v0, "med_conf_trans_us_user_data"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "max"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    const-string v0, "pangle"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/bytedance/msdk/core/model/MediationConfig;->d:Z

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "maxAndPangleInfoJson EXCEPTION"

    invoke-static {v3, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static n(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 2

    if-nez p0, :cond_0

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    :cond_0
    const-string v1, "TTSdkSettings"

    const-string v0, "=====parsetrafficStrateg===="

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "disable_ads"

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->K:Z

    const-string v1, "disable_reason"

    const-string v0, " "

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->L:Ljava/lang/String;

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static r()Lcom/bytedance/msdk/util/SPUtils;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "tt_sdk_settings_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/msdk/core/SdkGlobalInfo;->q:Lcom/bytedance/msdk/core/SdkGlobalInfo;

    iget-object v0, v0, Lcom/bytedance/msdk/core/SdkGlobalInfo;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->c()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/msdk/util/SPUtils;->c(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/msdk/util/SPUtils;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A(Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->A:Ljava/util/Map;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbykvm_break12/a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lbykvm_break12/a;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final B()Z
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->m()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget-object v1, p0, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->G:Ljava/util/Map;

    const-string v0, "type_feed_control"

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final C()Z
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->m()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget-object v1, p0, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->G:Ljava/util/Map;

    const-string v0, "type_native_control"

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final D()V
    .locals 5

    :try_start_0
    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->c()Landroid/content/Context;

    move-result-object v1

    const-string v0, "tt_code_splash"

    invoke-static {v1, v0}, Lcom/bytedance/msdk/util/SPUtils;->c(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/msdk/util/SPUtils;

    move-result-object v4

    const-string v0, "code_splash_rit_conf"

    invoke-virtual {v4, v0}, Lcom/bytedance/msdk/util/SPUtils;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    iget-object v2, p0, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->B:Ljava/util/Map;

    iget-object v1, p0, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->r:Lcom/bytedance/msdk/core/setting/TTSdkSettings$e;

    iget-object v0, p0, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->C:Ljava/util/Map;

    invoke-static {v3, v2, v1, v0}, Lcom/bytedance/msdk/core/setting/a;->b(Lorg/json/JSONArray;Ljava/util/Map;Lcom/bytedance/msdk/core/setting/TTSdkSettings$e;Ljava/util/Map;)Ljava/lang/String;

    :cond_0
    const-string v0, "adn_init_conf"

    invoke-virtual {v4, v0}, Lcom/bytedance/msdk/util/SPUtils;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->a(Lorg/json/JSONObject;)Ljava/lang/String;

    :cond_1
    const-string v0, "traffic_stage_conf"

    invoke-virtual {v4, v0}, Lcom/bytedance/msdk/util/SPUtils;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->n(Lorg/json/JSONObject;)Ljava/lang/String;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, "TTMediationSDK_SDK_Init"

    const-string v0, "load codesplash data from config error"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final E(Ljava/lang/String;)V
    .locals 5

    :try_start_0
    invoke-static {}, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->r()Lcom/bytedance/msdk/util/SPUtils;

    move-result-object v4

    const-string v0, "2"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, "all_active_control"

    const-string v2, "active_control"

    if-eqz v0, :cond_0

    :try_start_1
    iget-object v1, p0, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->G:Ljava/util/Map;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v0}, Lcom/bytedance/msdk/util/SPUtils;->i(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->G:Ljava/util/Map;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0}, Lcom/bytedance/msdk/util/SPUtils;->i(Ljava/lang/String;Z)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public final F(Lcom/bytedance/msdk/api/v2/PAGSettingConfigCallback;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->D:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->D:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->D:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_1
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final a(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 24

    move-object/from16 v2, p1

    if-eqz v2, :cond_6

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->z:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, v3, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->A:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-virtual {v2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v11

    if-eqz v11, :cond_5

    :cond_0
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v2, v13}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "app_id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v0, "app_key"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v0, "custom_type"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "1"

    invoke-static {v4, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v7, Lbykvm_break12/a;

    invoke-direct {v7, v14, v15}, Lbykvm_break12/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "googleadmanager"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v10, "label_traffic"

    const-string v9, "token_cache_count"

    const-string v8, "token_retry_cnt"

    const-string v4, "token_refresh_time"

    if-eqz v0, :cond_2

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lbykvm_break12/a;->a(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Lbykvm_break12/a;->c(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Lbykvm_break12/a;->d(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Lbykvm_break12/a;->b(Ljava/lang/String;)V

    sput-object v6, Lcom/bd/adhubsdk/BDAHGlobalInfo;->p0:Ljava/lang/String;

    sput-object v5, Lcom/bd/adhubsdk/BDAHGlobalInfo;->q0:Ljava/lang/String;

    sput-object v4, Lcom/bd/adhubsdk/BDAHGlobalInfo;->r0:Ljava/lang/String;

    :cond_1
    :goto_1
    iget-object v0, v3, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->z:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v13, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const-string v0, "admob"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lbykvm_break12/a;->a(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const-string v6, "moloco"

    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/bytedance/msdk/core/setting/TTSdkSettings$d;

    invoke-direct {v1, v5, v4, v0}, Lcom/bytedance/msdk/core/setting/TTSdkSettings$d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->n0:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    const-string v0, "init_class_name"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const-string v0, "banner_class_name"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const-string v0, "interstitial_class_name"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const-string v0, "reward_class_name"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const-string v0, "full_video_class_name"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    const-string v0, "splash_class_name"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    const-string v0, "feed_class_name"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    new-instance v12, Lbykvm_break12/a;

    move-object v1, v12

    move-object/from16 v23, v4

    invoke-direct/range {v12 .. v23}, Lbykvm_break12/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->A:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v13, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_6
    const/4 v0, 0x0

    return-object v0
.end method

.method public final b(Z)V
    .locals 4

    iget-object v2, p0, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->D:Ljava/util/List;

    monitor-enter v2

    :try_start_0
    invoke-static {}, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->r()Lcom/bytedance/msdk/util/SPUtils;

    move-result-object v1

    new-instance v3, Lcom/bytedance/msdk/api/v2/PAGConfigLoadFailBean;

    invoke-direct {v3}, Lcom/bytedance/msdk/api/v2/PAGConfigLoadFailBean;-><init>()V

    sget-object v0, Lcom/bytedance/msdk/core/SdkGlobalInfo;->q:Lcom/bytedance/msdk/core/SdkGlobalInfo;

    iget-object v0, v0, Lcom/bytedance/msdk/core/SdkGlobalInfo;->e:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/bytedance/msdk/api/v2/PAGConfigLoadFailBean;->setPublisherDid(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Lcom/bytedance/msdk/api/v2/PAGConfigLoadFailBean;->setFromLocalConfig(Z)V

    iget-object v0, p0, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "etag"

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/util/SPUtils;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Lcom/bytedance/msdk/api/v2/PAGConfigLoadFailBean;->setEtag(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->B:Ljava/util/Map;

    if-eqz v0, :cond_0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->B:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/bytedance/msdk/api/v2/PAGConfigLoadFailBean;->setRitConfigSize(I)V

    :goto_1
    const-string v0, "adn_init_conf"

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/util/SPUtils;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/msdk/api/v2/PAGConfigLoadFailBean;->setAdnIntConfigJson(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->D:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/msdk/api/v2/PAGSettingConfigCallback;

    invoke-virtual {v0, v3}, Lcom/bytedance/msdk/api/v2/PAGSettingConfigCallback;->configLoadFail(Lcom/bytedance/msdk/api/v2/PAGConfigLoadFailBean;)V

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lcom/bytedance/msdk/api/v2/PAGConfigLoadFailBean;->setRitConfigSize(I)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->a:Ljava/lang/String;

    goto :goto_0

    :cond_2
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final c(Z)V
    .locals 9

    const-string v8, "sdk onSplashAdnsRealFinish-splash_init_end cost ="

    invoke-virtual {p0}, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->x()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->D:Ljava/util/List;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->P:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "TTMediationSDK_SDK_Init"

    const-string v0, "sdk onSplashAdnsRealFinish hasSplashAdnInitFinishCallBack so return"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v4

    return-void

    :cond_1
    sget-object v0, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->o:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sget-wide v5, Lcom/bytedance/msdk/sdkinit/d;->a:J

    sub-long/2addr v1, v5

    const-string v3, "TTMediationSDK_SDK_Init"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, p1, v1, v2}, Lcom/bytedance/msdk/report/AdEventUtil;->G(IIJ)V

    iget-object v0, p0, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->P:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->Q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->D:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/msdk/api/v2/PAGSettingConfigCallback;

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/PAGSettingConfigCallback;->onSplashAdnsRealFinish()V

    goto :goto_0

    :cond_2
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->M:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->N:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->D:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    const-string v1, "TTMediationSDK_InintCallback"

    const-string v0, "clear config callback list"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final e(Lorg/json/JSONObject;)V
    .locals 6

    iget-object v0, p0, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->L:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    if-eqz p1, :cond_3

    :try_start_0
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v5

    if-eqz v5, :cond_3

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz v3, :cond_2

    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v1, v0, :cond_2

    invoke-virtual {v3, v1}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->L:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    return-void
.end method

.method public final f(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 4

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->s:Ljava/util/Map;

    invoke-static {v2, v0}, Lbykvm_break12/d;->a(Ljava/lang/String;Lorg/json/JSONObject;)Lbykvm_break12/d;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final g()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iget-object v0, p0, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->z:Ljava/util/Map;

    if-eqz v0, :cond_0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iget-object v0, p0, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->A:Ljava/util/Map;

    if-eqz v0, :cond_1

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_1
    return-object v1
.end method

.method public final h(ILjava/lang/String;)Z
    .locals 3

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->B:Ljava/util/Map;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return v1

    :cond_2
    iget-object v0, p0, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->B:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->b:I

    if-eq v0, p1, :cond_1

    return v2
.end method

.method public final i()V
    .locals 2

    const-string v1, "TTMediationSDK"

    const-string v0, "Clear local setting data......"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->r()Lcom/bytedance/msdk/util/SPUtils;

    move-result-object v0

    :try_start_0
    iget-object v0, v0, Lcom/bytedance/msdk/util/SPUtils;->a:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->a:Ljava/lang/String;

    return-void
.end method

.method public final k()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->A:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbykvm_break12/a;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lbykvm_break12/a;->c()Lcom/bytedance/msdk/api/v2/ad/custom/bean/PAGCustomInitConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lbykvm_break12/a;->c()Lcom/bytedance/msdk/api/v2/ad/custom/bean/PAGCustomInitConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/ad/custom/bean/PAGCustomInitConfig;->getAdnInitClassName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/msdk/util/GMAdUtil;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Splash_ADN"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_1
    const-string v1, "TTMediationSDK_SDK_Init"

    const-string v0, "sdk onConfigLoad notify SpalshRealFinisht"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->c(Z)V

    goto :goto_0
.end method

.method public final l(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 11

    const-string v2, "type_native_control"

    const-string v3, "type_full_control"

    const-string v4, "type_reward_control"

    const-string v5, "type_feed_control"

    const-string v6, "type_splash_control"

    const-string v7, "type_interactionfull_control"

    const-string v8, "type_interaction_control"

    const-string v9, "type_banner_control"

    const-string v10, "ad_event_control"

    iget-object v0, p0, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->G:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    if-eqz p1, :cond_9

    :try_start_0
    invoke-virtual {p1, v10}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->G:Ljava/util/Map;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p1, v9}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->G:Ljava/util/Map;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {p1, v8}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->G:Ljava/util/Map;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {p1, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->G:Ljava/util/Map;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {p1, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->G:Ljava/util/Map;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->G:Ljava/util/Map;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->G:Ljava/util/Map;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->G:Ljava/util/Map;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, p0, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->G:Ljava/util/Map;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_9
    const/4 v0, 0x0

    return-object v0
.end method

.method public final loadData(Z)V
    .locals 20

    const-string v8, "app_abtest"

    const-string v7, "loadcalData"

    const-string v5, "TTSETTING"

    const-string v12, "config load data from sp \n mIfEnableLabel: "

    const-string v11, "isApiHerz="

    const-string v10, "load--mEventBatchSize="

    const-string v9, "load--mAppLogUrl="

    :try_start_0
    move-object/from16 v6, p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    invoke-static {}, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->r()Lcom/bytedance/msdk/util/SPUtils;

    move-result-object v4

    const-string v0, "etag"

    invoke-virtual {v4, v0}, Lcom/bytedance/msdk/util/SPUtils;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->a:Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v14

    const-string v2, "sp_load_cost"

    invoke-static {v0, v1, v2}, Lcom/bytedance/msdk/report/AdEventUtil;->d(JLjava/lang/String;)V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    const-string v2, "max_age"

    const-wide/16 v0, -0x1

    invoke-virtual {v4, v2, v0, v1}, Lcom/bytedance/msdk/util/SPUtils;->b(Ljava/lang/String;J)J

    move-result-wide v2

    iput-wide v2, v6, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->b:J

    const-string v2, "max_expire_time"

    invoke-virtual {v4, v2, v0, v1}, Lcom/bytedance/msdk/util/SPUtils;->b(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, v6, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->c:J

    const-string v0, "ab_version"

    invoke-virtual {v4, v0}, Lcom/bytedance/msdk/util/SPUtils;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->d:Ljava/lang/String;

    const-string v0, "app_extra"

    invoke-virtual {v4, v0}, Lcom/bytedance/msdk/util/SPUtils;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v6, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->e:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v2, Lcom/bd/adhubsdk/utils/SdkJsonUtil;->a:Lcom/bd/adhubsdk/utils/SdkJsonUtil;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bd/adhubsdk/utils/SdkJsonUtil;->c(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v6, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->f:Ljava/util/Map;

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    :try_start_2
    const-string v1, "TTSdkSettings"

    const-string v0, "initAppExtraData JSONException"

    invoke-static {v1, v0, v2}, Lcom/bd/adhubsdk/utils/AdHubLogger;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    const-string v0, "ab_params"

    invoke-virtual {v4, v0}, Lcom/bytedance/msdk/util/SPUtils;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->g:Ljava/lang/String;

    const-string v0, "country"

    invoke-virtual {v4, v0}, Lcom/bytedance/msdk/util/SPUtils;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->h:Ljava/lang/String;

    const-string v0, "transparent_params"

    invoke-virtual {v4, v0}, Lcom/bytedance/msdk/util/SPUtils;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->i:Ljava/lang/String;

    const-string v0, "ip"

    invoke-virtual {v4, v0}, Lcom/bytedance/msdk/util/SPUtils;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->j:Ljava/lang/String;

    const-string v1, "network_permission"

    const/4 v0, -0x1

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/msdk/util/SPUtils;->a(Ljava/lang/String;I)I

    move-result v0

    iput v0, v6, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->k:I

    const-string v1, "tt_app_log_url"

    const-string v0, "mediation.pangle.io/service/2/app_log/"

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/msdk/util/SPUtils;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->t:Ljava/lang/String;

    const-string v2, "break_request_times"

    const-wide/16 v0, 0x0

    invoke-virtual {v4, v2, v0, v1}, Lcom/bytedance/msdk/util/SPUtils;->b(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, v6, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->w:J

    const-string v2, "break_request_hold_time"

    const-wide/16 v0, 0x2710

    invoke-virtual {v4, v2, v0, v1}, Lcom/bytedance/msdk/util/SPUtils;->b(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, v6, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->x:J

    invoke-static {}, Lbykvm_long108/a;->a()Lbykvm_long108/a;

    move-result-object v13

    iget-wide v2, v6, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->w:J

    iget-wide v0, v6, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->x:J

    invoke-virtual {v13, v2, v3, v0, v1}, Lbykvm_long108/a;->a(JJ)V

    const-string v0, "tt_app_common_config"

    invoke-virtual {v4, v0}, Lcom/bytedance/msdk/util/SPUtils;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v13, 0x0

    if-nez v1, :cond_4

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "event_batch_size"

    const/16 v3, 0x64

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, v6, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->u:I

    if-lez v2, :cond_1

    const/16 v0, 0x3e8

    if-le v2, v0, :cond_2

    :cond_1
    iput v3, v6, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->u:I

    :cond_2
    const-string v0, "event_send_type"

    invoke-virtual {v1, v0, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v6, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->v:I

    const-string v0, "event_routine_interval"

    const-wide/32 v2, 0x1d4c0

    invoke-virtual {v1, v0, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, v6, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->y:J

    const-wide/16 v18, 0x2710

    cmp-long v13, v0, v18

    if-ltz v13, :cond_3

    const-wide/32 v18, 0x493e0

    cmp-long v13, v0, v18

    if-lez v13, :cond_4

    :cond_3
    iput-wide v2, v6, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->y:J

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->t:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v6, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->u:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",mEventSendType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->v:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", routineInterval="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v6, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->y:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v8}, Lcom/bytedance/msdk/util/SPUtils;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v4, v8}, Lcom/bytedance/msdk/util/SPUtils;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->m:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    new-instance v1, Lorg/json/JSONObject;

    iget-object v0, v6, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->m:Ljava/lang/String;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "app_ab_params"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "xiaoduan"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "api_tt_hertz"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    const/4 v1, 0x1

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->Y:Ljava/lang/Boolean;

    goto :goto_2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_1
    :try_start_4
    const-string v0, "apptest error"

    invoke-static {v5, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_2
    const-string v0, "network_conf"

    invoke-virtual {v4, v0}, Lcom/bytedance/msdk/util/SPUtils;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "fetch_ad_type"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v6, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->l:I

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    :cond_7
    const-string v0, "adn_init_conf"

    invoke-virtual {v4, v0}, Lcom/bytedance/msdk/util/SPUtils;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->a(Lorg/json/JSONObject;)Ljava/lang/String;

    :cond_8
    const-string v0, "adn_control_conf"

    invoke-virtual {v4, v0}, Lcom/bytedance/msdk/util/SPUtils;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/msdk/core/setting/a;->a(Lorg/json/JSONArray;)Ljava/lang/String;

    :cond_9
    const-string v0, "rit_conf"

    invoke-virtual {v4, v0}, Lcom/bytedance/msdk/util/SPUtils;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    iget-object v2, v6, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->B:Ljava/util/Map;

    iget-object v1, v6, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->r:Lcom/bytedance/msdk/core/setting/TTSdkSettings$e;

    iget-object v0, v6, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->C:Ljava/util/Map;

    invoke-static {v3, v2, v1, v0}, Lcom/bytedance/msdk/core/setting/a;->b(Lorg/json/JSONArray;Ljava/util/Map;Lcom/bytedance/msdk/core/setting/TTSdkSettings$e;Ljava/util/Map;)Ljava/lang/String;

    :cond_a
    const-string v0, "module_control"

    invoke-virtual {v4, v0}, Lcom/bytedance/msdk/util/SPUtils;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->l(Lorg/json/JSONObject;)Ljava/lang/String;

    :cond_b
    const-string v0, "med_conf"

    invoke-virtual {v4, v0}, Lcom/bytedance/msdk/util/SPUtils;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->j(Lorg/json/JSONObject;)Ljava/lang/String;

    :cond_c
    const-string v0, "traffic_stage_conf"

    invoke-virtual {v4, v0}, Lcom/bytedance/msdk/util/SPUtils;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->n(Lorg/json/JSONObject;)Ljava/lang/String;

    :cond_d
    const-string v0, "sdk_libra_conf"

    invoke-virtual {v4, v0}, Lcom/bytedance/msdk/util/SPUtils;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v1, Lcom/bytedance/msdk/core/setting/SdkLibraManager;->INSTANCE:Lcom/bytedance/msdk/core/setting/SdkLibraManager;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/core/setting/SdkLibraManager;->parseLibraData(Lorg/json/JSONObject;)Ljava/lang/String;

    :cond_e
    const-string v0, "all_active_control"

    invoke-virtual {v4, v0}, Lcom/bytedance/msdk/util/SPUtils;->e(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v2, v6, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->G:Ljava/util/Map;

    const-string v1, "active_control"

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    const-string v0, "custom_adn_feature"

    invoke-virtual {v4, v0}, Lcom/bytedance/msdk/util/SPUtils;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->e(Lorg/json/JSONObject;)V

    :cond_10
    const-string v0, "key_supervisor_feature"

    invoke-virtual {v4, v0}, Lcom/bytedance/msdk/util/SPUtils;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    const/4 v0, 0x1

    invoke-static {v0}, Lbykvm_throw128/k;->a(Z)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lbykvm_throw128/k;->a(Lorg/json/JSONObject;)V

    :goto_3
    const-string v0, "if_enable_label"

    const/4 v3, -0x1

    invoke-virtual {v4, v0, v3}, Lcom/bytedance/msdk/util/SPUtils;->a(Ljava/lang/String;I)I

    move-result v0

    iput v0, v6, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->n:I

    const-string v2, "ecpm_expired_time"

    const-wide/16 v0, -0x1

    invoke-virtual {v4, v2, v0, v1}, Lcom/bytedance/msdk/util/SPUtils;->b(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, v6, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->o:J

    const-string v0, "ecpm_calc_ad_count"

    invoke-virtual {v4, v0, v3}, Lcom/bytedance/msdk/util/SPUtils;->a(Ljava/lang/String;I)I

    move-result v0

    iput v0, v6, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->p:I

    const-string v0, "label_outputs"

    invoke-virtual {v4, v0}, Lcom/bytedance/msdk/util/SPUtils;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    const-string v0, "["

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_11

    const-string v0, "{"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {}, Lbykvm_throw128/b;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lbykvm_throw128/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_11
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iput-object v0, v6, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->q:Lorg/json/JSONObject;

    invoke-virtual {v6, v0}, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->f(Lorg/json/JSONObject;)Ljava/lang/String;

    goto :goto_4

    :cond_12
    const/4 v0, 0x0

    invoke-static {v0}, Lbykvm_throw128/k;->a(Z)V

    goto :goto_3

    :cond_13
    :goto_4
    if-eqz p1, :cond_14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v0, v0, v16

    const-string v2, "sp_parse_cost"

    invoke-static {v0, v1, v2}, Lcom/bytedance/msdk/report/AdEventUtil;->d(JLjava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v14

    const-string v2, "load_parse_sp_cost"

    invoke-static {v0, v1, v2}, Lcom/bytedance/msdk/report/AdEventUtil;->d(JLjava/lang/String;)V

    :cond_14
    const-string v3, "LabelValueManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v6, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->n:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\nmEcpmExpiredTime:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v6, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->o:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "\n mEcpmCaclAdCount:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->p:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\nlabelOutputsObject:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->q:Lorg/json/JSONObject;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    :try_start_5
    const-string v1, "TTMediationSDK_SDK_Init"

    const-string v0, "load data from config error"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_15

    goto :goto_6

    :goto_5
    if-nez p1, :cond_15
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_6
    const/4 v0, 0x1

    invoke-virtual {v6, v7, v0}, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->w(Ljava/lang/String;Z)V

    :cond_15
    return-void

    :catchall_1
    move-exception v1

    const/4 v0, 0x1

    if-nez p1, :cond_16

    invoke-virtual {v6, v7, v0}, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->w(Ljava/lang/String;Z)V

    :cond_16
    throw v1
.end method

.method public final m()Z
    .locals 2

    iget-object v1, p0, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->G:Ljava/util/Map;

    const-string v0, "active_control"

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final o(Ljava/lang/String;)Lbykvm_break12/a;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->z:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbykvm_break12/a;

    return-object v0
.end method

.method public final p(Ljava/lang/String;)Lbykvm_break12/a;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->A:Ljava/util/Map;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbykvm_break12/a;

    return-object v0
.end method

.method public final q(Ljava/lang/String;)Lcom/bytedance/msdk/core/model/AdsenseRitConfig;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->B:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->B:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final refreshCacheTime(Lorg/json/JSONObject;)V
    .locals 6

    if-eqz p1, :cond_0

    const-string v0, "state_code"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    const/16 v0, 0x7534

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {}, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->r()Lcom/bytedance/msdk/util/SPUtils;

    move-result-object v5

    const-string v4, "max_age"

    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->b:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->b:J

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->c:J

    invoke-virtual {v5, v4, v0, v1}, Lcom/bytedance/msdk/util/SPUtils;->g(Ljava/lang/String;J)V

    iget-wide v1, p0, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->c:J

    const-string v0, "max_expire_time"

    invoke-virtual {v5, v0, v1, v2}, Lcom/bytedance/msdk/util/SPUtils;->g(Ljava/lang/String;J)V

    goto :goto_0
.end method

.method public final s()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final saveData(Lorg/json/JSONObject;)V
    .locals 43

    const-string v42, "med_conf"

    const-string v41, "rit_conf"

    const-string v40, "adn_control_conf"

    const-string v39, "break_request_hold_time"

    const-string v38, "break_request_times"

    const-string v37, "app_abtest"

    const-string v36, "transparent_params"

    const-string v35, "country"

    const-string v34, "ab_params"

    const-string v14, "app_extra"

    const-string v13, "ab_version"

    const-string v12, "max_age"

    const-string v33, "label_outputs"

    const-string v32, "ecpm_calc_ad_count"

    const-string v31, "ecpm_expired_time"

    const-string v30, "if_enable_label"

    const-string v27, "saveData"

    const-string v15, "etag"

    const-string v29, "custom_adn_feature"

    const-string v28, "adn_init_conf"

    const-string v26, "save config cost="

    const-string v5, "save--mEventBatchSize="

    const-string v3, "config save data to sp \n mIfEnableLabel: "

    move-object/from16 v2, p1

    if-nez v2, :cond_0

    return-void

    :cond_0
    :try_start_0
    move-object/from16 v7, p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    move-object v0, v15

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->a:Ljava/lang/String;

    move-object/from16 v0, v30

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v7, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->n:I

    move-object/from16 v0, v31

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v7, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->o:J

    move-object/from16 v0, v32

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v7, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->p:I

    move-object/from16 v0, v33

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, v7, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->q:Lorg/json/JSONObject;

    invoke-virtual {v7, v0}, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->f(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v25

    const-string v4, "LabelValueManager"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v7, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->n:I

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\nmEcpmExpiredTime:"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v7, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->o:J

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "\n mEcpmCaclAdCount:"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v7, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->p:I

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\nlabelOutputsObject:"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->q:Lorg/json/JSONObject;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v12}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v7, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->b:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, v7, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->b:J

    add-long/2addr v3, v0

    iput-wide v3, v7, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->c:J

    invoke-virtual {v2, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->d:Ljava/lang/String;

    invoke-virtual {v2, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v7, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->e:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v1, Lcom/bd/adhubsdk/utils/SdkJsonUtil;->a:Lcom/bd/adhubsdk/utils/SdkJsonUtil;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bd/adhubsdk/utils/SdkJsonUtil;->c(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v7, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->f:Ljava/util/Map;

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v3

    :try_start_2
    const-string v1, "TTSdkSettings"

    const-string v0, "initAppExtraData JSONException"

    invoke-static {v1, v0, v3}, Lcom/bd/adhubsdk/utils/AdHubLogger;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    move-object/from16 v0, v34

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->g:Ljava/lang/String;

    move-object/from16 v0, v35

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->h:Ljava/lang/String;

    move-object/from16 v0, v36

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->i:Ljava/lang/String;

    const-string v0, "if_get_detail_return"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v7, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->k:I

    const-string v0, "url"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    move-object/from16 v0, v37

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->m:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v23, ""

    if-nez v0, :cond_1

    :try_start_3
    new-instance v1, Lorg/json/JSONObject;

    iget-object v0, v7, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->m:Ljava/lang/String;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "app_ab_params"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "sdk_libra"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/bytedance/msdk/core/setting/SdkLibraManager;->INSTANCE:Lcom/bytedance/msdk/core/setting/SdkLibraManager;

    invoke-virtual {v0, v1}, Lcom/bytedance/msdk/core/setting/SdkLibraManager;->parseLibraData(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v22

    goto :goto_1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_1
    :try_start_4
    const-string v1, "SdkLibraManager"

    const-string v0, "app ab test error"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    move-object/from16 v22, v23

    :goto_1
    const-string v1, "innerLog"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    const-string v1, "app_log_url"

    const-string v0, "mediation.pangle.io/service/2/app_log/"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->t:Ljava/lang/String;

    const-wide/16 v0, 0x0

    move-object/from16 v3, v38

    invoke-virtual {v2, v3, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, v7, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->w:J

    const-wide/16 v0, 0x2710

    move-object/from16 v3, v39

    invoke-virtual {v2, v3, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, v7, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->x:J

    invoke-static {}, Lbykvm_long108/a;->a()Lbykvm_long108/a;

    move-result-object v6

    iget-wide v3, v7, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->w:J

    iget-wide v0, v7, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->x:J

    invoke-virtual {v6, v3, v4, v0, v1}, Lbykvm_long108/a;->a(JJ)V

    const-string v0, "supervisor_feature"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v21

    if-eqz v21, :cond_2

    const/4 v0, 0x1

    invoke-static {v0}, Lbykvm_throw128/k;->a(Z)V

    invoke-static/range {v21 .. v21}, Lbykvm_throw128/k;->a(Lorg/json/JSONObject;)V

    :goto_2
    const-string v0, "app_common_config"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    if-eqz v6, :cond_6

    const-string v0, "event_batch_size"

    const/16 v3, 0x64

    invoke-virtual {v6, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, v7, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->u:I

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    invoke-static {v0}, Lbykvm_throw128/k;->a(Z)V

    goto :goto_2

    :goto_3
    if-lez v1, :cond_3

    const/16 v0, 0x3e8

    if-le v1, v0, :cond_4

    :cond_3
    iput v3, v7, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->u:I

    :cond_4
    const-string v1, "event_send_type"

    const/4 v0, 0x0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v7, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->v:I

    const-string v3, "event_routine_interval"

    const-wide/32 v0, 0x1d4c0

    invoke-virtual {v6, v3, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v3

    iput-wide v3, v7, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->y:J

    const-wide/16 v9, 0x2710

    cmp-long v8, v3, v9

    if-ltz v8, :cond_5

    const-wide/32 v9, 0x493e0

    cmp-long v8, v3, v9

    if-lez v8, :cond_6

    :cond_5
    iput-wide v0, v7, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->y:J

    :cond_6
    const-string v3, "TTSETTING"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v7, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->u:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",mEventSendType="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v7, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->v:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", routineInterval="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v7, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->y:J

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v28

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->a(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v0, v40

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/msdk/core/setting/a;->a(Lorg/json/JSONArray;)Ljava/lang/String;

    move-result-object v20

    const-string v0, "poor_network_config"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_7

    const-string v1, "fetch_ad_type"

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v7, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->l:I

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_4
    move-object/from16 v0, v41

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v8

    iget-object v3, v7, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->B:Ljava/util/Map;

    iget-object v1, v7, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->r:Lcom/bytedance/msdk/core/setting/TTSdkSettings$e;

    iget-object v0, v7, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->C:Ljava/util/Map;

    invoke-static {v8, v3, v1, v0}, Lcom/bytedance/msdk/core/setting/a;->b(Lorg/json/JSONArray;Ljava/util/Map;Lcom/bytedance/msdk/core/setting/TTSdkSettings$e;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v19

    const-string v0, "traffic_strategy"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->n(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v7, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->r:Lcom/bytedance/msdk/core/setting/TTSdkSettings$e;

    iget-object v0, v0, Lcom/bytedance/msdk/core/setting/TTSdkSettings$e;->a:Lorg/json/JSONObject;

    goto :goto_5

    :cond_7
    const/4 v4, 0x0

    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_5
    const-string v8, "traffic_stage_conf"

    if-eqz v0, :cond_9

    :try_start_5
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->c()Landroid/content/Context;

    move-result-object v1

    const-string v0, "tt_code_splash"

    invoke-static {v1, v0}, Lcom/bytedance/msdk/util/SPUtils;->c(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/msdk/util/SPUtils;

    move-result-object v1

    const-string v0, "code_splash_rit_conf"

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/msdk/util/SPUtils;->h(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_8

    move-object/from16 v0, v28

    invoke-virtual {v1, v0, v5}, Lcom/bytedance/msdk/util/SPUtils;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v1, v8, v9}, Lcom/bytedance/msdk/util/SPUtils;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    const-string v0, "module_disable_control"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->l(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v0, v29

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v7, v3}, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->e(Lorg/json/JSONObject;)V

    move-object/from16 v0, v42

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->j(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v18

    sget-object v0, Lcom/bytedance/msdk/core/model/MediationConfig;->a:Lcom/bytedance/msdk/core/model/MediationConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/bytedance/msdk/core/model/MediationConfig;->f:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const-string v10, "ip"

    if-eqz v0, :cond_a

    goto :goto_6

    :cond_a
    move-object/from16 v0, v23

    goto :goto_7

    :goto_6
    :try_start_6
    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_7
    iput-object v0, v7, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->j:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->r()Lcom/bytedance/msdk/util/SPUtils;

    move-result-object v2

    iget-object v1, v7, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->a:Ljava/lang/String;

    move-object v0, v15

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/msdk/util/SPUtils;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, v7, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->n:I

    move-object/from16 v0, v30

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/msdk/util/SPUtils;->f(Ljava/lang/String;I)V

    iget-wide v0, v7, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->o:J

    move-object/from16 v15, v31

    invoke-virtual {v2, v15, v0, v1}, Lcom/bytedance/msdk/util/SPUtils;->g(Ljava/lang/String;J)V

    iget v1, v7, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->p:I

    move-object/from16 v0, v32

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/msdk/util/SPUtils;->f(Ljava/lang/String;I)V

    iget-wide v0, v7, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->b:J

    invoke-virtual {v2, v12, v0, v1}, Lcom/bytedance/msdk/util/SPUtils;->g(Ljava/lang/String;J)V

    const-string v12, "max_expire_time"

    iget-wide v0, v7, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->c:J

    invoke-virtual {v2, v12, v0, v1}, Lcom/bytedance/msdk/util/SPUtils;->g(Ljava/lang/String;J)V

    iget-object v0, v7, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->d:Ljava/lang/String;

    invoke-virtual {v2, v13, v0}, Lcom/bytedance/msdk/util/SPUtils;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->e:Ljava/lang/String;

    invoke-virtual {v2, v14, v0}, Lcom/bytedance/msdk/util/SPUtils;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->g:Ljava/lang/String;

    move-object/from16 v0, v34

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/msdk/util/SPUtils;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->h:Ljava/lang/String;

    move-object/from16 v0, v35

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/msdk/util/SPUtils;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->i:Ljava/lang/String;

    move-object/from16 v0, v36

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/msdk/util/SPUtils;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->j:Ljava/lang/String;

    invoke-virtual {v2, v10, v0}, Lcom/bytedance/msdk/util/SPUtils;->h(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "network_permission"

    iget v0, v7, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->k:I

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/msdk/util/SPUtils;->f(Ljava/lang/String;I)V

    const-string v1, "ecpm_precision_level"

    const-string v0, "3"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/msdk/util/SPUtils;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->m:Ljava/lang/String;

    move-object/from16 v0, v37

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/msdk/util/SPUtils;->h(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "module_control"

    invoke-virtual {v2, v0, v11}, Lcom/bytedance/msdk/util/SPUtils;->h(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "tt_app_log_url"

    iget-object v0, v7, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->t:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/msdk/util/SPUtils;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v7, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->w:J

    move-object/from16 v10, v38

    invoke-virtual {v2, v10, v0, v1}, Lcom/bytedance/msdk/util/SPUtils;->g(Ljava/lang/String;J)V

    iget-wide v0, v7, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->x:J

    move-object/from16 v10, v39

    invoke-virtual {v2, v10, v0, v1}, Lcom/bytedance/msdk/util/SPUtils;->g(Ljava/lang/String;J)V

    const-string v1, "key_supervisor_feature"

    if-eqz v21, :cond_b

    invoke-virtual/range {v21 .. v21}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-virtual {v2, v1, v0}, Lcom/bytedance/msdk/util/SPUtils;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_b
    move-object/from16 v0, v23

    goto :goto_8

    :goto_9
    if-eqz v6, :cond_c

    const-string v1, "tt_app_common_config"

    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/msdk/util/SPUtils;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-static/range {v25 .. v25}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {}, Lbykvm_throw128/b;->a()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v25

    invoke-static {v0, v1}, Lbykvm_throw128/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    move-object/from16 v0, v33

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/msdk/util/SPUtils;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    if-eqz v3, :cond_e

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v29

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/msdk/util/SPUtils;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_e
    move-object/from16 v1, v29

    move-object/from16 v0, v23

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/msdk/util/SPUtils;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_a
    const-string v1, "server_dist_host"

    if-eqz v24, :cond_f

    :try_start_7
    invoke-static/range {v24 .. v24}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    move-object/from16 v0, v24

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/msdk/util/SPUtils;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_f
    invoke-virtual {v2, v1}, Lcom/bytedance/msdk/util/SPUtils;->j(Ljava/lang/String;)V

    :goto_b
    if-eqz v5, :cond_10

    move-object/from16 v0, v28

    invoke-virtual {v2, v0, v5}, Lcom/bytedance/msdk/util/SPUtils;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    if-eqz v20, :cond_11

    move-object/from16 v1, v40

    move-object/from16 v0, v20

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/msdk/util/SPUtils;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    if-eqz v19, :cond_12

    move-object/from16 v1, v41

    move-object/from16 v0, v19

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/msdk/util/SPUtils;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    if-eqz v4, :cond_13

    const-string v0, "network_conf"

    invoke-virtual {v2, v0, v4}, Lcom/bytedance/msdk/util/SPUtils;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    invoke-static/range {v18 .. v18}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    move-object/from16 v1, v42

    move-object/from16 v0, v18

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/msdk/util/SPUtils;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v2, v8, v9}, Lcom/bytedance/msdk/util/SPUtils;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long v3, v3, v16

    const-string v5, "TTMediationSDK_SDK_Init"

    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v0, v26

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lcom/bytedance/msdk/report/AdEventModel;

    invoke-direct {v5}, Lcom/bytedance/msdk/report/AdEventModel;-><init>()V

    const-string v0, "config_save_cost"

    iput-object v0, v5, Lcom/bytedance/msdk/report/AdEventModel;->a:Ljava/lang/String;

    iput-wide v3, v5, Lcom/bytedance/msdk/report/AdEventModel;->v:J

    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->c()Landroid/content/Context;

    move-result-object v3

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v5, v1, v0}, Lcom/bytedance/msdk/report/b;->a(Landroid/content/Context;Lcom/bytedance/msdk/report/AdEventModel;Ljava/util/Map;Z)V

    invoke-static/range {v22 .. v22}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_16

    const-string v1, "sdk_libra_conf"

    move-object/from16 v0, v22

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/msdk/util/SPUtils;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    :try_start_8
    new-instance v3, Lcom/bytedance/msdk/report/AdEventModel;

    invoke-direct {v3}, Lcom/bytedance/msdk/report/AdEventModel;-><init>()V

    const-string v0, "config_save_error"

    iput-object v0, v3, Lcom/bytedance/msdk/report/AdEventModel;->a:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->c()Landroid/content/Context;

    move-result-object v2

    const/4 v0, 0x0

    const/4 v1, 0x0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    invoke-static {v2, v3, v0, v1}, Lcom/bytedance/msdk/report/b;->a(Landroid/content/Context;Lcom/bytedance/msdk/report/AdEventModel;Ljava/util/Map;Z)V

    goto :goto_d

    :cond_16
    :goto_c
    const/4 v1, 0x0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :goto_d
    move-object/from16 v0, v27

    invoke-virtual {v7, v0, v1}, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->w(Ljava/lang/String;Z)V

    return-void

    :catchall_1
    move-exception v2

    const/4 v1, 0x0

    goto :goto_e

    :catchall_2
    move-exception v2

    const/4 v1, 0x0

    :goto_e
    move-object/from16 v0, v27

    invoke-virtual {v7, v0, v1}, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->w(Ljava/lang/String;Z)V

    throw v2
.end method

.method public final t(Ljava/lang/String;)Z
    .locals 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->z:Ljava/util/Map;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->A:Ljava/util/Map;

    if-eqz v0, :cond_2

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    return v2
.end method

.method public final u()V
    .locals 4

    const-string v3, "TTMediationSDK_SDK_Init"

    const-string v0, "MSDK initCodeSplashSDK reason=_initCodeSplashSDK"

    invoke-static {v3, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->S:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->x()Z

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "MSDK initCodeSplashSDK .........hasConfig:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->E:Lcom/bytedance/msdk/api/v2/PAGCodeSplashCallback;

    if-eqz v2, :cond_0

    const/4 v1, -0x1

    const-string v0, "config not load success"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/msdk/api/v2/PAGCodeSplashCallback;->onCodeSplashFinish(ILjava/lang/String;)V

    const-string v0, "MSDK initCodeSplashSDK onCodeSplashFinish.........code:-1,msg:config not load success"

    invoke-static {v3, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/msdk/sdkinit/a;->c()Lcom/bytedance/msdk/sdkinit/a;

    move-result-object v2

    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->c()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Lcom/bytedance/msdk/core/setting/TTSdkSettings$a;

    invoke-direct {v0, p0}, Lcom/bytedance/msdk/core/setting/TTSdkSettings$a;-><init>(Lcom/bytedance/msdk/core/setting/TTSdkSettings;)V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/msdk/sdkinit/a;->a(Landroid/content/Context;Lbykvm_goto109/b;)V

    return-void
.end method

.method public final updateCodeSplashData()V
    .locals 5

    invoke-static {}, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->r()Lcom/bytedance/msdk/util/SPUtils;

    move-result-object v4

    const-string v0, "rit_conf"

    invoke-virtual {v4, v0}, Lcom/bytedance/msdk/util/SPUtils;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->B:Ljava/util/Map;

    iget-object v1, p0, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->r:Lcom/bytedance/msdk/core/setting/TTSdkSettings$e;

    iget-object v0, p0, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->C:Ljava/util/Map;

    invoke-static {v3, v2, v1, v0}, Lcom/bytedance/msdk/core/setting/a;->b(Lorg/json/JSONArray;Ljava/util/Map;Lcom/bytedance/msdk/core/setting/TTSdkSettings$e;Ljava/util/Map;)Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->r:Lcom/bytedance/msdk/core/setting/TTSdkSettings$e;

    iget-object v0, v0, Lcom/bytedance/msdk/core/setting/TTSdkSettings$e;->a:Lorg/json/JSONObject;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->c()Landroid/content/Context;

    move-result-object v1

    const-string v0, "tt_code_splash"

    invoke-static {v1, v0}, Lcom/bytedance/msdk/util/SPUtils;->c(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/msdk/util/SPUtils;

    move-result-object v1

    const-string v0, "code_splash_rit_conf"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/msdk/util/SPUtils;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v0, "traffic_stage_conf"

    invoke-virtual {v4, v0}, Lcom/bytedance/msdk/util/SPUtils;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->n(Lorg/json/JSONObject;)Ljava/lang/String;

    :cond_2
    return-void
.end method

.method public final v()V
    .locals 4

    const-string v3, "TTMediationSDK_SDK_Init"

    const-string v0, "MSDK initDelayedThirdSDK reason=_delayedSdkInit isFromLocalConfig=true"

    invoke-static {v3, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->x()Z

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "MSDK initDelayedThirdSDK .........hasConfig:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v2, :cond_2

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->b(Z)V

    const-string v0, "MSDK initDelayedThirdSDK notifyConfigLoadFail.........No Config:"

    invoke-static {v3, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->R:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "initDelayedThirdSDK no need call back"

    invoke-static {v3, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v2, p0, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->F:Lcom/bytedance/msdk/api/v2/PAGDelayedAdnInitCallback;

    if-eqz v2, :cond_1

    const/4 v1, -0x1

    const-string v0, "no config"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/msdk/api/v2/PAGDelayedAdnInitCallback;->onDelayedAdnInitFinish(ILjava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->G:Lcom/bytedance/msdk/sdkinit/InitADNHelper;

    if-nez v0, :cond_3

    new-instance v0, Lcom/bytedance/msdk/sdkinit/InitADNHelper;

    invoke-direct {v0}, Lcom/bytedance/msdk/sdkinit/InitADNHelper;-><init>()V

    sput-object v0, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->G:Lcom/bytedance/msdk/sdkinit/InitADNHelper;

    :cond_3
    sget-object v2, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->G:Lcom/bytedance/msdk/sdkinit/InitADNHelper;

    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->c()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Lcom/bytedance/msdk/core/setting/TTSdkSettings$b;

    invoke-direct {v0, p0}, Lcom/bytedance/msdk/core/setting/TTSdkSettings$b;-><init>(Lcom/bytedance/msdk/core/setting/TTSdkSettings;)V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->j(Landroid/content/Context;Lbykvm_goto109/c;)V

    return-void
.end method

.method public final w(Ljava/lang/String;Z)V
    .locals 6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "MSDK initThirdSDK reason="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " isFromLocalConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "TTMediationSDK_SDK_Init"

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "refreshConfig start, isFromLocalConfig:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "TTSdkSettings"

    invoke-static {v4, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->z:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v0, p0, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->A:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    sget-object v5, Lbykvm_class132/c;->a:Lbykvm_class132/c;

    iget-object v0, p0, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->B:Ljava/util/Map;

    invoke-virtual {v5, v0, v1}, Lbykvm_class132/c;->a(Ljava/util/Map;Ljava/util/Map;)Ljava/util/HashSet;

    move-result-object v3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "refreshConfig start, init adn list: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "maxids  list: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lbykvm_class132/c;->a()Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lbykvm_class132/c;->a()Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v5}, Lbykvm_class132/c;->a()Ljava/util/HashSet;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sput-object v1, Lcom/bd/adhubsdk/BDAHGlobalInfo;->a0:Ljava/util/List;

    :cond_0
    invoke-virtual {v3}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v5, p0, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->z:Ljava/util/Map;

    iget-object v4, p0, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->A:Ljava/util/Map;

    const-string v1, "_TTDataParseHelper"

    const-string v0, "refreshConfig updateAdnList"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v5, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    check-cast v4, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_4
    const-string v0, "refreshConfig adnList is empty, use default config"

    invoke-static {v4, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    sget-object v0, Lcom/bytedance/msdk/core/model/MediationConfig;->a:Lcom/bytedance/msdk/core/model/MediationConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/bytedance/msdk/core/model/MediationConfig;->b:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->B:Ljava/util/Map;

    invoke-static {v3, v0}, Lcom/bytedance/msdk/core/setting/a;->c(Ljava/util/HashSet;Ljava/util/Map;)V

    :cond_6
    :goto_2
    invoke-virtual {p0}, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->x()Z

    move-result v3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "MSDK init .........hasConfig:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v3, :cond_8

    invoke-virtual {p0, p2}, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->b(Z)V

    const-string v0, "MSDK init notifyConfigLoadFail.........No Config:"

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    if-eqz p2, :cond_6

    iget-object v0, p0, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->B:Ljava/util/Map;

    invoke-static {v3, v0}, Lcom/bytedance/msdk/core/setting/a;->c(Ljava/util/HashSet;Ljava/util/Map;)V

    goto :goto_2

    :cond_8
    sget-object v0, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->G:Lcom/bytedance/msdk/sdkinit/InitADNHelper;

    if-nez v0, :cond_9

    new-instance v0, Lcom/bytedance/msdk/sdkinit/InitADNHelper;

    invoke-direct {v0}, Lcom/bytedance/msdk/sdkinit/InitADNHelper;-><init>()V

    sput-object v0, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->G:Lcom/bytedance/msdk/sdkinit/InitADNHelper;

    :cond_9
    sget-object v2, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->G:Lcom/bytedance/msdk/sdkinit/InitADNHelper;

    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->c()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Lcom/bytedance/msdk/core/setting/TTSdkSettings$c;

    invoke-direct {v0, p0, v3, p2, p1}, Lcom/bytedance/msdk/core/setting/TTSdkSettings$c;-><init>(Lcom/bytedance/msdk/core/setting/TTSdkSettings;ZZLjava/lang/String;)V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->n(Landroid/content/Context;Lbykvm_goto109/d;)V

    return-void
.end method

.method public final x()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->B:Ljava/util/Map;

    if-eqz v0, :cond_0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final y()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->B:Ljava/util/Map;

    if-eqz v0, :cond_0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->H:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final z(Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->z:Ljava/util/Map;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->A:Ljava/util/Map;

    if-eqz v0, :cond_2

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->B:Ljava/util/Map;

    if-eqz v0, :cond_2

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->B:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1
.end method
