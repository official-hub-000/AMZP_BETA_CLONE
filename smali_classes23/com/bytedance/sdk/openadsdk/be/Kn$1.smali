.class public Lcom/bytedance/sdk/openadsdk/be/Kn$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bykv/vk/openvk/preload/geckox/statistic/IStatisticMonitor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/be/Kn;->WK(Ljava/util/Map;Lcom/bytedance/sdk/openadsdk/be/Kn$WK;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bytedance/sdk/openadsdk/be/Kn$WK;

.field public final synthetic WK:Ljava/util/Map;

.field public final synthetic cq:Lcom/bytedance/sdk/openadsdk/be/Kn;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/be/Kn;Ljava/util/Map;Lcom/bytedance/sdk/openadsdk/be/Kn$WK;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/be/Kn$1;->cq:Lcom/bytedance/sdk/openadsdk/be/Kn;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/be/Kn$1;->WK:Ljava/util/Map;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/be/Kn$1;->Kn:Lcom/bytedance/sdk/openadsdk/be/Kn$WK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public upload(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 2

    const-string v0, "geckosdk_update_stats"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "channel"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/be/Kn$1;->WK:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    if-eqz v0, :cond_0

    invoke-static {p1, p2, v0}, Lcom/bytedance/sdk/openadsdk/dr/cq$WK;->WK(Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "download_gecko_end"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/be/Kn$1;->Kn:Lcom/bytedance/sdk/openadsdk/be/Kn$WK;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/be/Kn$WK;->WK()V

    :cond_2
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/be/Kn$1;->WK:Ljava/util/Map;

    const-string v0, ""

    invoke-static {v1, p2, v0}, Lcom/bytedance/sdk/openadsdk/be/Kn;->Kn(Ljava/util/Map;Lorg/json/JSONObject;Ljava/lang/String;)V

    :cond_3
    return-void
.end method
