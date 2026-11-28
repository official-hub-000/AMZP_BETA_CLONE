.class public Lcom/bytedance/sdk/openadsdk/QfK/WK$3$3;
.super Lcom/bytedance/sdk/openadsdk/core/widget/WK/Rgg;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/QfK/WK$3;->WK(Lcom/bytedance/sdk/component/DOZ/EOr;Lcom/bytedance/sdk/openadsdk/dr/epp;)Lcom/bytedance/sdk/openadsdk/core/widget/WK/Rgg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bytedance/sdk/openadsdk/QfK/WK$3;

.field public final synthetic WK:Lcom/bytedance/sdk/component/DOZ/EOr;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/QfK/WK$3;Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/wgl;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/dr/epp;ZLcom/bytedance/sdk/component/DOZ/EOr;)V
    .locals 6

    move-object v0, p0

    iput-object p1, v0, Lcom/bytedance/sdk/openadsdk/QfK/WK$3$3;->Kn:Lcom/bytedance/sdk/openadsdk/QfK/WK$3;

    iput-object p7, v0, Lcom/bytedance/sdk/openadsdk/QfK/WK$3$3;->WK:Lcom/bytedance/sdk/component/DOZ/EOr;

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
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/QfK/WK$3$3;->WK:Lcom/bytedance/sdk/component/DOZ/EOr;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->setPreFinish(Z)V

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/widget/WK/Rgg;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/QfK/WK$3$3;->WK:Lcom/bytedance/sdk/component/DOZ/EOr;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->setPreStart(Z)V

    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/widget/WK/Rgg;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-static {p4}, Lcom/bytedance/sdk/openadsdk/core/widget/WK/Rgg;->dr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x1

    if-eqz v3, :cond_0

    const-string v0, "image"

    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    :goto_0
    const-string v0, "mp4"

    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    if-nez v1, :cond_1

    if-nez v2, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/QfK/WK$3$3;->WK:Lcom/bytedance/sdk/component/DOZ/EOr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->cq()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/QfK/WK$3$3;->Kn:Lcom/bytedance/sdk/openadsdk/QfK/WK$3;

    iget-object v4, v0, Lcom/bytedance/sdk/openadsdk/QfK/WK$3;->Rgg:Lcom/bytedance/sdk/openadsdk/QfK/WK;

    iget v3, v0, Lcom/bytedance/sdk/openadsdk/QfK/WK$3;->Kn:I

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/QfK/WK$3;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/QfK/WK$3;->cq:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {v4, v3, v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/QfK/WK;->WK(Lcom/bytedance/sdk/openadsdk/QfK/WK;IILcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;)V

    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/core/widget/WK/Rgg;->onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .locals 5

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/QfK/WK$3$3;->Kn:Lcom/bytedance/sdk/openadsdk/QfK/WK$3;

    iget-object v4, v0, Lcom/bytedance/sdk/openadsdk/QfK/WK$3;->Rgg:Lcom/bytedance/sdk/openadsdk/QfK/WK;

    iget v3, v0, Lcom/bytedance/sdk/openadsdk/QfK/WK$3;->Kn:I

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/QfK/WK$3;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/QfK/WK$3;->cq:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {v4, v3, v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/QfK/WK;->WK(Lcom/bytedance/sdk/openadsdk/QfK/WK;IILcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;)V

    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/widget/WK/Rgg;->onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V

    return-void
.end method

.method public shouldInterceptRequest(Landroid/webkit/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/QfK/WK$3$3;->Kn:Lcom/bytedance/sdk/openadsdk/QfK/WK$3;

    iget-boolean v0, v0, Lcom/bytedance/sdk/openadsdk/QfK/WK$3;->dr:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/widget/WK/Rgg;->shouldInterceptRequest(Landroid/webkit/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/QfK/WK$3$3;->WK:Lcom/bytedance/sdk/component/DOZ/EOr;

    if-eqz v1, :cond_1

    iget v0, v1, Lcom/bytedance/sdk/component/DOZ/EOr;->WK:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/bytedance/sdk/component/DOZ/EOr;->WK:I

    :cond_1
    nop

    sget-object v0, Lcom/bytedance/sdk/openadsdk/be/Kn$Kn;->WK:Lcom/bytedance/sdk/openadsdk/be/Kn;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/be/Kn;->Kn()Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/QfK/WK$3$3;->Kn:Lcom/bytedance/sdk/openadsdk/QfK/WK$3;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/QfK/WK$3;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->TH()Ljava/lang/String;

    move-result-object v1

    nop

    sget-object v0, Lcom/bytedance/sdk/openadsdk/be/Kn$Kn;->WK:Lcom/bytedance/sdk/openadsdk/be/Kn;

    invoke-virtual {v0, v2, v1, p2}, Lcom/bytedance/sdk/openadsdk/be/Kn;->WK(Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;Ljava/lang/String;Ljava/lang/String;)Lcom/bykv/vk/openvk/preload/geckox/model/WebResourceResponseModel;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/bykv/vk/openvk/preload/geckox/model/WebResourceResponseModel;->getWebResourceResponse()Landroid/webkit/WebResourceResponse;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/QfK/WK$3$3;->WK:Lcom/bytedance/sdk/component/DOZ/EOr;

    if-eqz v1, :cond_2

    iget v0, v1, Lcom/bytedance/sdk/component/DOZ/EOr;->Kn:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/bytedance/sdk/component/DOZ/EOr;->Kn:I

    :cond_2
    invoke-virtual {v2}, Lcom/bykv/vk/openvk/preload/geckox/model/WebResourceResponseModel;->getWebResourceResponse()Landroid/webkit/WebResourceResponse;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/QfK/WK$3$3;->WK:Lcom/bytedance/sdk/component/DOZ/EOr;

    if-eqz v0, :cond_4

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/bykv/vk/openvk/preload/geckox/model/WebResourceResponseModel;->getMsg()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/QfK/WK$3$3;->WK:Lcom/bytedance/sdk/component/DOZ/EOr;

    iget v0, v1, Lcom/bytedance/sdk/component/DOZ/EOr;->cq:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/bytedance/sdk/component/DOZ/EOr;->cq:I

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

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 1

    invoke-super {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/widget/WK/Rgg;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
