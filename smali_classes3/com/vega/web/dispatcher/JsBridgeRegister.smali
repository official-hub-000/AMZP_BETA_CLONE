.class public final Lcom/vega/web/dispatcher/JsBridgeRegister;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/web/dispatcher/JsBridgeRegister$Builder;,
        Lcom/vega/web/dispatcher/JsBridgeRegister$Companion;,
        Lcom/vega/web/dispatcher/JsBridgeRegister$UrlDelegate;
    }
.end annotation


# static fields
.field public static final g:Lcom/vega/web/dispatcher/JsBridgeRegister$Companion;

.field public static final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Landroid/webkit/WebView;

.field public final b:Landroidx/lifecycle/Lifecycle;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/web/dispatcher/AbsJsBridgeProtocolImpl;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/vega/web/dispatcher/JsTaskDispatcher;

.field public e:Ljava/lang/String;

.field public f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/web/dispatcher/JsBridgeRegister$Companion;

    invoke-direct {v0}, Lcom/vega/web/dispatcher/JsBridgeRegister$Companion;-><init>()V

    sput-object v0, Lcom/vega/web/dispatcher/JsBridgeRegister;->g:Lcom/vega/web/dispatcher/JsBridgeRegister$Companion;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/vega/web/dispatcher/JsBridgeRegister;->h:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/webkit/WebView;Landroidx/lifecycle/Lifecycle;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/web/dispatcher/JsBridgeRegister;->a:Landroid/webkit/WebView;

    iput-object p2, p0, Lcom/vega/web/dispatcher/JsBridgeRegister;->b:Landroidx/lifecycle/Lifecycle;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/web/dispatcher/JsBridgeRegister;->c:Ljava/util/List;

    new-instance v0, Lcom/vega/web/dispatcher/JsTaskDispatcher;

    invoke-direct {v0}, Lcom/vega/web/dispatcher/JsTaskDispatcher;-><init>()V

    iput-object v0, p0, Lcom/vega/web/dispatcher/JsBridgeRegister;->d:Lcom/vega/web/dispatcher/JsTaskDispatcher;

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/web/dispatcher/JsBridgeRegister;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 6

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v3, 0x1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return v0

    :cond_0
    new-instance v4, Lcom/vega/web/dispatcher/JsBridgeRegister$UrlDelegate;

    invoke-direct {v4, p1}, Lcom/vega/web/dispatcher/JsBridgeRegister$UrlDelegate;-><init>(Ljava/lang/String;)V

    const-string v1, "bytedance://dispatch_message/"

    iget-object v0, v4, Lcom/vega/web/dispatcher/JsBridgeRegister$UrlDelegate;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/vega/web/dispatcher/JsBridgeRegister;->a:Landroid/webkit/WebView;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "javascript:if(window.ToutiaoJSBridge){window.ToutiaoJSBridge._fetchQueue()}"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :goto_0
    return v3

    :cond_1
    sget-object v3, Lcom/bytedance/sdk/bridge/js/JsBridgeManager;->INSTANCE:Lcom/bytedance/sdk/bridge/js/JsBridgeManager;

    iget-object v2, p0, Lcom/vega/web/dispatcher/JsBridgeRegister;->a:Landroid/webkit/WebView;

    iget-object v1, v4, Lcom/vega/web/dispatcher/JsBridgeRegister$UrlDelegate;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/web/dispatcher/JsBridgeRegister;->b:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/sdk/bridge/js/JsBridgeManager;->delegateMessage(Landroid/webkit/WebView;Ljava/lang/String;Landroidx/lifecycle/Lifecycle;)Z

    move-result v3

    goto :goto_0
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Lcom/vega/web/dispatcher/JsBridgeRegister;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, Lcom/bytedance/sdk/bridge/js/JsBridgeManager;->INSTANCE:Lcom/bytedance/sdk/bridge/js/JsBridgeManager;

    iget-object v0, p0, Lcom/vega/web/dispatcher/JsBridgeRegister;->a:Landroid/webkit/WebView;

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/sdk/bridge/js/JsBridgeManager;->unregisterJsBridgeWithWebView(Ljava/lang/Object;Landroid/webkit/WebView;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/vega/web/dispatcher/JsBridgeRegister;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v2, p0, Lcom/vega/web/dispatcher/JsBridgeRegister;->d:Lcom/vega/web/dispatcher/JsTaskDispatcher;

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/vega/web/dispatcher/JsTaskDispatcher;->b:Lcom/vega/web/task/BaseTask;

    iget-object v0, v2, Lcom/vega/web/dispatcher/JsTaskDispatcher;->a:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/web/task/BaseTask;

    invoke-virtual {v0}, Lcom/vega/web/task/BaseTask;->a()V

    goto :goto_1

    :cond_1
    iget-object v0, v2, Lcom/vega/web/dispatcher/JsTaskDispatcher;->a:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->clear()V

    return-void
.end method

.method public final c(Lcom/bytedance/sdk/bridge/annotation/IBridgeModule;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/web/dispatcher/JsBridgeRegister;->b:Landroidx/lifecycle/Lifecycle;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/bytedance/sdk/bridge/js/JsBridgeManager;->INSTANCE:Lcom/bytedance/sdk/bridge/js/JsBridgeManager;

    invoke-virtual {v0, p1, v1}, Lcom/bytedance/sdk/bridge/js/JsBridgeManager;->registerJsBridgeWithLifeCycle(Ljava/lang/Object;Landroidx/lifecycle/Lifecycle;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_1

    :cond_0
    sget-object v1, Lcom/bytedance/sdk/bridge/js/JsBridgeManager;->INSTANCE:Lcom/bytedance/sdk/bridge/js/JsBridgeManager;

    iget-object v0, p0, Lcom/vega/web/dispatcher/JsBridgeRegister;->a:Landroid/webkit/WebView;

    invoke-virtual {v1, p1, v0}, Lcom/bytedance/sdk/bridge/js/JsBridgeManager;->registerJsBridgeWithWebView(Ljava/lang/Object;Landroid/webkit/WebView;)V

    :cond_1
    instance-of v0, p1, Lcom/vega/web/dispatcher/AbsJsBridgeProtocolImpl;

    if-eqz v0, :cond_2

    move-object v1, p1

    check-cast v1, Lcom/vega/web/dispatcher/AbsJsBridgeProtocolImpl;

    iget-object v0, p0, Lcom/vega/web/dispatcher/JsBridgeRegister;->d:Lcom/vega/web/dispatcher/JsTaskDispatcher;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/web/dispatcher/BaseJsBridge;->b:Lcom/vega/web/dispatcher/JsTaskDispatcher;

    iget-object v0, p0, Lcom/vega/web/dispatcher/JsBridgeRegister;->e:Ljava/lang/String;

    iput-object v0, v1, Lcom/vega/web/dispatcher/AbsJsBridgeProtocolImpl;->g:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/web/dispatcher/JsBridgeRegister;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method
