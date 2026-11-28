.class public final Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK$34;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/Kn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK;->Kn(Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

.field public final synthetic WK:J


# direct methods
.method public constructor <init>(JLcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK$34;->WK:J

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK$34;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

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

    const-string v0, "media_fill_timeout"

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->WK(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK$34;->WK:J

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->WK(J)Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK$34;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK;->Kn(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;)V

    return-object v2
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;)V
    .locals 0

    return-void
.end method
