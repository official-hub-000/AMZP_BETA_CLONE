.class public final Lcom/bytedance/sdk/openadsdk/dr/cq$18;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/EHY/cq/WK;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Ljava/lang/String;JILorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/dr/be;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:I

.field public final synthetic Rgg:Lorg/json/JSONObject;

.field public final synthetic WK:J

.field public final synthetic cq:Ljava/lang/String;

.field public final synthetic dr:Lcom/bytedance/sdk/openadsdk/dr/be;


# direct methods
.method public constructor <init>(JILjava/lang/String;Lcom/bytedance/sdk/openadsdk/dr/be;Lorg/json/JSONObject;)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$18;->WK:J

    iput p3, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$18;->Kn:I

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$18;->cq:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$18;->dr:Lcom/bytedance/sdk/openadsdk/dr/be;

    iput-object p6, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$18;->Rgg:Lorg/json/JSONObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public WK()Lorg/json/JSONObject;
    .locals 4

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v3, "duration"

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$18;->WK:J

    invoke-virtual {v2, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "percent"

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$18;->Kn:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "feed_break"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$18;->cq:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "feed_over"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$18;->cq:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$18;->dr:Lcom/bytedance/sdk/openadsdk/dr/be;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$18;->Rgg:Lorg/json/JSONObject;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/dr/be;->WK(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    :cond_1
    const-string v1, "ad_extra_data"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$18;->Rgg:Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-object v2
.end method
