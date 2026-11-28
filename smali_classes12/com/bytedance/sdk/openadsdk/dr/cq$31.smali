.class public final Lcom/bytedance/sdk/openadsdk/dr/cq$31;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/EHY/cq/WK;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/dr/cq;->Rgg(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/EHY/WK/WK;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Ljava/lang/String;

.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/EHY/WK/WK;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/EHY/WK/WK;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$31;->WK:Lcom/bytedance/sdk/openadsdk/EHY/WK/WK;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$31;->Kn:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public WK()Lorg/json/JSONObject;
    .locals 5

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "arbi_current_url"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$31;->WK:Lcom/bytedance/sdk/openadsdk/EHY/WK/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/EHY/WK/WK;->cq()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "current_url_index"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$31;->WK:Lcom/bytedance/sdk/openadsdk/EHY/WK/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/EHY/WK/WK;->dr()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "arbi_start_x"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$31;->WK:Lcom/bytedance/sdk/openadsdk/EHY/WK/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/EHY/WK/WK;->Rgg()F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v2, "arbi_start_y"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$31;->WK:Lcom/bytedance/sdk/openadsdk/EHY/WK/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/EHY/WK/WK;->EOr()F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v2, "click_duration"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$31;->WK:Lcom/bytedance/sdk/openadsdk/EHY/WK/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/EHY/WK/WK;->be()F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v1, "is_trigger_jump"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$31;->WK:Lcom/bytedance/sdk/openadsdk/EHY/WK/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/EHY/WK/WK;->stp()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "click_type"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$31;->WK:Lcom/bytedance/sdk/openadsdk/EHY/WK/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/EHY/WK/WK;->NP()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$31;->WK:Lcom/bytedance/sdk/openadsdk/EHY/WK/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/EHY/WK/WK;->WK()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "hit_type"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$31;->WK:Lcom/bytedance/sdk/openadsdk/EHY/WK/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/EHY/WK/WK;->WK()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "hit_extra"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$31;->WK:Lcom/bytedance/sdk/openadsdk/EHY/WK/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/EHY/WK/WK;->Kn()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "pag_json_data"

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    const-string v1, "ad_extra_data"

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v0, "onWebBehaviorClick"

    aput-object v0, v2, v1

    const/4 v1, 0x1

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    const-string v0, "TTAD.AdEvent"

    invoke-static {v0, v2}, Lcom/bytedance/sdk/component/utils/Eg;->Kn(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-object v4
.end method
