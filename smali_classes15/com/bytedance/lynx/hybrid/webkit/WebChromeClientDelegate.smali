.class public Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientDelegate;
.super Landroid/webkit/WebChromeClient;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    return-void
.end method


# virtual methods
.method public final getDefaultVideoPoster()Landroid/graphics/Bitmap;
    .locals 1

    new-instance v0, Lcom/bytedance/lynx/hybrid/base/YieldError;

    invoke-direct {v0}, Lcom/bytedance/lynx/hybrid/base/YieldError;-><init>()V

    throw v0
.end method

.method public final getVideoLoadingProgressView()Landroid/view/View;
    .locals 1

    new-instance v0, Lcom/bytedance/lynx/hybrid/base/YieldError;

    invoke-direct {v0}, Lcom/bytedance/lynx/hybrid/base/YieldError;-><init>()V

    throw v0
.end method

.method public final onJsAlert(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z
    .locals 1

    new-instance v0, Lcom/bytedance/lynx/hybrid/base/YieldError;

    invoke-direct {v0}, Lcom/bytedance/lynx/hybrid/base/YieldError;-><init>()V

    throw v0
.end method

.method public final onJsBeforeUnload(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z
    .locals 1

    new-instance v0, Lcom/bytedance/lynx/hybrid/base/YieldError;

    invoke-direct {v0}, Lcom/bytedance/lynx/hybrid/base/YieldError;-><init>()V

    throw v0
.end method

.method public final onJsConfirm(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z
    .locals 1

    new-instance v0, Lcom/bytedance/lynx/hybrid/base/YieldError;

    invoke-direct {v0}, Lcom/bytedance/lynx/hybrid/base/YieldError;-><init>()V

    throw v0
.end method

.method public final onJsPrompt(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsPromptResult;)Z
    .locals 1

    new-instance v0, Lcom/bytedance/lynx/hybrid/base/YieldError;

    invoke-direct {v0}, Lcom/bytedance/lynx/hybrid/base/YieldError;-><init>()V

    throw v0
.end method

.method public final onPermissionRequest(Landroid/webkit/PermissionRequest;)V
    .locals 0

    return-void
.end method

.method public final onShowFileChooser(Landroid/webkit/WebView;Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/WebView;",
            "Landroid/webkit/ValueCallback<",
            "[",
            "Landroid/net/Uri;",
            ">;",
            "Landroid/webkit/WebChromeClient$FileChooserParams;",
            ")Z"
        }
    .end annotation

    new-instance v0, Lcom/bytedance/lynx/hybrid/base/YieldError;

    invoke-direct {v0}, Lcom/bytedance/lynx/hybrid/base/YieldError;-><init>()V

    throw v0
.end method
