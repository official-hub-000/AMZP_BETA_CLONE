.class public final Lcom/bytedance/hybrid/spark/params/PageShowCloseAllButtonParameter$invoke$1;
.super Lcom/bytedance/hybrid/spark/api/AbsLoadCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/hybrid/spark/params/PageShowCloseAllButtonParameter;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/bytedance/hybrid/spark/params/PageShowCloseAllButtonParameter;


# direct methods
.method public constructor <init>(Lcom/bytedance/hybrid/spark/params/PageShowCloseAllButtonParameter;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/hybrid/spark/params/PageShowCloseAllButtonParameter$invoke$1;->b:Lcom/bytedance/hybrid/spark/params/PageShowCloseAllButtonParameter;

    invoke-direct {p0}, Lcom/bytedance/hybrid/spark/api/AbsLoadCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLoadFinish(Lcom/bytedance/lynx/hybrid/base/IKitView;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;->onLoadFinish(Lcom/bytedance/lynx/hybrid/base/IKitView;)V

    instance-of v0, p1, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;

    invoke-virtual {p1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/params/PageShowCloseAllButtonParameter$invoke$1;->b:Lcom/bytedance/hybrid/spark/params/PageShowCloseAllButtonParameter;

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/params/PageShowCloseAllButtonParameter;->b:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/hybrid/spark/api/ITitleBarProvider;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/bytedance/hybrid/spark/api/ITitleBarProvider;->m(Z)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/params/PageShowCloseAllButtonParameter$invoke$1;->b:Lcom/bytedance/hybrid/spark/params/PageShowCloseAllButtonParameter;

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/params/PageShowCloseAllButtonParameter;->b:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/spark/api/ITitleBarProvider;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/bytedance/hybrid/spark/api/ITitleBarProvider;->m(Z)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/params/PageShowCloseAllButtonParameter$invoke$1;->b:Lcom/bytedance/hybrid/spark/params/PageShowCloseAllButtonParameter;

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/params/PageShowCloseAllButtonParameter;->b:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/spark/api/ITitleBarProvider;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/bytedance/hybrid/spark/api/ITitleBarProvider;->m(Z)V

    goto :goto_0
.end method
