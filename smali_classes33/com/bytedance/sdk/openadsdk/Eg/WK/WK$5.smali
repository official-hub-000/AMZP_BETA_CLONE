.class public Lcom/bytedance/sdk/openadsdk/Eg/WK/WK$5;
.super Lcom/bytedance/sdk/openadsdk/core/widget/WK/Rgg;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->be()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/wgl;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/dr/epp;Z)V
    .locals 6

    move-object v0, p0

    iput-object p1, v0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK$5;->WK:Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;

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

    invoke-super {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/widget/WK/Rgg;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK$5;->WK:Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->DL:Lcom/bytedance/sdk/openadsdk/Eg/stp;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK$5;->WK:Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->DL:Lcom/bytedance/sdk/openadsdk/Eg/stp;

    invoke-virtual {v0, p2}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->DOZ(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK$5;->WK:Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;

    iget-boolean v0, v0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->gtt:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK$5;->WK:Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->WK(II)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK$5;->WK:Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;

    iget-object v4, v0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK$5;->WK:Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->stp:Ljava/lang/String;

    const-string v0, "py_loading_success"

    invoke-static {v2, v3, v4, v1, v0}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(JLcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-super {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/core/widget/WK/Rgg;->onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK$5;->WK:Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->WK(Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;Z)Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK$5;->WK:Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->DL:Lcom/bytedance/sdk/openadsdk/Eg/stp;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK$5;->WK:Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->DL:Lcom/bytedance/sdk/openadsdk/Eg/stp;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK;->WK()Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK$5;->WK:Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->EOr(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK$5;->WK:Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->DL:Lcom/bytedance/sdk/openadsdk/Eg/stp;

    invoke-virtual {v0, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->WK(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 4

    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/widget/WK/Rgg;->onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK$5;->WK:Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->WK(Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;Z)Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK$5;->WK:Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->DL:Lcom/bytedance/sdk/openadsdk/Eg/stp;

    if-eqz v0, :cond_0

    if-eqz p3, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK$5;->WK:Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->DL:Lcom/bytedance/sdk/openadsdk/Eg/stp;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK;->WK()Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK$5;->WK:Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->EOr(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK$5;->WK:Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;

    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->DL:Lcom/bytedance/sdk/openadsdk/Eg/stp;

    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getErrorCode()I

    move-result v2

    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getDescription()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->WK(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 4

    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/widget/WK/Rgg;->onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK$5;->WK:Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->WK(Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;Z)Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK$5;->WK:Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->DL:Lcom/bytedance/sdk/openadsdk/Eg/stp;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK$5;->WK:Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->DL:Lcom/bytedance/sdk/openadsdk/Eg/stp;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK;->WK()Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK$5;->WK:Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->EOr(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK$5;->WK:Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;

    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->DL:Lcom/bytedance/sdk/openadsdk/Eg/stp;

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v2

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3}, Landroid/webkit/WebResourceResponse;->getStatusCode()I

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->WK(ZLjava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public shouldInterceptRequest(Landroid/webkit/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK$5;->WK:Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->jHY()Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK$5;->WK:Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->jHY()Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->QfK()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/widget/WK/Rgg;->shouldInterceptRequest(Landroid/webkit/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK$5;->WK:Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->DL:Lcom/bytedance/sdk/openadsdk/Eg/stp;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK$5;->WK:Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->DL:Lcom/bytedance/sdk/openadsdk/Eg/stp;

    invoke-virtual {v0, p2}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->DL(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK$5;->WK:Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Qjj;->QfK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK$5;->WK:Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->jHY()Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->QfK()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK;->WK()Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK;

    move-result-object v0

    invoke-virtual {v0, v1, v2, p2}, Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK;->WK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK$5;->WK:Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->DL:Lcom/bytedance/sdk/openadsdk/Eg/stp;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK$5;->WK:Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->DL:Lcom/bytedance/sdk/openadsdk/Eg/stp;

    invoke-virtual {v0, p2}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->epp(Ljava/lang/String;)V

    :cond_3
    return-object v1

    :cond_4
    invoke-super {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/widget/WK/Rgg;->shouldInterceptRequest(Landroid/webkit/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-super {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/widget/WK/Rgg;->shouldInterceptRequest(Landroid/webkit/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object v0

    return-object v0
.end method
