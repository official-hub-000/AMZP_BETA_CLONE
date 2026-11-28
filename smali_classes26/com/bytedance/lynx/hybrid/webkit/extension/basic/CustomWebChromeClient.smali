.class public Lcom/bytedance/lynx/hybrid/webkit/extension/basic/CustomWebChromeClient;
.super Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;


# instance fields
.field public customExtension:Lcom/bytedance/hybrid/web/extension/AbsExtension;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/hybrid/web/extension/AbsExtension<",
            "Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;-><init>()V

    return-void
.end method


# virtual methods
.method public final getCustomExtension()Lcom/bytedance/hybrid/web/extension/AbsExtension;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/hybrid/web/extension/AbsExtension<",
            "Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/extension/basic/CustomWebChromeClient;->customExtension:Lcom/bytedance/hybrid/web/extension/AbsExtension;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "customExtension"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public getExtension()Lcom/bytedance/hybrid/web/extension/AbsExtension;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/hybrid/web/extension/AbsExtension<",
            "Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/webkit/extension/basic/CustomWebChromeClient;->getCustomExtension()Lcom/bytedance/hybrid/web/extension/AbsExtension;

    move-result-object v0

    return-object v0
.end method

.method public final setCustomExtension(Lcom/bytedance/hybrid/web/extension/AbsExtension;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/hybrid/web/extension/AbsExtension<",
            "Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/webkit/extension/basic/CustomWebChromeClient;->customExtension:Lcom/bytedance/hybrid/web/extension/AbsExtension;

    return-void
.end method
