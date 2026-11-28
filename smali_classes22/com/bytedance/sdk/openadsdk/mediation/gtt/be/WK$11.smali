.class public final Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK$11;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/Kn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK;->Kn(Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;JZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;

.field public final synthetic WK:J

.field public final synthetic cq:Z

.field public final synthetic dr:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;


# direct methods
.method public constructor <init>(JLcom/bytedance/sdk/openadsdk/mediation/Kn/WK;ZLcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK$11;->WK:J

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK$11;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;

    iput-boolean p4, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK$11;->cq:Z

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK$11;->dr:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;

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

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK$11;->cq:Z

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

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK$11;->dr:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->WK()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/cq;->WK(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-object v2
.end method

.method public WK()Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;
    .locals 3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->Kn()Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;

    move-result-object v2

    const-string v0, "bidding_adm_load_fail"

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->WK(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK$11;->WK:J

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->WK(J)Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK$11;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;->cq:I

    :goto_0
    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->cq(I)Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK$11;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;->dr:Ljava/lang/String;

    :goto_1
    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->epp(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "adn_count"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->WK(Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "adn_preload"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->WK(Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK$11;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;

    instance-of v0, v1, Lcom/bytedance/sdk/openadsdk/mediation/Kn/Kn/WK;

    if-eqz v0, :cond_0

    iget v0, v1, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;->WK:I

    iput v0, v2, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->zJ:I

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;->Kn:Ljava/lang/String;

    iput-object v0, v2, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->QfK:Ljava/lang/String;

    :cond_0
    return-object v2

    :cond_1
    const-string v0, "unknown error"

    goto :goto_1

    :cond_2
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;)V
    .locals 0

    return-void
.end method
