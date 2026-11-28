.class public final Lcom/bytedance/sdk/openadsdk/dr/cq$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/EHY/cq/WK;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/utils/uos;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bytedance/sdk/openadsdk/utils/uos;

.field public final synthetic WK:J

.field public final synthetic cq:Ljava/lang/String;

.field public final synthetic dr:Lcom/bytedance/sdk/openadsdk/core/model/Eg;


# direct methods
.method public constructor <init>(JLcom/bytedance/sdk/openadsdk/utils/uos;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$2;->WK:J

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$2;->Kn:Lcom/bytedance/sdk/openadsdk/utils/uos;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$2;->cq:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$2;->dr:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public WK()Lorg/json/JSONObject;
    .locals 5

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v2, "click_stay_time"

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$2;->WK:J

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "click_time"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$2;->Kn:Lcom/bytedance/sdk/openadsdk/utils/uos;

    iget-wide v0, v0, Lcom/bytedance/sdk/openadsdk/utils/uos;->WK:J

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$2;->cq:Ljava/lang/String;

    const-string v0, "open_ad"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "is_icon_only"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$2;->dr:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->DS()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_1
    const-string v1, "ad_extra_data"

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-object v3
.end method
