.class public Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ$6;
.super Lcom/bytedance/sdk/openadsdk/core/widget/WK/Rgg;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->WK(Landroid/webkit/DownloadListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/wgl;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/dr/epp;Z)V
    .locals 6

    move-object v0, p0

    iput-object p1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ$6;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move v5, p6

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/core/widget/WK/Rgg;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/wgl;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/dr/epp;Z)V

    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ$6;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;

    iget-boolean v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->Eg:Z

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ$6;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;

    iget-object v4, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->QfK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ$6;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;

    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->SuC:Ljava/lang/String;

    const-string v0, "loading_h5_success"

    invoke-static {v1, v2, v4, v3, v0}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(JLcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/widget/WK/Rgg;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-super {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/core/widget/WK/Rgg;->onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ$6;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->WK(Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;Z)Z

    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/widget/WK/Rgg;->onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ$6;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->WK(Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;Z)Z

    return-void
.end method

.method public onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/widget/WK/Rgg;->onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ$6;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->WK(Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;Z)Z

    return-void
.end method
