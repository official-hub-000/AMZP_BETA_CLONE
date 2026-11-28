.class public final Lcom/vega/feedx/lynx/handler/LvCommonBridgeProcessor$openScan$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/lynx/handler/LvCommonBridgeProcessor;->openScan(IILjava/lang/String;Lcom/lynx/react/bridge/Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/app/Activity;

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lcom/lynx/react/bridge/Callback;


# direct methods
.method public constructor <init>(Landroid/app/Activity;IILjava/lang/String;Lcom/lynx/react/bridge/Callback;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/lynx/handler/LvCommonBridgeProcessor$openScan$1;->e:Landroid/app/Activity;

    iput p2, p0, Lcom/vega/feedx/lynx/handler/LvCommonBridgeProcessor$openScan$1;->f:I

    iput p3, p0, Lcom/vega/feedx/lynx/handler/LvCommonBridgeProcessor$openScan$1;->g:I

    iput-object p4, p0, Lcom/vega/feedx/lynx/handler/LvCommonBridgeProcessor$openScan$1;->h:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/feedx/lynx/handler/LvCommonBridgeProcessor$openScan$1;->i:Lcom/lynx/react/bridge/Callback;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/vega/feedx/lynx/handler/LvCommonBridgeProcessor$openScan$1;->e:Landroid/app/Activity;

    const-string v0, "//main/open_scan"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v4

    iget v0, p0, Lcom/vega/feedx/lynx/handler/LvCommonBridgeProcessor$openScan$1;->f:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    const/4 v1, 0x1

    :goto_0
    const-string v0, "key_need_sound"

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    iget v0, p0, Lcom/vega/feedx/lynx/handler/LvCommonBridgeProcessor$openScan$1;->g:I

    if-ne v0, v2, :cond_0

    const/4 v3, 0x1

    :cond_0
    const-string v0, "key_need_impact"

    invoke-virtual {v4, v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v1, "key_scan_text"

    iget-object v0, p0, Lcom/vega/feedx/lynx/handler/LvCommonBridgeProcessor$openScan$1;->h:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v4}, Lcom/bytedance/router/SmartRoute;->open()V

    sget-object v4, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->a:Lcom/lm/components/lynx/bridge/LynxBridgeManager;

    iget-object v3, p0, Lcom/vega/feedx/lynx/handler/LvCommonBridgeProcessor$openScan$1;->i:Lcom/lynx/react/bridge/Callback;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "result"

    const-string v0, "success"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->c(Lorg/json/JSONObject;Lcom/lynx/react/bridge/Callback;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->a:Lcom/lm/components/lynx/bridge/LynxBridgeManager;

    iget-object v1, p0, Lcom/vega/feedx/lynx/handler/LvCommonBridgeProcessor$openScan$1;->i:Lcom/lynx/react/bridge/Callback;

    const/4 v2, 0x0

    const-string v3, "not allow permission"

    const/4 v4, 0x0

    const/16 v5, 0x8

    invoke-static/range {v0 .. v5}, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->b(Lcom/lm/components/lynx/bridge/LynxBridgeManager;Lcom/lynx/react/bridge/Callback;ILjava/lang/String;Lorg/json/JSONObject;I)V

    goto :goto_1
.end method
