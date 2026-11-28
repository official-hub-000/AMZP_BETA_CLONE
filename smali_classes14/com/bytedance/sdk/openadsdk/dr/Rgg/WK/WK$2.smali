.class public final Lcom/bytedance/sdk/openadsdk/dr/Rgg/WK/WK$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/EHY/Kn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/dr/Rgg/WK/WK;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;

.field public final synthetic WK:Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;

.field public final synthetic cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;


# direct methods
.method public constructor <init>(Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/dr/Rgg/WK/WK$2;->WK:Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/dr/Rgg/WK/WK$2;->Kn:Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/dr/Rgg/WK/WK$2;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getLogStats()Lcom/bytedance/sdk/openadsdk/EHY/WK/cq;
    .locals 5

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/Rgg/WK/WK$2;->WK:Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/WK/WK;->cq(Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;)J

    move-result-wide v3

    const-string v0, "service_duration"

    invoke-virtual {v2, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/Rgg/WK/WK$2;->Kn:Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;->cq()J

    move-result-wide v3

    const-string v0, "player_duration"

    invoke-virtual {v2, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "cache_path_type"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/CacheDirFactory;->getCacheType()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/Rgg/WK/WK$2;->WK:Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->QfK()Ljava/lang/String;

    move-result-object v1

    const-string v0, "url"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/Rgg/WK/WK$2;->WK:Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/WK/WK;->dr(Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "path"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/Rgg/WK/WK$2;->WK:Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->EHY()I

    move-result v1

    const-string v0, "player_type"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/EHY/WK/dr;->Kn()Lcom/bytedance/sdk/openadsdk/EHY/WK/dr;

    move-result-object v1

    const-string v0, "pangle_video_play_state"

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/EHY/WK/dr;->WK(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/EHY/WK/dr;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/Rgg/WK/WK$2;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->mu()I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/EHY/WK/dr;->WK(I)Lcom/bytedance/sdk/openadsdk/EHY/WK/dr;

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/EHY/WK/dr;->Kn(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/EHY/WK/dr;

    return-object v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
