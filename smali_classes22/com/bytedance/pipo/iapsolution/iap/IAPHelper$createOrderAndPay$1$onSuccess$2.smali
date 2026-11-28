.class public final Lcom/bytedance/pipo/iapsolution/iap/IAPHelper$createOrderAndPay$1$onSuccess$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pipo/iapsolution/solution/ability/net/ApiCallBack;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/pipo/iapsolution/solution/ability/net/ApiCallBack<",
        "Lcom/bytedance/pipo/iapsolution/solution/model/CreateOrderResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/bytedance/pipo/iapsolution/iap/SolutionResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Lcom/bytedance/pipo/iapsolution/iap/IAPHelper$MessageHandler;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILcom/bytedance/pipo/iapsolution/iap/IAPHelper$MessageHandler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p7, p0, Lcom/bytedance/pipo/iapsolution/iap/IAPHelper$createOrderAndPay$1$onSuccess$2;->a:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/bytedance/pipo/iapsolution/iap/IAPHelper$createOrderAndPay$1$onSuccess$2;->b:Ljava/lang/String;

    iput p1, p0, Lcom/bytedance/pipo/iapsolution/iap/IAPHelper$createOrderAndPay$1$onSuccess$2;->c:I

    iput-object p2, p0, Lcom/bytedance/pipo/iapsolution/iap/IAPHelper$createOrderAndPay$1$onSuccess$2;->d:Lcom/bytedance/pipo/iapsolution/iap/IAPHelper$MessageHandler;

    iput-object p4, p0, Lcom/bytedance/pipo/iapsolution/iap/IAPHelper$createOrderAndPay$1$onSuccess$2;->e:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/pipo/iapsolution/iap/IAPHelper$createOrderAndPay$1$onSuccess$2;->f:Ljava/lang/String;

    iput-object p6, p0, Lcom/bytedance/pipo/iapsolution/iap/IAPHelper$createOrderAndPay$1$onSuccess$2;->g:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailed(ILjava/lang/String;)V
    .locals 7

    iget-object v0, p0, Lcom/bytedance/pipo/iapsolution/iap/IAPHelper$createOrderAndPay$1$onSuccess$2;->a:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lcom/bytedance/pipo/iapsolution/iap/SolutionResult;

    sget-object v2, Lcom/bytedance/pipo/iapsolution/iap/PayResult;->c:Lcom/bytedance/pipo/iapsolution/iap/PayResult;

    const/4 v3, 0x1

    const-string v4, "102"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/pipo/iapsolution/iap/SolutionResult;-><init>(Lcom/bytedance/pipo/iapsolution/iap/PayResult;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/bytedance/pipo/iapsolution/iap/IAPHelper;->d:Lcom/bytedance/pipo/iapsolution/solution/CapCutSolutionObserver;

    if-nez v2, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/pipo/iapsolution/iap/IAPHelper$createOrderAndPay$1$onSuccess$2;->b:Ljava/lang/String;

    const-string v0, "create order fail:"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    invoke-interface {v2, v1}, Lcom/bytedance/pipo/iapsolution/solution/CapCutSolutionObserver;->i(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 10

    move-object v2, p1

    check-cast v2, Lcom/bytedance/pipo/iapsolution/solution/model/CreateOrderResponse;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/pipo/iapsolution/solution/ability/SolutionCommonAbility;->a:Lcom/bytedance/pipo/iapsolution/solution/ability/SolutionCommonAbility;

    invoke-virtual {v0}, Lcom/bytedance/pipo/iapsolution/solution/ability/SolutionCommonAbility;->b()Lcom/bytedance/pipo/iapsolution/solution/ability/executor/IExecutorService;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/iapsolution/solution/ability/executor/ExecutorService;

    iget-object v0, v0, Lcom/bytedance/pipo/iapsolution/solution/ability/executor/ExecutorService;->b:Ljava/util/concurrent/Executor;

    iget-object v3, p0, Lcom/bytedance/pipo/iapsolution/iap/IAPHelper$createOrderAndPay$1$onSuccess$2;->a:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lcom/bytedance/pipo/iapsolution/iap/IAPHelper$createOrderAndPay$1$onSuccess$2;->b:Ljava/lang/String;

    iget v5, p0, Lcom/bytedance/pipo/iapsolution/iap/IAPHelper$createOrderAndPay$1$onSuccess$2;->c:I

    iget-object v6, p0, Lcom/bytedance/pipo/iapsolution/iap/IAPHelper$createOrderAndPay$1$onSuccess$2;->d:Lcom/bytedance/pipo/iapsolution/iap/IAPHelper$MessageHandler;

    iget-object v7, p0, Lcom/bytedance/pipo/iapsolution/iap/IAPHelper$createOrderAndPay$1$onSuccess$2;->e:Ljava/lang/String;

    iget-object v8, p0, Lcom/bytedance/pipo/iapsolution/iap/IAPHelper$createOrderAndPay$1$onSuccess$2;->f:Ljava/lang/String;

    iget-object v9, p0, Lcom/bytedance/pipo/iapsolution/iap/IAPHelper$createOrderAndPay$1$onSuccess$2;->g:Ljava/lang/String;

    new-instance v1, LX/3wD;

    invoke-direct/range {v1 .. v9}, LX/3wD;-><init>(Lcom/bytedance/pipo/iapsolution/solution/model/CreateOrderResponse;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ILcom/bytedance/pipo/iapsolution/iap/IAPHelper$MessageHandler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
