.class public final Lcom/xt/retouch/subscribe/impl/logic/SubscribeLogic$onRestorePurchaseLoginResult$func$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/xt/retouch/subscribe/api/data/RestorePurchasesResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    iput-boolean p2, p0, Lcom/xt/retouch/subscribe/impl/logic/SubscribeLogic$onRestorePurchaseLoginResult$func$1;->e:Z

    iput-object p1, p0, Lcom/xt/retouch/subscribe/impl/logic/SubscribeLogic$onRestorePurchaseLoginResult$func$1;->f:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, Lcom/xt/retouch/subscribe/impl/logic/SubscribeLogic$onRestorePurchaseLoginResult$func$1;->e:Z

    if-eqz v0, :cond_1

    sget-object v1, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    sget-object v0, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper;->a:Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper;->g()Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/subscribe/impl/logic/SubscribeLogic$onRestorePurchaseLoginResult$func$1;->f:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/xt/retouch/subscribe/api/data/RestorePurchasesResult;->b:Lcom/xt/retouch/subscribe/api/data/RestorePurchasesResult;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/xt/retouch/subscribe/impl/logic/SubscribeLogic$onRestorePurchaseLoginResult$func$1;->f:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/xt/retouch/subscribe/api/data/RestorePurchasesResult;->c:Lcom/xt/retouch/subscribe/api/data/RestorePurchasesResult;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/xt/retouch/subscribe/impl/logic/SubscribeLogic$onRestorePurchaseLoginResult$func$1;->f:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/xt/retouch/subscribe/api/data/RestorePurchasesResult;->d:Lcom/xt/retouch/subscribe/api/data/RestorePurchasesResult;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
