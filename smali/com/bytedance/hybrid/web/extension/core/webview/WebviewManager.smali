.class public Lcom/bytedance/hybrid/web/extension/core/webview/WebviewManager;
.super Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebviewManagerInner;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/hybrid/web/extension/core/webview/WebviewManager$ListenerStub;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebviewManagerInner;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/bytedance/hybrid/web/extension/ContainerConfig;)Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebviewManagerInner;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;

    move-result-object v1

    const-string v0, "createContainer"

    invoke-static {v1, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->b(Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebviewManager$ListenerStub;

    if-eqz v0, :cond_0

    sget-object v2, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->b()V

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebviewManager$ListenerStub;

    invoke-virtual {v1, p1, p2}, Lcom/bytedance/hybrid/web/extension/core/webview/WebviewManager$ListenerStub;->a(Landroid/content/Context;Lcom/bytedance/hybrid/web/extension/ContainerConfig;)Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->a()V

    return-object v1

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebviewManagerInner;->a(Landroid/content/Context;Lcom/bytedance/hybrid/web/extension/ContainerConfig;)Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;

    move-result-object v0

    return-object v0
.end method

.method public final c(Landroid/content/Context;)Lcom/bytedance/hybrid/web/extension/IContainer;
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebviewManagerInner;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;

    move-result-object v1

    const-string v0, "newContainer"

    invoke-static {v1, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->b(Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebviewManager$ListenerStub;

    if-eqz v0, :cond_0

    sget-object v2, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->b()V

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebviewManager$ListenerStub;

    invoke-virtual {v1, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebviewManager$ListenerStub;->b(Landroid/content/Context;)Lcom/bytedance/hybrid/web/extension/IContainer;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->a()V

    return-object v1

    :cond_0
    invoke-super {p0, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebviewManagerInner;->c(Landroid/content/Context;)Lcom/bytedance/hybrid/web/extension/IContainer;

    move-result-object v0

    return-object v0
.end method

.method public final d(Landroid/content/Context;Lcom/bytedance/hybrid/web/extension/ContainerConfig;)Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;
    .locals 1

    invoke-super {p0, p1, p2}, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebviewManagerInner;->a(Landroid/content/Context;Lcom/bytedance/hybrid/web/extension/ContainerConfig;)Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;

    move-result-object v0

    return-object v0
.end method

.method public final e(Landroid/content/Context;)Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;
    .locals 1

    invoke-super {p0, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebviewManagerInner;->c(Landroid/content/Context;)Lcom/bytedance/hybrid/web/extension/IContainer;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;

    return-object v0
.end method
