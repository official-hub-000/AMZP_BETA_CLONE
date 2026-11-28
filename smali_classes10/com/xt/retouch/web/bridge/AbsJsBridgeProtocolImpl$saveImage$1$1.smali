.class public final Lcom/xt/retouch/web/bridge/AbsJsBridgeProtocolImpl$saveImage$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/web/bridge/AbsJsBridgeProtocolImpl;->saveImage(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/web/bridge/AbsJsBridgeProtocolImpl;

.field public final synthetic f:Lcom/xt/retouch/web/task/JsTaskDispatcher;

.field public final synthetic g:Lcom/bytedance/sdk/bridge/model/IBridgeContext;

.field public final synthetic h:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/web/bridge/AbsJsBridgeProtocolImpl;Lcom/xt/retouch/web/task/JsTaskDispatcher;Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/web/bridge/AbsJsBridgeProtocolImpl$saveImage$1$1;->e:Lcom/xt/retouch/web/bridge/AbsJsBridgeProtocolImpl;

    iput-object p2, p0, Lcom/xt/retouch/web/bridge/AbsJsBridgeProtocolImpl$saveImage$1$1;->f:Lcom/xt/retouch/web/task/JsTaskDispatcher;

    iput-object p3, p0, Lcom/xt/retouch/web/bridge/AbsJsBridgeProtocolImpl$saveImage$1$1;->g:Lcom/bytedance/sdk/bridge/model/IBridgeContext;

    iput-object p4, p0, Lcom/xt/retouch/web/bridge/AbsJsBridgeProtocolImpl$saveImage$1$1;->h:Lorg/json/JSONObject;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    new-instance v5, Lcom/xt/retouch/web/task/SavePicTask;

    iget-object v4, p0, Lcom/xt/retouch/web/bridge/AbsJsBridgeProtocolImpl$saveImage$1$1;->e:Lcom/xt/retouch/web/bridge/AbsJsBridgeProtocolImpl;

    iget-object v3, v4, Lcom/xt/retouch/web/bridge/AbsJsBridgeProtocolImpl;->g:Landroid/content/Context;

    iget-object v0, p0, Lcom/xt/retouch/web/bridge/AbsJsBridgeProtocolImpl$saveImage$1$1;->f:Lcom/xt/retouch/web/task/JsTaskDispatcher;

    iget-object v2, v0, Lcom/xt/retouch/web/task/JsTaskDispatcher;->B:Lcom/xt/retouch/web/task/JsTaskDispatcher$taskCallBack$1;

    iget-object v1, v4, Lcom/xt/retouch/web/bridge/AbsJsBridgeProtocolImpl;->h:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/xt/retouch/web/bridge/AbsJsBridgeProtocolImpl$saveImage$1$1;->g:Lcom/bytedance/sdk/bridge/model/IBridgeContext;

    invoke-virtual {v4, v0}, Lcom/xt/retouch/web/bridge/BaseJsBridge;->a(Lcom/bytedance/sdk/bridge/model/IBridgeContext;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v3, v2, v1, v0}, Lcom/xt/retouch/web/task/SavePicTask;-><init>(Landroid/content/Context;Lcom/xt/retouch/web/task/JsTaskDispatcher$taskCallBack$1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/web/bridge/AbsJsBridgeProtocolImpl$saveImage$1$1;->h:Lorg/json/JSONObject;

    iget-object v2, p0, Lcom/xt/retouch/web/bridge/AbsJsBridgeProtocolImpl$saveImage$1$1;->f:Lcom/xt/retouch/web/task/JsTaskDispatcher;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Lcom/xt/retouch/web/task/BaseTask;->c(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Lcom/xt/retouch/web/task/JsTaskDispatcher;->c(Lcom/xt/retouch/web/task/BaseTask;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
