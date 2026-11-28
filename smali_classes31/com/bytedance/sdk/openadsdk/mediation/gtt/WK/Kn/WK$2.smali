.class public Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK$2;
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

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;->QfK:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;

    iget v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;->dr:I

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;->cq:Lcom/bytedance/sdk/openadsdk/mediation/dr/gtt/WK;

    invoke-virtual {v0}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;->cq:Lcom/bytedance/sdk/openadsdk/mediation/dr/gtt/WK;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;->gtt:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;->stp(Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;->gtt:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;->gtt:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;->DOZ:Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/Kn;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;->DOZ:Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/Kn;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;->DL:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdInteractionCallback;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/Kn;->WK(Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdInteractionCallback;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;->be:Landroid/os/Handler;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK$2$1;

    invoke-direct {v0, p0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK$2$1;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK$2;Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;

    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;->be:Landroid/os/Handler;

    new-instance v2, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK$2$2;

    invoke-direct {v2, p0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK$2$2;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK$2;)V

    const-wide/16 v0, 0xfa

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;->stp(Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;->DOZ:Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/Kn;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;->DOZ:Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/Kn;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;->be()V

    :cond_6
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;->stp(Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/WK;)V

    return-void
.end method
