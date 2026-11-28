.class public final Lcom/vega/feedx/main/ad/loader/FeedAdHelper$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/adapi/api/IAdLoadListener;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/main/ad/loader/FeedAdHelper;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ad/loader/FeedAdHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/main/ad/loader/FeedAdHelper$1;->a:Lcom/vega/feedx/main/ad/loader/FeedAdHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final m(Lcom/vega/adapi/data/nativead/NativeAdProxy;)V
    .locals 6

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->a:Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;

    sget-object v3, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->a:Lcom/lm/components/lynx/bridge/LynxBridgeManager;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "stage"

    const-string v0, "success"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->n(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v3

    sget-object v2, Lcom/vega/feedx/main/ad/loader/FeedAdHelper$1$onLoadSuccess$2;->e:Lcom/vega/feedx/main/ad/loader/FeedAdHelper$1$onLoadSuccess$2;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "feedAdLoadEnd"

    const/4 v1, 0x0

    invoke-static {v0, v5, v3, v1, v2}, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->g(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILkotlin/jvm/functions/Function1;)Z

    iget-object v0, p0, Lcom/vega/feedx/main/ad/loader/FeedAdHelper$1;->a:Lcom/vega/feedx/main/ad/loader/FeedAdHelper;

    iput v1, v0, Lcom/vega/feedx/main/ad/loader/FeedAdHelper;->l:I

    return-void
.end method

.method public final q(ILjava/lang/String;)V
    .locals 6

    const-string v5, ""

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->a:Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;

    sget-object v3, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->a:Lcom/lm/components/lynx/bridge/LynxBridgeManager;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "stage"

    const-string v0, "fail"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->n(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v3

    sget-object v2, Lcom/vega/feedx/main/ad/loader/FeedAdHelper$1$onLoadFail$2;->e:Lcom/vega/feedx/main/ad/loader/FeedAdHelper$1$onLoadFail$2;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "feedAdLoadEnd"

    const/4 v0, 0x0

    invoke-static {v1, v5, v3, v0, v2}, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->g(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILkotlin/jvm/functions/Function1;)Z

    iget-object v1, p0, Lcom/vega/feedx/main/ad/loader/FeedAdHelper$1;->a:Lcom/vega/feedx/main/ad/loader/FeedAdHelper;

    iget v0, v1, Lcom/vega/feedx/main/ad/loader/FeedAdHelper;->l:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/vega/feedx/main/ad/loader/FeedAdHelper;->l:I

    return-void
.end method
