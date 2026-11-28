.class public final Lcom/xt/retouch/subscribe/impl/SubscribeApiImpl$subscribeApp$innerSubscribeRequestCallBack$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/subscribe/api/callback/IInnerSubscribeRequestCallBack;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/subscribe/api/callback/IInnerSubscribeRequestCallBack;

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lcom/xt/retouch/subscribe/api/data/SubscribePayParams;

.field public final synthetic d:Lcom/xt/retouch/subscribe/impl/SubscribeApiImpl;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/web/WebActivity$handleSubscribeApp$callback$1;Landroid/app/Activity;Lcom/xt/retouch/subscribe/api/data/SubscribePayParams;Lcom/xt/retouch/subscribe/impl/SubscribeApiImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/subscribe/impl/SubscribeApiImpl$subscribeApp$innerSubscribeRequestCallBack$1;->a:Lcom/xt/retouch/subscribe/api/callback/IInnerSubscribeRequestCallBack;

    iput-object p2, p0, Lcom/xt/retouch/subscribe/impl/SubscribeApiImpl$subscribeApp$innerSubscribeRequestCallBack$1;->b:Landroid/app/Activity;

    iput-object p3, p0, Lcom/xt/retouch/subscribe/impl/SubscribeApiImpl$subscribeApp$innerSubscribeRequestCallBack$1;->c:Lcom/xt/retouch/subscribe/api/data/SubscribePayParams;

    iput-object p4, p0, Lcom/xt/retouch/subscribe/impl/SubscribeApiImpl$subscribeApp$innerSubscribeRequestCallBack$1;->d:Lcom/xt/retouch/subscribe/impl/SubscribeApiImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/subscribe/impl/SubscribeApiImpl$subscribeApp$innerSubscribeRequestCallBack$1;->a:Lcom/xt/retouch/subscribe/api/callback/IInnerSubscribeRequestCallBack;

    invoke-interface {v0, p1}, Lcom/xt/retouch/subscribe/api/callback/IInnerSubscribeRequestCallBack;->a(Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;)V

    sget-object v0, Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;->c:Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;

    const-string v3, "subscribe_page"

    if-ne p1, v0, :cond_0

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "SubscribeApiImpl"

    const-string v0, "SUCCESS_BY_GUEST handleGoLogin"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/subscribe/impl/SubscribeApiImpl$subscribeApp$innerSubscribeRequestCallBack$1;->b:Landroid/app/Activity;

    if-eqz v0, :cond_0

    iget-object v5, p0, Lcom/xt/retouch/subscribe/impl/SubscribeApiImpl$subscribeApp$innerSubscribeRequestCallBack$1;->c:Lcom/xt/retouch/subscribe/api/data/SubscribePayParams;

    iget-object v4, p0, Lcom/xt/retouch/subscribe/impl/SubscribeApiImpl$subscribeApp$innerSubscribeRequestCallBack$1;->d:Lcom/xt/retouch/subscribe/impl/SubscribeApiImpl;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "from_page"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "needBindVip"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v1, v5, Lcom/xt/retouch/subscribe/api/data/SubscribePayParams;->f:Ljava/lang/String;

    const-string v0, "scene"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v1, v5, Lcom/xt/retouch/subscribe/api/data/SubscribePayParams;->d:Lorg/json/JSONObject;

    const-string v0, "subscribe_send_log_params"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/lynx/api/LoginProxy;->a:Lcom/xt/retouch/lynx/api/LoginProxy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    sget-object v2, Lcom/xt/retouch/subscribe/impl/SubscribeApiImpl;->f:Lcom/xt/retouch/subscribe/impl/logic/SubscribeLogic;

    if-eqz v2, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/subscribe/impl/SubscribeApiImpl$subscribeApp$innerSubscribeRequestCallBack$1;->c:Lcom/xt/retouch/subscribe/api/data/SubscribePayParams;

    iget-object v1, v0, Lcom/xt/retouch/subscribe/api/data/SubscribePayParams;->d:Lorg/json/JSONObject;

    if-nez v1, :cond_1

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/subscribe/impl/SubscribeApiImpl$subscribeApp$innerSubscribeRequestCallBack$1;->c:Lcom/xt/retouch/subscribe/api/data/SubscribePayParams;

    iget-object v0, v0, Lcom/xt/retouch/subscribe/api/data/SubscribePayParams;->f:Ljava/lang/String;

    invoke-virtual {v2, p1, v1, v3, v0}, Lcom/xt/retouch/subscribe/impl/logic/SubscribeLogic;->c(Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method
