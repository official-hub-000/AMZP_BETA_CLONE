.class public abstract Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/dr;


# instance fields
.field public DL:Ljava/lang/String;

.field public DOZ:I

.field public EHY:Ljava/lang/String;

.field public EOr:Ljava/lang/String;

.field public Eg:Ljava/lang/String;

.field public Jfe:Lorg/json/JSONObject;

.field public Jh:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public KC:Ljava/lang/Boolean;

.field public Kht:J

.field public Kn:Ljava/lang/String;

.field public MB:I

.field public MG:Ljava/lang/String;

.field public NP:I

.field public OVo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/openadsdk/mediation/dr/be/be;",
            ">;"
        }
    .end annotation
.end field

.field public QfK:Ljava/lang/String;

.field public Qjj:I

.field public Rgg:Ljava/lang/String;

.field public SuC:Ljava/lang/String;

.field public WK:Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;

.field public YBj:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public ZNG:Ljava/lang/String;

.field public be:Ljava/lang/String;

.field public cN:J

.field public cq:J

.field public dL:I

.field public dr:J

.field public epp:I

.field public gtt:Ljava/lang/String;

.field public jb:I

.field public nPm:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public qRR:I

.field public rA:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public rzL:J

.field public stp:Ljava/lang/String;

.field public uos:Ljava/util/Map;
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

.field public wgl:I

.field public ywK:Z

.field public zJ:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "USD"

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->DL:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->Eg:Ljava/lang/String;

    const/16 v0, 0x10

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->MB:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->dL:I

    const-wide/32 v0, 0xea60

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->rzL:J

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->rA:Ljava/util/Map;

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->wgl:I

    new-instance v1, Ljava/util/HashSet;

    const-string v2, "media_show_listen"

    const-string v3, "media_click_listen"

    const-string v4, "mediation_request"

    const-string v5, "mediation_request_end"

    const-string v6, "total_load_fail"

    const-string v7, "bidding_win_event"

    filled-new-array/range {v2 .. v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->nPm:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->YBj:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->uos:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->OVo:Ljava/util/Map;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->Jh:Ljava/util/List;

    return-void
.end method

.method public static WK(Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;)Ljava/lang/Boolean;
    .locals 3

    const-string v2, "ad_disable"

    invoke-virtual {p0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;->EOr(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;->Rgg(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr;->zJ()Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;->EOr(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr;->zJ()Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;->cq(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;)V
    .locals 2

    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK$1;

    const-string v0, "pagm_update_interval"

    invoke-direct {v1, v0, p0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK$1;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;)V

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DOZ/WK;->Rgg(Lcom/bytedance/sdk/component/stp/stp;)V

    return-void
.end method

.method public static WK(Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;)Z
    .locals 4

    const-string v3, "ad_disable"

    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v3, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr;->zJ()Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;

    move-result-object v1

    if-eqz v2, :cond_2

    const/4 v0, 0x2

    :goto_0
    invoke-virtual {v1, v3, v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;->WK(Ljava/lang/String;I)V

    invoke-virtual {p1, v3}, Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;->EOr(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v3}, Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;->be(Ljava/lang/String;)V

    :cond_1
    return v2

    :cond_2
    const/4 v0, 0x1

    goto :goto_0
.end method


# virtual methods
.method public DL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->QfK:Ljava/lang/String;

    return-object v0
.end method

.method public DOZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->gtt:Ljava/lang/String;

    return-object v0
.end method

.method public EHY()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->MB:I

    return v0
.end method

.method public EOr(Lorg/json/JSONObject;)V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->rA:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v1, 0x0

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->wgl:I

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v0, "if_sample"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->wgl:I

    const-string v0, "call_stack_path"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_2

    :try_start_0
    invoke-virtual {v4}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v3

    if-eqz v3, :cond_2

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->rA:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return-void
.end method

.method public EOr()Z
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->EHY:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return v2
.end method

.method public Eg()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->Jh:Ljava/util/List;

    return-object v0
.end method

.method public Kn()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->be:Ljava/lang/String;

    return-object v0
.end method

.method public abstract Kn(Lorg/json/JSONObject;)V
.end method

.method public NP()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->ywK:Z

    return v0
.end method

.method public QfK()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->KC:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public Rgg(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 2

    if-eqz p1, :cond_0

    const-string v1, "fetch_ad_type"

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->qRR:I

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public Rgg()Z
    .locals 2

    const/4 v1, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->EHY:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v1, 0x1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return v1
.end method

.method public SuC()Ljava/util/HashSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->nPm:Ljava/util/HashSet;

    return-object v0
.end method

.method public WK(Lorg/json/JSONArray;)Ljava/lang/String;
    .locals 7

    if-eqz p1, :cond_3

    new-instance v5, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v5}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    const/4 v6, 0x0

    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v6, v0, :cond_2

    invoke-virtual {p1, v6}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_1

    const-string v0, "break_request_error_code"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_0
    new-instance v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/Kn;

    invoke-direct {v2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/Kn;-><init>()V

    const-string v0, "break_request_duration"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/Kn;->WK(J)V

    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/Kn;->WK(Ljava/util/List;)V

    const-string v0, "adn_name"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/cq$WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/cq;

    invoke-virtual {v0, v5}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/cq;->WK(Ljava/util/concurrent/ConcurrentHashMap;)V

    invoke-virtual {p1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v1, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/cq$WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/cq;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/cq;->WK(Ljava/util/concurrent/ConcurrentHashMap;)V

    return-object v0
.end method

.method public WK(Ljava/lang/String;)V
    .locals 4

    :try_start_0
    const-string v0, "2"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, "all_active_control"

    const-string v2, "active_control"

    if-eqz v0, :cond_0

    :try_start_1
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->YBj:Ljava/util/Map;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;

    const/4 v0, 0x1

    invoke-virtual {v1, v3, v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;->WK(Ljava/lang/String;Z)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->YBj:Ljava/util/Map;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;->WK(Ljava/lang/String;Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-void
.end method

.method public WK(Lorg/json/JSONObject;)V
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
    const-string v5, "max_age"

    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->cq:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->cq:J

    add-long/2addr v3, v1

    iput-wide v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->dr:J

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;

    invoke-virtual {v0, v5, v1, v2}, Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;->WK(Ljava/lang/String;J)V

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;

    const-string v2, "max_expire_time"

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->dr:J

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;->WK(Ljava/lang/String;J)V

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->Kn(Lorg/json/JSONObject;)V

    goto :goto_0
.end method

.method public WK(Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 7

    const-string v3, "perf_con_high_priority_event"

    const-string v2, "perf_con_thread_pool_config"

    const-string v5, "perf_con_net_connection_time_out"

    const-string v6, "perf_con_log_net_max_request"

    const-string v4, "perf_con_net_max_request"

    if-nez p1, :cond_0

    :try_start_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    const/16 v1, 0x10

    if-eqz v0, :cond_1

    invoke-virtual {p1, v4, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->MB:I

    :cond_1
    invoke-virtual {p1, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1, v6, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->dL:I

    :cond_2
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-wide/32 v0, 0xea60

    invoke-virtual {p1, v5, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->rzL:J

    :cond_3
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->Jfe:Lorg/json/JSONObject;

    :cond_4
    :goto_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/EOr/WK;->WK()Lcom/bytedance/sdk/openadsdk/mediation/EOr/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/EOr/WK;->Kn()Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn/dr;

    move-result-object v1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->MB:I

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn/dr;->WK(I)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/EOr/WK;->WK()Lcom/bytedance/sdk/openadsdk/mediation/EOr/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/EOr/WK;->cq()Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn/dr;

    move-result-object v1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->dL:I

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn/dr;->WK(I)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/EOr/WK;->WK()Lcom/bytedance/sdk/openadsdk/mediation/EOr/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/EOr/WK;->dr()Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn/dr;

    move-result-object v1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->MB:I

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn/dr;->WK(I)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/EOr/WK;->WK()Lcom/bytedance/sdk/openadsdk/mediation/EOr/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/EOr/WK;->dr()Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn/dr;

    move-result-object v2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->rzL:J

    invoke-interface {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn/dr;->WK(J)V

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    new-instance v3, Ljava/util/HashSet;

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/HashSet;-><init>(I)V

    goto :goto_1

    :cond_5
    new-instance v1, Lorg/json/JSONObject;

    const-string v0, "{\n  \"sb\": {\n    \"coreSize\": 4,\n    \"maxSize\": 4,\n    \"createSize\": 0,\n    \"keepAlive\": 30000,\n    \"allowCoreTimeOut\": true,\n    \"reportLogThreshold\": -1,\n    \"logTaskCount\": 0\n  },\n  \"wf\": {\n    \"coreSize\": 8,\n    \"maxSize\": 8,\n    \"createSize\": 0,\n    \"keepAlive\": 30000,\n    \"allowCoreTimeOut\": true,\n    \"reportLogThreshold\": -1,\n    \"logTaskCount\": 0\n  },\n  \"cb\": {\n    \"coreSize\": 2,\n    \"maxSize\": 4,\n    \"createSize\": 0,\n    \"keepAlive\": 30000,\n    \"allowCoreTimeOut\": true,\n    \"reportLogThreshold\": -1,\n    \"logTaskCount\": 0\n  },\n  \"callback\": {\n    \"coreSize\": 4,\n    \"maxSize\": 4,\n    \"createSize\": 0,\n    \"keepAlive\": 30000,\n    \"allowCoreTimeOut\": true,\n    \"reportLogThreshold\": -1,\n    \"logTaskCount\": 0\n  },\n  \"common\": {\n    \"coreSize\": 8,\n    \"maxSize\": 8,\n    \"createSize\": 0,\n    \"keepAlive\": 30000,\n    \"allowCoreTimeOut\": true,\n    \"reportLogThreshold\": -1,\n    \"logTaskCount\": 0\n  },\n  \"logsave\": {\n    \"coreSize\": 8,\n    \"maxSize\": 8,\n    \"createSize\": 0,\n    \"keepAlive\": 30000,\n    \"allowCoreTimeOut\": true,\n    \"reportLogThreshold\": -1,\n    \"logTaskCount\": 0\n  },\n  \"logupload\": {\n    \"coreSize\": 8,\n    \"maxSize\": 8,\n    \"createSize\": 0,\n    \"keepAlive\": 30000,\n    \"allowCoreTimeOut\": true,\n    \"reportLogThreshold\": -1,\n    \"logTaskCount\": 0\n  }\n}"

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->Jfe:Lorg/json/JSONObject;

    goto :goto_0

    :goto_1
    const/4 v2, 0x0

    :goto_2
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v2, v0, :cond_7

    invoke-virtual {v4, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v3, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_7
    iput-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->nPm:Ljava/util/HashSet;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_8
    return-void
.end method

.method public WK(Lorg/json/JSONObject;Z)V
    .locals 31

    const-string v9, "etag"

    move-object/from16 v10, p1

    invoke-virtual {v10, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v6, p0

    iput-object v0, v6, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->Kn:Ljava/lang/String;

    const-string v8, "max_age"

    invoke-virtual {v10, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v6, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->cq:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v6, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->cq:J

    add-long/2addr v2, v0

    iput-wide v2, v6, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->dr:J

    const-string v30, "ab_version"

    move-object/from16 v0, v30

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->Rgg:Ljava/lang/String;

    const-string v29, "ab_params"

    move-object/from16 v0, v29

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->EOr:Ljava/lang/String;

    const-string v15, "country"

    invoke-virtual {v10, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->be:Ljava/lang/String;

    const-string v0, "USD"

    const-string v14, "currency"

    invoke-virtual {v10, v14, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->DL:Ljava/lang/String;

    const-string v12, "transparent_params"

    invoke-virtual {v10, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->stp:Ljava/lang/String;

    const-string v11, "if_test"

    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v6, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->epp:I

    const-string v7, "muid"

    invoke-virtual {v10, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->gtt:Ljava/lang/String;

    const-string v28, "union_uuid"

    move-object/from16 v0, v28

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->QfK:Ljava/lang/String;

    const-string v27, "union_uuid_source"

    move-object/from16 v0, v27

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->SuC:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK;->WK()Landroid/content/Context;

    move-result-object v1

    const-string v0, "did"

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/qRR;->WK(Landroid/content/Context;Ljava/lang/String;)V

    const-string v0, "if_get_detail_return"

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v6, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->DOZ:I

    const-string v26, "ecpm_precision_level"

    move-object/from16 v0, v26

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->EHY:Ljava/lang/String;

    const-string v25, "fetch_primerit_level"

    move-object/from16 v0, v25

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->zJ:Ljava/lang/String;

    const-string v0, "url"

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    const-string v23, "app_abtest"

    move-object/from16 v0, v23

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->ZNG:Ljava/lang/String;

    const-string v1, "innerLog"

    const/4 v0, 0x0

    invoke-virtual {v10, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v6, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->NP:I

    const-string v0, "app_log_url"

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->Eg:Ljava/lang/String;

    const-wide/16 v0, 0x0

    const-string v22, "break_request_times"

    move-object/from16 v2, v22

    invoke-virtual {v10, v2, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, v6, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->Kht:J

    const-wide/16 v0, 0x2710

    const-string v21, "break_request_hold_time"

    move-object/from16 v2, v21

    invoke-virtual {v10, v2, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, v6, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->cN:J

    const-string v20, "ex_info"

    const/4 v1, 0x0

    move-object/from16 v0, v20

    invoke-virtual {v10, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v6, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->jb:I

    const-string v19, "ex_"

    move-object/from16 v0, v19

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->MG:Ljava/lang/String;

    const-string v5, "if_enable_label"

    const/4 v0, 0x0

    invoke-virtual {v10, v5, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v6, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->Qjj:I

    invoke-virtual {v6, v10}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->Kn(Lorg/json/JSONObject;)V

    invoke-virtual {v6, v10}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->cq(Lorg/json/JSONObject;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/WK;->WK()Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/WK;

    move-result-object v4

    iget-wide v2, v6, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->Kht:J

    iget-wide v0, v6, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->cN:J

    invoke-virtual {v4, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/WK;->WK(JJ)V

    const-string v0, "supervisor_feature"

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v18

    if-eqz v18, :cond_8

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/QfK;->WK(Z)V

    invoke-static/range {v18 .. v18}, Lcom/bytedance/sdk/openadsdk/mediation/epp/QfK;->WK(Lorg/json/JSONObject;)V

    :goto_0
    const-string v0, "app_common_config"

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-interface {v6, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/dr;->stp(Lorg/json/JSONObject;)V

    const-string v0, "adn_init_conf"

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-interface {v6, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/dr;->DOZ(Lorg/json/JSONObject;)V

    const-string v0, "adn_config"

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-interface {v6, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/dr;->DL(Lorg/json/JSONObject;)V

    const-string v0, "adn_control_conf"

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->WK(Lorg/json/JSONArray;)Ljava/lang/String;

    move-result-object v17

    const-string v0, "poor_network_config"

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->Rgg(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v16

    const-string v0, "rit_conf"

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-interface {v6, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/dr;->Kn(Lorg/json/JSONArray;)V

    const-string v0, "module_disable_control"

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->dr(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v13

    const-string v0, "call_stack_conf"

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v6, v4}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->EOr(Lorg/json/JSONObject;)V

    const-string v3, "custom_adn_feature"

    invoke-virtual {v10, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v6, v2}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->be(Lorg/json/JSONObject;)V

    iget-object v1, v6, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;

    iget-object v0, v6, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->Kn:Ljava/lang/String;

    invoke-virtual {v1, v9, v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;->WK(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v6, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;

    iget-wide v0, v6, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->cq:J

    invoke-virtual {v9, v8, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;->WK(Ljava/lang/String;J)V

    iget-object v9, v6, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;

    const-string v8, "max_expire_time"

    iget-wide v0, v6, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->dr:J

    invoke-virtual {v9, v8, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;->WK(Ljava/lang/String;J)V

    iget-object v8, v6, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;

    iget-object v1, v6, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->Rgg:Ljava/lang/String;

    move-object/from16 v0, v30

    invoke-virtual {v8, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;->WK(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v6, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;

    iget-object v1, v6, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->EOr:Ljava/lang/String;

    move-object/from16 v0, v29

    invoke-virtual {v8, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;->WK(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;

    iget-object v0, v6, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->be:Ljava/lang/String;

    invoke-virtual {v1, v15, v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;->WK(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;

    iget-object v0, v6, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->DL:Ljava/lang/String;

    invoke-virtual {v1, v14, v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;->WK(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;

    iget-object v0, v6, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->stp:Ljava/lang/String;

    invoke-virtual {v1, v12, v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;->WK(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;

    iget v0, v6, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->epp:I

    invoke-virtual {v1, v11, v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;->WK(Ljava/lang/String;I)V

    iget-object v1, v6, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;

    iget-object v0, v6, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->gtt:Ljava/lang/String;

    invoke-virtual {v1, v7, v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;->WK(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v6, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;

    iget-object v1, v6, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->QfK:Ljava/lang/String;

    move-object/from16 v0, v28

    invoke-virtual {v7, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;->WK(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v6, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;

    iget-object v1, v6, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->SuC:Ljava/lang/String;

    move-object/from16 v0, v27

    invoke-virtual {v7, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;->WK(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v6, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;

    const-string v1, "network_permission"

    iget v0, v6, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->DOZ:I

    invoke-virtual {v7, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;->WK(Ljava/lang/String;I)V

    iget-object v7, v6, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;

    iget-object v1, v6, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->EHY:Ljava/lang/String;

    move-object/from16 v0, v26

    invoke-virtual {v7, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;->WK(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v6, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;

    iget-object v1, v6, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->zJ:Ljava/lang/String;

    move-object/from16 v0, v25

    invoke-virtual {v7, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;->WK(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v6, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;

    iget-object v1, v6, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->ZNG:Ljava/lang/String;

    move-object/from16 v0, v23

    invoke-virtual {v7, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;->WK(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;

    const-string v0, "module_control"

    invoke-virtual {v1, v0, v13}, Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;->WK(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v6, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;

    const-string v1, "tt_app_log_url"

    iget-object v0, v6, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->Eg:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;->WK(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v6, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;

    iget-wide v0, v6, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->Kht:J

    move-object/from16 v7, v22

    invoke-virtual {v8, v7, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;->WK(Ljava/lang/String;J)V

    iget-object v8, v6, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;

    iget-wide v0, v6, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->cN:J

    move-object/from16 v7, v21

    invoke-virtual {v8, v7, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;->WK(Ljava/lang/String;J)V

    iget-object v7, v6, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;

    iget v1, v6, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->jb:I

    move-object/from16 v0, v20

    invoke-virtual {v7, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;->WK(Ljava/lang/String;I)V

    iget-object v1, v6, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;

    iget v0, v6, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->Qjj:I

    invoke-virtual {v1, v5, v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;->WK(Ljava/lang/String;I)V

    iget-object v5, v6, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;

    const-string v7, ""

    if-eqz v18, :cond_7

    invoke-virtual/range {v18 .. v18}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "key_supervisor_feature"

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;->WK(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_6

    iget-object v5, v6, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;

    const-string v1, "call_stack"

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;->WK(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    if-eqz v2, :cond_5

    iget-object v1, v6, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;->WK(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    if-eqz v24, :cond_4

    invoke-static/range {v24 .. v24}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static/range {v24 .. v24}, Lcom/bytedance/sdk/openadsdk/mediation/epp/Kn;->WK(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v6, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;

    const-string v0, "server_dist_host"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;->WK(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_4
    if-eqz v17, :cond_1

    invoke-static/range {v17 .. v17}, Lcom/bytedance/sdk/openadsdk/mediation/epp/Kn;->WK(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, v6, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;

    const-string v0, "adn_control_conf"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;->WK(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz v16, :cond_2

    iget-object v2, v6, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;

    const-string v1, "network_conf"

    move-object/from16 v0, v16

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;->WK(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, v6, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->MG:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v6, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->MG:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/Kn;->WK(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v1, v6, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;

    move-object/from16 v0, v19

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;->WK(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, v6, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;

    const-string v0, "is_config_from_assert"

    move/from16 v2, p2

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;->WK(Ljava/lang/String;Z)V

    iget-object v2, v6, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;

    const-string v1, "has_config_in_sp"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;->WK(Ljava/lang/String;Z)V

    return-void

    :cond_4
    iget-object v1, v6, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;

    const-string v0, "server_dist_host"

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;->be(Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    iget-object v0, v6, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;

    invoke-virtual {v0, v3, v7}, Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;->WK(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    iget-object v1, v6, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;

    const-string v0, "call_stack"

    invoke-virtual {v1, v0, v7}, Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;->WK(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    move-object v1, v7

    goto/16 :goto_1

    :cond_8
    const/4 v0, 0x0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/QfK;->WK(Z)V

    goto/16 :goto_0
.end method

.method public WK(Z)V
    .locals 8

    const-string v5, "perf_con"

    const-string v7, "app_abtest"

    :try_start_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;

    const-string v0, "etag"

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;->Kn(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->Kn:Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;

    const-string v0, "max_age"

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;->dr(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->cq:J

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;

    const-string v0, "max_expire_time"

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;->dr(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->dr:J

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;

    const-string v0, "ab_version"

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;->Kn(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->Rgg:Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;

    const-string v0, "ab_params"

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;->Kn(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->EOr:Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;

    const-string v0, "country"

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;->Kn(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->be:Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;

    const-string v0, "currency"

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;->Kn(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->DL:Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;

    const-string v0, "transparent_params"

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;->Kn(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->stp:Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;

    const-string v0, "if_test"

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;->cq(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->epp:I

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;

    const-string v0, "muid"

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;->Kn(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->gtt:Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;

    const-string v0, "union_uuid"

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;->Kn(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->QfK:Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;

    const-string v0, "union_uuid_source"

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;->Kn(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->SuC:Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;

    const-string v0, "network_permission"

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;->cq(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->DOZ:I

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;

    const-string v0, "ecpm_precision_level"

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;->Kn(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->EHY:Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;

    const-string v0, "fetch_primerit_level"

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;->Kn(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->zJ:Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;

    const-string v0, "tt_app_log_url"

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;->Kn(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->Eg:Ljava/lang/String;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;

    const-string v2, "break_request_times"

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;->Kn(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->Kht:J

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;

    const-string v2, "break_request_hold_time"

    const-wide/16 v0, 0x2710

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;->Kn(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->cN:J

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;

    const-string v0, "ex_info"

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;->Kn(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->jb:I

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;

    const-string v0, "if_enable_label"

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;->Kn(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->Qjj:I

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/WK;->WK()Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/WK;

    move-result-object v6

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->Kht:J

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->cN:J

    invoke-virtual {v6, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/WK;->WK(JJ)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;

    invoke-virtual {v0, v7}, Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;->Kn(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;

    invoke-virtual {v0, v7}, Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;->Kn(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->ZNG:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;

    invoke-virtual {v0, v5}, Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;->Kn(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;

    invoke-virtual {v0, v5}, Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;->Kn(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->WK(Lorg/json/JSONObject;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_1
    :try_start_2
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;

    const-string v0, "network_conf"

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;->Kn(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->Rgg(Lorg/json/JSONObject;)Ljava/lang/String;

    :cond_2
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;

    const-string v0, "adn_control_conf"

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;->Kn(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const-string v2, "{"

    const-string v3, "["

    if-nez v0, :cond_4

    :try_start_3
    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/mediation/epp/Kn;->Kn(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_3
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->WK(Lorg/json/JSONArray;)Ljava/lang/String;

    :cond_4
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;

    const-string v0, "module_control"

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;->Kn(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->dr(Lorg/json/JSONObject;)Ljava/lang/String;

    :cond_5
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;

    const-string v0, "all_active_control"

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;->Rgg(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->YBj:Ljava/util/Map;

    const-string v1, "active_control"

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;

    const-string v0, "call_stack"

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;->Kn(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->EOr(Lorg/json/JSONObject;)V

    :cond_7
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;

    const-string v0, "custom_adn_feature"

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;->Kn(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->be(Lorg/json/JSONObject;)V

    :cond_8
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;

    const-string v0, "key_supervisor_feature"

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;->Kn(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/QfK;->WK(Z)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/QfK;->WK(Lorg/json/JSONObject;)V

    :goto_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;

    const-string v0, "ex_"

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;->Kn(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/mediation/epp/Kn;->Kn(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->MG:Ljava/lang/String;

    :cond_9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->WK(Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_b

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->KC:Ljava/lang/Boolean;

    goto :goto_1

    :cond_a
    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/mediation/epp/QfK;->WK(Z)V

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :cond_b
    :goto_1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq;->WK()Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq;->cq()V

    return-void
.end method

.method public WK()Z
    .locals 7

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;

    const-string v0, "has_config_in_sp"

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;->Rgg(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn;->EOr()Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn;->EHY()Lorg/json/JSONObject;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-static {v6}, Lcom/bytedance/sdk/openadsdk/mediation/epp/Kn;->Kn(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v6, v0

    :cond_0
    const-string v0, "state_code"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v5

    const-string v0, "message"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x4e20

    const-string v3, "PAGMediationSDK"

    if-ne v5, v0, :cond_2

    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "app_id"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn;->EOr()Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn;->be()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    invoke-virtual {p0, v6, v1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->WK(Lorg/json/JSONObject;Z)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn;->EOr()Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn;->WK(Lorg/json/JSONObject;)V

    return v1

    :cond_1
    const-string v0, "local configuration Appid or AppKey illegal"

    invoke-static {v3, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/Rgg;->Kn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "decrypt or analyze errors: stateCode ="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", msg ="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/Rgg;->Kn(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn;->EOr()Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn;->WK(Lorg/json/JSONObject;)V

    const/4 v0, 0x0

    return v0
.end method

.method public ZNG()Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;

    return-object v0
.end method

.method public be()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->ZNG:Ljava/lang/String;

    return-object v0
.end method

.method public be(Lorg/json/JSONObject;)V
    .locals 6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->uos:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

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

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->uos:Ljava/util/Map;

    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    return-void
.end method

.method public cq()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->stp:Ljava/lang/String;

    return-object v0
.end method

.method public abstract cq(Lorg/json/JSONObject;)V
.end method

.method public dr(Lorg/json/JSONObject;)Ljava/lang/String;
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

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->YBj:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    if-eqz p1, :cond_9

    :try_start_0
    invoke-virtual {p1, v10}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->YBj:Ljava/util/Map;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p1, v9}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->YBj:Ljava/util/Map;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {p1, v8}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->YBj:Ljava/util/Map;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {p1, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->YBj:Ljava/util/Map;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {p1, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->YBj:Ljava/util/Map;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->YBj:Ljava/util/Map;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->YBj:Ljava/util/Map;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->YBj:Ljava/util/Map;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->YBj:Ljava/util/Map;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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

.method public dr()Z
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->DOZ:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public epp()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->SuC:Ljava/lang/String;

    return-object v0
.end method

.method public gtt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->DL:Ljava/lang/String;

    return-object v0
.end method

.method public qRR()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->Jfe:Lorg/json/JSONObject;

    return-object v0
.end method

.method public stp()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->Eg:Ljava/lang/String;

    return-object v0
.end method

.method public zJ()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->dL:I

    return v0
.end method
