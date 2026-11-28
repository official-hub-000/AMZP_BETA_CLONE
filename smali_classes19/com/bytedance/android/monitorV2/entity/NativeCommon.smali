.class public Lcom/bytedance/android/monitorV2/entity/NativeCommon;
.super Lcom/bytedance/android/monitorV2/base/BaseMonitorData;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:J

.field public f:Ljava/lang/String;

.field public g:Lorg/json/JSONObject;

.field public final h:Lorg/json/JSONObject;

.field public i:J

.field public j:J

.field public k:J

.field public l:Z

.field public final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/bytedance/android/monitorV2/base/BaseMonitorData;-><init>()V

    invoke-static {}, Lcom/bytedance/android/monitorV2/util/Utilities;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/monitorV2/entity/NativeCommon;->b:Ljava/lang/String;

    const-string v0, "unknown"

    iput-object v0, p0, Lcom/bytedance/android/monitorV2/entity/NativeCommon;->c:Ljava/lang/String;

    const-string v2, ""

    iput-object v2, p0, Lcom/bytedance/android/monitorV2/entity/NativeCommon;->d:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bytedance/android/monitorV2/entity/NativeCommon;->e:J

    iput-object v2, p0, Lcom/bytedance/android/monitorV2/entity/NativeCommon;->f:Ljava/lang/String;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/monitorV2/entity/NativeCommon;->g:Lorg/json/JSONObject;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/monitorV2/entity/NativeCommon;->h:Lorg/json/JSONObject;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/android/monitorV2/entity/NativeCommon;->l:Z

    sget-object v0, Lcom/bytedance/android/monitorV2/experiment/HostExperimentManager;->a:Lcom/bytedance/android/monitorV2/experiment/HostExperimentManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/monitorV2/experiment/HostExperimentManager;->b:Ljava/util/List;

    iput-object v0, p0, Lcom/bytedance/android/monitorV2/entity/NativeCommon;->m:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    invoke-direct {p0}, Lcom/bytedance/android/monitorV2/base/BaseMonitorData;-><init>()V

    invoke-static {}, Lcom/bytedance/android/monitorV2/util/Utilities;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/monitorV2/entity/NativeCommon;->b:Ljava/lang/String;

    const-string v0, "unknown"

    iput-object v0, p0, Lcom/bytedance/android/monitorV2/entity/NativeCommon;->c:Ljava/lang/String;

    const-string v2, ""

    iput-object v2, p0, Lcom/bytedance/android/monitorV2/entity/NativeCommon;->d:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bytedance/android/monitorV2/entity/NativeCommon;->e:J

    iput-object v2, p0, Lcom/bytedance/android/monitorV2/entity/NativeCommon;->f:Ljava/lang/String;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/monitorV2/entity/NativeCommon;->g:Lorg/json/JSONObject;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/monitorV2/entity/NativeCommon;->h:Lorg/json/JSONObject;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/android/monitorV2/entity/NativeCommon;->l:Z

    sget-object v0, Lcom/bytedance/android/monitorV2/experiment/HostExperimentManager;->a:Lcom/bytedance/android/monitorV2/experiment/HostExperimentManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/monitorV2/experiment/HostExperimentManager;->b:Ljava/util/List;

    iput-object v0, p0, Lcom/bytedance/android/monitorV2/entity/NativeCommon;->m:Ljava/util/List;

    iput-object v2, p0, Lcom/bytedance/android/monitorV2/entity/NativeCommon;->a:Ljava/lang/String;

    const-string v0, "web"

    iput-object v0, p0, Lcom/bytedance/android/monitorV2/entity/NativeCommon;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/entity/NativeCommon;->g:Lorg/json/JSONObject;

    if-nez v0, :cond_0

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/monitorV2/entity/NativeCommon;->g:Lorg/json/JSONObject;

    :cond_0
    iget-object v1, p0, Lcom/bytedance/android/monitorV2/entity/NativeCommon;->g:Lorg/json/JSONObject;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0, v1}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->n(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public fillInJsonObject(Lorg/json/JSONObject;)V
    .locals 5

    const-string v1, "navigation_id"

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/entity/NativeCommon;->b:Ljava/lang/String;

    invoke-static {v1, v0, p1}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->n(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "url"

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/entity/NativeCommon;->a:Ljava/lang/String;

    invoke-static {v1, v0, p1}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->n(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "container_type"

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/entity/NativeCommon;->c:Ljava/lang/String;

    invoke-static {v1, v0, p1}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->n(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "native_page"

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/entity/NativeCommon;->d:Ljava/lang/String;

    invoke-static {v1, v0, p1}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->n(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v3, "sdk_version"

    const-string v2, "1.0-tiktok-monorepo"

    invoke-static {v3, v2, p1}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->n(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "virtual_aid"

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/entity/NativeCommon;->f:Ljava/lang/String;

    invoke-static {v1, v0, p1}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->n(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v1, p0, Lcom/bytedance/android/monitorV2/entity/NativeCommon;->g:Lorg/json/JSONObject;

    const-string v0, "context"

    invoke-static {v0, p1, v1}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->o(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    invoke-static {v3, v2, p1}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->n(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v1, p0, Lcom/bytedance/android/monitorV2/entity/NativeCommon;->h:Lorg/json/JSONObject;

    const-string v0, "debug_context"

    invoke-static {v0, p1, v1}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->o(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    iget-wide v1, p0, Lcom/bytedance/android/monitorV2/entity/NativeCommon;->i:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    const-string v0, "container_init_ts"

    invoke-static {v1, v2, v0, p1}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->m(JLjava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    iget-wide v1, p0, Lcom/bytedance/android/monitorV2/entity/NativeCommon;->j:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    const-string v0, "attach_ts"

    invoke-static {v1, v2, v0, p1}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->m(JLjava/lang/String;Lorg/json/JSONObject;)V

    :cond_1
    iget-wide v1, p0, Lcom/bytedance/android/monitorV2/entity/NativeCommon;->k:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_2

    const-string v0, "detach_ts"

    invoke-static {v1, v2, v0, p1}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->m(JLjava/lang/String;Lorg/json/JSONObject;)V

    :cond_2
    iget-boolean v0, p0, Lcom/bytedance/android/monitorV2/entity/NativeCommon;->l:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "container_reuse"

    invoke-static {v0, p1, v1}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->o(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/bytedance/android/monitorV2/entity/NativeCommon;->h:Lorg/json/JSONObject;

    const-string v1, "monitor_package"

    const-string v0, "monitorV2"

    invoke-static {v1, v0, v2}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->n(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, Lcom/bytedance/android/monitorV2/hybridSetting/Switches;->t:Lcom/bytedance/android/monitorV2/hybridSetting/Switches;

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/hybridSetting/Switches;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, Lorg/json/JSONArray;

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/entity/NativeCommon;->m:Ljava/util/List;

    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string v0, "vids"

    invoke-static {v0, p1, v1}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->o(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    :cond_3
    return-void
.end method
