.class public final Lcom/bytedance/sdk/openadsdk/dr/Rgg/WK/WK$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/EHY/cq/WK;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/dr/Rgg/WK/WK;->WK(Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/WK;Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/dr/be;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Ljava/lang/String;

.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/WK;

.field public final synthetic cq:Lcom/bytedance/sdk/openadsdk/dr/be;

.field public final synthetic dr:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/WK;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/dr/be;Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/dr/Rgg/WK/WK$1;->WK:Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/WK;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/dr/Rgg/WK/WK$1;->Kn:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/dr/Rgg/WK/WK$1;->cq:Lcom/bytedance/sdk/openadsdk/dr/be;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/dr/Rgg/WK/WK$1;->dr:Lorg/json/JSONObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public WK()Lorg/json/JSONObject;
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/Rgg/WK/WK$1;->WK:Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/WK;->cq()Lorg/json/JSONObject;

    move-result-object v3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/Rgg/WK/WK$1;->WK:Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/WK;->dr()Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/cq;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/Rgg/WK/WK$1;->WK:Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/WK;->dr()Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/cq;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/cq;->WK(Lorg/json/JSONObject;)V

    :cond_0
    const-string v1, "feed_play"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/Rgg/WK/WK$1;->Kn:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "feed_over"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/Rgg/WK/WK$1;->Kn:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "feed_break"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/Rgg/WK/WK$1;->Kn:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/Rgg/WK/WK$1;->cq:Lcom/bytedance/sdk/openadsdk/dr/be;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/openadsdk/dr/be;->WK(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    :cond_2
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/dr/Rgg/WK/WK$1;->dr:Lorg/json/JSONObject;

    const-string v1, "ad_extra_data"

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/Rgg/WK/WK$1;->dr:Lorg/json/JSONObject;

    return-object v0
.end method
