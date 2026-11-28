.class public Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ$8;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/gtt/Rgg;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ$8;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Kn()V
    .locals 0

    return-void
.end method

.method public WK()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ$8;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->EHY:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Jfe:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ$8;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->EHY:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->JO()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ$8;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->EHY:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Qjj;->zJ(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ$8;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->zJ:Landroid/os/Handler;

    const/16 v0, 0x320

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ$8;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->zJ:Landroid/os/Handler;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->WK(II)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_2
    return-void
.end method

.method public WK(I)V
    .locals 0

    return-void
.end method
