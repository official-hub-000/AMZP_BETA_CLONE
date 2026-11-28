.class public final Lcom/xt/retouch/subscribe/impl/manager/NetRequest;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/subscribe/impl/manager/NetRequest$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/xt/retouch/subscribe/impl/manager/AppParams;

.field public final b:Lcom/xt/retouch/subscribe/impl/manager/INetClient;

.field public final c:Lcom/xt/retouch/subscribe/api/data/UrlParams;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/subscribe/impl/manager/NetRequest$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/subscribe/impl/manager/NetRequest$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper$init$appParams$1;Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper$netClient$1;Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper$init$1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/subscribe/impl/manager/NetRequest;->a:Lcom/xt/retouch/subscribe/impl/manager/AppParams;

    iput-object p2, p0, Lcom/xt/retouch/subscribe/impl/manager/NetRequest;->b:Lcom/xt/retouch/subscribe/impl/manager/INetClient;

    iput-object p3, p0, Lcom/xt/retouch/subscribe/impl/manager/NetRequest;->c:Lcom/xt/retouch/subscribe/api/data/UrlParams;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lorg/json/JSONObject;Lcom/xt/retouch/subscribe/impl/manager/SubscribeBridge$getRequestListener$1;)V
    .locals 3

    const-string v0, "/v1/"

    invoke-static {p1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string v2, "v1"

    :goto_0
    iget-object v1, p0, Lcom/xt/retouch/subscribe/impl/manager/NetRequest;->b:Lcom/xt/retouch/subscribe/impl/manager/INetClient;

    new-instance v0, Lcom/xt/retouch/subscribe/impl/manager/NetRequest$post$1;

    invoke-direct {v0, p0, p1, p3}, Lcom/xt/retouch/subscribe/impl/manager/NetRequest$post$1;-><init>(Lcom/xt/retouch/subscribe/impl/manager/NetRequest;Ljava/lang/String;Lcom/xt/retouch/subscribe/impl/manager/SubscribeBridge$getRequestListener$1;)V

    invoke-interface {v1, p1, p2, v0, v2}, Lcom/xt/retouch/subscribe/impl/manager/INetClient;->a(Ljava/lang/String;Lorg/json/JSONObject;Lcom/xt/retouch/subscribe/impl/manager/NetRequest$post$1;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v0, "/v2/"

    invoke-static {p1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "v2"

    goto :goto_0
.end method
