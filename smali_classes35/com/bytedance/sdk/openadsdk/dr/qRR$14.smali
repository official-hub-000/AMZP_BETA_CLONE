.class public Lcom/bytedance/sdk/openadsdk/dr/qRR$14;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/dr/qRR;->QfK()V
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

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/dr/qRR$14;->WK:Lcom/bytedance/sdk/openadsdk/dr/qRR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/dr/qRR$14;->WK:Lcom/bytedance/sdk/openadsdk/dr/qRR;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v6, "ts"

    invoke-static {v1, v3, v6, v0}, Lcom/bytedance/sdk/openadsdk/dr/qRR;->WK(Lcom/bytedance/sdk/openadsdk/dr/qRR;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/dr/qRR$14;->WK:Lcom/bytedance/sdk/openadsdk/dr/qRR;

    iget-object v1, v2, Lcom/bytedance/sdk/openadsdk/dr/qRR;->EOr:Lorg/json/JSONObject;

    const-string v0, "native_render_end"

    invoke-static {v2, v1, v0, v3}, Lcom/bytedance/sdk/openadsdk/dr/qRR;->WK(Lcom/bytedance/sdk/openadsdk/dr/qRR;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/dr/qRR$14;->WK:Lcom/bytedance/sdk/openadsdk/dr/qRR;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v3, v6, v0}, Lcom/bytedance/sdk/openadsdk/dr/qRR;->WK(Lcom/bytedance/sdk/openadsdk/dr/qRR;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/dr/qRR$14;->WK:Lcom/bytedance/sdk/openadsdk/dr/qRR;

    iget-object v1, v2, Lcom/bytedance/sdk/openadsdk/dr/qRR;->EOr:Lorg/json/JSONObject;

    const-string v0, "render_success"

    invoke-static {v2, v1, v0, v3}, Lcom/bytedance/sdk/openadsdk/dr/qRR;->WK(Lcom/bytedance/sdk/openadsdk/dr/qRR;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
