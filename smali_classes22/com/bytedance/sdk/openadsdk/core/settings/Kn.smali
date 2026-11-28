.class public Lcom/bytedance/sdk/openadsdk/core/settings/Kn;
.super Ljava/lang/Object;


# instance fields
.field public DL:I

.field public DOZ:I

.field public EHY:I

.field public EOr:I

.field public Eg:I

.field public KC:I

.field public Kht:Z

.field public Kn:I

.field public MB:I

.field public MG:I

.field public NP:I

.field public QfK:I

.field public Qjj:I

.field public Rgg:I

.field public SuC:I

.field public WK:Ljava/lang/String;

.field public YBj:I

.field public ZNG:I

.field public be:I

.field public cN:I

.field public cq:I

.field public dL:I

.field public dr:I

.field public epp:I

.field public gtt:I

.field public jb:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public nPm:I

.field public qRR:I

.field public rA:Z

.field public rzL:Z

.field public stp:I

.field public uos:Lorg/json/JSONObject;

.field public wgl:Z

.field public zJ:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x1

    iput v3, p0, Lcom/bytedance/sdk/openadsdk/core/settings/Kn;->Kn:I

    iput v3, p0, Lcom/bytedance/sdk/openadsdk/core/settings/Kn;->cq:I

    const/4 v2, 0x2

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/core/settings/Kn;->dr:I

    iput v3, p0, Lcom/bytedance/sdk/openadsdk/core/settings/Kn;->Rgg:I

    const/16 v0, 0x64

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/Kn;->EOr:I

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/core/settings/Kn;->stp:I

    iput v3, p0, Lcom/bytedance/sdk/openadsdk/core/settings/Kn;->DOZ:I

    const/4 v0, 0x3

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/Kn;->DL:I

    const/16 v0, 0x1e

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/Kn;->epp:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/Kn;->gtt:I

    iput v3, p0, Lcom/bytedance/sdk/openadsdk/core/settings/Kn;->QfK:I

    iput v3, p0, Lcom/bytedance/sdk/openadsdk/core/settings/Kn;->SuC:I

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/core/settings/Kn;->EHY:I

    const/16 v0, 0x5dc

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/Kn;->zJ:I

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/core/settings/Kn;->qRR:I

    const/16 v0, 0xdac

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/Kn;->ZNG:I

    const/4 v1, 0x5

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/Kn;->Eg:I

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/core/settings/Kn;->MG:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/Kn;->Qjj:I

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/Kn;->dL:I

    iput-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/core/settings/Kn;->rzL:Z

    iput v3, p0, Lcom/bytedance/sdk/openadsdk/core/settings/Kn;->nPm:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/Kn;->YBj:I

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/Kn;->uos:Lorg/json/JSONObject;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/Kn;->WK:Ljava/lang/String;

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/core/settings/Kn;->cq:I

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/core/settings/Kn;->Kn:I

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/core/settings/Kn;->cq:I

    const/4 v5, 0x2

    iput v5, p0, Lcom/bytedance/sdk/openadsdk/core/settings/Kn;->dr:I

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/core/settings/Kn;->Rgg:I

    const/16 v10, 0x64

    iput v10, p0, Lcom/bytedance/sdk/openadsdk/core/settings/Kn;->EOr:I

    iput v5, p0, Lcom/bytedance/sdk/openadsdk/core/settings/Kn;->stp:I

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/core/settings/Kn;->DOZ:I

    const/4 v9, 0x3

    iput v9, p0, Lcom/bytedance/sdk/openadsdk/core/settings/Kn;->DL:I

    const/16 v1, 0x1e

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/Kn;->epp:I

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/Kn;->gtt:I

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/core/settings/Kn;->QfK:I

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/core/settings/Kn;->SuC:I

    iput v5, p0, Lcom/bytedance/sdk/openadsdk/core/settings/Kn;->EHY:I

    const/16 v7, 0x5dc

    iput v7, p0, Lcom/bytedance/sdk/openadsdk/core/settings/Kn;->zJ:I

    iput v5, p0, Lcom/bytedance/sdk/openadsdk/core/settings/Kn;->qRR:I

    const/16 v0, 0xdac

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/Kn;->ZNG:I

    const/4 v4, 0x5

    iput v4, p0, Lcom/bytedance/sdk/openadsdk/core/settings/Kn;->Eg:I

    iput v5, p0, Lcom/bytedance/sdk/openadsdk/core/settings/Kn;->MG:I

    const/4 v6, -0x1

    iput v6, p0, Lcom/bytedance/sdk/openadsdk/core/settings/Kn;->Qjj:I

    iput v4, p0, Lcom/bytedance/sdk/openadsdk/core/settings/Kn;->dL:I

    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/core/settings/Kn;->rzL:Z

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/core/settings/Kn;->nPm:I

    iput v6, p0, Lcom/bytedance/sdk/openadsdk/core/settings/Kn;->YBj:I

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/Kn;->uos:Lorg/json/JSONObject;

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v0, "code_id"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/Kn;->WK:Ljava/lang/String;

    const-string v0, "auto_play"

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/Kn;->Kn:I

    const-string v0, "endcard_close_time"

    invoke-virtual {p1, v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/Kn;->YBj:I

    const-string v8, "voice_control"

    invoke-virtual {p1, v8, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/Kn;->cq:I

    const-string v0, "rv_preload"

    invoke-virtual {p1, v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/Kn;->dr:I

    const-string v0, "nv_preload"

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/Kn;->Rgg:I

    const-string v0, "proportion_watching"

    invoke-virtual {p1, v0, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v3, 0x0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v10, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/Kn;->EOr:I

    const-string v0, "skip_time_displayed"

    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/Kn;->be:I

    const-string v0, "video_skip_result"

    invoke-virtual {p1, v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/Kn;->stp:I

    const-string v0, "reg_creative_control"

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/Kn;->DOZ:I

    const-string v0, "play_bar_show_time"

    invoke-virtual {p1, v0, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/Kn;->DL:I

    const-string v0, "rv_skip_time"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/Kn;->epp:I

    if-gez v0, :cond_1

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/Kn;->epp:I

    :cond_1
    invoke-virtual {p1, v8, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/Kn;->QfK:I

    const-string v0, "if_show_win"

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/Kn;->SuC:I

    const-string v0, "sp_preload"

    invoke-virtual {p1, v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/Kn;->EHY:I

    const-string v0, "stop_time"

    invoke-virtual {p1, v0, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/Kn;->zJ:I

    const-string v0, "native_playable_delay"

    invoke-virtual {p1, v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/Kn;->qRR:I

    const-string v0, "time_out_control"

    invoke-virtual {p1, v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/Kn;->ZNG:I

    const-string v0, "playable_close_time"

    invoke-virtual {p1, v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/Kn;->Qjj:I

    const-string v0, "playable_reward_type"

    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/Kn;->NP:I

    const-string v0, "reward_is_callback"

    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/Kn;->cN:I

    const-string v0, "iv_skip_time"

    invoke-virtual {p1, v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/Kn;->Eg:I

    if-gez v0, :cond_2

    iput v4, p0, Lcom/bytedance/sdk/openadsdk/core/settings/Kn;->Eg:I

    :cond_2
    const-string v0, "parent_tpl_ids"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/Kn;->WK(Lorg/json/JSONArray;)V

    const-string v0, "slot_type"

    invoke-virtual {p1, v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/Kn;->MG:I

    const-string v0, "close_on_click"

    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/Kn;->Kht:Z

    const-string v0, "allow_system_back"

    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/Kn;->KC:I

    const-string v0, "splash_skip_time"

    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/Kn;->MB:I

    const-string v0, "splash_image_count_down_time"

    invoke-virtual {p1, v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/Kn;->dL:I

    const-string v0, "splash_count_down_time_off"

    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/Kn;->rA:Z

    const-string v0, "splash_close_on_click"

    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/Kn;->wgl:Z

    const-string v0, "splash_load_strategy"

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/Kn;->nPm:I

    if-ltz v0, :cond_3

    if-le v0, v2, :cond_4

    :cond_3
    iput v2, p0, Lcom/bytedance/sdk/openadsdk/core/settings/Kn;->nPm:I

    :cond_4
    const-string v0, "allow_mediaview_click"

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/Kn;->rzL:Z

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/Kn;->cq:I

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/Kn;->WK(I)Z

    move-result v0

    if-nez v0, :cond_5

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/core/settings/Kn;->cq:I

    :cond_5
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/Kn;->QfK:I

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/Kn;->WK(I)Z

    move-result v0

    if-nez v0, :cond_6

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/core/settings/Kn;->QfK:I

    :cond_6
    const-string v0, "multi_rv_skip_time"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/Kn;->gtt:I

    return-void
.end method

.method public static WK(I)Z
    .locals 2

    const/4 v1, 0x1

    if-eq p0, v1, :cond_0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public WK(Lorg/json/JSONArray;)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-nez v0, :cond_1

    :catch_0
    :cond_0
    return-void

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/Kn;->jb:Ljava/util/List;

    const/4 v2, 0x0

    :goto_0
    :try_start_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v2, v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/Kn;->jb:Ljava/util/List;

    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
.end method
