.class public Lcom/bytedance/hybrid/web/extension/core/webview/extension/PageCtrlExtension$1;
.super Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/hybrid/web/extension/core/webview/extension/PageCtrlExtension;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/hybrid/web/extension/core/webview/extension/PageCtrlExtension;


# direct methods
.method public constructor <init>(Lcom/bytedance/hybrid/web/extension/core/webview/extension/PageCtrlExtension;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/hybrid/web/extension/core/webview/extension/PageCtrlExtension$1;->a:Lcom/bytedance/hybrid/web/extension/core/webview/extension/PageCtrlExtension;

    invoke-direct {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;-><init>()V

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, Lcom/bytedance/hybrid/web/extension/core/webview/extension/PageCtrlExtension$1;->a:Lcom/bytedance/hybrid/web/extension/core/webview/extension/PageCtrlExtension;

    iget-boolean v0, v4, Lcom/bytedance/hybrid/web/extension/core/webview/extension/PageCtrlExtension;->a:Z

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, v4, Lcom/bytedance/hybrid/web/extension/core/webview/extension/PageCtrlExtension;->b:Z

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :goto_0
    iput-boolean v1, v4, Lcom/bytedance/hybrid/web/extension/core/webview/extension/PageCtrlExtension;->a:Z

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v4, Lcom/bytedance/hybrid/web/extension/core/webview/extension/PageCtrlExtension;->f:Lcom/bytedance/hybrid/web/extension/addr/AddressProcessor;

    if-nez v0, :cond_2

    new-instance v1, Lcom/bytedance/hybrid/web/extension/addr/AddressProcessor;

    invoke-virtual {v4}, Lcom/bytedance/hybrid/web/extension/AbsExtension;->getContext()Lcom/bytedance/hybrid/web/extension/context/IContext;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/hybrid/web/extension/addr/AddressProcessor;-><init>(Lcom/bytedance/hybrid/web/extension/context/IContext;)V

    iput-object v1, v4, Lcom/bytedance/hybrid/web/extension/core/webview/extension/PageCtrlExtension;->f:Lcom/bytedance/hybrid/web/extension/addr/AddressProcessor;

    invoke-virtual {v1, v3, p1}, Lcom/bytedance/hybrid/web/extension/addr/AddressProcessor;->a(ILjava/lang/String;)V

    :cond_1
    :goto_2
    invoke-super {p0, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->A(Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    invoke-virtual {v0, v1, p1}, Lcom/bytedance/hybrid/web/extension/addr/AddressProcessor;->a(ILjava/lang/String;)V

    goto :goto_2

    :goto_3
    if-eqz v2, :cond_3

    iget-object v0, p0, Lcom/bytedance/hybrid/web/extension/core/webview/extension/PageCtrlExtension$1;->a:Lcom/bytedance/hybrid/web/extension/core/webview/extension/PageCtrlExtension;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    iget-object v0, p0, Lcom/bytedance/hybrid/web/extension/core/webview/extension/PageCtrlExtension$1;->a:Lcom/bytedance/hybrid/web/extension/core/webview/extension/PageCtrlExtension;

    iput-boolean v3, v0, Lcom/bytedance/hybrid/web/extension/core/webview/extension/PageCtrlExtension;->a:Z

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/bytedance/hybrid/web/extension/core/webview/extension/PageCtrlExtension$1;->a:Lcom/bytedance/hybrid/web/extension/core/webview/extension/PageCtrlExtension;

    iput-boolean v3, v0, Lcom/bytedance/hybrid/web/extension/core/webview/extension/PageCtrlExtension;->a:Z

    throw v1
.end method

.method public final B(Ljava/lang/String;Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v4, p0, Lcom/bytedance/hybrid/web/extension/core/webview/extension/PageCtrlExtension$1;->a:Lcom/bytedance/hybrid/web/extension/core/webview/extension/PageCtrlExtension;

    iget-boolean v0, v4, Lcom/bytedance/hybrid/web/extension/core/webview/extension/PageCtrlExtension;->a:Z

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, v4, Lcom/bytedance/hybrid/web/extension/core/webview/extension/PageCtrlExtension;->b:Z

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :goto_0
    iput-boolean v1, v4, Lcom/bytedance/hybrid/web/extension/core/webview/extension/PageCtrlExtension;->b:Z

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v4, Lcom/bytedance/hybrid/web/extension/core/webview/extension/PageCtrlExtension;->f:Lcom/bytedance/hybrid/web/extension/addr/AddressProcessor;

    if-nez v0, :cond_2

    new-instance v1, Lcom/bytedance/hybrid/web/extension/addr/AddressProcessor;

    invoke-virtual {v4}, Lcom/bytedance/hybrid/web/extension/AbsExtension;->getContext()Lcom/bytedance/hybrid/web/extension/context/IContext;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/hybrid/web/extension/addr/AddressProcessor;-><init>(Lcom/bytedance/hybrid/web/extension/context/IContext;)V

    iput-object v1, v4, Lcom/bytedance/hybrid/web/extension/core/webview/extension/PageCtrlExtension;->f:Lcom/bytedance/hybrid/web/extension/addr/AddressProcessor;

    invoke-virtual {v1, v3, p1}, Lcom/bytedance/hybrid/web/extension/addr/AddressProcessor;->a(ILjava/lang/String;)V

    :cond_1
    :goto_2
    invoke-super {p0, p1, p2}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->B(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_3

    :cond_2
    invoke-virtual {v0, v1, p1}, Lcom/bytedance/hybrid/web/extension/addr/AddressProcessor;->a(ILjava/lang/String;)V

    goto :goto_2

    :goto_3
    if-eqz v2, :cond_3

    iget-object v0, p0, Lcom/bytedance/hybrid/web/extension/core/webview/extension/PageCtrlExtension$1;->a:Lcom/bytedance/hybrid/web/extension/core/webview/extension/PageCtrlExtension;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    iget-object v0, p0, Lcom/bytedance/hybrid/web/extension/core/webview/extension/PageCtrlExtension$1;->a:Lcom/bytedance/hybrid/web/extension/core/webview/extension/PageCtrlExtension;

    iput-boolean v3, v0, Lcom/bytedance/hybrid/web/extension/core/webview/extension/PageCtrlExtension;->b:Z

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/bytedance/hybrid/web/extension/core/webview/extension/PageCtrlExtension$1;->a:Lcom/bytedance/hybrid/web/extension/core/webview/extension/PageCtrlExtension;

    iput-boolean v3, v0, Lcom/bytedance/hybrid/web/extension/core/webview/extension/PageCtrlExtension;->b:Z

    throw v1
.end method

.method public final getExtension()Lcom/bytedance/hybrid/web/extension/AbsExtension;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/hybrid/web/extension/core/webview/extension/PageCtrlExtension$1;->a:Lcom/bytedance/hybrid/web/extension/core/webview/extension/PageCtrlExtension;

    return-object v0
.end method
