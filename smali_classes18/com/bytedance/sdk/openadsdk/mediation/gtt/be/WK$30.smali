.class public final Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK$30;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/Kn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK;->WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;

.field public final synthetic cq:J


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;J)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK$30;->WK:Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK$30;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

    iput-wide p3, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK$30;->cq:J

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
    .locals 6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK$30;->WK:Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;

    iget v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;->WK:I

    const/4 v5, 0x1

    if-lez v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK$30;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->QfK()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v3, 0x2

    :goto_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->Kn()Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;

    move-result-object v2

    const-string v0, "total_load_fail"

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->WK(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK$30;->cq:J

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->WK(J)Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK$30;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->NP()Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->DOZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "waterfall_abtest"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->WK(Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;

    const-string v1, "mediation_req_type"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->WK(Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK$30;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->zJ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "server_bidding_extra"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->WK(Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK$30;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK;->Kn(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;)V

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK$30;->WK:Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;

    iget v1, v4, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;->WK:I

    const/16 v0, 0x2713

    if-ne v1, v0, :cond_0

    const/16 v0, 0x271a

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->cq(I)Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;

    const-string v0, "Ad load timeout!"

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->epp(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK;->dr(Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;)V

    :goto_1
    const-string v1, "ad_count"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->WK(Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;

    return-object v2

    :cond_0
    instance-of v0, v4, Lcom/bytedance/sdk/openadsdk/mediation/Kn/Kn/dr;

    const-string v3, "waterfall_show_rule_id"

    if-eqz v0, :cond_1

    check-cast v4, Lcom/bytedance/sdk/openadsdk/mediation/Kn/Kn/dr;

    invoke-virtual {v2, v1}, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->cq(I)Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK$30;->WK:Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;->Kn:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->epp(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/Kn/dr;->cq()Ljava/lang/String;

    move-result-object v1

    const-string v0, "block_pacing"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->WK(Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/Kn/dr;->dr()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->WK(Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;

    goto :goto_1

    :cond_1
    instance-of v0, v4, Lcom/bytedance/sdk/openadsdk/mediation/Kn/Kn/Kn;

    if-eqz v0, :cond_2

    check-cast v4, Lcom/bytedance/sdk/openadsdk/mediation/Kn/Kn/Kn;

    invoke-virtual {v2, v1}, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->cq(I)Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK$30;->WK:Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;->Kn:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->epp(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/Kn/Kn;->cq()Ljava/lang/String;

    move-result-object v1

    const-string v0, "block_show_count"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->WK(Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/Kn/Kn;->dr()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->WK(Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;

    goto :goto_1

    :cond_2
    instance-of v0, v4, Lcom/bytedance/sdk/openadsdk/mediation/Kn/Kn/WK;

    if-eqz v0, :cond_3

    invoke-virtual {v2, v1}, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->cq(I)Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK$30;->WK:Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;->Kn:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->epp(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK;->dr(Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;)V

    goto :goto_1

    :cond_3
    const/16 v0, 0x2766

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->cq(I)Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;

    const-string v0, "Ad load fail all loadsorts! "

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->epp(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK;->dr(Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;)V

    goto :goto_1

    :cond_4
    const/4 v3, 0x3

    goto/16 :goto_0

    :cond_5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK$30;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->QfK()Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    goto/16 :goto_0
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;)V
    .locals 0

    return-void
.end method
