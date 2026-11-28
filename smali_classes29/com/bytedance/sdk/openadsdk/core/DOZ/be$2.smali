.class public Lcom/bytedance/sdk/openadsdk/core/DOZ/be$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/EHY/cq/WK;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/DOZ/be;->WK(Lcom/bytedance/sdk/openadsdk/core/model/WK;JJJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:J

.field public final synthetic Rgg:Lcom/bytedance/sdk/openadsdk/core/DOZ/be;

.field public final synthetic WK:Lorg/json/JSONObject;

.field public final synthetic cq:J

.field public final synthetic dr:J


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/DOZ/be;Lorg/json/JSONObject;JJJ)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/be$2;->Rgg:Lcom/bytedance/sdk/openadsdk/core/DOZ/be;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/be$2;->WK:Lorg/json/JSONObject;

    iput-wide p3, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/be$2;->Kn:J

    iput-wide p5, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/be$2;->cq:J

    iput-wide p7, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/be$2;->dr:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public WK()Lorg/json/JSONObject;
    .locals 11

    const-string v10, "duration"

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/be$2;->WK:Lorg/json/JSONObject;

    const-string v0, "callback_start"

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v0, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    iget-wide v8, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/be$2;->Kn:J

    sub-long v5, v8, v0

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/be$2;->cq:J

    sub-long/2addr v0, v8

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/be$2;->WK:Lorg/json/JSONObject;

    invoke-virtual {v4, v10, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v3

    iget-object v8, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/be$2;->WK:Lorg/json/JSONObject;

    const-string v2, "extra_data"

    invoke-virtual {v8, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    if-nez v8, :cond_0

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    :cond_0
    const-string v2, "thread_dispatch_duration"

    invoke-virtual {v8, v2, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "build_banner_ad_duration"

    invoke-virtual {v8, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "ad_load_duration_full"

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/be$2;->dr:J

    invoke-virtual {v8, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v7, v10, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "ad_extra_data"

    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/bytedance/sdk/component/utils/EHY;->dr()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-object v7
.end method
