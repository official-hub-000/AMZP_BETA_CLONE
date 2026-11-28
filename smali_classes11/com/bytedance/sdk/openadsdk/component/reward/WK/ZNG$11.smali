.class public Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$11;
.super Lcom/bytedance/sdk/openadsdk/core/widget/WK/dr;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->WK(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$dr;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$dr;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;Lcom/bytedance/sdk/openadsdk/core/wgl;Lcom/bytedance/sdk/openadsdk/dr/epp;Lcom/bytedance/sdk/openadsdk/common/dr;Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$dr;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$11;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$11;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$dr;

    invoke-direct {p0, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/core/widget/WK/dr;-><init>(Lcom/bytedance/sdk/openadsdk/core/wgl;Lcom/bytedance/sdk/openadsdk/dr/epp;Lcom/bytedance/sdk/openadsdk/common/dr;)V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/webkit/WebView;I)V
    .locals 1

    invoke-super {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/widget/WK/dr;->onProgressChanged(Landroid/webkit/WebView;I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$11;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$dr;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$dr;->WK(Landroid/webkit/WebView;I)V

    :cond_0
    return-void
.end method
