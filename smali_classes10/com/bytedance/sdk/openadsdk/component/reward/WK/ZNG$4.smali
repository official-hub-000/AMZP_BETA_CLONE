.class public Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$4;
.super Lcom/bytedance/sdk/openadsdk/core/widget/WK/dr;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->be()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;Lcom/bytedance/sdk/openadsdk/core/wgl;Lcom/bytedance/sdk/openadsdk/dr/epp;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$4;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    invoke-direct {p0, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/widget/WK/dr;-><init>(Lcom/bytedance/sdk/openadsdk/core/wgl;Lcom/bytedance/sdk/openadsdk/dr/epp;)V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/webkit/WebView;I)V
    .locals 2

    invoke-super {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/widget/WK/dr;->onProgressChanged(Landroid/webkit/WebView;I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$4;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->OVo:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-boolean v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->be:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$4;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->OVo:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->zYB:Lcom/bytedance/sdk/openadsdk/common/QfK;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$4;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->OVo:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->zYB:Lcom/bytedance/sdk/openadsdk/common/QfK;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$4;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->fRO:Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr$WK;

    invoke-virtual {v1, p1, p2, v0}, Lcom/bytedance/sdk/openadsdk/common/QfK;->WK(Landroid/webkit/WebView;ILcom/bytedance/sdk/openadsdk/core/widget/WK/EOr$WK;)V

    :cond_0
    return-void
.end method
