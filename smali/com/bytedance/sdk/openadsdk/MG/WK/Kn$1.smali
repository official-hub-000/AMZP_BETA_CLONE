.class public Lcom/bytedance/sdk/openadsdk/MG/WK/Kn$1;
.super Lcom/bytedance/sdk/component/stp/stp;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/MG/WK/Kn;->dr()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bytedance/sdk/openadsdk/MG/WK/Kn;

.field public final synthetic WK:J


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/MG/WK/Kn;Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/MG/WK/Kn$1;->Kn:Lcom/bytedance/sdk/openadsdk/MG/WK/Kn;

    iput-wide p3, p0, Lcom/bytedance/sdk/openadsdk/MG/WK/Kn$1;->WK:J

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/stp/stp;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/MG/WK/Kn$1;->Kn:Lcom/bytedance/sdk/openadsdk/MG/WK/Kn;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/MG/WK/Kn;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "ev_wait_time_server"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/MG/WK/Kn$1;->Kn:Lcom/bytedance/sdk/openadsdk/MG/WK/Kn;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/MG/WK/Kn;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->lVS()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3e8

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "ev_wait_time_client"

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/MG/WK/Kn$1;->WK:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    const-string v1, "EvTracker"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/Eg;->cq(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/MG/WK/Kn$1;->Kn:Lcom/bytedance/sdk/openadsdk/MG/WK/Kn;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/MG/WK/Kn;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/MG/WK/Kn$1;->Kn:Lcom/bytedance/sdk/openadsdk/MG/WK/Kn;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/MG/WK/Kn;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->fZP()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v4, v0, v3}, Lcom/bytedance/sdk/openadsdk/dr/cq;->Kn(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
