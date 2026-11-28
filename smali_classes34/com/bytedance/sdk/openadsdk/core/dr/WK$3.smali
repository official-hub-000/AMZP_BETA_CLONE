.class public Lcom/bytedance/sdk/openadsdk/core/dr/WK$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/EHY/Kn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/dr/WK;->WK(IJILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:J

.field public final synthetic Rgg:Lcom/bytedance/sdk/openadsdk/core/dr/WK;

.field public final synthetic WK:I

.field public final synthetic cq:Ljava/lang/String;

.field public final synthetic dr:I


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/dr/WK;IJLjava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/dr/WK$3;->Rgg:Lcom/bytedance/sdk/openadsdk/core/dr/WK;

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/core/dr/WK$3;->WK:I

    iput-wide p3, p0, Lcom/bytedance/sdk/openadsdk/core/dr/WK$3;->Kn:J

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/core/dr/WK$3;->cq:Ljava/lang/String;

    iput p6, p0, Lcom/bytedance/sdk/openadsdk/core/dr/WK$3;->dr:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getLogStats()Lcom/bytedance/sdk/openadsdk/EHY/WK/cq;
    .locals 6

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "result"

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/dr/WK$3;->WK:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-wide v3, p0, Lcom/bytedance/sdk/openadsdk/core/dr/WK$3;->Kn:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const-string v0, "load_duration"

    invoke-virtual {v5, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/EHY/WK/dr;->Kn()Lcom/bytedance/sdk/openadsdk/EHY/WK/dr;

    move-result-object v1

    const-string v0, "music_preload_finish"

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/EHY/WK/dr;->WK(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/EHY/WK/dr;

    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/EHY/WK/dr;->Kn(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/EHY/WK/dr;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/dr/WK$3;->cq:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/dr/WK$3;->dr:I

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/EHY/WK/dr;->Kn(I)Lcom/bytedance/sdk/openadsdk/EHY/WK/dr;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/dr/WK$3;->cq:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/EHY/WK/dr;->EOr(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/EHY/WK/dr;

    :cond_1
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/EHY/WK/dr;->WK()Lorg/json/JSONObject;

    return-object v1
.end method
