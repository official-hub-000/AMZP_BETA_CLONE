.class public final Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper$netClient$1$post$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/basenetwork/NetworkManagerProxy$NetRequestCallBack;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/subscribe/impl/manager/INetRequestListener;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/subscribe/impl/manager/NetRequest$post$1;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper$netClient$1$post$1;->a:Lcom/xt/retouch/subscribe/impl/manager/INetRequestListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper$netClient$1$post$1;->a:Lcom/xt/retouch/subscribe/impl/manager/INetRequestListener;

    invoke-interface {v0, p1}, Lcom/xt/retouch/subscribe/impl/manager/INetRequestListener;->a(Lorg/json/JSONObject;)V

    return-void
.end method

.method public final b(Ljava/lang/Throwable;Lorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper$netClient$1$post$1;->a:Lcom/xt/retouch/subscribe/impl/manager/INetRequestListener;

    invoke-interface {v0, p2}, Lcom/xt/retouch/subscribe/impl/manager/INetRequestListener;->a(Lorg/json/JSONObject;)V

    return-void
.end method
