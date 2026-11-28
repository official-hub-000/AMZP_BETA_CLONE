.class public final Lcom/bytedance/lynx/hybrid/webkit/extension/basic/SparkCustomClientExtension;
.super Lcom/bytedance/lynx/hybrid/webkit/extension/basic/CustomClientExtension;


# instance fields
.field public final d:Lcom/bytedance/lynx/hybrid/webkit/extension/basic/SparkCustomClientExtension$mWebViewContainerClientExtension$1;

.field public final e:Lcom/bytedance/lynx/hybrid/webkit/extension/basic/SparkCustomClientExtension$mWebChromeContainerClientExtension$1;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/lynx/hybrid/webkit/extension/basic/CustomClientExtension;-><init>()V

    new-instance v0, Lcom/bytedance/lynx/hybrid/webkit/extension/basic/SparkCustomClientExtension$mWebViewContainerClientExtension$1;

    invoke-direct {v0, p0}, Lcom/bytedance/lynx/hybrid/webkit/extension/basic/SparkCustomClientExtension$mWebViewContainerClientExtension$1;-><init>(Lcom/bytedance/lynx/hybrid/webkit/extension/basic/SparkCustomClientExtension;)V

    iput-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/extension/basic/SparkCustomClientExtension;->d:Lcom/bytedance/lynx/hybrid/webkit/extension/basic/SparkCustomClientExtension$mWebViewContainerClientExtension$1;

    new-instance v0, Lcom/bytedance/lynx/hybrid/webkit/extension/basic/SparkCustomClientExtension$mWebChromeContainerClientExtension$1;

    invoke-direct {v0, p0}, Lcom/bytedance/lynx/hybrid/webkit/extension/basic/SparkCustomClientExtension$mWebChromeContainerClientExtension$1;-><init>(Lcom/bytedance/lynx/hybrid/webkit/extension/basic/SparkCustomClientExtension;)V

    iput-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/extension/basic/SparkCustomClientExtension;->e:Lcom/bytedance/lynx/hybrid/webkit/extension/basic/SparkCustomClientExtension$mWebChromeContainerClientExtension$1;

    return-void
.end method


# virtual methods
.method public final a()Lcom/bytedance/lynx/hybrid/webkit/extension/basic/CustomClientExtension$WebChromeContainerClientExtension;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/extension/basic/SparkCustomClientExtension;->e:Lcom/bytedance/lynx/hybrid/webkit/extension/basic/SparkCustomClientExtension$mWebChromeContainerClientExtension$1;

    return-object v0
.end method

.method public final b()Lcom/bytedance/lynx/hybrid/webkit/extension/basic/CustomClientExtension$WebViewContainerClientExtension;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/extension/basic/SparkCustomClientExtension;->d:Lcom/bytedance/lynx/hybrid/webkit/extension/basic/SparkCustomClientExtension$mWebViewContainerClientExtension$1;

    return-object v0
.end method
