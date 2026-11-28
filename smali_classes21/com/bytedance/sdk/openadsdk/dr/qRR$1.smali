.class public Lcom/bytedance/sdk/openadsdk/dr/qRR$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/dr/qRR;->WK()V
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

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/dr/qRR$1;->WK:Lcom/bytedance/sdk/openadsdk/dr/qRR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/dr/qRR$1;->WK:Lcom/bytedance/sdk/openadsdk/dr/qRR;

    const-string v1, "ts"

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v3, v1, v0}, Lcom/bytedance/sdk/openadsdk/dr/qRR;->WK(Lcom/bytedance/sdk/openadsdk/dr/qRR;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/dr/qRR$1;->WK:Lcom/bytedance/sdk/openadsdk/dr/qRR;

    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/dr/qRR;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->wgl()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "render_sequence"

    invoke-static {v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/dr/qRR;->WK(Lcom/bytedance/sdk/openadsdk/dr/qRR;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/qRR$1;->WK:Lcom/bytedance/sdk/openadsdk/dr/qRR;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/dr/qRR;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/qRR$1;->WK:Lcom/bytedance/sdk/openadsdk/dr/qRR;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/dr/qRR;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Swj()Lcom/bytedance/sdk/openadsdk/core/model/Eg$WK;

    move-result-object v0

    const-string v2, "available_cache_count"

    const-string v4, "webview_count"

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/qRR$1;->WK:Lcom/bytedance/sdk/openadsdk/dr/qRR;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/dr/qRR;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Swj()Lcom/bytedance/sdk/openadsdk/core/model/Eg$WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg$WK;->SuC()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/dr/qRR$1;->WK:Lcom/bytedance/sdk/openadsdk/dr/qRR;

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/Rgg/Rgg;->WK()Lcom/bytedance/sdk/component/adexpress/Rgg/Rgg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/Rgg/Rgg;->dr()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v3, v4, v0}, Lcom/bytedance/sdk/openadsdk/dr/qRR;->WK(Lcom/bytedance/sdk/openadsdk/dr/qRR;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/dr/qRR$1;->WK:Lcom/bytedance/sdk/openadsdk/dr/qRR;

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/Rgg/Rgg;->WK()Lcom/bytedance/sdk/component/adexpress/Rgg/Rgg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/Rgg/Rgg;->dr()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v3, v2, v0}, Lcom/bytedance/sdk/openadsdk/dr/qRR;->WK(Lcom/bytedance/sdk/openadsdk/dr/qRR;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/dr/qRR$1;->WK:Lcom/bytedance/sdk/openadsdk/dr/qRR;

    iget-object v1, v2, Lcom/bytedance/sdk/openadsdk/dr/qRR;->EOr:Lorg/json/JSONObject;

    const-string v0, "render_start"

    invoke-static {v2, v1, v0, v3}, Lcom/bytedance/sdk/openadsdk/dr/qRR;->WK(Lcom/bytedance/sdk/openadsdk/dr/qRR;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/dr/qRR$1;->WK:Lcom/bytedance/sdk/openadsdk/dr/qRR;

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/Rgg/Rgg;->WK()Lcom/bytedance/sdk/component/adexpress/Rgg/Rgg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/Rgg/Rgg;->cq()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v3, v4, v0}, Lcom/bytedance/sdk/openadsdk/dr/qRR;->WK(Lcom/bytedance/sdk/openadsdk/dr/qRR;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/dr/qRR$1;->WK:Lcom/bytedance/sdk/openadsdk/dr/qRR;

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/Rgg/Rgg;->WK()Lcom/bytedance/sdk/component/adexpress/Rgg/Rgg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/Rgg/Rgg;->cq()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v3, v2, v0}, Lcom/bytedance/sdk/openadsdk/dr/qRR;->WK(Lcom/bytedance/sdk/openadsdk/dr/qRR;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/qRR$1;->WK:Lcom/bytedance/sdk/openadsdk/dr/qRR;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/dr/qRR;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->vAJ()Lcom/bytedance/sdk/openadsdk/core/model/rzL;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/dr/qRR$1;->WK:Lcom/bytedance/sdk/openadsdk/dr/qRR;

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/Rgg/Rgg;->WK()Lcom/bytedance/sdk/component/adexpress/Rgg/Rgg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/Rgg/Rgg;->dr()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v3, v4, v0}, Lcom/bytedance/sdk/openadsdk/dr/qRR;->WK(Lcom/bytedance/sdk/openadsdk/dr/qRR;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/dr/qRR$1;->WK:Lcom/bytedance/sdk/openadsdk/dr/qRR;

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/Rgg/Rgg;->WK()Lcom/bytedance/sdk/component/adexpress/Rgg/Rgg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/Rgg/Rgg;->dr()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v3, v2, v0}, Lcom/bytedance/sdk/openadsdk/dr/qRR;->WK(Lcom/bytedance/sdk/openadsdk/dr/qRR;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0
.end method
