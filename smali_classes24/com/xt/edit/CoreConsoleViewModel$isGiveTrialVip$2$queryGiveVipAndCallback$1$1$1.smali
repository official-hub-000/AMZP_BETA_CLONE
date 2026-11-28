.class public final Lcom/xt/edit/CoreConsoleViewModel$isGiveTrialVip$2$queryGiveVipAndCallback$1$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/subscribe/api/callback/IRefreshSubscribeVipInfoCallBack;


# instance fields
.field public final synthetic a:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Lcom/xt/retouch/subscribe/api/data/TrialVipInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/xt/retouch/subscribe/api/data/TrialVipInfo;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;Lcom/xt/retouch/subscribe/api/data/TrialVipInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/subscribe/api/data/TrialVipInfo;",
            ">;",
            "Lcom/xt/retouch/subscribe/api/data/TrialVipInfo;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/CoreConsoleViewModel$isGiveTrialVip$2$queryGiveVipAndCallback$1$1$1;->a:Lkotlin/coroutines/Continuation;

    iput-object p2, p0, Lcom/xt/edit/CoreConsoleViewModel$isGiveTrialVip$2$queryGiveVipAndCallback$1$1$1;->b:Lcom/xt/retouch/subscribe/api/data/TrialVipInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 3

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "queryGiveVip on got vip, refresh subscribe vip success. "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "CoreConsoleViewModel"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/edit/CoreConsoleViewModel$isGiveTrialVip$2$queryGiveVipAndCallback$1$1$1;->a:Lkotlin/coroutines/Continuation;

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleViewModel$isGiveTrialVip$2$queryGiveVipAndCallback$1$1$1;->b:Lcom/xt/retouch/subscribe/api/data/TrialVipInfo;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Lcom/xt/retouch/subscribe/api/callback/RequestErrorCode;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "queryGiveVip on got vip, refresh subscribe vip fail. "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "CoreConsoleViewModel"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/edit/CoreConsoleViewModel$isGiveTrialVip$2$queryGiveVipAndCallback$1$1$1;->a:Lkotlin/coroutines/Continuation;

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleViewModel$isGiveTrialVip$2$queryGiveVipAndCallback$1$1$1;->b:Lcom/xt/retouch/subscribe/api/data/TrialVipInfo;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
