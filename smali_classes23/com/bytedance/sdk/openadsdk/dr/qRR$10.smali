.class public Lcom/bytedance/sdk/openadsdk/dr/qRR$10;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/dr/qRR;->gtt()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/dr/qRR;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/dr/qRR;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/dr/qRR$10;->WK:Lcom/bytedance/sdk/openadsdk/dr/qRR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    const-string v4, "webview_time_track"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/qRR$10;->WK:Lcom/bytedance/sdk/openadsdk/dr/qRR;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/dr/qRR;->Rgg(Lcom/bytedance/sdk/openadsdk/dr/qRR;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/qRR$10;->WK:Lcom/bytedance/sdk/openadsdk/dr/qRR;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/dr/qRR;->be:Lorg/json/JSONArray;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/qRR$10;->WK:Lcom/bytedance/sdk/openadsdk/dr/qRR;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/dr/qRR;->be:Lorg/json/JSONArray;

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/qRR$10;->WK:Lcom/bytedance/sdk/openadsdk/dr/qRR;

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/dr/qRR;->EOr:Lorg/json/JSONObject;

    const-string v1, "native_switchBackgroundAndForeground"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/qRR$10;->WK:Lcom/bytedance/sdk/openadsdk/dr/qRR;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/dr/qRR;->be:Lorg/json/JSONArray;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/qRR$10;->WK:Lcom/bytedance/sdk/openadsdk/dr/qRR;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/dr/qRR;->stp:Lorg/json/JSONArray;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/qRR$10;->WK:Lcom/bytedance/sdk/openadsdk/dr/qRR;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/dr/qRR;->stp:Lorg/json/JSONArray;

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-eqz v0, :cond_2

    :try_start_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/qRR$10;->WK:Lcom/bytedance/sdk/openadsdk/dr/qRR;

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/dr/qRR;->EOr:Lorg/json/JSONObject;

    const-string v1, "intercept_source"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/qRR$10;->WK:Lcom/bytedance/sdk/openadsdk/dr/qRR;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/dr/qRR;->stp:Lorg/json/JSONArray;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_2
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/qRR$10;->WK:Lcom/bytedance/sdk/openadsdk/dr/qRR;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/dr/qRR;->EOr:Lorg/json/JSONObject;

    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v2

    const-string v1, "WebviewTimeTrack"

    const-string v0, "trySendTrackInfo json error"

    invoke-static {v1, v0, v2}, Lcom/bytedance/sdk/component/utils/Eg;->WK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    nop

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/DOZ$WK;->WK:Lcom/bytedance/sdk/openadsdk/core/DOZ;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ;->Kht()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/qRR$10;->WK:Lcom/bytedance/sdk/openadsdk/dr/qRR;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/dr/qRR;->EOr:Lorg/json/JSONObject;

    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/qRR$10;->WK:Lcom/bytedance/sdk/openadsdk/dr/qRR;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/dr/qRR;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/qRR$10;->WK:Lcom/bytedance/sdk/openadsdk/dr/qRR;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/dr/qRR;->WK:Ljava/lang/String;

    invoke-static {v1, v0, v4, v3}, Lcom/bytedance/sdk/openadsdk/dr/cq;->Kn(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
