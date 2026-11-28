.class public Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/WK$1$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/WK$1$2;->WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/WK$1$2;

.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/WK$1$2;Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/WK$1$2$1;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/WK$1$2;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/WK$1$2$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/WK$1$2$1;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/WK$1$2;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/WK$1$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/WK$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/WK$1;->dr:Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/WK;->cq:Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAdLoadListener;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/WK$1$2$1;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/WK$1$2;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/WK$1$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/WK$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/WK$1;->dr:Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/WK;

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/WK;->cq:Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAdLoadListener;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/WK$1$2$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;

    iget v1, v0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;->WK:I

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;->Kn:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/api/PAGLoadListener;->onError(ILjava/lang/String;)V

    :cond_0
    return-void
.end method
