.class public final Lcom/xt/retouch/web/WebActivity$handleSubscribeApp$callback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/subscribe/api/callback/IInnerSubscribeRequestCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/web/WebActivity;->A2(Lorg/json/JSONObject;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/web/RetouchWebView;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/web/RetouchWebView;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/web/WebActivity$handleSubscribeApp$callback$1;->a:Lcom/xt/retouch/web/RetouchWebView;

    iput-object p2, p0, Lcom/xt/retouch/web/WebActivity$handleSubscribeApp$callback$1;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;->a:Ljava/lang/String;

    const-string v0, "vip_alreadyvip"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    :goto_0
    const/4 v0, 0x1

    :goto_1
    const/4 v4, 0x0

    const-string v2, "message"

    const-string v1, "subscribe_status"

    if-eqz v0, :cond_0

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v1

    iget-object v0, p1, Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;->a:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    :goto_2
    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "subscribeApp callback "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "WebActivity"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/xt/retouch/web/WebActivity$handleSubscribeApp$callback$1;->a:Lcom/xt/retouch/web/RetouchWebView;

    iget-object v1, p0, Lcom/xt/retouch/web/WebActivity$handleSubscribeApp$callback$1;->b:Ljava/lang/String;

    const/16 v0, 0x18

    invoke-static {v2, v1, v3, v4, v0}, Lcom/xt/retouch/api/JsHelperKt;->a(Landroid/webkit/WebView;Ljava/lang/String;Lorg/json/JSONObject;ZI)V

    return-void

    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v1

    iget-object v0, p1, Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;->a:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    goto :goto_2

    :cond_1
    const-string v0, "vip_purchase_success"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;->c:Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;

    iget-object v0, v0, Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1
.end method
