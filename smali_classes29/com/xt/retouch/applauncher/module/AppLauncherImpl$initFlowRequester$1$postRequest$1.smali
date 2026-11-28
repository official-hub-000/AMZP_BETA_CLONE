.class public final Lcom/xt/retouch/applauncher/module/AppLauncherImpl$initFlowRequester$1$postRequest$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/basenetwork/NetworkManagerProxy$NetRequestCallBack;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/basenetwork/FlowBuilder$NetWorkRequester$NetWorkCallback;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/basenetwork/FlowRequester$request$2$requestCallback$1;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/applauncher/module/AppLauncherImpl$initFlowRequester$1$postRequest$1;->a:Lcom/xt/retouch/basenetwork/FlowBuilder$NetWorkRequester$NetWorkCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v2, p0, Lcom/xt/retouch/applauncher/module/AppLauncherImpl$initFlowRequester$1$postRequest$1;->a:Lcom/xt/retouch/basenetwork/FlowBuilder$NetWorkRequester$NetWorkCallback;

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lcom/xt/retouch/basenetwork/FlowBuilder$NetWorkRequester$NetWorkCallback;->onSuccess(Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    iget-object v2, p0, Lcom/xt/retouch/applauncher/module/AppLauncherImpl$initFlowRequester$1$postRequest$1;->a:Lcom/xt/retouch/basenetwork/FlowBuilder$NetWorkRequester$NetWorkCallback;

    const/4 v1, 0x0

    const-string v0, "no return json data"

    invoke-interface {v2, v0, v1}, Lcom/xt/retouch/basenetwork/FlowBuilder$NetWorkRequester$NetWorkCallback;->onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method public final b(Ljava/lang/Throwable;Lorg/json/JSONObject;)V
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/applauncher/module/AppLauncherImpl$initFlowRequester$1$postRequest$1;->a:Lcom/xt/retouch/basenetwork/FlowBuilder$NetWorkRequester$NetWorkCallback;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Lcom/xt/retouch/basenetwork/FlowBuilder$NetWorkRequester$NetWorkCallback;->onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
