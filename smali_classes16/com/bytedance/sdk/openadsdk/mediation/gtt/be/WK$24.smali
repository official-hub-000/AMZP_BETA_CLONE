.class public final Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK$24;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/Kn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK;->WK(IIJZZLorg/json/JSONObject;JIZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic DOZ:J

.field public final synthetic EOr:I

.field public final synthetic Kn:Z

.field public final synthetic Rgg:J

.field public final synthetic WK:Z

.field public final synthetic be:I

.field public final synthetic cq:Z

.field public final synthetic dr:I

.field public final synthetic stp:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(ZZZIJIILorg/json/JSONObject;J)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK$24;->WK:Z

    iput-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK$24;->Kn:Z

    iput-boolean p3, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK$24;->cq:Z

    iput p4, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK$24;->dr:I

    iput-wide p5, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK$24;->Rgg:J

    iput p7, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK$24;->EOr:I

    iput p8, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK$24;->be:I

    iput-object p9, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK$24;->stp:Lorg/json/JSONObject;

    iput-wide p10, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK$24;->DOZ:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Kn()Lorg/json/JSONObject;
    .locals 4

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "old_result"

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK$24;->be:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/Kn;->WK()Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/Kn;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK$24;->stp:Lorg/json/JSONObject;

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/Kn;->Kn(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    const-string v2, "config_size"

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK$24;->DOZ:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-object v3
.end method

.method public WK()Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;
    .locals 4

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->Kn()Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;

    move-result-object v2

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK$24;->WK:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK$24;->Kn:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK$24;->cq:Z

    if-eqz v0, :cond_1

    const/4 v3, 0x2

    :goto_0
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK$24;->dr:I

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->be(I)Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK$24;->Rgg:J

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->WK(J)Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;

    const-string v0, "get_config_final"

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->WK(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK$24;->EOr:I

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->stp(I)Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "reason"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->WK(Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK;->cq()Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr;->FGk()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK$24;->WK:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->WK(Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;

    :cond_0
    return-object v2

    :cond_1
    const/4 v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK$24;->Kn:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK$24;->cq:Z

    if-eqz v0, :cond_4

    const/4 v3, 0x5

    goto :goto_0

    :cond_4
    const/4 v3, 0x4

    goto :goto_0

    :cond_5
    const/4 v3, 0x3

    goto :goto_0
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;)V
    .locals 0

    return-void
.end method
