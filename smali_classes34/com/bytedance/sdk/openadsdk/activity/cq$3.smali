.class public Lcom/bytedance/sdk/openadsdk/activity/cq$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/EHY/cq/WK;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/activity/cq;->wgl()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/activity/cq;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/activity/cq;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/cq$3;->WK:Lcom/bytedance/sdk/openadsdk/activity/cq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public WK()Lorg/json/JSONObject;
    .locals 5

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v2, "duration"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/cq$3;->WK:Lcom/bytedance/sdk/openadsdk/activity/cq;

    iget-wide v0, v0, Lcom/bytedance/sdk/openadsdk/activity/cq;->cN:J

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "percent"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/cq$3;->WK:Lcom/bytedance/sdk/openadsdk/activity/cq;

    iget v0, v0, Lcom/bytedance/sdk/openadsdk/activity/cq;->MG:I

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/cq$3;->WK:Lcom/bytedance/sdk/openadsdk/activity/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/cq;->jb:Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "scene_type"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/cq$3;->WK:Lcom/bytedance/sdk/openadsdk/activity/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/cq;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->WK:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/cq$3;->WK:Lcom/bytedance/sdk/openadsdk/activity/cq;

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/activity/cq;->jb:Lorg/json/JSONObject;

    const-string v1, "pag_json_data"

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "ad_extra_data"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/cq$3;->WK:Lcom/bytedance/sdk/openadsdk/activity/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/cq;->jb:Lorg/json/JSONObject;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-object v4
.end method
