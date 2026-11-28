.class public final synthetic LX/4Vh;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/webkit/ValueCallback;


# instance fields
.field public final synthetic a:Lcom/bytedance/privacy/webview/intercept/network/WebAjaxHookRequest;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/privacy/webview/intercept/network/WebAjaxHookRequest;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4Vh;->a:Lcom/bytedance/privacy/webview/intercept/network/WebAjaxHookRequest;

    iput-object p2, p0, LX/4Vh;->b:Ljava/lang/String;

    iput-object p3, p0, LX/4Vh;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onReceiveValue(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/4Vh;->a:Lcom/bytedance/privacy/webview/intercept/network/WebAjaxHookRequest;

    iget-object v1, p0, LX/4Vh;->b:Ljava/lang/String;

    iget-object v0, p0, LX/4Vh;->c:Ljava/lang/String;

    check-cast p1, Ljava/lang/String;

    invoke-static {v2, v1, v0, p1}, Lcom/bytedance/privacy/webview/intercept/network/WebAjaxHookRequest;->injectResponseToJS$lambda$5$lambda$4$lambda$3(Lcom/bytedance/privacy/webview/intercept/network/WebAjaxHookRequest;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
