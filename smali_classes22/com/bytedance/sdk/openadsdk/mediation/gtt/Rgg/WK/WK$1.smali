.class public Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK/WK$1;
.super Lcom/bytedance/sdk/component/stp/stp;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK/WK;->WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;

.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

.field public final synthetic cq:Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK/WK;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK/WK;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK/WK$1;->cq:Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK/WK;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK/WK$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK/WK$1;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/stp/stp;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK/WK$1;->cq:Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK/WK;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK/WK;->Gs:Ljava/util/Map;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK/WK$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->Rgg()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/gtt;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK/WK$1;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK/WK$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->Rgg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/gtt;->WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
