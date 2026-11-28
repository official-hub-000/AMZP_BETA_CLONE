.class public final Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK$29;
.super Lcom/bytedance/sdk/component/stp/stp;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK;->WK(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/Kn;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic EOr:J

.field public final synthetic Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;

.field public final synthetic Rgg:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;

.field public final synthetic cq:Landroid/content/Context;

.field public final synthetic dr:Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/Kn;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/Kn;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;J)V
    .locals 0

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK$29;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK$29;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK$29;->cq:Landroid/content/Context;

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK$29;->dr:Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/Kn;

    iput-object p6, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK$29;->Rgg:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

    iput-wide p7, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK$29;->EOr:J

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/stp/stp;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK$29;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;

    if-nez v2, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK$29;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;->Rgg()Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;

    move-result-object v2

    :cond_0
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK$29;->cq:Landroid/content/Context;

    if-nez v5, :cond_1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK;->WK()Landroid/content/Context;

    move-result-object v5

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK$29;->dr:Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/Kn;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/Kn;->Kn()Lorg/json/JSONObject;

    move-result-object v4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK$29;->dr:Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/Kn;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/Kn;->WK()Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;

    move-result-object v3

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK$29;->Rgg:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK$29;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;

    invoke-virtual {v3, v1, v2, v0, v4}, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK$29;->dr:Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/Kn;

    invoke-interface {v0, v3}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/Kn;->WK(Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;)V

    if-nez v4, :cond_2

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    move-object v4, v0

    :cond_2
    const-string v1, "is_new_mediation"

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v2, "eventIndex"

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK$29;->EOr:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "if_use_new_loglib"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "event_id"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->WK(Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;

    invoke-virtual {v3, v4}, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->WK(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;

    invoke-virtual {v3, v5}, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->WK(Landroid/content/Context;)V

    return-void
.end method
