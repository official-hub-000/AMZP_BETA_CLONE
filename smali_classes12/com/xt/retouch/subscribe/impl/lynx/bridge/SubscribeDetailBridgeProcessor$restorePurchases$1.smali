.class public final Lcom/xt/retouch/subscribe/impl/lynx/bridge/SubscribeDetailBridgeProcessor$restorePurchases$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/subscribe/impl/lynx/bridge/SubscribeDetailBridgeProcessor;->restorePurchases(Ljava/util/HashMap;Lcom/lynx/react/bridge/Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/retouch/subscribe/api/data/RestorePurchasesResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lynx/react/bridge/Callback;

.field public final synthetic f:Lcom/xt/retouch/subscribe/impl/lynx/bridge/SubscribeDetailBridgeProcessor;


# direct methods
.method public constructor <init>(Lcom/lynx/react/bridge/Callback;Lcom/xt/retouch/subscribe/impl/lynx/bridge/SubscribeDetailBridgeProcessor;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/subscribe/impl/lynx/bridge/SubscribeDetailBridgeProcessor$restorePurchases$1;->e:Lcom/lynx/react/bridge/Callback;

    iput-object p2, p0, Lcom/xt/retouch/subscribe/impl/lynx/bridge/SubscribeDetailBridgeProcessor$restorePurchases$1;->f:Lcom/xt/retouch/subscribe/impl/lynx/bridge/SubscribeDetailBridgeProcessor;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/xt/retouch/subscribe/api/data/RestorePurchasesResult;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/subscribe/impl/lynx/bridge/SubscribeDetailBridgeProcessor$restorePurchases$1;->e:Lcom/lynx/react/bridge/Callback;

    invoke-static {v0, p1}, Lcom/xt/retouch/subscribe/impl/lynx/bridge/SubscribeBridgeProcessorKt;->a(Lcom/lynx/react/bridge/Callback;Lcom/xt/retouch/subscribe/api/data/RestorePurchasesResult;)V

    iget-object v0, p0, Lcom/xt/retouch/subscribe/impl/lynx/bridge/SubscribeDetailBridgeProcessor$restorePurchases$1;->f:Lcom/xt/retouch/subscribe/impl/lynx/bridge/SubscribeDetailBridgeProcessor;

    iget-object v1, v0, Lcom/xt/retouch/subscribe/impl/lynx/bridge/SubscribeBridgeProcessor;->a:Lcom/xt/retouch/subscribe/impl/lynx/bridge/IEventHandler;

    instance-of v0, v1, Lcom/xt/retouch/subscribe/impl/lynx/bridge/ISubscribeDetailEventHandler;

    if-eqz v0, :cond_1

    :goto_0
    check-cast v1, Lcom/xt/retouch/subscribe/impl/lynx/bridge/ISubscribeDetailEventHandler;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Lcom/xt/retouch/subscribe/impl/lynx/bridge/ISubscribeDetailEventHandler;->a(Lcom/xt/retouch/subscribe/api/data/RestorePurchasesResult;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
