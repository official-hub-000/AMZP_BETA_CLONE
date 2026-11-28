.class public final Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK$33;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/Kn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK;->WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;JZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic EOr:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;

.field public final synthetic Kn:J

.field public final synthetic Rgg:Z

.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;

.field public final synthetic cq:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

.field public final synthetic dr:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;JLcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;Ljava/lang/String;ZLcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK$33;->WK:Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;

    iput-wide p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK$33;->Kn:J

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK$33;->cq:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK$33;->dr:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK$33;->Rgg:Z

    iput-object p7, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK$33;->EOr:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Kn()Lorg/json/JSONObject;
    .locals 3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "is_load_timeout"

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK$33;->Rgg:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/cq;->WK()Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/cq;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK$33;->EOr:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->WK()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/cq;->WK(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-object v2
.end method

.method public WK()Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;
    .locals 5

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->Kn()Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;

    move-result-object v3

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK$33;->WK:Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;

    instance-of v0, v1, Lcom/bytedance/sdk/openadsdk/mediation/Kn/Kn/dr;

    const-string v4, "adn_rit_show_rule_id"

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/bytedance/sdk/openadsdk/mediation/Kn/Kn/dr;

    iget v0, v1, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;->WK:I

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->cq(I)Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK$33;->WK:Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;->Kn:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->epp(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/Kn/dr;->cq()Ljava/lang/String;

    move-result-object v1

    const-string v0, "block_pacing"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->WK(Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/Kn/dr;->dr()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->WK(Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;

    :goto_0
    const-string v0, "media_fill_fail"

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->WK(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK$33;->Kn:J

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->WK(J)Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "adn_count"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->WK(Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "adn_preload"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->WK(Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK$33;->cq:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

    invoke-static {v0, v3}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK;->Kn(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;)V

    return-object v3

    :cond_0
    instance-of v0, v1, Lcom/bytedance/sdk/openadsdk/mediation/Kn/Kn/Kn;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, Lcom/bytedance/sdk/openadsdk/mediation/Kn/Kn/Kn;

    iget v0, v1, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;->WK:I

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->cq(I)Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK$33;->WK:Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;->Kn:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->epp(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/Kn/Kn;->cq()Ljava/lang/String;

    move-result-object v1

    const-string v0, "block_show_count"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->WK(Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/Kn/Kn;->dr()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->WK(Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;

    goto :goto_0

    :cond_1
    instance-of v0, v1, Lcom/bytedance/sdk/openadsdk/mediation/Kn/Kn/WK;

    if-nez v0, :cond_2

    instance-of v0, v1, Lcom/bytedance/sdk/openadsdk/mediation/Kn/Kn/cq;

    if-eqz v0, :cond_3

    :cond_2
    iget v0, v1, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;->WK:I

    iput v0, v3, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->zJ:I

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;->Kn:Ljava/lang/String;

    iput-object v0, v3, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->QfK:Ljava/lang/String;

    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK;->cq(Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;)V

    goto :goto_0

    :cond_3
    if-eqz v1, :cond_5

    iget v0, v1, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;->cq:I

    :goto_1
    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->cq(I)Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK$33;->WK:Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;->dr:Ljava/lang/String;

    :goto_2
    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->epp(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;

    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK;->cq(Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;)V

    goto :goto_0

    :cond_4
    const-string v0, "unknown error"

    goto :goto_2

    :cond_5
    const/4 v0, -0x1

    goto :goto_1
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK$33;->dr:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK$33;->dr:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->DOZ(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;

    :cond_0
    return-void
.end method
