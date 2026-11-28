.class public Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/WK$1$2$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/WK$1$2;->WK()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/WK$1$2;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/WK$1$2;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/WK$1$2$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/WK$1$2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/WK$1$2$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/WK$1$2;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/WK$1$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/WK$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/WK$1;->dr:Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/WK;->cq:Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAdLoadListener;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/WK$1$2$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/WK$1$2;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/WK$1$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/WK$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/WK$1;->dr:Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/WK;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/WK;->cq:Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAdLoadListener;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/WK$1$2$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/WK$1$2;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/WK$1$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/WK$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/WK$1;->dr:Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/WK;

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/openadsdk/api/PAGLoadListener;->onAdLoaded(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
