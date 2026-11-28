.class public final Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK$5;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/Kn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK;->Kn(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK$5;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Kn()Lorg/json/JSONObject;
    .locals 1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    return-object v0
.end method

.method public WK()Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;
    .locals 3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->Kn()Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;

    move-result-object v2

    const-string v0, "start_bidding_request"

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->WK(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->WK(I)Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK$5;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->NP()Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->DOZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "waterfall_abtest"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->WK(Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "ad_count"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->WK(Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;

    return-object v2
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;)V
    .locals 0

    return-void
.end method
