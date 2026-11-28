.class public abstract Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;
.super Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

# interfaces
.implements Lcom/bytedance/hybrid/web/extension/core/webview/IWebViewContainer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "ListenerStub"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub<",
        "Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;",
        ">;",
        "Lcom/bytedance/hybrid/web/extension/core/webview/IWebViewContainer;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;-><init>()V

    return-void
.end method


# virtual methods
.method public A(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/IContext;

    move-result-object v1

    const-string v0, "loadUrl"

    invoke-static {v1, p0, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->a(Lcom/bytedance/hybrid/web/extension/context/IContext;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    invoke-virtual {v1, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->A(Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendable()Lcom/bytedance/hybrid/web/extension/context/IContextItem;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;

    invoke-virtual {v0, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->__super_loadUrl(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final A0(F)V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/IContext;

    move-result-object v1

    const-string v0, "zoomBy"

    invoke-static {v1, p0, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->a(Lcom/bytedance/hybrid/web/extension/context/IContext;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    invoke-virtual {v1, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->A0(F)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendable()Lcom/bytedance/hybrid/web/extension/context/IContextItem;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;

    invoke-virtual {v0, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->__super_zoomBy(F)V

    goto :goto_0
.end method

.method public B(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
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

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/IContext;

    move-result-object v1

    const-string v0, "loadUrl"

    invoke-static {v1, p0, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->a(Lcom/bytedance/hybrid/web/extension/context/IContext;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    invoke-virtual {v1, p1, p2}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->B(Ljava/lang/String;Ljava/util/Map;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendable()Lcom/bytedance/hybrid/web/extension/context/IContextItem;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->__super_loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0
.end method

.method public final B0()Z
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/IContext;

    move-result-object v1

    const-string v0, "zoomIn"

    invoke-static {v1, p0, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->a(Lcom/bytedance/hybrid/web/extension/context/IContext;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    invoke-virtual {v1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->B0()Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendable()Lcom/bytedance/hybrid/web/extension/context/IContextItem;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->__super_zoomIn()Z

    move-result v0

    return v0
.end method

.method public C()V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/IContext;

    move-result-object v1

    const-string v0, "onAttachedToWindow"

    invoke-static {v1, p0, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->a(Lcom/bytedance/hybrid/web/extension/context/IContext;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    invoke-virtual {v1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->C()V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendable()Lcom/bytedance/hybrid/web/extension/context/IContextItem;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->__super_onAttachedToWindow()V

    goto :goto_0
.end method

.method public final C0()Z
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/IContext;

    move-result-object v1

    const-string v0, "zoomOut"

    invoke-static {v1, p0, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->a(Lcom/bytedance/hybrid/web/extension/context/IContext;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    invoke-virtual {v1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->C0()Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendable()Lcom/bytedance/hybrid/web/extension/context/IContextItem;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->__super_zoomOut()Z

    move-result v0

    return v0
.end method

.method public final D()Z
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/IContext;

    move-result-object v1

    const-string v0, "onCheckIsTextEditor"

    invoke-static {v1, p0, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->a(Lcom/bytedance/hybrid/web/extension/context/IContext;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    invoke-virtual {v1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->D()Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendable()Lcom/bytedance/hybrid/web/extension/context/IContextItem;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->__super_onCheckIsTextEditor()Z

    move-result v0

    return v0
.end method

.method public final E(Landroid/content/res/Configuration;)V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/IContext;

    move-result-object v1

    const-string v0, "onConfigurationChanged"

    invoke-static {v1, p0, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->a(Lcom/bytedance/hybrid/web/extension/context/IContext;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    invoke-virtual {v1, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->E(Landroid/content/res/Configuration;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendable()Lcom/bytedance/hybrid/web/extension/context/IContextItem;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;

    invoke-virtual {v0, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->__super_onConfigurationChanged(Landroid/content/res/Configuration;)V

    goto :goto_0
.end method

.method public final F(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/IContext;

    move-result-object v1

    const-string v0, "onCreateInputConnection"

    invoke-static {v1, p0, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->a(Lcom/bytedance/hybrid/web/extension/context/IContext;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    invoke-virtual {v1, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->F(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendable()Lcom/bytedance/hybrid/web/extension/context/IContextItem;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;

    invoke-virtual {v0, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->__super_onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    move-result-object v0

    return-object v0
.end method

.method public final G(Landroid/view/DragEvent;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/IContext;

    move-result-object v1

    const-string v0, "onDragEvent"

    invoke-static {v1, p0, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->a(Lcom/bytedance/hybrid/web/extension/context/IContext;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    invoke-virtual {v1, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->G(Landroid/view/DragEvent;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendable()Lcom/bytedance/hybrid/web/extension/context/IContextItem;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;

    invoke-virtual {v0, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->__super_onDragEvent(Landroid/view/DragEvent;)Z

    move-result v0

    return v0
.end method

.method public final H(Landroid/graphics/Canvas;)V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/IContext;

    move-result-object v1

    const-string v0, "onDraw"

    invoke-static {v1, p0, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->a(Lcom/bytedance/hybrid/web/extension/context/IContext;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    invoke-virtual {v1, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->H(Landroid/graphics/Canvas;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendable()Lcom/bytedance/hybrid/web/extension/context/IContextItem;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;

    invoke-virtual {v0, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->__super_onDraw(Landroid/graphics/Canvas;)V

    goto :goto_0
.end method

.method public final I()V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/IContext;

    move-result-object v1

    const-string v0, "onFinishTemporaryDetach"

    invoke-static {v1, p0, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->a(Lcom/bytedance/hybrid/web/extension/context/IContext;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    invoke-virtual {v1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->I()V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendable()Lcom/bytedance/hybrid/web/extension/context/IContextItem;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->__super_onFinishTemporaryDetach()V

    goto :goto_0
.end method

.method public final J(ZILandroid/graphics/Rect;)V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/IContext;

    move-result-object v1

    const-string v0, "onFocusChanged"

    invoke-static {v1, p0, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->a(Lcom/bytedance/hybrid/web/extension/context/IContext;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    invoke-virtual {v1, p1, p2, p3}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->J(ZILandroid/graphics/Rect;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendable()Lcom/bytedance/hybrid/web/extension/context/IContextItem;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->__super_onFocusChanged(ZILandroid/graphics/Rect;)V

    goto :goto_0
.end method

.method public final K(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/IContext;

    move-result-object v1

    const-string v0, "onGenericMotionEvent"

    invoke-static {v1, p0, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->a(Lcom/bytedance/hybrid/web/extension/context/IContext;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    invoke-virtual {v1, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->K(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendable()Lcom/bytedance/hybrid/web/extension/context/IContextItem;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;

    invoke-virtual {v0, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->__super_onGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final L(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/IContext;

    move-result-object v1

    const-string v0, "onHoverEvent"

    invoke-static {v1, p0, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->a(Lcom/bytedance/hybrid/web/extension/context/IContext;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    invoke-virtual {v1, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->L(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendable()Lcom/bytedance/hybrid/web/extension/context/IContextItem;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;

    invoke-virtual {v0, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->__super_onHoverEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final M(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/IContext;

    move-result-object v1

    const-string v0, "onInterceptTouchEvent"

    invoke-static {v1, p0, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->a(Lcom/bytedance/hybrid/web/extension/context/IContext;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    invoke-virtual {v1, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->M(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendable()Lcom/bytedance/hybrid/web/extension/context/IContextItem;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;

    invoke-virtual {v0, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->__super_onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final N(ILandroid/view/KeyEvent;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/IContext;

    move-result-object v1

    const-string v0, "onKeyDown"

    invoke-static {v1, p0, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->a(Lcom/bytedance/hybrid/web/extension/context/IContext;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    invoke-virtual {v1, p1, p2}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->N(ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendable()Lcom/bytedance/hybrid/web/extension/context/IContextItem;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->__super_onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method public final O(IILandroid/view/KeyEvent;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/IContext;

    move-result-object v1

    const-string v0, "onKeyMultiple"

    invoke-static {v1, p0, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->a(Lcom/bytedance/hybrid/web/extension/context/IContext;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    invoke-virtual {v1, p1, p2, p3}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->O(IILandroid/view/KeyEvent;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendable()Lcom/bytedance/hybrid/web/extension/context/IContextItem;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->__super_onKeyMultiple(IILandroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method public final P(ILandroid/view/KeyEvent;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/IContext;

    move-result-object v1

    const-string v0, "onKeyUp"

    invoke-static {v1, p0, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->a(Lcom/bytedance/hybrid/web/extension/context/IContext;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    invoke-virtual {v1, p1, p2}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->P(ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendable()Lcom/bytedance/hybrid/web/extension/context/IContextItem;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->__super_onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method public final Q(II)V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/IContext;

    move-result-object v1

    const-string v0, "onMeasure"

    invoke-static {v1, p0, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->a(Lcom/bytedance/hybrid/web/extension/context/IContext;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    invoke-virtual {v1, p1, p2}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->Q(II)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendable()Lcom/bytedance/hybrid/web/extension/context/IContextItem;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->__super_onMeasure(II)V

    goto :goto_0
.end method

.method public R(IIZZ)V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/IContext;

    move-result-object v1

    const-string v0, "onOverScrolled"

    invoke-static {v1, p0, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->a(Lcom/bytedance/hybrid/web/extension/context/IContext;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    invoke-virtual {v1, p1, p2, p3, p4}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->R(IIZZ)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendable()Lcom/bytedance/hybrid/web/extension/context/IContextItem;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->__super_onOverScrolled(IIZZ)V

    goto :goto_0
.end method

.method public final S()V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/IContext;

    move-result-object v1

    const-string v0, "onPause"

    invoke-static {v1, p0, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->a(Lcom/bytedance/hybrid/web/extension/context/IContext;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    invoke-virtual {v1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->S()V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendable()Lcom/bytedance/hybrid/web/extension/context/IContextItem;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->__super_onPause()V

    goto :goto_0
.end method

.method public final T(Landroid/view/ViewStructure;I)V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/IContext;

    move-result-object v1

    const-string v0, "onProvideAutofillVirtualStructure"

    invoke-static {v1, p0, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->a(Lcom/bytedance/hybrid/web/extension/context/IContext;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    invoke-virtual {v1, p1, p2}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->T(Landroid/view/ViewStructure;I)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendable()Lcom/bytedance/hybrid/web/extension/context/IContextItem;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->__super_onProvideAutofillVirtualStructure(Landroid/view/ViewStructure;I)V

    goto :goto_0
.end method

.method public final U(Landroid/view/ViewStructure;)V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/IContext;

    move-result-object v1

    const-string v0, "onProvideVirtualStructure"

    invoke-static {v1, p0, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->a(Lcom/bytedance/hybrid/web/extension/context/IContext;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    invoke-virtual {v1, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->U(Landroid/view/ViewStructure;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendable()Lcom/bytedance/hybrid/web/extension/context/IContextItem;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;

    invoke-virtual {v0, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->__super_onProvideVirtualStructure(Landroid/view/ViewStructure;)V

    goto :goto_0
.end method

.method public final V()V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/IContext;

    move-result-object v1

    const-string v0, "onResume"

    invoke-static {v1, p0, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->a(Lcom/bytedance/hybrid/web/extension/context/IContext;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    invoke-virtual {v1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->V()V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendable()Lcom/bytedance/hybrid/web/extension/context/IContextItem;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->__super_onResume()V

    goto :goto_0
.end method

.method public W(IIII)V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/IContext;

    move-result-object v1

    const-string v0, "onScrollChanged"

    invoke-static {v1, p0, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->a(Lcom/bytedance/hybrid/web/extension/context/IContext;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    invoke-virtual {v1, p1, p2, p3, p4}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->W(IIII)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendable()Lcom/bytedance/hybrid/web/extension/context/IContextItem;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->__super_onScrollChanged(IIII)V

    goto :goto_0
.end method

.method public final X(IIII)V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/IContext;

    move-result-object v1

    const-string v0, "onSizeChanged"

    invoke-static {v1, p0, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->a(Lcom/bytedance/hybrid/web/extension/context/IContext;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    invoke-virtual {v1, p1, p2, p3, p4}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->X(IIII)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendable()Lcom/bytedance/hybrid/web/extension/context/IContextItem;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->__super_onSizeChanged(IIII)V

    goto :goto_0
.end method

.method public final Y()V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/IContext;

    move-result-object v1

    const-string v0, "onStartTemporaryDetach"

    invoke-static {v1, p0, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->a(Lcom/bytedance/hybrid/web/extension/context/IContext;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    invoke-virtual {v1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->Y()V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendable()Lcom/bytedance/hybrid/web/extension/context/IContextItem;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->__super_onStartTemporaryDetach()V

    goto :goto_0
.end method

.method public Z(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/IContext;

    move-result-object v1

    const-string v0, "onTouchEvent"

    invoke-static {v1, p0, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->a(Lcom/bytedance/hybrid/web/extension/context/IContext;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    invoke-virtual {v1, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->Z(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendable()Lcom/bytedance/hybrid/web/extension/context/IContextItem;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;

    invoke-virtual {v0, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->__super_onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final a(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/IContext;

    move-result-object v1

    const-string v0, "addJavascriptInterface"

    invoke-static {v1, p0, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->a(Lcom/bytedance/hybrid/web/extension/context/IContext;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    invoke-virtual {v1, p1, p2}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendable()Lcom/bytedance/hybrid/web/extension/context/IContextItem;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->__super_addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final a0(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/IContext;

    move-result-object v1

    const-string v0, "onTrackballEvent"

    invoke-static {v1, p0, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->a(Lcom/bytedance/hybrid/web/extension/context/IContext;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    invoke-virtual {v1, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->a0(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendable()Lcom/bytedance/hybrid/web/extension/context/IContextItem;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;

    invoke-virtual {v0, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->__super_onTrackballEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final b(Landroid/util/SparseArray;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/SparseArray<",
            "Landroid/view/autofill/AutofillValue;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/IContext;

    move-result-object v1

    const-string v0, "autofill"

    invoke-static {v1, p0, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->a(Lcom/bytedance/hybrid/web/extension/context/IContext;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    invoke-virtual {v1, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->b(Landroid/util/SparseArray;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendable()Lcom/bytedance/hybrid/web/extension/context/IContextItem;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;

    invoke-virtual {v0, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->__super_autofill(Landroid/util/SparseArray;)V

    goto :goto_0
.end method

.method public final b0(Landroid/view/View;I)V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/IContext;

    move-result-object v1

    const-string v0, "onVisibilityChanged"

    invoke-static {v1, p0, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->a(Lcom/bytedance/hybrid/web/extension/context/IContext;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    invoke-virtual {v1, p1, p2}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->b0(Landroid/view/View;I)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendable()Lcom/bytedance/hybrid/web/extension/context/IContextItem;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->__super_onVisibilityChanged(Landroid/view/View;I)V

    goto :goto_0
.end method

.method public c()Z
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/IContext;

    move-result-object v1

    const-string v0, "canGoBack"

    invoke-static {v1, p0, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->a(Lcom/bytedance/hybrid/web/extension/context/IContext;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    invoke-virtual {v1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->c()Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendable()Lcom/bytedance/hybrid/web/extension/context/IContextItem;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->__super_canGoBack()Z

    move-result v0

    return v0
.end method

.method public final c0(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/IContext;

    move-result-object v1

    const-string v0, "onWindowFocusChanged"

    invoke-static {v1, p0, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->a(Lcom/bytedance/hybrid/web/extension/context/IContext;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    invoke-virtual {v1, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->c0(Z)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendable()Lcom/bytedance/hybrid/web/extension/context/IContextItem;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;

    invoke-virtual {v0, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->__super_onWindowFocusChanged(Z)V

    goto :goto_0
.end method

.method public final d(I)Z
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/IContext;

    move-result-object v1

    const-string v0, "canGoBackOrForward"

    invoke-static {v1, p0, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->a(Lcom/bytedance/hybrid/web/extension/context/IContext;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    invoke-virtual {v1, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->d(I)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendable()Lcom/bytedance/hybrid/web/extension/context/IContextItem;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;

    invoke-virtual {v0, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->__super_canGoBackOrForward(I)Z

    move-result v0

    return v0
.end method

.method public final d0(I)V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/IContext;

    move-result-object v1

    const-string v0, "onWindowVisibilityChanged"

    invoke-static {v1, p0, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->a(Lcom/bytedance/hybrid/web/extension/context/IContext;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    invoke-virtual {v1, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->d0(I)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendable()Lcom/bytedance/hybrid/web/extension/context/IContextItem;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;

    invoke-virtual {v0, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->__super_onWindowVisibilityChanged(I)V

    goto :goto_0
.end method

.method public e()Z
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/IContext;

    move-result-object v1

    const-string v0, "canGoForward"

    invoke-static {v1, p0, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->a(Lcom/bytedance/hybrid/web/extension/context/IContext;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    invoke-virtual {v1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->e()Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendable()Lcom/bytedance/hybrid/web/extension/context/IContextItem;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->__super_canGoForward()Z

    move-result v0

    return v0
.end method

.method public final e0(IIIIIIIIZ)Z
    .locals 11

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/IContext;

    move-result-object v1

    const-string v0, "overScrollBy"

    invoke-static {v1, p0, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->a(Lcom/bytedance/hybrid/web/extension/context/IContext;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    invoke-virtual/range {v1 .. v10}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->e0(IIIIIIIIZ)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendable()Lcom/bytedance/hybrid/web/extension/context/IContextItem;

    move-result-object v1

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;

    invoke-virtual/range {v1 .. v10}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->__super_overScrollBy(IIIIIIIIZ)Z

    move-result v0

    return v0
.end method

.method public final f()[Landroid/webkit/WebMessagePort;
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/IContext;

    move-result-object v1

    const-string v0, "createWebMessageChannel"

    invoke-static {v1, p0, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->a(Lcom/bytedance/hybrid/web/extension/context/IContext;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    invoke-virtual {v1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->f()[Landroid/webkit/WebMessagePort;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendable()Lcom/bytedance/hybrid/web/extension/context/IContextItem;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->__super_createWebMessageChannel()[Landroid/webkit/WebMessagePort;

    move-result-object v0

    return-object v0
.end method

.method public final f0(Z)Z
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/IContext;

    move-result-object v1

    const-string v0, "pageDown"

    invoke-static {v1, p0, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->a(Lcom/bytedance/hybrid/web/extension/context/IContext;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    invoke-virtual {v1, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->f0(Z)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendable()Lcom/bytedance/hybrid/web/extension/context/IContextItem;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;

    invoke-virtual {v0, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->__super_pageDown(Z)Z

    move-result v0

    return v0
.end method

.method public g()V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/IContext;

    move-result-object v1

    const-string v0, "destroy"

    invoke-static {v1, p0, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->a(Lcom/bytedance/hybrid/web/extension/context/IContext;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    invoke-virtual {v1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->g()V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendable()Lcom/bytedance/hybrid/web/extension/context/IContextItem;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->__super_destroy()V

    goto :goto_0
.end method

.method public final g0(Z)Z
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/IContext;

    move-result-object v1

    const-string v0, "pageUp"

    invoke-static {v1, p0, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->a(Lcom/bytedance/hybrid/web/extension/context/IContext;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    invoke-virtual {v1, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->g0(Z)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendable()Lcom/bytedance/hybrid/web/extension/context/IContextItem;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;

    invoke-virtual {v0, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->__super_pageUp(Z)Z

    move-result v0

    return v0
.end method

.method public final h(Landroid/graphics/Canvas;)V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/IContext;

    move-result-object v1

    const-string v0, "dispatchDraw"

    invoke-static {v1, p0, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->a(Lcom/bytedance/hybrid/web/extension/context/IContext;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    invoke-virtual {v1, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->h(Landroid/graphics/Canvas;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendable()Lcom/bytedance/hybrid/web/extension/context/IContextItem;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;

    invoke-virtual {v0, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->__super_dispatchDraw(Landroid/graphics/Canvas;)V

    goto :goto_0
.end method

.method public h0(Ljava/lang/String;[B)V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/IContext;

    move-result-object v1

    const-string v0, "postUrl"

    invoke-static {v1, p0, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->a(Lcom/bytedance/hybrid/web/extension/context/IContext;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    invoke-virtual {v1, p1, p2}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->h0(Ljava/lang/String;[B)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendable()Lcom/bytedance/hybrid/web/extension/context/IContextItem;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->__super_postUrl(Ljava/lang/String;[B)V

    goto :goto_0
.end method

.method public final i(Landroid/view/KeyEvent;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/IContext;

    move-result-object v1

    const-string v0, "dispatchKeyEvent"

    invoke-static {v1, p0, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->a(Lcom/bytedance/hybrid/web/extension/context/IContext;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    invoke-virtual {v1, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->i(Landroid/view/KeyEvent;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendable()Lcom/bytedance/hybrid/web/extension/context/IContextItem;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;

    invoke-virtual {v0, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->__super_dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method public final i0(Landroid/webkit/WebMessage;Landroid/net/Uri;)V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/IContext;

    move-result-object v1

    const-string v0, "postWebMessage"

    invoke-static {v1, p0, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->a(Lcom/bytedance/hybrid/web/extension/context/IContext;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    invoke-virtual {v1, p1, p2}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->i0(Landroid/webkit/WebMessage;Landroid/net/Uri;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendable()Lcom/bytedance/hybrid/web/extension/context/IContextItem;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->__super_postWebMessage(Landroid/webkit/WebMessage;Landroid/net/Uri;)V

    goto :goto_0
.end method

.method public final j(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/IContext;

    move-result-object v1

    const-string v0, "dispatchTouchEvent"

    invoke-static {v1, p0, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->a(Lcom/bytedance/hybrid/web/extension/context/IContext;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    invoke-virtual {v1, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->j(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendable()Lcom/bytedance/hybrid/web/extension/context/IContextItem;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;

    invoke-virtual {v0, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->__super_dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public j0()V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/IContext;

    move-result-object v1

    const-string v0, "reload"

    invoke-static {v1, p0, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->a(Lcom/bytedance/hybrid/web/extension/context/IContext;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    invoke-virtual {v1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->j0()V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendable()Lcom/bytedance/hybrid/web/extension/context/IContextItem;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->__super_reload()V

    goto :goto_0
.end method

.method public final k(Landroid/os/Message;)V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/IContext;

    move-result-object v1

    const-string v0, "documentHasImages"

    invoke-static {v1, p0, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->a(Lcom/bytedance/hybrid/web/extension/context/IContext;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    invoke-virtual {v1, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->k(Landroid/os/Message;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendable()Lcom/bytedance/hybrid/web/extension/context/IContextItem;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;

    invoke-virtual {v0, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->__super_documentHasImages(Landroid/os/Message;)V

    goto :goto_0
.end method

.method public final k0(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/IContext;

    move-result-object v1

    const-string v0, "removeJavascriptInterface"

    invoke-static {v1, p0, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->a(Lcom/bytedance/hybrid/web/extension/context/IContext;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    invoke-virtual {v1, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->k0(Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendable()Lcom/bytedance/hybrid/web/extension/context/IContextItem;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;

    invoke-virtual {v0, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->__super_removeJavascriptInterface(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final l(Landroid/graphics/Canvas;)V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/IContext;

    move-result-object v1

    const-string v0, "draw"

    invoke-static {v1, p0, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->a(Lcom/bytedance/hybrid/web/extension/context/IContext;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    invoke-virtual {v1, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->l(Landroid/graphics/Canvas;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendable()Lcom/bytedance/hybrid/web/extension/context/IContextItem;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;

    invoke-virtual {v0, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->__super_draw(Landroid/graphics/Canvas;)V

    goto :goto_0
.end method

.method public final l0(ILandroid/graphics/Rect;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/IContext;

    move-result-object v1

    const-string v0, "requestFocus"

    invoke-static {v1, p0, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->a(Lcom/bytedance/hybrid/web/extension/context/IContext;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    invoke-virtual {v1, p1, p2}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->l0(ILandroid/graphics/Rect;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendable()Lcom/bytedance/hybrid/web/extension/context/IContextItem;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->__super_requestFocus(ILandroid/graphics/Rect;)Z

    move-result v0

    return v0
.end method

.method public final m(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/webkit/ValueCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/IContext;

    move-result-object v1

    const-string v0, "evaluateJavascript"

    invoke-static {v1, p0, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->a(Lcom/bytedance/hybrid/web/extension/context/IContext;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    invoke-virtual {v1, p1, p2}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->m(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendable()Lcom/bytedance/hybrid/web/extension/context/IContextItem;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->__super_evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    goto :goto_0
.end method

.method public final m0(Landroid/os/Bundle;)Landroid/webkit/WebBackForwardList;
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/IContext;

    move-result-object v1

    const-string v0, "restoreState"

    invoke-static {v1, p0, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->a(Lcom/bytedance/hybrid/web/extension/context/IContext;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    invoke-virtual {v1, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->m0(Landroid/os/Bundle;)Landroid/webkit/WebBackForwardList;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendable()Lcom/bytedance/hybrid/web/extension/context/IContextItem;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;

    invoke-virtual {v0, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->__super_restoreState(Landroid/os/Bundle;)Landroid/webkit/WebBackForwardList;

    move-result-object v0

    return-object v0
.end method

.method public final n(II)V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/IContext;

    move-result-object v1

    const-string v0, "flingScroll"

    invoke-static {v1, p0, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->a(Lcom/bytedance/hybrid/web/extension/context/IContext;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    invoke-virtual {v1, p1, p2}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->n(II)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendable()Lcom/bytedance/hybrid/web/extension/context/IContextItem;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->__super_flingScroll(II)V

    goto :goto_0
.end method

.method public final n0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/IContext;

    move-result-object v1

    const-string v0, "savePassword"

    invoke-static {v1, p0, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->a(Lcom/bytedance/hybrid/web/extension/context/IContext;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    invoke-virtual {v1, p1, p2, p3}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->n0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendable()Lcom/bytedance/hybrid/web/extension/context/IContextItem;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->__super_savePassword(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final o()Landroid/net/http/SslCertificate;
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/IContext;

    move-result-object v1

    const-string v0, "getCertificate"

    invoke-static {v1, p0, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->a(Lcom/bytedance/hybrid/web/extension/context/IContext;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    invoke-virtual {v1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->o()Landroid/net/http/SslCertificate;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendable()Lcom/bytedance/hybrid/web/extension/context/IContextItem;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->__super_getCertificate()Landroid/net/http/SslCertificate;

    move-result-object v0

    return-object v0
.end method

.method public final o0(Landroid/os/Bundle;)Landroid/webkit/WebBackForwardList;
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/IContext;

    move-result-object v1

    const-string v0, "saveState"

    invoke-static {v1, p0, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->a(Lcom/bytedance/hybrid/web/extension/context/IContext;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    invoke-virtual {v1, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->o0(Landroid/os/Bundle;)Landroid/webkit/WebBackForwardList;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendable()Lcom/bytedance/hybrid/web/extension/context/IContextItem;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;

    invoke-virtual {v0, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->__super_saveState(Landroid/os/Bundle;)Landroid/webkit/WebBackForwardList;

    move-result-object v0

    return-object v0
.end method

.method public final p(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/IContext;

    move-result-object v1

    const-string v0, "getHttpAuthUsernamePassword"

    invoke-static {v1, p0, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->a(Lcom/bytedance/hybrid/web/extension/context/IContext;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    invoke-virtual {v1, p1, p2}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->p(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendable()Lcom/bytedance/hybrid/web/extension/context/IContextItem;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->__super_getHttpAuthUsernamePassword(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final p0(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/IContext;

    move-result-object v1

    const-string v0, "saveWebArchive"

    invoke-static {v1, p0, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->a(Lcom/bytedance/hybrid/web/extension/context/IContext;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    invoke-virtual {v1, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->p0(Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendable()Lcom/bytedance/hybrid/web/extension/context/IContextItem;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;

    invoke-virtual {v0, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->__super_saveWebArchive(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final q()Landroid/webkit/WebSettings;
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/IContext;

    move-result-object v1

    const-string v0, "getSettings"

    invoke-static {v1, p0, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->a(Lcom/bytedance/hybrid/web/extension/context/IContext;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    invoke-virtual {v1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->q()Landroid/webkit/WebSettings;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendable()Lcom/bytedance/hybrid/web/extension/context/IContextItem;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->__super_getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    return-object v0
.end method

.method public final q0(Ljava/lang/String;ZLandroid/webkit/ValueCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Landroid/webkit/ValueCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/IContext;

    move-result-object v1

    const-string v0, "saveWebArchive"

    invoke-static {v1, p0, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->a(Lcom/bytedance/hybrid/web/extension/context/IContext;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    invoke-virtual {v1, p1, p2, p3}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->q0(Ljava/lang/String;ZLandroid/webkit/ValueCallback;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendable()Lcom/bytedance/hybrid/web/extension/context/IContextItem;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->__super_saveWebArchive(Ljava/lang/String;ZLandroid/webkit/ValueCallback;)V

    goto :goto_0
.end method

.method public final r()Landroid/webkit/WebChromeClient;
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/IContext;

    move-result-object v1

    const-string v0, "getWebChromeClient"

    invoke-static {v1, p0, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->a(Lcom/bytedance/hybrid/web/extension/context/IContext;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    invoke-virtual {v1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->r()Landroid/webkit/WebChromeClient;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendable()Lcom/bytedance/hybrid/web/extension/context/IContextItem;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->__super_getWebChromeClient()Landroid/webkit/WebChromeClient;

    move-result-object v0

    return-object v0
.end method

.method public final r0(Landroid/net/http/SslCertificate;)V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/IContext;

    move-result-object v1

    const-string v0, "setCertificate"

    invoke-static {v1, p0, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->a(Lcom/bytedance/hybrid/web/extension/context/IContext;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    invoke-virtual {v1, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->r0(Landroid/net/http/SslCertificate;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendable()Lcom/bytedance/hybrid/web/extension/context/IContextItem;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;

    invoke-virtual {v0, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->__super_setCertificate(Landroid/net/http/SslCertificate;)V

    goto :goto_0
.end method

.method public final s()Landroid/webkit/WebViewClient;
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/IContext;

    move-result-object v1

    const-string v0, "getWebViewClient"

    invoke-static {v1, p0, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->a(Lcom/bytedance/hybrid/web/extension/context/IContext;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    invoke-virtual {v1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->s()Landroid/webkit/WebViewClient;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendable()Lcom/bytedance/hybrid/web/extension/context/IContextItem;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->__super_getWebViewClient()Landroid/webkit/WebViewClient;

    move-result-object v0

    return-object v0
.end method

.method public final s0(Landroid/webkit/DownloadListener;)V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/IContext;

    move-result-object v1

    const-string v0, "setDownloadListener"

    invoke-static {v1, p0, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->a(Lcom/bytedance/hybrid/web/extension/context/IContext;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    invoke-virtual {v1, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->s0(Landroid/webkit/DownloadListener;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendable()Lcom/bytedance/hybrid/web/extension/context/IContextItem;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;

    invoke-virtual {v0, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->__super_setDownloadListener(Landroid/webkit/DownloadListener;)V

    goto :goto_0
.end method

.method public final t()Landroid/webkit/WebViewRenderProcess;
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/IContext;

    move-result-object v1

    const-string v0, "getWebViewRenderProcess"

    invoke-static {v1, p0, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->a(Lcom/bytedance/hybrid/web/extension/context/IContext;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    invoke-virtual {v1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->t()Landroid/webkit/WebViewRenderProcess;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendable()Lcom/bytedance/hybrid/web/extension/context/IContextItem;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->__super_getWebViewRenderProcess()Landroid/webkit/WebViewRenderProcess;

    move-result-object v0

    return-object v0
.end method

.method public final t0(Landroid/webkit/WebView$FindListener;)V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/IContext;

    move-result-object v1

    const-string v0, "setFindListener"

    invoke-static {v1, p0, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->a(Lcom/bytedance/hybrid/web/extension/context/IContext;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    invoke-virtual {v1, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->t0(Landroid/webkit/WebView$FindListener;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendable()Lcom/bytedance/hybrid/web/extension/context/IContextItem;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;

    invoke-virtual {v0, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->__super_setFindListener(Landroid/webkit/WebView$FindListener;)V

    goto :goto_0
.end method

.method public final u()Landroid/webkit/WebViewRenderProcessClient;
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/IContext;

    move-result-object v1

    const-string v0, "getWebViewRenderProcessClient"

    invoke-static {v1, p0, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->a(Lcom/bytedance/hybrid/web/extension/context/IContext;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    invoke-virtual {v1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->u()Landroid/webkit/WebViewRenderProcessClient;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendable()Lcom/bytedance/hybrid/web/extension/context/IContextItem;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->__super_getWebViewRenderProcessClient()Landroid/webkit/WebViewRenderProcessClient;

    move-result-object v0

    return-object v0
.end method

.method public final u0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/IContext;

    move-result-object v1

    const-string v0, "setHttpAuthUsernamePassword"

    invoke-static {v1, p0, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->a(Lcom/bytedance/hybrid/web/extension/context/IContext;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    invoke-virtual {v1, p1, p2, p3, p4}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->u0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendable()Lcom/bytedance/hybrid/web/extension/context/IContextItem;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->__super_setHttpAuthUsernamePassword(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public v()V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/IContext;

    move-result-object v1

    const-string v0, "goBack"

    invoke-static {v1, p0, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->a(Lcom/bytedance/hybrid/web/extension/context/IContext;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    invoke-virtual {v1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->v()V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendable()Lcom/bytedance/hybrid/web/extension/context/IContextItem;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->__super_goBack()V

    goto :goto_0
.end method

.method public final v0(Landroid/webkit/WebChromeClient;)V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/IContext;

    move-result-object v1

    const-string v0, "setWebChromeClient"

    invoke-static {v1, p0, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->a(Lcom/bytedance/hybrid/web/extension/context/IContext;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    invoke-virtual {v1, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->v0(Landroid/webkit/WebChromeClient;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendable()Lcom/bytedance/hybrid/web/extension/context/IContextItem;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;

    invoke-virtual {v0, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->__super_setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    goto :goto_0
.end method

.method public final w(I)V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/IContext;

    move-result-object v1

    const-string v0, "goBackOrForward"

    invoke-static {v1, p0, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->a(Lcom/bytedance/hybrid/web/extension/context/IContext;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    invoke-virtual {v1, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->w(I)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendable()Lcom/bytedance/hybrid/web/extension/context/IContextItem;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;

    invoke-virtual {v0, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->__super_goBackOrForward(I)V

    goto :goto_0
.end method

.method public final w0(Landroid/webkit/WebViewClient;)V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/IContext;

    move-result-object v1

    const-string v0, "setWebViewClient"

    invoke-static {v1, p0, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->a(Lcom/bytedance/hybrid/web/extension/context/IContext;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    invoke-static {p1}, Lcom/example/webviewclient_hook_library/WebViewClientUtils;->getRealWebViewClient(Landroid/webkit/WebViewClient;)Landroid/webkit/WebViewClient;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->w0(Landroid/webkit/WebViewClient;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendable()Lcom/bytedance/hybrid/web/extension/context/IContextItem;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;

    invoke-virtual {v0, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->__super_setWebViewClient(Landroid/webkit/WebViewClient;)V

    goto :goto_0
.end method

.method public x()V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/IContext;

    move-result-object v1

    const-string v0, "goForward"

    invoke-static {v1, p0, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->a(Lcom/bytedance/hybrid/web/extension/context/IContext;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    invoke-virtual {v1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->x()V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendable()Lcom/bytedance/hybrid/web/extension/context/IContextItem;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->__super_goForward()V

    goto :goto_0
.end method

.method public final x0(Landroid/webkit/WebViewRenderProcessClient;)V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/IContext;

    move-result-object v1

    const-string v0, "setWebViewRenderProcessClient"

    invoke-static {v1, p0, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->a(Lcom/bytedance/hybrid/web/extension/context/IContext;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    invoke-virtual {v1, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->x0(Landroid/webkit/WebViewRenderProcessClient;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendable()Lcom/bytedance/hybrid/web/extension/context/IContextItem;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;

    invoke-virtual {v0, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->__super_setWebViewRenderProcessClient(Landroid/webkit/WebViewRenderProcessClient;)V

    goto :goto_0
.end method

.method public y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/IContext;

    move-result-object v1

    const-string v0, "loadData"

    invoke-static {v1, p0, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->a(Lcom/bytedance/hybrid/web/extension/context/IContext;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    invoke-virtual {v1, p1, p2, p3}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendable()Lcom/bytedance/hybrid/web/extension/context/IContextItem;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->__super_loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final y0(Ljava/util/concurrent/Executor;Landroid/webkit/WebViewRenderProcessClient;)V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/IContext;

    move-result-object v1

    const-string v0, "setWebViewRenderProcessClient"

    invoke-static {v1, p0, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->a(Lcom/bytedance/hybrid/web/extension/context/IContext;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    invoke-virtual {v1, p1, p2}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->y0(Ljava/util/concurrent/Executor;Landroid/webkit/WebViewRenderProcessClient;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendable()Lcom/bytedance/hybrid/web/extension/context/IContextItem;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->__super_setWebViewRenderProcessClient(Ljava/util/concurrent/Executor;Landroid/webkit/WebViewRenderProcessClient;)V

    goto :goto_0
.end method

.method public z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/IContext;

    move-result-object v1

    const-string v0, "loadDataWithBaseURL"

    invoke-static {v1, p0, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->a(Lcom/bytedance/hybrid/web/extension/context/IContext;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    invoke-virtual/range {v1 .. v6}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendable()Lcom/bytedance/hybrid/web/extension/context/IContextItem;

    move-result-object v1

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;

    invoke-virtual/range {v1 .. v6}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->__super_loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final z0()V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/IContext;

    move-result-object v1

    const-string v0, "stopLoading"

    invoke-static {v1, p0, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->a(Lcom/bytedance/hybrid/web/extension/context/IContext;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;

    invoke-virtual {v1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->z0()V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendable()Lcom/bytedance/hybrid/web/extension/context/IContextItem;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->__super_stopLoading()V

    goto :goto_0
.end method
