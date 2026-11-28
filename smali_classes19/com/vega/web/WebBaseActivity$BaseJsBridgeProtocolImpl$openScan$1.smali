.class public final Lcom/vega/web/WebBaseActivity$BaseJsBridgeProtocolImpl$openScan$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/web/WebBaseActivity$BaseJsBridgeProtocolImpl;->openScan(Lcom/bytedance/sdk/bridge/model/IBridgeContext;ZZLjava/lang/String;)V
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
.field public final synthetic e:Lcom/vega/web/WebBaseActivity;

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lcom/vega/web/WebBaseActivity$BaseJsBridgeProtocolImpl;

.field public final synthetic j:Lcom/bytedance/sdk/bridge/model/IBridgeContext;


# direct methods
.method public constructor <init>(Lcom/vega/web/WebBaseActivity;ZZLjava/lang/String;Lcom/vega/web/WebBaseActivity$BaseJsBridgeProtocolImpl;Lcom/bytedance/sdk/bridge/model/IBridgeContext;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/web/WebBaseActivity$BaseJsBridgeProtocolImpl$openScan$1;->e:Lcom/vega/web/WebBaseActivity;

    iput-boolean p2, p0, Lcom/vega/web/WebBaseActivity$BaseJsBridgeProtocolImpl$openScan$1;->f:Z

    iput-boolean p3, p0, Lcom/vega/web/WebBaseActivity$BaseJsBridgeProtocolImpl$openScan$1;->g:Z

    iput-object p4, p0, Lcom/vega/web/WebBaseActivity$BaseJsBridgeProtocolImpl$openScan$1;->h:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/web/WebBaseActivity$BaseJsBridgeProtocolImpl$openScan$1;->i:Lcom/vega/web/WebBaseActivity$BaseJsBridgeProtocolImpl;

    iput-object p6, p0, Lcom/vega/web/WebBaseActivity$BaseJsBridgeProtocolImpl$openScan$1;->j:Lcom/bytedance/sdk/bridge/model/IBridgeContext;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "result"

    if-eqz v4, :cond_1

    const-string v0, "success"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/vega/web/WebBaseActivity$BaseJsBridgeProtocolImpl$openScan$1;->e:Lcom/vega/web/WebBaseActivity;

    const-string v0, "//main/open_scan"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v3

    const-string v1, "key_need_sound"

    iget-boolean v0, p0, Lcom/vega/web/WebBaseActivity$BaseJsBridgeProtocolImpl$openScan$1;->f:Z

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v1, "key_need_impact"

    iget-boolean v0, p0, Lcom/vega/web/WebBaseActivity$BaseJsBridgeProtocolImpl$openScan$1;->g:Z

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v1, "key_scan_text"

    iget-object v0, p0, Lcom/vega/web/WebBaseActivity$BaseJsBridgeProtocolImpl$openScan$1;->h:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v3}, Lcom/bytedance/router/SmartRoute;->open()V

    :goto_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "openScan isSuccess:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "WebBaseActivity"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/web/WebBaseActivity$BaseJsBridgeProtocolImpl$openScan$1;->i:Lcom/vega/web/WebBaseActivity$BaseJsBridgeProtocolImpl;

    iget-object v0, p0, Lcom/vega/web/WebBaseActivity$BaseJsBridgeProtocolImpl$openScan$1;->j:Lcom/bytedance/sdk/bridge/model/IBridgeContext;

    invoke-virtual {v1, v0, v2}, Lcom/vega/web/dispatcher/BaseJsBridge;->b(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v0, "fail"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0
.end method
