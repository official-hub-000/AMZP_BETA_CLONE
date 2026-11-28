.class public Lcom/bytedance/sdk/openadsdk/dr/qRR$9;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/dr/qRR;->Kn(Lorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bytedance/sdk/openadsdk/dr/qRR;

.field public final synthetic WK:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/dr/qRR;Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/dr/qRR$9;->Kn:Lcom/bytedance/sdk/openadsdk/dr/qRR;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/dr/qRR$9;->WK:Lorg/json/JSONObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/qRR$9;->Kn:Lcom/bytedance/sdk/openadsdk/dr/qRR;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/dr/qRR;->EOr:Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/qRR$9;->WK:Lorg/json/JSONObject;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/dr/qRR$9;->Kn:Lcom/bytedance/sdk/openadsdk/dr/qRR;

    iget-object v1, v2, Lcom/bytedance/sdk/openadsdk/dr/qRR;->EOr:Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/qRR$9;->WK:Lorg/json/JSONObject;

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v3, v0}, Lcom/bytedance/sdk/openadsdk/dr/qRR;->WK(Lcom/bytedance/sdk/openadsdk/dr/qRR;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/dr/qRR$9;->Kn:Lcom/bytedance/sdk/openadsdk/dr/qRR;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/dr/qRR;->WK(Lcom/bytedance/sdk/openadsdk/dr/qRR;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/qRR$9;->Kn:Lcom/bytedance/sdk/openadsdk/dr/qRR;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/dr/qRR;->gtt()V

    goto :goto_0
.end method
