.class public final Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentFlowChain;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain$Companion;
    }
.end annotation


# static fields
.field public static final synthetic g:I


# instance fields
.field public final a:Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentCallParams;

.field public final b:Lcom/lemon/clipmonetize/biz/payment/api/data/ChannelPayConfig;

.field public final c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/lang/String;

.field public e:Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentFlowCallback;

.field public final f:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain$Companion;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentCallParams;Lcom/lemon/clipmonetize/biz/payment/api/data/ChannelPayConfig;)V
    .locals 3

    new-instance v1, LX/2Ao;

    invoke-direct {v1}, LX/2Ao;-><init>()V

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain;->a:Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentCallParams;

    iput-object p2, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain;->b:Lcom/lemon/clipmonetize/biz/payment/api/data/ChannelPayConfig;

    iput-object v1, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain;->c:Lkotlin/jvm/functions/Function0;

    const-string v0, "payment_result"

    iput-object v0, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain;->d:Ljava/lang/String;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v0, v1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    invoke-virtual {v2, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain;->f:Lkotlinx/coroutines/CoroutineScope;

    return-void
.end method

.method public static a(Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;Lcom/lemon/clipmonetize/biz/payment/data/PayResult;Ljava/lang/String;)V
    .locals 6

    iget-object v4, p0, Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;->a:Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Task End: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " | "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "isSuccess="

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/payment/data/PayResult;->a:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;

    iget-object v1, v0, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;->a:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

    sget-object v0, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;->c:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "errorCode="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/payment/data/PayResult;->a:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;->a:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "errorMessage="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/payment/data/PayResult;->a:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "errorDomain="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/payment/data/PayResult;->a:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;->b:Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "orderId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->f:Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "subscriptionId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->f:Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "transactionID="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->f:Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "orderStatus="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->f:Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "userInfo="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/payment/data/PayResult;->b:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "processorData="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;->c:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    const-string v0, "Commerce.Pay.TaskBasedFlowChain: "

    invoke-virtual {v1, v0, v2}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public static b(Ljava/lang/String;Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;)V
    .locals 5

    iget-object v4, p1, Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;->a:Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Task Start: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " | "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "productId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "skuId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "productType="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->e:Lcom/lemon/clipmonetize/biz/payment/api/data/ProductType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "channelType="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->b:Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentChannelType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "orderId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->f:Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "subscriptionId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->f:Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "transactionID="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->f:Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "orderStatus="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->f:Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "offerCode="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->f:Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;->i:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "offerCodeUrl="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->f:Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;->j:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "isAcaTrade="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->e()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "isCheckNoNetwork="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, v4, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->j:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "existsOrderInfo="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, v4, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->k:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "forceSuccess="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;->d:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    const-string v0, "Commerce.Pay.TaskBasedFlowChain: "

    invoke-virtual {v1, v0, v2}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static c(Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;Lcom/lemon/clipmonetize/biz/payment/data/PayResult;)Z
    .locals 7

    iget-boolean v0, p0, Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;->d:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    return v6

    :cond_0
    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/payment/data/PayResult;->a:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;

    iget-object v1, v0, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;->a:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

    sget-object v0, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;->u:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

    if-eq v1, v0, :cond_1

    return v6

    :cond_1
    sget-object v0, Lcom/lemon/lv/clipmonetize/platform/KMPAppContext;->a:Lcom/lemon/lv/clipmonetize/platform/KMPAppContext;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/platform/KMPAppContext;->a()Lcom/lemon/lv/clipmonetize/platform/AppContext;

    move-result-object v0

    iget v5, v0, Lcom/lemon/lv/clipmonetize/platform/AppContext;->a:I

    const v0, 0xd2892

    const/4 v4, 0x1

    if-ne v5, v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    const-string v3, "Commerce.Pay.TaskBasedFlowChain: "

    if-nez v0, :cond_3

    sget-object v2, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "shouldContinueOnHostedPageOpened: skip, appId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is not PIPPIT"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v6

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    sget-object v2, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "shouldContinueOnHostedPageOpened=true, appId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", orderId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;->a:Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->f:Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    return v4
.end method


# virtual methods
.method public final d()V
    .locals 18

    sget-object v7, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    const-string v6, "Commerce.Pay.TaskBasedFlowChain: "

    const-string v0, "startFlow"

    invoke-virtual {v7, v6, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain;->b:Lcom/lemon/clipmonetize/biz/payment/api/data/ChannelPayConfig;

    const/4 v5, 0x1

    if-nez v1, :cond_1

    const-string v1, "createPaymentFlow: Uninitialized"

    invoke-virtual {v7, v6, v1}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;

    sget-object v7, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;->s:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

    sget-object v8, Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;->f:Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;

    const-string v9, "Payment service configuration is not initialized"

    const-string v10, "startPay"

    new-array v3, v5, [Lkotlin/Pair;

    iget-object v1, v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain;->a:Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentCallParams;

    iget-object v2, v1, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentCallParams;->a:Ljava/lang/String;

    const-string v1, "product_id"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v1, 0x0

    aput-object v2, v3, v1

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v11

    const/4 v12, 0x0

    const/16 v17, 0xfe0

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    invoke-direct/range {v6 .. v17}, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;-><init>(Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain;->a:Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentCallParams;

    invoke-static {v1}, Lcom/lemon/clipmonetize/biz/payment/data/PaymentInfoKt;->a(Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentCallParams;)Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;

    move-result-object v2

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentCallResult;

    iget-object v7, v2, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->c:Ljava/lang/String;

    iget-object v8, v2, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->e:Lcom/lemon/clipmonetize/biz/payment/api/data/ProductType;

    iget-object v9, v2, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->f:Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;

    iget-object v10, v2, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->b:Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentChannelType;

    invoke-direct/range {v5 .. v10}, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentCallResult;-><init>(Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;Ljava/lang/String;Lcom/lemon/clipmonetize/biz/payment/api/data/ProductType;Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentChannelType;)V

    iget-object v1, v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain;->e:Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentFlowCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, v5}, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentFlowCallback;->a(Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentCallResult;)V

    :cond_0
    return-void

    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v1, "config:"

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain;->b:Lcom/lemon/clipmonetize/biz/payment/api/data/ChannelPayConfig;

    iget-object v1, v1, Lcom/lemon/clipmonetize/biz/payment/api/data/ChannelPayConfig;->a:Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentChannelType;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain;->b:Lcom/lemon/clipmonetize/biz/payment/api/data/ChannelPayConfig;

    iget-object v1, v1, Lcom/lemon/clipmonetize/biz/payment/api/data/ChannelPayConfig;->b:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain;->b:Lcom/lemon/clipmonetize/biz/payment/api/data/ChannelPayConfig;

    iget-object v1, v1, Lcom/lemon/clipmonetize/biz/payment/api/data/ChannelPayConfig;->c:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v6, v1}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain;->a:Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentCallParams;

    invoke-static {v1}, Lcom/lemon/clipmonetize/biz/payment/data/PaymentInfoKt;->a(Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentCallParams;)Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;

    move-result-object v4

    sget-object v2, Lcom/lemon/clipmonetize/biz/payment/impl/main/PaymentTimeRecorder;->a:Lcom/lemon/clipmonetize/biz/payment/impl/main/PaymentTimeRecorder;

    iget-object v1, v4, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/lemon/clipmonetize/biz/payment/impl/main/PaymentTimeRecorder;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "QPerf|#3 timeRecorderIsolation enabled="

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "default"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/2addr v5, v1

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " flowId="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " (enabled=false uses flowId=default, matching the old single-key behavior)"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v6, v1}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/lemon/clipmonetize/biz/payment/impl/main/PaymentTimeRecorder;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain;->f:Lkotlinx/coroutines/CoroutineScope;

    const/4 v6, 0x0

    new-instance v8, Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain$startFlow$1;

    invoke-direct {v8, v4, v0, v3, v6}, Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain$startFlow$1;-><init>(Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    move-object v7, v6

    move-object v10, v6

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
