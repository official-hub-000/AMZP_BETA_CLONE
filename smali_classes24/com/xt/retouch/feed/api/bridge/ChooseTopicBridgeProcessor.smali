.class public final Lcom/xt/retouch/feed/api/bridge/ChooseTopicBridgeProcessor;
.super Lcom/xt/retouch/feed/api/bridge/TemplateFeedBridgeProcessor;


# instance fields
.field public final c:Landroid/app/Activity;

.field public final d:Landroid/content/Context;

.field public final e:Lcom/xt/retouch/feed/api/router/FeedRouter;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/content/Context;Lcom/xt/retouch/feed/api/IChooseTopicEventHandler;Lcom/xt/retouch/feed/api/router/FeedRouter;)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p3, v0}, Lcom/xt/retouch/feed/api/bridge/TemplateFeedBridgeProcessor;-><init>(Lcom/xt/retouch/feed/api/IEventHandler;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/feed/api/bridge/ChooseTopicBridgeProcessor;->c:Landroid/app/Activity;

    iput-object p2, p0, Lcom/xt/retouch/feed/api/bridge/ChooseTopicBridgeProcessor;->d:Landroid/content/Context;

    iput-object p4, p0, Lcom/xt/retouch/feed/api/bridge/ChooseTopicBridgeProcessor;->e:Lcom/xt/retouch/feed/api/router/FeedRouter;

    return-void
.end method


# virtual methods
.method public final onAddTopicInfo(Ljava/util/HashMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 3
    .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxBridgeMethod;
        callOn = .enum Lcom/lm/components/lynx/bridge/annotation/CallOn;->c:Lcom/lm/components/lynx/bridge/annotation/CallOn;
        method = "retouch.onAddTopicInfo"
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

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/collections/MapsKt__MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/xt/retouch/util/GsonExtensionKt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/xt/retouch/feed/api/bridge/TemplateFeedBridgeProcessor;->a:Lcom/xt/retouch/feed/api/IEventHandler;

    instance-of v0, v1, Lcom/xt/retouch/feed/api/IChooseTopicEventHandler;

    if-eqz v0, :cond_1

    :goto_0
    check-cast v1, Lcom/xt/retouch/feed/api/IChooseTopicEventHandler;

    if-eqz v1, :cond_0

    invoke-interface {v1, v2}, Lcom/xt/retouch/feed/api/IChooseTopicEventHandler;->m(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
