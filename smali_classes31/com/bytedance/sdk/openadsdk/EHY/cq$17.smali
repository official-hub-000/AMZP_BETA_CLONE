.class public final Lcom/bytedance/sdk/openadsdk/EHY/cq$17;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/EHY/Kn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/EHY/cq;->WK(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/WK;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Ljava/lang/String;

.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/WK;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/WK;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/EHY/cq$17;->WK:Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/WK;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/EHY/cq$17;->Kn:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getLogStats()Lcom/bytedance/sdk/openadsdk/EHY/WK/cq;
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/EHY/cq$17;->WK:Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/WK;->cq()Lorg/json/JSONObject;

    move-result-object v3

    if-nez v3, :cond_0

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/EHY/cq$17;->WK:Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/WK;->dr()Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/cq;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/cq;->WK(Lorg/json/JSONObject;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/EHY/cq$17;->WK:Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/WK;->WK()Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->iF()I

    move-result v2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/EHY/WK/dr;->Kn()Lcom/bytedance/sdk/openadsdk/EHY/WK/dr;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/EHY/cq$17;->Kn:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/EHY/WK/dr;->WK(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/EHY/WK/dr;

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/EHY/WK/dr;->WK(I)Lcom/bytedance/sdk/openadsdk/EHY/WK/dr;

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/EHY/WK/dr;->Kn(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/EHY/WK/dr;

    return-object v1
.end method
