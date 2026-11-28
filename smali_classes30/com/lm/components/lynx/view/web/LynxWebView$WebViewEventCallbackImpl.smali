.class public final Lcom/lm/components/lynx/view/web/LynxWebView$WebViewEventCallbackImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lm/components/lynx/view/web/IWebViewEventCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lm/components/lynx/view/web/LynxWebView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "WebViewEventCallbackImpl"
.end annotation


# instance fields
.field public final synthetic a:Lcom/lm/components/lynx/view/web/LynxWebView;


# direct methods
.method public constructor <init>(Lcom/lm/components/lynx/view/web/LynxWebView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lm/components/lynx/view/web/LynxWebView$WebViewEventCallbackImpl;->a:Lcom/lm/components/lynx/view/web/LynxWebView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    sget-object v3, Lcom/lm/components/lynx/ability/HLog;->a:Lcom/lm/components/lynx/ability/HLog;

    sget-object v0, Lcom/lm/components/lynx/view/web/LynxWebView;->a:Lcom/lm/components/lynx/view/web/LynxWebView$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/lm/components/lynx/view/web/LynxWebView;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "eventEmitter: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "  "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/lm/components/lynx/ability/HLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lm/components/lynx/view/web/LynxWebView$WebViewEventCallbackImpl;->a:Lcom/lm/components/lynx/view/web/LynxWebView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getEventEmitter()Lcom/lynx/tasm/EventEmitter;

    move-result-object v4

    if-eqz v4, :cond_1

    new-instance v3, Lcom/lynx/tasm/event/LynxDetailEvent;

    iget-object v0, p0, Lcom/lm/components/lynx/view/web/LynxWebView$WebViewEventCallbackImpl;->a:Lcom/lm/components/lynx/view/web/LynxWebView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v0

    invoke-direct {v3, v0, p1}, Lcom/lynx/tasm/event/LynxDetailEvent;-><init>(ILjava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/lynx/tasm/event/LynxCustomEvent;->addDetail(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v3}, Lcom/lynx/tasm/EventEmitter;->sendCustomEvent(Lcom/lynx/tasm/event/LynxCustomEvent;)V

    :cond_1
    return-void
.end method

.method public final b()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "error"

    invoke-virtual {p0, v0, v1}, Lcom/lm/components/lynx/view/web/LynxWebView$WebViewEventCallbackImpl;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final c(Z)V
    .locals 3

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "cache"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v0, v2}, Lcom/lm/components/lynx/view/web/LynxWebView$WebViewEventCallbackImpl;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final d()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "domcontentloaded"

    invoke-virtual {p0, v0, v1}, Lcom/lm/components/lynx/view/web/LynxWebView$WebViewEventCallbackImpl;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final e()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "pagestart"

    invoke-virtual {p0, v0, v1}, Lcom/lm/components/lynx/view/web/LynxWebView$WebViewEventCallbackImpl;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final f()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "loaded"

    invoke-virtual {p0, v0, v1}, Lcom/lm/components/lynx/view/web/LynxWebView$WebViewEventCallbackImpl;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final g()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "pageerror"

    invoke-virtual {p0, v0, v1}, Lcom/lm/components/lynx/view/web/LynxWebView$WebViewEventCallbackImpl;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
