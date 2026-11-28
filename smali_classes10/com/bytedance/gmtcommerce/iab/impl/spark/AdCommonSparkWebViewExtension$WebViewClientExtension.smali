.class public final Lcom/bytedance/gmtcommerce/iab/impl/spark/AdCommonSparkWebViewExtension$WebViewClientExtension;
.super Lcom/bytedance/hybrid/web/extension/AbsExtension;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/gmtcommerce/iab/impl/spark/AdCommonSparkWebViewExtension;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "WebViewClientExtension"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/hybrid/web/extension/AbsExtension<",
        "Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/bytedance/gmtcommerce/iab/impl/spark/AdCommonSparkWebViewExtension$WebViewClientExtension$webViewClientListener$1;


# direct methods
.method public constructor <init>(Lcom/bytedance/gmtcommerce/iab/impl/web/IAdWebViewClient;)V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/hybrid/web/extension/AbsExtension;-><init>()V

    new-instance v0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdCommonSparkWebViewExtension$WebViewClientExtension$webViewClientListener$1;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdCommonSparkWebViewExtension$WebViewClientExtension$webViewClientListener$1;-><init>(Lcom/bytedance/gmtcommerce/iab/impl/spark/AdCommonSparkWebViewExtension$WebViewClientExtension;Lcom/bytedance/gmtcommerce/iab/impl/web/IAdWebViewClient;)V

    iput-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdCommonSparkWebViewExtension$WebViewClientExtension;->a:Lcom/bytedance/gmtcommerce/iab/impl/spark/AdCommonSparkWebViewExtension$WebViewClientExtension$webViewClientListener$1;

    return-void
.end method


# virtual methods
.method public final onCreateExtendable(Lcom/bytedance/hybrid/web/extension/AbsExtension$CreateHelper;)V
    .locals 4

    iget-object v1, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdCommonSparkWebViewExtension$WebViewClientExtension;->a:Lcom/bytedance/gmtcommerce/iab/impl/spark/AdCommonSparkWebViewExtension$WebViewClientExtension$webViewClientListener$1;

    const-string v0, "onPageStarted"

    const/16 v3, 0x1b58

    invoke-virtual {p0, v0, v1, v3}, Lcom/bytedance/hybrid/web/extension/AbsExtension;->register(Ljava/lang/String;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;I)V

    const-string v1, "shouldInterceptRequest"

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdCommonSparkWebViewExtension$WebViewClientExtension;->a:Lcom/bytedance/gmtcommerce/iab/impl/spark/AdCommonSparkWebViewExtension$WebViewClientExtension$webViewClientListener$1;

    invoke-virtual {p0, v1, v0, v3}, Lcom/bytedance/hybrid/web/extension/AbsExtension;->register(Ljava/lang/String;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;I)V

    iget-object v2, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdCommonSparkWebViewExtension$WebViewClientExtension;->a:Lcom/bytedance/gmtcommerce/iab/impl/spark/AdCommonSparkWebViewExtension$WebViewClientExtension$webViewClientListener$1;

    const/16 v1, 0x1f40

    const-string v0, "shouldOverrideUrlLoading"

    invoke-virtual {p0, v0, v2, v1}, Lcom/bytedance/hybrid/web/extension/AbsExtension;->register(Ljava/lang/String;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;I)V

    const-string v1, "onPageFinished"

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdCommonSparkWebViewExtension$WebViewClientExtension;->a:Lcom/bytedance/gmtcommerce/iab/impl/spark/AdCommonSparkWebViewExtension$WebViewClientExtension$webViewClientListener$1;

    invoke-virtual {p0, v1, v0, v3}, Lcom/bytedance/hybrid/web/extension/AbsExtension;->register(Ljava/lang/String;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;I)V

    const-string v1, "onReceivedError"

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdCommonSparkWebViewExtension$WebViewClientExtension;->a:Lcom/bytedance/gmtcommerce/iab/impl/spark/AdCommonSparkWebViewExtension$WebViewClientExtension$webViewClientListener$1;

    invoke-virtual {p0, v1, v0, v3}, Lcom/bytedance/hybrid/web/extension/AbsExtension;->register(Ljava/lang/String;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;I)V

    const-string v1, "onReceivedHttpError"

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdCommonSparkWebViewExtension$WebViewClientExtension;->a:Lcom/bytedance/gmtcommerce/iab/impl/spark/AdCommonSparkWebViewExtension$WebViewClientExtension$webViewClientListener$1;

    invoke-virtual {p0, v1, v0, v3}, Lcom/bytedance/hybrid/web/extension/AbsExtension;->register(Ljava/lang/String;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;I)V

    const-string v1, "onReceivedSslError"

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdCommonSparkWebViewExtension$WebViewClientExtension;->a:Lcom/bytedance/gmtcommerce/iab/impl/spark/AdCommonSparkWebViewExtension$WebViewClientExtension$webViewClientListener$1;

    invoke-virtual {p0, v1, v0, v3}, Lcom/bytedance/hybrid/web/extension/AbsExtension;->register(Ljava/lang/String;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;I)V

    return-void
.end method
