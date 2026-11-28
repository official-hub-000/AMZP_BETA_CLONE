.class public final Lcom/vega/web/WebBaseActivity$BaseJsBridgeProtocolImpl$sendSplashPixelAdAnalyticsEvent$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/web/WebBaseActivity$BaseJsBridgeProtocolImpl;->sendSplashPixelAdAnalyticsEvent(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lorg/json/JSONObject;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/web/WebBaseActivity$BaseJsBridgeProtocolImpl;

.field public final synthetic f:Lcom/bytedance/sdk/bridge/model/IBridgeContext;


# direct methods
.method public constructor <init>(Lcom/vega/web/WebBaseActivity$BaseJsBridgeProtocolImpl;Lcom/bytedance/sdk/bridge/model/IBridgeContext;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/web/WebBaseActivity$BaseJsBridgeProtocolImpl$sendSplashPixelAdAnalyticsEvent$1;->e:Lcom/vega/web/WebBaseActivity$BaseJsBridgeProtocolImpl;

    iput-object p2, p0, Lcom/vega/web/WebBaseActivity$BaseJsBridgeProtocolImpl$sendSplashPixelAdAnalyticsEvent$1;->f:Lcom/bytedance/sdk/bridge/model/IBridgeContext;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lorg/json/JSONObject;

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/vega/web/WebBaseActivity$BaseJsBridgeProtocolImpl$sendSplashPixelAdAnalyticsEvent$1;->e:Lcom/vega/web/WebBaseActivity$BaseJsBridgeProtocolImpl;

    iget-object v0, p0, Lcom/vega/web/WebBaseActivity$BaseJsBridgeProtocolImpl$sendSplashPixelAdAnalyticsEvent$1;->f:Lcom/bytedance/sdk/bridge/model/IBridgeContext;

    invoke-virtual {v1, v0, p1}, Lcom/vega/web/dispatcher/BaseJsBridge;->b(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
