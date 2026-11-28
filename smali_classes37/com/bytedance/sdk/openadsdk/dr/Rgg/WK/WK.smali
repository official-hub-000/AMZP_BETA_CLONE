.class public Lcom/bytedance/sdk/openadsdk/dr/Rgg/WK/WK;
.super Ljava/lang/Object;


# static fields
.field public static final WK:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/bykv/vk/openvk/WK/WK/WK/Kn/WK;",
            "Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/openadsdk/dr/Rgg/WK/WK;->WK:Ljava/util/Map;

    return-void
.end method

.method public static synthetic Kn(Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/WK/WK;->dr(Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static Kn(Lcom/bykv/vk/openvk/WK/WK/WK/Kn/WK;Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;)V
    .locals 9

    if-eqz p0, :cond_0

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/bytedance/sdk/openadsdk/dr/Rgg/WK/WK;->WK:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY;

    if-nez p0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY;->dr()Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;

    move-result-object v7

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY;->Rgg()Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    move-result-object v8

    if-eqz v7, :cond_0

    if-nez v8, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;->WK()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;->cq()J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_4

    goto :goto_0

    :cond_4
    new-instance v2, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/Rgg;

    invoke-direct {v2}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/Rgg;-><init>()V

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;->Kn()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/Rgg;->WK(J)V

    invoke-virtual {v2, v5, v6}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/Rgg;->Kn(J)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY;->cq()I

    move-result v1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY;->Kn()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v1, v7}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/WK/WK;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;ILcom/bykv/vk/openvk/WK/WK/WK/cq/cq;)Lorg/json/JSONObject;

    move-result-object p0

    iget v1, v7, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->dr:I

    const-string v7, ""

    const-string v6, "TTAD.VideoEventManager"

    if-lez v1, :cond_5

    :try_start_0
    const-string v0, "play_time"

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v6, v7, v0}, Lcom/bytedance/sdk/component/utils/Eg;->WK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_1
    invoke-static {v8}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/WK;

    invoke-direct {v5, v8, v0, p0, v2}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/WK;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/cq;)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;->DL()Z

    move-result v0

    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/WK;->WK(Z)V

    :try_start_1
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "duration"

    invoke-virtual {v2, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "percent"

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;->EOr()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "feed_continue"

    invoke-static {v5, v0, v2}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/WK/WK;->WK(Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/WK;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_2
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v6, v7, v0}, Lcom/bytedance/sdk/component/utils/Eg;->WK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :goto_2
    return-void
.end method

.method public static Kn(Lcom/bykv/vk/openvk/WK/WK/WK/Kn/WK;Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;Lcom/bytedance/sdk/openadsdk/dr/be;)V
    .locals 10

    if-eqz p0, :cond_0

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {p0, p1}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/WK/WK;->Rgg(Lcom/bykv/vk/openvk/WK/WK/WK/Kn/WK;Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;)V

    sget-object v0, Lcom/bytedance/sdk/openadsdk/dr/Rgg/WK/WK;->WK:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY;

    if-nez v7, :cond_2

    return-void

    :cond_2
    invoke-virtual {v7}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY;->dr()Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;

    move-result-object v6

    invoke-virtual {v7}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY;->Rgg()Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    move-result-object v9

    if-eqz v6, :cond_0

    if-nez v9, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;->WK()J

    move-result-wide v4

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;->cq()J

    move-result-wide v2

    new-instance v8, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EOr;

    invoke-direct {v8}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EOr;-><init>()V

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;->Kn()J

    move-result-wide v0

    invoke-virtual {v8, v0, v1}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EOr;->Kn(J)V

    invoke-virtual {v8, v2, v3}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EOr;->WK(J)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;->stp()I

    move-result v0

    invoke-virtual {v8, v0}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EOr;->WK(I)V

    invoke-virtual {v7}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY;->cq()I

    move-result v1

    invoke-virtual {v7}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY;->Kn()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0, v1, v6}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/WK/WK;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;ILcom/bykv/vk/openvk/WK/WK/WK/cq/cq;)Lorg/json/JSONObject;

    move-result-object v2

    iget v1, v6, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->dr:I

    const-string v7, ""

    const-string v6, "TTAD.VideoEventManager"

    if-lez v1, :cond_4

    :try_start_0
    const-string v0, "play_time"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v6, v7, v0}, Lcom/bytedance/sdk/component/utils/Eg;->WK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_1
    invoke-static {v9}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/WK;

    invoke-direct {v3, v9, v0, v2, v8}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/WK;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/cq;)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;->DL()Z

    move-result v0

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/WK;->WK(Z)V

    :try_start_1
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "duration"

    invoke-virtual {v2, v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "percent"

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;->EOr()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "feed_over"

    invoke-static {v3, v0, v2, p2}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/WK/WK;->WK(Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/WK;Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/dr/be;)V

    goto :goto_2
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v6, v7, v0}, Lcom/bytedance/sdk/component/utils/Eg;->WK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    sget-object v0, Lcom/bytedance/sdk/openadsdk/dr/Rgg/WK/WK;->WK:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
.end method

.method public static Kn(Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/WK;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/WK<",
            "Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/DOZ;",
            ">;)V"
        }
    .end annotation

    const-string v0, "load_video_cancel"

    invoke-static {v0, p0}, Lcom/bytedance/sdk/openadsdk/EHY/cq;->WK(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/WK;)V

    return-void
.end method

.method public static Rgg(Lcom/bykv/vk/openvk/WK/WK/WK/Kn/WK;Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;)V
    .locals 7

    if-eqz p0, :cond_0

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;->DOZ()I

    move-result v0

    if-gtz v0, :cond_2

    return-void

    :cond_2
    sget-object v0, Lcom/bytedance/sdk/openadsdk/dr/Rgg/WK/WK;->WK:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY;

    if-nez p0, :cond_3

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY;->dr()Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;

    move-result-object v6

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY;->Rgg()Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    move-result-object v5

    if-eqz v6, :cond_0

    if-nez v5, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;->cq()J

    move-result-wide v2

    new-instance v4, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/QfK;

    invoke-direct {v4}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/QfK;-><init>()V

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;->Kn()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/QfK;->WK(J)V

    invoke-virtual {v4, v2, v3}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/QfK;->Kn(J)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;->DOZ()I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/QfK;->WK(I)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY;->cq()I

    move-result v1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY;->Kn()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v1, v6}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/WK/WK;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;ILcom/bykv/vk/openvk/WK/WK/WK/cq/cq;)Lorg/json/JSONObject;

    move-result-object v3

    iget v1, v6, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->dr:I

    if-lez v1, :cond_5

    :try_start_0
    const-string v0, "play_time"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "TTAD.VideoEventManager"

    const-string v0, ""

    invoke-static {v1, v0, v2}, Lcom/bytedance/sdk/component/utils/Eg;->WK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_1
    invoke-static {v5}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/WK;

    invoke-direct {v1, v5, v0, v3, v4}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/WK;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/cq;)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;->DL()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/WK;->WK(Z)V

    const-string v0, "play_buffer"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/WK/WK;->WK(Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/WK;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static synthetic WK(Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;)J
    .locals 1

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/WK/WK;->cq(Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;ILcom/bykv/vk/openvk/WK/WK/WK/cq/cq;)Lorg/json/JSONObject;
    .locals 5

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "session_id"

    invoke-virtual {v3, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    if-lez p2, :cond_1

    const-string v1, "play_type"

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->jHY()Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;

    move-result-object v4

    if-eqz v4, :cond_3

    const-string v1, "video_resolution"

    invoke-virtual {v4}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->DOZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "video_size"

    invoke-virtual {v4}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->Rgg()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "video_url"

    invoke-virtual {v4}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->epp()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "player_type"

    invoke-virtual {p3}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->EHY()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "video_encode_type"

    invoke-virtual {p3}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->epp()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_3
    const-string v1, "dp_creative_type"

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Ki()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "TTAD.VideoEventManager"

    const-string v0, ""

    invoke-static {v1, v0, v2}, Lcom/bytedance/sdk/component/utils/Eg;->WK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_1
    return-object v3
.end method

.method public static WK(Landroid/content/Context;Lcom/bykv/vk/openvk/WK/WK/WK/Kn/WK;Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;Lcom/bytedance/sdk/openadsdk/dr/be;)V
    .locals 6

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    if-nez p2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/bytedance/sdk/openadsdk/dr/Rgg/WK/WK;->WK:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY;

    if-nez p1, :cond_2

    return-void

    :cond_2
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY;->dr()Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;

    move-result-object p0

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY;->Rgg()Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    move-result-object v5

    if-eqz p0, :cond_0

    if-nez v5, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;->DL()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v5, p0, p2}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/WK/WK;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;)V

    :cond_4
    new-instance v4, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/stp;

    invoke-direct {v4}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/stp;-><init>()V

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;->epp()Z

    move-result v0

    invoke-virtual {v4, v0}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/stp;->WK(I)V

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->aL()I

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/CacheDirFactory;->WK()Lcom/bykv/vk/openvk/WK/WK/WK/WK/Kn;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/bykv/vk/openvk/WK/WK/WK/WK/Kn;->Kn(Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/stp;->Kn(J)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY;->WK()J

    move-result-wide v2

    sub-long/2addr v0, v2

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/stp;->WK(J)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY;->cq()I

    move-result v1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY;->Kn()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v1, p0}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/WK/WK;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;ILcom/bykv/vk/openvk/WK/WK/WK/cq/cq;)Lorg/json/JSONObject;

    move-result-object v3

    iget v1, p0, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->dr:I

    if-lez v1, :cond_5

    :try_start_0
    const-string v0, "play_time"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "TTAD.VideoEventManager"

    const-string v0, ""

    invoke-static {v1, v0, v2}, Lcom/bytedance/sdk/component/utils/Eg;->WK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_1
    invoke-static {v5}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/WK;

    invoke-direct {v1, v5, v0, v3, v4}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/WK;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/cq;)V

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;->DL()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/WK;->WK(Z)V

    const-string v0, "feed_play"

    invoke-static {v1, v0, p3}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/WK/WK;->WK(Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/WK;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/dr/be;)V

    goto :goto_0
.end method

.method public static WK(Lcom/bykv/vk/openvk/WK/WK/WK/Kn/WK;Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;)V
    .locals 9

    if-eqz p0, :cond_0

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/bytedance/sdk/openadsdk/dr/Rgg/WK/WK;->WK:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY;

    if-nez p0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY;->dr()Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;

    move-result-object v7

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY;->Rgg()Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    move-result-object v8

    if-eqz v7, :cond_0

    if-nez v8, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;->WK()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;->cq()J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_4

    goto :goto_0

    :cond_4
    new-instance v2, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/be;

    invoke-direct {v2}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/be;-><init>()V

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;->Kn()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/be;->WK(J)V

    invoke-virtual {v2, v5, v6}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/be;->Kn(J)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY;->cq()I

    move-result v1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY;->Kn()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v1, v7}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/WK/WK;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;ILcom/bykv/vk/openvk/WK/WK/WK/cq/cq;)Lorg/json/JSONObject;

    move-result-object p0

    iget v1, v7, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->dr:I

    const-string v7, ""

    const-string v6, "TTAD.VideoEventManager"

    if-lez v1, :cond_5

    :try_start_0
    const-string v0, "play_time"

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v6, v7, v0}, Lcom/bytedance/sdk/component/utils/Eg;->WK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_1
    invoke-static {v8}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/WK;

    invoke-direct {v5, v8, v0, p0, v2}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/WK;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/cq;)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;->DL()Z

    move-result v0

    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/WK;->WK(Z)V

    :try_start_1
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "duration"

    invoke-virtual {v2, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "percent"

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;->EOr()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "feed_pause"

    invoke-static {v5, v0, v2}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/WK/WK;->WK(Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/WK;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_2
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v6, v7, v0}, Lcom/bytedance/sdk/component/utils/Eg;->WK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :goto_2
    return-void
.end method

.method public static WK(Lcom/bykv/vk/openvk/WK/WK/WK/Kn/WK;Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;Lcom/bytedance/sdk/openadsdk/dr/be;)V
    .locals 9

    if-eqz p0, :cond_0

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/bytedance/sdk/openadsdk/dr/Rgg/WK/WK;->WK:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY;

    if-nez p0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY;->dr()Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;

    move-result-object v7

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY;->Rgg()Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    move-result-object v8

    if-eqz v7, :cond_0

    if-nez v8, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;->WK()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;->cq()J

    move-result-wide v5

    new-instance v2, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/dr;

    invoke-direct {v2}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/dr;-><init>()V

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;->Kn()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/dr;->Kn(J)V

    invoke-virtual {v2, v5, v6}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/dr;->WK(J)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;->be()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/dr;->WK(I)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;->stp()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/dr;->Kn(I)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY;->cq()I

    move-result v1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY;->Kn()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v1, v7}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/WK/WK;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;ILcom/bykv/vk/openvk/WK/WK/WK/cq/cq;)Lorg/json/JSONObject;

    move-result-object p0

    iget v1, v7, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->dr:I

    const-string v7, ""

    const-string v6, "TTAD.VideoEventManager"

    if-lez v1, :cond_4

    :try_start_0
    const-string v0, "play_time"

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v6, v7, v0}, Lcom/bytedance/sdk/component/utils/Eg;->WK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_1
    invoke-static {v8}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/WK;

    invoke-direct {v5, v8, v0, p0, v2}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/WK;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/cq;)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;->DL()Z

    move-result v0

    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/WK;->WK(Z)V

    :try_start_1
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "duration"

    invoke-virtual {v2, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "percent"

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;->EOr()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "feed_break"

    invoke-static {v5, v0, v2, p2}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/WK/WK;->WK(Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/WK;Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/dr/be;)V

    goto :goto_2
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v6, v7, v0}, Lcom/bytedance/sdk/component/utils/Eg;->WK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :goto_2
    return-void
.end method

.method public static WK(Lcom/bykv/vk/openvk/WK/WK/WK/Kn/WK;ZLjava/lang/String;)V
    .locals 4

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/dr/Rgg/WK/WK;->WK:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY;->dr()Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;

    move-result-object v2

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY;->Rgg()Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    move-result-object p0

    if-eqz v2, :cond_2

    if-nez p0, :cond_3

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY;->Kn()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY;->cq()I

    move-result v0

    invoke-static {p0, v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/WK/WK;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;ILcom/bykv/vk/openvk/WK/WK/WK/cq/cq;)Lorg/json/JSONObject;

    move-result-object v3

    :try_start_0
    iget v1, v2, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->dr:I

    if-lez v1, :cond_4

    const-string v0, "play_time"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_4
    const-string v1, "is_mute"

    if-eqz p1, :cond_5

    const/4 v0, 0x1

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "from"

    invoke-virtual {v1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "pag_json_data"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "TTAD.VideoEventManager"

    const-string v0, ""

    invoke-static {v1, v0, v2}, Lcom/bytedance/sdk/component/utils/Eg;->WK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/WK;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v2, v3, v0}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/WK;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/cq;)V

    const-string v0, "mute_state_change"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/WK/WK;->WK(Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/WK;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bykv/vk/openvk/WK/WK/WK/Kn/WK;Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;)V
    .locals 10

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    move-object v9, p2

    if-nez v9, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/jb;->WK()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->aL()I

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/CacheDirFactory;->WK()Lcom/bykv/vk/openvk/WK/WK/WK/WK/Kn;

    move-result-object v0

    invoke-interface {v0, v9}, Lcom/bykv/vk/openvk/WK/WK/WK/WK/Kn;->WK(Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    const/4 v8, 0x1

    :goto_1
    new-instance v4, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    invoke-direct/range {v4 .. v10}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY;-><init>(JLjava/lang/String;ILcom/bykv/vk/openvk/WK/WK/WK/cq/cq;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V

    sget-object v0, Lcom/bytedance/sdk/openadsdk/dr/Rgg/WK/WK;->WK:Ljava/util/Map;

    invoke-interface {v0, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0, v7, v8, v9}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/WK/WK;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;ILcom/bykv/vk/openvk/WK/WK/WK/cq/cq;)Lorg/json/JSONObject;

    move-result-object v5

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_2
    const/4 v8, 0x2

    goto :goto_1

    :goto_2
    :try_start_0
    iget v1, v9, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->dr:I

    if-lez v1, :cond_3

    const-string v0, "play_time"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_3
    const-string v1, "is_mute"

    invoke-virtual {v9}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->stp()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_4
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "TTAD.VideoEventManager"

    const-string v0, ""

    invoke-static {v1, v0, v2}, Lcom/bytedance/sdk/component/utils/Eg;->WK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    new-instance v2, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/WK;

    const/4 v0, 0x0

    invoke-direct {v2, p0, v4, v5, v0}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/WK;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/cq;)V

    invoke-virtual {v9}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->EHY()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_5

    :goto_5
    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/WK;->WK(Z)V

    const-string v0, "play_start"

    invoke-static {v2, v0}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/WK/WK;->WK(Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/WK;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    const/4 v3, 0x0

    goto :goto_5
.end method

.method public static WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;)V
    .locals 3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/EHY/cq;->WK()Lcom/bytedance/sdk/openadsdk/EHY/cq;

    new-instance v2, Lcom/bytedance/sdk/openadsdk/dr/Rgg/WK/WK$2;

    invoke-direct {v2, p1, p2, p0}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/WK/WK$2;-><init>(Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V

    const-string v1, "pangle_video_play_state"

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/EHY/cq;->WK(Ljava/lang/String;ZLcom/bytedance/sdk/openadsdk/EHY/Kn;)V

    return-void
.end method

.method public static WK(Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/WK;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/WK<",
            "Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/DL;",
            ">;)V"
        }
    .end annotation

    const-string v0, "load_video_error"

    invoke-static {v0, p0}, Lcom/bytedance/sdk/openadsdk/EHY/cq;->WK(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/WK;)V

    return-void
.end method

.method public static WK(Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/WK;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, v0}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/WK/WK;->WK(Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/WK;Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/dr/be;)V

    return-void
.end method

.method public static WK(Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/WK;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/dr/be;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, p2}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/WK/WK;->WK(Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/WK;Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/dr/be;)V

    return-void
.end method

.method public static WK(Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/WK;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/WK/WK;->WK(Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/WK;Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/dr/be;)V

    return-void
.end method

.method public static WK(Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/WK;Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/dr/be;)V
    .locals 6

    move-object v4, p1

    if-nez p0, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/WK;->Rgg()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/WK;->Kn()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/WK;->Kn()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "stream"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "embeded_ad"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/WK;->WK()Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    move-result-object v2

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/WK;->Kn()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lcom/bytedance/sdk/openadsdk/dr/Rgg/WK/WK$1;

    invoke-direct {v5, p0, v4, p3, p2}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/WK/WK$1;-><init>(Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/WK;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/dr/be;Lorg/json/JSONObject;)V

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(JLcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/EHY/cq/WK;)V

    return-void

    :cond_3
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "customer_"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0
.end method

.method public static cq(Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;)J
    .locals 3

    const-wide/16 v1, 0x0

    if-nez p0, :cond_0

    return-wide v1

    :cond_0
    invoke-virtual {p0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->epp()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->Kht()Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->EOr()D

    move-result-wide v2

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v2, v0

    invoke-static {v2, p0}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->longValue()J

    move-result-wide v1

    :cond_1
    return-wide v1

    :cond_2
    invoke-virtual {p0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->Eg()Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;

    move-result-object v0

    goto :goto_0
.end method

.method public static cq(Lcom/bykv/vk/openvk/WK/WK/WK/Kn/WK;Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;)V
    .locals 10

    if-eqz p0, :cond_0

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/bytedance/sdk/openadsdk/dr/Rgg/WK/WK;->WK:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY;

    if-nez v9, :cond_2

    return-void

    :cond_2
    invoke-virtual {v9}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY;->dr()Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;

    move-result-object v7

    invoke-virtual {v9}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY;->Rgg()Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    move-result-object v8

    if-eqz v7, :cond_0

    if-nez v8, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;->WK()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;->cq()J

    move-result-wide v5

    new-instance v2, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/SuC;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;->gtt()Lcom/bykv/vk/openvk/WK/WK/WK/cq/WK;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/SuC;-><init>(Lcom/bykv/vk/openvk/WK/WK/WK/cq/WK;)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;->Kn()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/SuC;->WK(J)V

    invoke-virtual {v2, v5, v6}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/SuC;->Kn(J)V

    invoke-virtual {v9}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY;->cq()I

    move-result v1

    invoke-virtual {v9}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY;->Kn()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v1, v7}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/WK/WK;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;ILcom/bykv/vk/openvk/WK/WK/WK/cq/cq;)Lorg/json/JSONObject;

    move-result-object v9

    iget v1, v7, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->dr:I

    const-string v7, ""

    const-string v6, "TTAD.VideoEventManager"

    if-lez v1, :cond_4

    :try_start_0
    const-string v0, "play_time"

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v6, v7, v0}, Lcom/bytedance/sdk/component/utils/Eg;->WK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_1
    invoke-static {v8}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/WK;

    invoke-direct {v5, v8, v0, v9, v2}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/WK;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/cq;)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;->DL()Z

    move-result v0

    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/WK;->WK(Z)V

    :try_start_1
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "duration"

    invoke-virtual {v2, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "percent"

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;->EOr()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "play_error"

    invoke-static {v5, v0, v2}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/WK/WK;->WK(Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/WK;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_2
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v6, v7, v0}, Lcom/bytedance/sdk/component/utils/Eg;->WK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    sget-object v0, Lcom/bytedance/sdk/openadsdk/dr/Rgg/WK/WK;->WK:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
.end method

.method public static dr(Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;)Ljava/lang/String;
    .locals 3

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->Kn()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->SuC()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static dr(Lcom/bykv/vk/openvk/WK/WK/WK/Kn/WK;Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;)V
    .locals 9

    if-eqz p0, :cond_0

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/bytedance/sdk/openadsdk/dr/Rgg/WK/WK;->WK:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY;

    if-nez p0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY;->dr()Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;

    move-result-object v8

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY;->Rgg()Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    move-result-object v7

    if-eqz v8, :cond_0

    if-nez v7, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;->WK()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;->cq()J

    move-result-wide v5

    new-instance v2, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/Kn;

    invoke-direct {v2}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/Kn;-><init>()V

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;->Kn()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/Kn;->WK(J)V

    invoke-virtual {v2, v5, v6}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/Kn;->Kn(J)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;->dr()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/Kn;->WK(I)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;->Rgg()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/Kn;->Kn(I)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY;->cq()I

    move-result v1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY;->Kn()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v1, v8}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/WK/WK;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;ILcom/bykv/vk/openvk/WK/WK/WK/cq/cq;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v7}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/WK;

    invoke-direct {v5, v7, v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/WK;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/cq;)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;->DL()Z

    move-result v0

    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/WK;->WK(Z)V

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "duration"

    invoke-virtual {v2, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "percent"

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;->EOr()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "endcard_skip"

    invoke-static {v5, v0, v2}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/WK/WK;->WK(Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/WK;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "TTAD.VideoEventManager"

    const-string v0, ""

    invoke-static {v1, v0, v2}, Lcom/bytedance/sdk/component/utils/Eg;->WK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :goto_1
    return-void
.end method
