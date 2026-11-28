.class public final Lcom/xt/retouch/subscribe/impl/manager/SubscribeBridge$getRequestListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/subscribe/impl/manager/IRequestListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/subscribe/impl/manager/SubscribeBridge;

.field public final synthetic b:Lcom/xt/retouch/subscribe/impl/manager/IRequestListener;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/subscribe/impl/manager/SubscribeBridge;Lcom/xt/retouch/subscribe/impl/manager/IRequestListener;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/subscribe/impl/manager/SubscribeBridge$getRequestListener$1;->a:Lcom/xt/retouch/subscribe/impl/manager/SubscribeBridge;

    iput-object p2, p0, Lcom/xt/retouch/subscribe/impl/manager/SubscribeBridge$getRequestListener$1;->b:Lcom/xt/retouch/subscribe/impl/manager/IRequestListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/subscribe/impl/manager/SubscribeBridge$getRequestListener$1;->a:Lcom/xt/retouch/subscribe/impl/manager/SubscribeBridge;

    iget-object v0, v0, Lcom/xt/retouch/subscribe/impl/manager/SubscribeBridge;->f:Lcom/xt/retouch/subscribe/impl/manager/SubscribeBridge$defaultListener$1;

    invoke-virtual {v0, p1, p2}, Lcom/xt/retouch/subscribe/impl/manager/SubscribeBridge$defaultListener$1;->a(ILorg/json/JSONObject;)V

    iget-object v0, p0, Lcom/xt/retouch/subscribe/impl/manager/SubscribeBridge$getRequestListener$1;->b:Lcom/xt/retouch/subscribe/impl/manager/IRequestListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/xt/retouch/subscribe/impl/manager/IRequestListener;->a(ILorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/String;IILorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/subscribe/impl/manager/SubscribeBridge$getRequestListener$1;->a:Lcom/xt/retouch/subscribe/impl/manager/SubscribeBridge;

    iget-object v0, v0, Lcom/xt/retouch/subscribe/impl/manager/SubscribeBridge;->f:Lcom/xt/retouch/subscribe/impl/manager/SubscribeBridge$defaultListener$1;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/xt/retouch/subscribe/impl/manager/SubscribeBridge$defaultListener$1;->b(Ljava/lang/String;IILorg/json/JSONObject;)V

    iget-object v0, p0, Lcom/xt/retouch/subscribe/impl/manager/SubscribeBridge$getRequestListener$1;->b:Lcom/xt/retouch/subscribe/impl/manager/IRequestListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/xt/retouch/subscribe/impl/manager/IRequestListener;->b(Ljava/lang/String;IILorg/json/JSONObject;)V

    :cond_0
    return-void
.end method
