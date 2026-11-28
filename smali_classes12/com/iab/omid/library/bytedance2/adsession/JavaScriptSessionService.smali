.class public Lcom/iab/omid/library/bytedance2/adsession/JavaScriptSessionService;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/iab/omid/library/bytedance2/adsession/JavaScriptSessionService$TearDownHandler;
    }
.end annotation


# static fields
.field public static JS_MESSAGE_DATA_AD_SESSION_ID:Ljava/lang/String; = "adSessionId"

.field public static JS_MESSAGE_KEY_DATA:Ljava/lang/String; = "data"

.field public static JS_MESSAGE_KEY_METHOD:Ljava/lang/String; = "method"

.field public static JS_MESSAGE_LISTENER_JS_SESSION_SERVICE:Ljava/lang/String; = "omidJsSessionService"

.field public static JS_MESSAGE_METHOD_FINISH_SESSION:Ljava/lang/String; = "finishSession"

.field public static JS_MESSAGE_METHOD_START_SESSION:Ljava/lang/String; = "startSession"

.field public static webViewUtil:Lcom/iab/omid/library/bytedance2/utils/i;


# instance fields
.field public final adSessions:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/iab/omid/library/bytedance2/adsession/AdSession;",
            ">;"
        }
    .end annotation
.end field

.field public final friendlyObstructions:Lcom/iab/omid/library/bytedance2/internal/f;

.field public final isHtmlAdView:Z

.field public final partner:Lcom/iab/omid/library/bytedance2/adsession/Partner;

.field public weakAdView:Lcom/iab/omid/library/bytedance2/weakreference/a;

.field public final webView:Landroid/webkit/WebView;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/iab/omid/library/bytedance2/utils/i;

    invoke-direct {v0}, Lcom/iab/omid/library/bytedance2/utils/i;-><init>()V

    sput-object v0, Lcom/iab/omid/library/bytedance2/adsession/JavaScriptSessionService;->webViewUtil:Lcom/iab/omid/library/bytedance2/utils/i;

    return-void
.end method

.method public constructor <init>(Lcom/iab/omid/library/bytedance2/adsession/Partner;Landroid/webkit/WebView;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/iab/omid/library/bytedance2/adsession/JavaScriptSessionService;->adSessions:Ljava/util/HashMap;

    new-instance v0, Lcom/iab/omid/library/bytedance2/internal/f;

    invoke-direct {v0}, Lcom/iab/omid/library/bytedance2/internal/f;-><init>()V

    iput-object v0, p0, Lcom/iab/omid/library/bytedance2/adsession/JavaScriptSessionService;->friendlyObstructions:Lcom/iab/omid/library/bytedance2/internal/f;

    invoke-static {}, Lcom/iab/omid/library/bytedance2/utils/g;->a()V

    const-string v0, "Partner is null"

    invoke-static {p1, v0}, Lcom/iab/omid/library/bytedance2/utils/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "WebView is null"

    invoke-static {p2, v0}, Lcom/iab/omid/library/bytedance2/utils/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/iab/omid/library/bytedance2/adsession/JavaScriptSessionService;->partner:Lcom/iab/omid/library/bytedance2/adsession/Partner;

    iput-object p2, p0, Lcom/iab/omid/library/bytedance2/adsession/JavaScriptSessionService;->webView:Landroid/webkit/WebView;

    iput-boolean p3, p0, Lcom/iab/omid/library/bytedance2/adsession/JavaScriptSessionService;->isHtmlAdView:Z

    invoke-direct {p0}, Lcom/iab/omid/library/bytedance2/adsession/JavaScriptSessionService;->addWebViewListener()V

    return-void
.end method

.method private addWebViewListener()V
    .locals 6

    const-string v0, "WEB_MESSAGE_LISTENER"

    invoke-static {v0}, Landroidx/webkit/WebViewFeature;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/iab/omid/library/bytedance2/adsession/JavaScriptSessionService;->removeWebViewListener()V

    new-instance v5, Lcom/iab/omid/library/bytedance2/adsession/JavaScriptSessionService$2;

    invoke-direct {v5, p0}, Lcom/iab/omid/library/bytedance2/adsession/JavaScriptSessionService$2;-><init>(Lcom/iab/omid/library/bytedance2/adsession/JavaScriptSessionService;)V

    sget-object v4, Lcom/iab/omid/library/bytedance2/adsession/JavaScriptSessionService;->webViewUtil:Lcom/iab/omid/library/bytedance2/utils/i;

    iget-object v3, p0, Lcom/iab/omid/library/bytedance2/adsession/JavaScriptSessionService;->webView:Landroid/webkit/WebView;

    sget-object v2, Lcom/iab/omid/library/bytedance2/adsession/JavaScriptSessionService;->JS_MESSAGE_LISTENER_JS_SESSION_SERVICE:Ljava/lang/String;

    new-instance v1, Ljava/util/HashSet;

    const-string v0, "*"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4, v3, v2, v1, v5}, Lcom/iab/omid/library/bytedance2/utils/i;->a(Landroid/webkit/WebView;Ljava/lang/String;Ljava/util/Set;Landroidx/webkit/WebViewCompat$WebMessageListener;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "The JavaScriptSessionService cannot be supported in this WebView version."

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static create(Lcom/iab/omid/library/bytedance2/adsession/Partner;Landroid/webkit/WebView;Z)Lcom/iab/omid/library/bytedance2/adsession/JavaScriptSessionService;
    .locals 1

    new-instance v0, Lcom/iab/omid/library/bytedance2/adsession/JavaScriptSessionService;

    invoke-direct {v0, p0, p1, p2}, Lcom/iab/omid/library/bytedance2/adsession/JavaScriptSessionService;-><init>(Lcom/iab/omid/library/bytedance2/adsession/Partner;Landroid/webkit/WebView;Z)V

    return-object v0
.end method

.method private createAdSessionConfiguration()Lcom/iab/omid/library/bytedance2/adsession/AdSessionConfiguration;
    .locals 4

    sget-object v3, Lcom/iab/omid/library/bytedance2/adsession/CreativeType;->DEFINED_BY_JAVASCRIPT:Lcom/iab/omid/library/bytedance2/adsession/CreativeType;

    sget-object v2, Lcom/iab/omid/library/bytedance2/adsession/ImpressionType;->DEFINED_BY_JAVASCRIPT:Lcom/iab/omid/library/bytedance2/adsession/ImpressionType;

    sget-object v1, Lcom/iab/omid/library/bytedance2/adsession/Owner;->JAVASCRIPT:Lcom/iab/omid/library/bytedance2/adsession/Owner;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v1, v0}, Lcom/iab/omid/library/bytedance2/adsession/AdSessionConfiguration;->createAdSessionConfiguration(Lcom/iab/omid/library/bytedance2/adsession/CreativeType;Lcom/iab/omid/library/bytedance2/adsession/ImpressionType;Lcom/iab/omid/library/bytedance2/adsession/Owner;Lcom/iab/omid/library/bytedance2/adsession/Owner;Z)Lcom/iab/omid/library/bytedance2/adsession/AdSessionConfiguration;

    move-result-object v0

    return-object v0
.end method

.method private createAdSessionContext()Lcom/iab/omid/library/bytedance2/adsession/AdSessionContext;
    .locals 3

    iget-boolean v0, p0, Lcom/iab/omid/library/bytedance2/adsession/JavaScriptSessionService;->isHtmlAdView:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/iab/omid/library/bytedance2/adsession/JavaScriptSessionService;->partner:Lcom/iab/omid/library/bytedance2/adsession/Partner;

    iget-object v0, p0, Lcom/iab/omid/library/bytedance2/adsession/JavaScriptSessionService;->webView:Landroid/webkit/WebView;

    invoke-static {v1, v0, v2, v2}, Lcom/iab/omid/library/bytedance2/adsession/AdSessionContext;->createHtmlAdSessionContext(Lcom/iab/omid/library/bytedance2/adsession/Partner;Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)Lcom/iab/omid/library/bytedance2/adsession/AdSessionContext;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/iab/omid/library/bytedance2/adsession/JavaScriptSessionService;->partner:Lcom/iab/omid/library/bytedance2/adsession/Partner;

    iget-object v0, p0, Lcom/iab/omid/library/bytedance2/adsession/JavaScriptSessionService;->webView:Landroid/webkit/WebView;

    invoke-static {v1, v0, v2, v2}, Lcom/iab/omid/library/bytedance2/adsession/AdSessionContext;->createJavascriptAdSessionContext(Lcom/iab/omid/library/bytedance2/adsession/Partner;Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)Lcom/iab/omid/library/bytedance2/adsession/AdSessionContext;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public addFriendlyObstruction(Landroid/view/View;Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/iab/omid/library/bytedance2/adsession/JavaScriptSessionService;->adSessions:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iab/omid/library/bytedance2/adsession/AdSession;

    invoke-virtual {v0, p1, p2, p3}, Lcom/iab/omid/library/bytedance2/adsession/AdSession;->addFriendlyObstruction(Landroid/view/View;Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/iab/omid/library/bytedance2/adsession/JavaScriptSessionService;->friendlyObstructions:Lcom/iab/omid/library/bytedance2/internal/f;

    invoke-virtual {v0, p1, p2, p3}, Lcom/iab/omid/library/bytedance2/internal/f;->a(Landroid/view/View;Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;Ljava/lang/String;)V

    return-void
.end method

.method public finishSession(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/iab/omid/library/bytedance2/adsession/JavaScriptSessionService;->adSessions:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iab/omid/library/bytedance2/adsession/AdSession;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/iab/omid/library/bytedance2/adsession/AdSession;->finish()V

    iget-object v0, p0, Lcom/iab/omid/library/bytedance2/adsession/JavaScriptSessionService;->adSessions:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public getAdView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/iab/omid/library/bytedance2/adsession/JavaScriptSessionService;->weakAdView:Lcom/iab/omid/library/bytedance2/weakreference/a;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public removeAllFriendlyObstructions()V
    .locals 2

    iget-object v0, p0, Lcom/iab/omid/library/bytedance2/adsession/JavaScriptSessionService;->adSessions:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iab/omid/library/bytedance2/adsession/AdSession;

    invoke-virtual {v0}, Lcom/iab/omid/library/bytedance2/adsession/AdSession;->removeAllFriendlyObstructions()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/iab/omid/library/bytedance2/adsession/JavaScriptSessionService;->friendlyObstructions:Lcom/iab/omid/library/bytedance2/internal/f;

    invoke-virtual {v0}, Lcom/iab/omid/library/bytedance2/internal/f;->b()V

    return-void
.end method

.method public removeFriendlyObstruction(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/iab/omid/library/bytedance2/adsession/JavaScriptSessionService;->adSessions:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iab/omid/library/bytedance2/adsession/AdSession;

    invoke-virtual {v0, p1}, Lcom/iab/omid/library/bytedance2/adsession/AdSession;->removeFriendlyObstruction(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/iab/omid/library/bytedance2/adsession/JavaScriptSessionService;->friendlyObstructions:Lcom/iab/omid/library/bytedance2/internal/f;

    invoke-virtual {v0, p1}, Lcom/iab/omid/library/bytedance2/internal/f;->c(Landroid/view/View;)V

    return-void
.end method

.method public removeWebViewListener()V
    .locals 3

    sget-object v2, Lcom/iab/omid/library/bytedance2/adsession/JavaScriptSessionService;->webViewUtil:Lcom/iab/omid/library/bytedance2/utils/i;

    iget-object v1, p0, Lcom/iab/omid/library/bytedance2/adsession/JavaScriptSessionService;->webView:Landroid/webkit/WebView;

    sget-object v0, Lcom/iab/omid/library/bytedance2/adsession/JavaScriptSessionService;->JS_MESSAGE_LISTENER_JS_SESSION_SERVICE:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/iab/omid/library/bytedance2/utils/i;->a(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method

.method public setAdView(Landroid/view/View;)V
    .locals 2

    iget-boolean v0, p0, Lcom/iab/omid/library/bytedance2/adsession/JavaScriptSessionService;->isHtmlAdView:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/iab/omid/library/bytedance2/adsession/JavaScriptSessionService;->webView:Landroid/webkit/WebView;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "For HTML-rendered ads, the ad view is automatically set to the web view and cannot be changed."

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v0, p0, Lcom/iab/omid/library/bytedance2/adsession/JavaScriptSessionService;->adSessions:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iab/omid/library/bytedance2/adsession/AdSession;

    invoke-virtual {v0, p1}, Lcom/iab/omid/library/bytedance2/adsession/AdSession;->registerAdView(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    new-instance v0, Lcom/iab/omid/library/bytedance2/weakreference/a;

    invoke-direct {v0, p1}, Lcom/iab/omid/library/bytedance2/weakreference/a;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lcom/iab/omid/library/bytedance2/adsession/JavaScriptSessionService;->weakAdView:Lcom/iab/omid/library/bytedance2/weakreference/a;

    return-void
.end method

.method public startSession(Ljava/lang/String;)V
    .locals 6

    new-instance v5, Lcom/iab/omid/library/bytedance2/adsession/a;

    invoke-direct {p0}, Lcom/iab/omid/library/bytedance2/adsession/JavaScriptSessionService;->createAdSessionConfiguration()Lcom/iab/omid/library/bytedance2/adsession/AdSessionConfiguration;

    move-result-object v1

    invoke-direct {p0}, Lcom/iab/omid/library/bytedance2/adsession/JavaScriptSessionService;->createAdSessionContext()Lcom/iab/omid/library/bytedance2/adsession/AdSessionContext;

    move-result-object v0

    invoke-direct {v5, v1, v0, p1}, Lcom/iab/omid/library/bytedance2/adsession/a;-><init>(Lcom/iab/omid/library/bytedance2/adsession/AdSessionConfiguration;Lcom/iab/omid/library/bytedance2/adsession/AdSessionContext;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/iab/omid/library/bytedance2/adsession/JavaScriptSessionService;->adSessions:Ljava/util/HashMap;

    invoke-virtual {v0, p1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lcom/iab/omid/library/bytedance2/adsession/JavaScriptSessionService;->isHtmlAdView:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/iab/omid/library/bytedance2/adsession/JavaScriptSessionService;->webView:Landroid/webkit/WebView;

    :goto_0
    invoke-virtual {v5, v0}, Lcom/iab/omid/library/bytedance2/adsession/AdSession;->registerAdView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/iab/omid/library/bytedance2/adsession/JavaScriptSessionService;->friendlyObstructions:Lcom/iab/omid/library/bytedance2/internal/f;

    invoke-virtual {v0}, Lcom/iab/omid/library/bytedance2/internal/f;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/iab/omid/library/bytedance2/internal/e;

    invoke-virtual {v3}, Lcom/iab/omid/library/bytedance2/internal/e;->c()Lcom/iab/omid/library/bytedance2/weakreference/a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v3}, Lcom/iab/omid/library/bytedance2/internal/e;->b()Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;

    move-result-object v1

    invoke-virtual {v3}, Lcom/iab/omid/library/bytedance2/internal/e;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v1, v0}, Lcom/iab/omid/library/bytedance2/adsession/AdSession;->addFriendlyObstruction(Landroid/view/View;Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/iab/omid/library/bytedance2/adsession/JavaScriptSessionService;->getAdView()Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Lcom/iab/omid/library/bytedance2/adsession/AdSession;->start()V

    return-void
.end method

.method public tearDown(Lcom/iab/omid/library/bytedance2/adsession/JavaScriptSessionService$TearDownHandler;)V
    .locals 4

    iget-object v0, p0, Lcom/iab/omid/library/bytedance2/adsession/JavaScriptSessionService;->adSessions:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iab/omid/library/bytedance2/adsession/AdSession;

    invoke-virtual {v0}, Lcom/iab/omid/library/bytedance2/adsession/AdSession;->finish()V

    goto :goto_0

    :cond_0
    new-instance v3, Ljava/util/Timer;

    invoke-direct {v3}, Ljava/util/Timer;-><init>()V

    new-instance v2, Lcom/iab/omid/library/bytedance2/adsession/JavaScriptSessionService$1;

    invoke-direct {v2, p0, p1, v3}, Lcom/iab/omid/library/bytedance2/adsession/JavaScriptSessionService$1;-><init>(Lcom/iab/omid/library/bytedance2/adsession/JavaScriptSessionService;Lcom/iab/omid/library/bytedance2/adsession/JavaScriptSessionService$TearDownHandler;Ljava/util/Timer;)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {v3, v2, v0, v1}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    return-void
.end method
