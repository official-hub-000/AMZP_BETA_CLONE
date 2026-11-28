.class public final Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK$21;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/Kn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK;->WK(JIJJJJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic EOr:J

.field public final synthetic Kn:J

.field public final synthetic Rgg:J

.field public final synthetic WK:J

.field public final synthetic be:J

.field public final synthetic cq:I

.field public final synthetic dr:I


# direct methods
.method public constructor <init>(JJIIJJJ)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK$21;->WK:J

    iput-wide p3, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK$21;->Kn:J

    iput p5, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK$21;->cq:I

    iput p6, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK$21;->dr:I

    iput-wide p7, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK$21;->Rgg:J

    iput-wide p9, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK$21;->EOr:J

    iput-wide p11, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK$21;->be:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Kn()Lorg/json/JSONObject;
    .locals 5

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "is_from_local_config"

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK$21;->dr:I

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "adapter_version_list"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/cq;->WK()Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/cq;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/cq;->cq()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string v2, "msdk_init_duration"

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK$21;->Rgg:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "config_load_duration"

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK$21;->EOr:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "adn_init_duration"

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK$21;->be:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    const-string v0, "init_time"

    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    return-object v4
.end method

.method public WK()Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;
    .locals 3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->Kn()Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;

    move-result-object v2

    const-string v0, "sdk_init_end"

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->WK(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK$21;->WK:J

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->WK(J)Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK$21;->Kn:J

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->cq(J)Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK$21;->cq:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "adn_count"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->WK(Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;

    return-object v2
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;)V
    .locals 0

    return-void
.end method
