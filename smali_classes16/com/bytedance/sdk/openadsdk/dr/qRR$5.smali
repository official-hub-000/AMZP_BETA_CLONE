.class public Lcom/bytedance/sdk/openadsdk/dr/qRR$5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/dr/qRR;->WK(Ljava/lang/String;JJI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:J

.field public final synthetic Rgg:Lcom/bytedance/sdk/openadsdk/dr/qRR;

.field public final synthetic WK:Ljava/lang/String;

.field public final synthetic cq:J

.field public final synthetic dr:I


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/dr/qRR;Ljava/lang/String;JJI)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/dr/qRR$5;->Rgg:Lcom/bytedance/sdk/openadsdk/dr/qRR;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/dr/qRR$5;->WK:Ljava/lang/String;

    iput-wide p3, p0, Lcom/bytedance/sdk/openadsdk/dr/qRR$5;->Kn:J

    iput-wide p5, p0, Lcom/bytedance/sdk/openadsdk/dr/qRR$5;->cq:J

    iput p7, p0, Lcom/bytedance/sdk/openadsdk/dr/qRR$5;->dr:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/qRR$5;->WK:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v3, p0, Lcom/bytedance/sdk/openadsdk/dr/qRR$5;->Kn:J

    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/dr/qRR$5;->cq:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/dr/qRR$5;->Rgg:Lcom/bytedance/sdk/openadsdk/dr/qRR;

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/dr/qRR$5;->cq:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "start_ts"

    invoke-static {v2, v5, v0, v1}, Lcom/bytedance/sdk/openadsdk/dr/qRR;->WK(Lcom/bytedance/sdk/openadsdk/dr/qRR;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/dr/qRR$5;->Rgg:Lcom/bytedance/sdk/openadsdk/dr/qRR;

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/dr/qRR$5;->Kn:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "end_ts"

    invoke-static {v2, v5, v0, v1}, Lcom/bytedance/sdk/openadsdk/dr/qRR;->WK(Lcom/bytedance/sdk/openadsdk/dr/qRR;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/dr/qRR$5;->Rgg:Lcom/bytedance/sdk/openadsdk/dr/qRR;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/dr/qRR$5;->dr:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "intercept_type"

    invoke-static {v2, v5, v0, v1}, Lcom/bytedance/sdk/openadsdk/dr/qRR;->WK(Lcom/bytedance/sdk/openadsdk/dr/qRR;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/dr/qRR$5;->Rgg:Lcom/bytedance/sdk/openadsdk/dr/qRR;

    const-string v1, "type"

    const-string v0, "intercept_html"

    invoke-static {v2, v5, v1, v0}, Lcom/bytedance/sdk/openadsdk/dr/qRR;->WK(Lcom/bytedance/sdk/openadsdk/dr/qRR;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/dr/qRR$5;->Rgg:Lcom/bytedance/sdk/openadsdk/dr/qRR;

    const-string v1, "url"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/qRR$5;->WK:Ljava/lang/String;

    invoke-static {v2, v5, v1, v0}, Lcom/bytedance/sdk/openadsdk/dr/qRR;->WK(Lcom/bytedance/sdk/openadsdk/dr/qRR;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/dr/qRR$5;->Rgg:Lcom/bytedance/sdk/openadsdk/dr/qRR;

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/dr/qRR$5;->Kn:J

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/dr/qRR$5;->cq:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration"

    invoke-static {v4, v5, v0, v1}, Lcom/bytedance/sdk/openadsdk/dr/qRR;->WK(Lcom/bytedance/sdk/openadsdk/dr/qRR;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/dr/qRR$5;->Rgg:Lcom/bytedance/sdk/openadsdk/dr/qRR;

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/dr/qRR;->stp:Lorg/json/JSONArray;

    invoke-static {v1, v0, v5}, Lcom/bytedance/sdk/openadsdk/dr/qRR;->WK(Lcom/bytedance/sdk/openadsdk/dr/qRR;Lorg/json/JSONArray;Ljava/lang/Object;)V

    goto :goto_0
.end method
