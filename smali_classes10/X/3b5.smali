.class public final synthetic LX/3b5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/sdk/bridge/js/webview/IWebView;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/bytedance/sdk/bridge/js/spec/IJsLoadUrlResult;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/sdk/bridge/js/webview/IWebView;Ljava/lang/String;Lcom/bytedance/sdk/bridge/js/spec/IJsLoadUrlResult;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3b5;->a:Lcom/bytedance/sdk/bridge/js/webview/IWebView;

    iput-object p2, p0, LX/3b5;->b:Ljava/lang/String;

    iput-object p3, p0, LX/3b5;->c:Lcom/bytedance/sdk/bridge/js/spec/IJsLoadUrlResult;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/3b5;->a:Lcom/bytedance/sdk/bridge/js/webview/IWebView;

    iget-object v1, p0, LX/3b5;->b:Ljava/lang/String;

    iget-object v0, p0, LX/3b5;->c:Lcom/bytedance/sdk/bridge/js/spec/IJsLoadUrlResult;

    nop

    invoke-static {v2, v1, v0}, Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeDelegate;->sendJsMessage$lambda-6(Lcom/bytedance/sdk/bridge/js/webview/IWebView;Ljava/lang/String;Lcom/bytedance/sdk/bridge/js/spec/IJsLoadUrlResult;)V

    return-void
.end method
