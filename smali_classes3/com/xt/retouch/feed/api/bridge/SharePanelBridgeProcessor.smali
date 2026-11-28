.class public final Lcom/xt/retouch/feed/api/bridge/SharePanelBridgeProcessor;
.super Lcom/xt/retouch/feed/api/bridge/TemplateFeedBridgeProcessor;


# instance fields
.field public final c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/xt/retouch/feed/api/ISharePanelEventHandler;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0}, Lcom/xt/retouch/feed/api/bridge/TemplateFeedBridgeProcessor;-><init>(Lcom/xt/retouch/feed/api/IEventHandler;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/feed/api/bridge/SharePanelBridgeProcessor;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final shareWeb(Ljava/util/HashMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 10
    .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxBridgeMethod;
        callOn = .enum Lcom/lm/components/lynx/bridge/annotation/CallOn;->c:Lcom/lm/components/lynx/bridge/annotation/CallOn;
        method = "retouch.shareWeb"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/lynx/react/bridge/Callback;",
            ")V"
        }
    .end annotation

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v9, p2

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    const-string v0, "data"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/lynx/react/bridge/JavaOnlyMap;

    iget-object v4, p0, Lcom/xt/retouch/feed/api/bridge/TemplateFeedBridgeProcessor;->a:Lcom/xt/retouch/feed/api/IEventHandler;

    instance-of v0, v4, Lcom/xt/retouch/feed/api/ISharePanelEventHandler;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v4, Lcom/xt/retouch/feed/api/ISharePanelEventHandler;

    if-eqz v4, :cond_0

    const-string v0, "share_type"

    invoke-virtual {v2, v0, v3}, Lcom/lynx/react/bridge/JavaOnlyMap;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pageUrl"

    invoke-virtual {v2, v0, v1}, Lcom/lynx/react/bridge/JavaOnlyMap;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "needIncreaseAIGCAvailableTimes"

    invoke-virtual {v2, v0}, Lcom/lynx/react/bridge/JavaOnlyMap;->getBoolean(Ljava/lang/String;)Z

    move-result v7

    const-string v0, "aigcCategory"

    invoke-virtual {v2, v0, v1}, Lcom/lynx/react/bridge/JavaOnlyMap;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-interface/range {v4 .. v9}, Lcom/xt/retouch/feed/api/ISharePanelEventHandler;->q(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/lynx/react/bridge/Callback;)V

    :cond_0
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    move-object v4, v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-void
.end method
