.class public Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$9;
.super Lcom/bytedance/sdk/openadsdk/core/widget/WK/Rgg;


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
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/wgl;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/common/dr;Lcom/bytedance/sdk/openadsdk/dr/epp;ZLcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$dr;)V
    .locals 7

    move-object v0, p0

    iput-object p1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$9;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    iput-object p8, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$9;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$dr;

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    move v6, p7

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/sdk/openadsdk/core/widget/WK/Rgg;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/wgl;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/common/dr;Lcom/bytedance/sdk/openadsdk/dr/epp;Z)V

    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 3

    invoke-super {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/widget/WK/Rgg;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$9;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->Rgg(Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;Z)Z

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$9;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->EOr(Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;Z)Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$9;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->OVo:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->nPm:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->KC()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$9;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->OVo:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->ywK:Lcom/bytedance/sdk/openadsdk/component/reward/view/DL;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/DL;->DL()Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, Lcom/bytedance/sdk/openadsdk/core/Rgg/dr;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$9;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->OVo:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Gs:Landroid/content/Context;

    const-string v0, "tt_skip_btn"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/jb;->dr(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$9;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/DeviceUtils$AudioInfoReceiver;->WK(Lcom/bytedance/sdk/openadsdk/gtt/DOZ;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$9;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/DeviceUtils;->be()I

    move-result v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->WK(Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;I)I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$9;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->stp:Lcom/bytedance/sdk/openadsdk/dr/dr/Rgg;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/dr/dr/EOr;->EOr()V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$9;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->OVo:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Qjj:Lcom/bytedance/sdk/openadsdk/component/reward/WK/stp;

    invoke-virtual {v0, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/stp;->Kn(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$9;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$dr;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$dr;->WK(Landroid/webkit/WebView;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/widget/WK/Rgg;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$9;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->stp:Lcom/bytedance/sdk/openadsdk/dr/dr/Rgg;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/dr/dr/EOr;->Rgg()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$9;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$dr;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$dr;->WK(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    :cond_1
    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/core/widget/WK/Rgg;->onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 4

    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/widget/WK/Rgg;->onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    if-eqz p3, :cond_0

    if-eqz p2, :cond_3

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    :goto_0
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$9;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->WK(Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_0
    if-eqz p2, :cond_3

    goto :goto_0

    :cond_1
    if-eqz p3, :cond_5

    if-eqz p2, :cond_3

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$9;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->OVo:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Qjj:Lcom/bytedance/sdk/openadsdk/component/reward/WK/stp;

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

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/stp;->WK(ILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$9;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->Eg:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$9;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->Rgg(Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;Z)Z

    :cond_4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$9;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->stp:Lcom/bytedance/sdk/openadsdk/dr/dr/Rgg;

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_5
    if-eqz p2, :cond_3

    goto :goto_1

    :goto_2
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    if-eqz p3, :cond_6

    const-string v1, "code"

    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getErrorCode()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "msg"

    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getDescription()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$9;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->stp:Lcom/bytedance/sdk/openadsdk/dr/dr/Rgg;

    invoke-interface {v0, v2}, Lcom/bytedance/sdk/openadsdk/dr/dr/EOr;->WK(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_7
    if-eqz p3, :cond_8

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$9;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getErrorCode()I

    move-result v0

    iput v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->EOr:I

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$9;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getDescription()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->be:Ljava/lang/String;

    :cond_8
    return-void
.end method

.method public onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$9;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->OVo:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Qjj:Lcom/bytedance/sdk/openadsdk/component/reward/WK/stp;

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v2

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3}, Landroid/webkit/WebResourceResponse;->getStatusCode()I

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/stp;->WK(ZLjava/lang/String;I)V

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$9;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->Eg:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$9;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->Rgg(Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;Z)Z

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$9;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    invoke-virtual {p3}, Landroid/webkit/WebResourceResponse;->getStatusCode()I

    move-result v0

    iput v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->EOr:I

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$9;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    const-string v0, "onReceivedHttpError"

    iput-object v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->be:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$9;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->stp:Lcom/bytedance/sdk/openadsdk/dr/dr/Rgg;

    if-eqz v0, :cond_1

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "code"

    invoke-virtual {p3}, Landroid/webkit/WebResourceResponse;->getStatusCode()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "msg"

    invoke-virtual {p3}, Landroid/webkit/WebResourceResponse;->getReasonPhrase()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$9;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->stp:Lcom/bytedance/sdk/openadsdk/dr/dr/Rgg;

    invoke-interface {v0, v2}, Lcom/bytedance/sdk/openadsdk/dr/dr/EOr;->WK(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/widget/WK/Rgg;->onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V

    return-void
.end method

.method public onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/widget/WK/Rgg;->onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V

    return-void
.end method

.method public shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;
    .locals 3

    :try_start_0
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$9;->shouldInterceptRequest(Landroid/webkit/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "TTAD.RFWVM"

    const-string v0, "shouldInterceptRequest error1"

    invoke-static {v1, v0, v2}, Lcom/bytedance/sdk/component/utils/Eg;->WK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-super {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/widget/WK/Rgg;->shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;

    move-result-object v0

    return-object v0
.end method

.method public shouldInterceptRequest(Landroid/webkit/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;
    .locals 10

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$9;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Qjj;->be(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    const/4 v9, 0x2

    move-object v4, p2

    if-eqz v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$9;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Qjj;->QfK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$9;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->jHY()Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->QfK()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK;->WK()Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK;

    move-result-object v0

    invoke-virtual {v0, v1, v2, v4}, Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK;->WK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$9;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->stp:Lcom/bytedance/sdk/openadsdk/dr/dr/Rgg;

    if-eqz v0, :cond_1

    invoke-static {v4}, Lcom/bytedance/sdk/component/adexpress/dr/DOZ;->WK(Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/dr/DOZ$WK;

    move-result-object v1

    if-eqz v2, :cond_0

    const/4 v9, 0x1

    :cond_0
    sget-object v0, Lcom/bytedance/sdk/component/adexpress/dr/DOZ$WK;->WK:Lcom/bytedance/sdk/component/adexpress/dr/DOZ$WK;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$9;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->stp:Lcom/bytedance/sdk/openadsdk/dr/dr/Rgg;

    invoke-interface/range {v3 .. v9}, Lcom/bytedance/sdk/openadsdk/dr/dr/EOr;->WK(Ljava/lang/String;JJI)V

    :cond_1
    :goto_0
    if-eqz v2, :cond_3

    return-object v2

    :cond_2
    sget-object v0, Lcom/bytedance/sdk/component/adexpress/dr/DOZ$WK;->cq:Lcom/bytedance/sdk/component/adexpress/dr/DOZ$WK;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$9;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->stp:Lcom/bytedance/sdk/openadsdk/dr/dr/Rgg;

    invoke-interface/range {v3 .. v9}, Lcom/bytedance/sdk/openadsdk/dr/dr/EOr;->Kn(Ljava/lang/String;JJI)V

    goto :goto_0

    :cond_3
    invoke-super {p0, p1, v4}, Lcom/bytedance/sdk/openadsdk/core/widget/WK/Rgg;->shouldInterceptRequest(Landroid/webkit/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object v0

    return-object v0

    :cond_4
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$9;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->cVn:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-super {p0, p1, v4}, Lcom/bytedance/sdk/openadsdk/core/widget/WK/Rgg;->shouldInterceptRequest(Landroid/webkit/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object v0

    return-object v0

    :cond_5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$9;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->SuC(Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;)I

    nop

    sget-object v2, Lcom/bytedance/sdk/openadsdk/be/Kn$Kn;->WK:Lcom/bytedance/sdk/openadsdk/be/Kn;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$9;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->NK:Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$9;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->cVn:Ljava/lang/String;

    invoke-virtual {v2, v1, v0, v4}, Lcom/bytedance/sdk/openadsdk/be/Kn;->WK(Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;Ljava/lang/String;Ljava/lang/String;)Lcom/bykv/vk/openvk/preload/geckox/model/WebResourceResponseModel;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/bykv/vk/openvk/preload/geckox/model/WebResourceResponseModel;->getWebResourceResponse()Landroid/webkit/WebResourceResponse;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$9;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->zJ(Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;)I

    invoke-virtual {v1}, Lcom/bykv/vk/openvk/preload/geckox/model/WebResourceResponseModel;->getWebResourceResponse()Landroid/webkit/WebResourceResponse;

    move-result-object v0

    return-object v0

    :cond_6
    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/bykv/vk/openvk/preload/geckox/model/WebResourceResponseModel;->getMsg()I

    move-result v0

    if-ne v0, v9, :cond_7

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$9;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->qRR(Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;)I

    :cond_7
    invoke-super {p0, p1, v4}, Lcom/bytedance/sdk/openadsdk/core/widget/WK/Rgg;->shouldInterceptRequest(Landroid/webkit/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "TTAD.RFWVM"

    const-string v0, "shouldInterceptRequest url error"

    invoke-static {v1, v0, v2}, Lcom/bytedance/sdk/component/utils/Eg;->WK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-super {p0, p1, v4}, Lcom/bytedance/sdk/openadsdk/core/widget/WK/Rgg;->shouldInterceptRequest(Landroid/webkit/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object v0

    return-object v0
.end method
