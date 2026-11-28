.class public final Lcom/vega/subscribe/SubscribeSdkManager$netClient$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lm/components/subscribe/INetClient;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/subscribe/SubscribeSdkManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lorg/json/JSONObject;Lcom/lm/components/subscribe/NetRequest$post$1;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/core/net/NetworkManagerWrapper;->a:Lcom/vega/core/net/NetworkManagerWrapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lm/components/network/NetworkManager;->m:Lcom/lm/components/network/NetworkManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lm/components/network/NetworkManager$Companion;->a()Lcom/lm/components/network/NetworkManager;

    move-result-object v0

    iget-object v1, v0, Lcom/lm/components/network/NetworkManager;->g:Lcom/lm/components/network/config/NetWorkConfigure;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Lcom/lm/components/network/config/NetWorkConfigure;->e(Ljava/lang/String;Z)V

    new-instance v0, Lcom/vega/subscribe/SubscribeSdkManager$netClient$1$post$1;

    invoke-direct {v0, p3}, Lcom/vega/subscribe/SubscribeSdkManager$netClient$1$post$1;-><init>(Lcom/lm/components/subscribe/NetRequest$post$1;)V

    invoke-static {p1, p2, v0}, Lcom/vega/core/net/NetworkManagerWrapper;->p(Ljava/lang/String;Lorg/json/JSONObject;Lcom/vega/core/net/NetworkManagerWrapper$NetRequestCallBack;)V

    return-void
.end method
