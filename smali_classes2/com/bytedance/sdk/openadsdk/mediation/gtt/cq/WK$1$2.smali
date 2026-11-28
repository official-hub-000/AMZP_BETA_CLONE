.class public Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/WK$1$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK$WK;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/WK$1;->WK()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/WK$1;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/WK$1;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/WK$1$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/WK$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public WK()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/WK$1$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/WK$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/WK$1;->dr:Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/WK;->cq:Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAdLoadListener;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/WK$1$2$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/WK$1$2$2;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/WK$1$2;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DOZ/WK;->WK(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/WK$1$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/WK$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/WK$1;->dr:Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/WK;->cq:Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAdLoadListener;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/WK$1$2$1;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/WK$1$2$1;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/WK$1$2;Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DOZ/WK;->WK(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
