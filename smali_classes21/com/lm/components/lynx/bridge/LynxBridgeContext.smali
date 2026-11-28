.class public final Lcom/lm/components/lynx/bridge/LynxBridgeContext;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/bridge/model/IBridgeContext;


# instance fields
.field public final a:Lcom/lynx/react/bridge/Callback;


# direct methods
.method public constructor <init>(LX/3a4;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lm/components/lynx/bridge/LynxBridgeContext;->a:Lcom/lynx/react/bridge/Callback;

    return-void
.end method


# virtual methods
.method public final callback(Lcom/bytedance/sdk/bridge/model/BridgeResult;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->a:Lcom/lm/components/lynx/bridge/LynxBridgeManager;

    iget-object v0, p0, Lcom/lm/components/lynx/bridge/LynxBridgeContext;->a:Lcom/lynx/react/bridge/Callback;

    invoke-virtual {v1, v0, p1}, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->f(Lcom/lynx/react/bridge/Callback;Ljava/lang/Object;)V

    return-void
.end method

.method public final getActivity()Landroid/app/Activity;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getIWebView()Lcom/bytedance/sdk/bridge/js/webview/IWebView;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getWebView()Landroid/webkit/WebView;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
