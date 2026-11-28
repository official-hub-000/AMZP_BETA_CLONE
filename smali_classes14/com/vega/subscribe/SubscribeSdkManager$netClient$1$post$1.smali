.class public final Lcom/vega/subscribe/SubscribeSdkManager$netClient$1$post$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/core/net/NetworkManagerWrapper$NetRequestCallBack;


# instance fields
.field public final synthetic a:Lcom/lm/components/subscribe/INetRequestListener;


# direct methods
.method public constructor <init>(Lcom/lm/components/subscribe/NetRequest$post$1;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/subscribe/SubscribeSdkManager$netClient$1$post$1;->a:Lcom/lm/components/subscribe/INetRequestListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/subscribe/SubscribeSdkManager$netClient$1$post$1;->a:Lcom/lm/components/subscribe/INetRequestListener;

    invoke-interface {v0, p1}, Lcom/lm/components/subscribe/INetRequestListener;->a(Lorg/json/JSONObject;)V

    return-void
.end method

.method public final b(Ljava/lang/Throwable;Lorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/subscribe/SubscribeSdkManager$netClient$1$post$1;->a:Lcom/lm/components/subscribe/INetRequestListener;

    invoke-interface {v0, p2}, Lcom/lm/components/subscribe/INetRequestListener;->a(Lorg/json/JSONObject;)V

    return-void
.end method
