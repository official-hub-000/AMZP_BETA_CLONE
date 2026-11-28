.class public Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/EOr$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/WK;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/EOr;->WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK$WK;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK$WK;

.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;

.field public final synthetic cq:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/EOr;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/EOr;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK$WK;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/EOr$3;->cq:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/EOr;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/EOr$3;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/EOr$3;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK$WK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/EOr$3;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK$WK;

    invoke-interface {v0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK$WK;->WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;)V

    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/EOr$3;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;->Kn()Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/WK;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;->WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/WK;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/EOr$3;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;->WK(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/EOr$3;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK$WK;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK$WK;->WK()V

    return-void
.end method
