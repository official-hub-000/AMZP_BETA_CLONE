.class public Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;->gtt:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;

    iget v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;->dr:I

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;->cq:Lcom/bytedance/sdk/openadsdk/mediation/dr/gtt/WK;

    invoke-virtual {v0}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;->cq:Lcom/bytedance/sdk/openadsdk/mediation/dr/gtt/WK;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;->gtt:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK$1$1;

    const-string v0, "pagm_banner_refresh"

    invoke-direct {v1, p0, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK$1$1;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK$1;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DOZ/WK;->Rgg(Lcom/bytedance/sdk/component/stp/stp;)V

    goto :goto_0
.end method
