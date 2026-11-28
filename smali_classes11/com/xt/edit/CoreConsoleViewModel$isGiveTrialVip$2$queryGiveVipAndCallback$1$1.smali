.class public final Lcom/xt/edit/CoreConsoleViewModel$isGiveTrialVip$2$queryGiveVipAndCallback$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/retouch/subscribe/api/data/TrialVipInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/CoreConsoleViewModel;

.field public final synthetic f:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Lcom/xt/retouch/subscribe/api/data/TrialVipInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/edit/CoreConsoleViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/CoreConsoleViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/subscribe/api/data/TrialVipInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/CoreConsoleViewModel$isGiveTrialVip$2$queryGiveVipAndCallback$1$1;->e:Lcom/xt/edit/CoreConsoleViewModel;

    iput-object p2, p0, Lcom/xt/edit/CoreConsoleViewModel$isGiveTrialVip$2$queryGiveVipAndCallback$1$1;->f:Lkotlin/coroutines/Continuation;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/xt/retouch/subscribe/api/data/TrialVipInfo;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/xt/retouch/subscribe/api/data/TrialVipInfo;->getHasExchange()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleViewModel$isGiveTrialVip$2$queryGiveVipAndCallback$1$1;->e:Lcom/xt/edit/CoreConsoleViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->j7()Lcom/xt/retouch/subscribe/api/SubscribeApi;

    move-result-object v2

    new-instance v1, Lcom/xt/edit/CoreConsoleViewModel$isGiveTrialVip$2$queryGiveVipAndCallback$1$1$1;

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleViewModel$isGiveTrialVip$2$queryGiveVipAndCallback$1$1;->f:Lkotlin/coroutines/Continuation;

    invoke-direct {v1, v0, p1}, Lcom/xt/edit/CoreConsoleViewModel$isGiveTrialVip$2$queryGiveVipAndCallback$1$1$1;-><init>(Lkotlin/coroutines/Continuation;Lcom/xt/retouch/subscribe/api/data/TrialVipInfo;)V

    invoke-interface {v2, v1}, Lcom/xt/retouch/subscribe/api/SubscribeApi;->b(Lcom/xt/retouch/subscribe/api/callback/IRefreshSubscribeVipInfoCallBack;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/xt/edit/CoreConsoleViewModel$isGiveTrialVip$2$queryGiveVipAndCallback$1$1;->f:Lkotlin/coroutines/Continuation;

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0
.end method
