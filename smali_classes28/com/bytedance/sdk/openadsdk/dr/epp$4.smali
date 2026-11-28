.class public final Lcom/bytedance/sdk/openadsdk/dr/epp$4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/EHY/cq/WK;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/dr/epp;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;JI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

.field public final synthetic WK:I

.field public final synthetic cq:J

.field public final synthetic dr:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILcom/bytedance/sdk/openadsdk/core/model/Eg;JLjava/lang/String;)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/dr/epp$4;->WK:I

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/dr/epp$4;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iput-wide p3, p0, Lcom/bytedance/sdk/openadsdk/dr/epp$4;->cq:J

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/dr/epp$4;->dr:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public WK()Lorg/json/JSONObject;
    .locals 6

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "is_lp_pre_render"

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/dr/epp$4;->WK:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "meta_pre_render"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/epp$4;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->icU()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/epp$4;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->SuC()Lcom/bytedance/sdk/openadsdk/core/model/qRR;

    move-result-object v2

    if-nez v2, :cond_1

    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/model/qRR;

    invoke-direct {v2}, Lcom/bytedance/sdk/openadsdk/core/model/qRR;-><init>()V

    :cond_1
    const-string v1, "pre_render_status"

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/qRR;->cq()I

    move-result v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "pre_render_use_gecko"

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/qRR;->Kn()I

    move-result v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "pre_render_add_type"

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/qRR;->WK()I

    move-result v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "pag_json_data"

    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "ad_extra_data"

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "duration"

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/dr/epp$4;->cq:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-object v3
.end method
