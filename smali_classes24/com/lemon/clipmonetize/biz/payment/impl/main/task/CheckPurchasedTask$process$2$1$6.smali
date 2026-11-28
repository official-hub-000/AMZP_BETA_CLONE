.class public final Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CheckPurchasedTask$process$2$1$6;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CheckPurchasedTask$process$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;

.field public final synthetic b:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/lemon/clipmonetize/biz/payment/data/PayResult;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CheckPurchasedTask;

.field public final synthetic d:Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;


# direct methods
.method public constructor <init>(Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;Lkotlinx/coroutines/CancellableContinuationImpl;Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CheckPurchasedTask;Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;)V
    .locals 0

    iput-object p1, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CheckPurchasedTask$process$2$1$6;->a:Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;

    iput-object p2, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CheckPurchasedTask$process$2$1$6;->b:Lkotlinx/coroutines/CancellableContinuation;

    iput-object p3, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CheckPurchasedTask$process$2$1$6;->c:Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CheckPurchasedTask;

    iput-object p4, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CheckPurchasedTask$process$2$1$6;->d:Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CheckPurchasedTask$process$2$1$6;->a:Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;

    iget-object v1, v0, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->f:Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;

    sget-object v0, Lcom/lemon/clipmonetize/biz/payment/api/data/CheckActionStatus;->d:Lcom/lemon/clipmonetize/biz/payment/api/data/CheckActionStatus;

    iput-object v0, v1, Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;->k:Lcom/lemon/clipmonetize/biz/payment/api/data/CheckActionStatus;

    iget-object v3, v4, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CheckPurchasedTask$process$2$1$6;->b:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v5, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;

    sget-object v6, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;->o:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

    const/4 v7, 0x0

    iget-object v0, v4, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CheckPurchasedTask$process$2$1$6;->c:Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CheckPurchasedTask;

    iget-object v9, v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CheckPurchasedTask;->a:Ljava/lang/String;

    const/16 v16, 0xff6

    move-object v8, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    invoke-direct/range {v5 .. v16}, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;-><init>(Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v4, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CheckPurchasedTask$process$2$1$6;->c:Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CheckPurchasedTask;

    iget-object v2, v5, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;->f:Ljava/util/Map;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CheckPurchasedTask;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_dialog_action"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "offercode_dialog_user_canceled"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    new-array v2, v0, [Lkotlin/Pair;

    iget-object v0, v4, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CheckPurchasedTask$process$2$1$6;->d:Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;->a:Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;

    iget-object v1, v0, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->c:Ljava/lang/String;

    const-string v0, "product_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, Lcom/lemon/clipmonetize/biz/payment/data/PayResult;

    invoke-direct {v0, v5, v1}, Lcom/lemon/clipmonetize/biz/payment/data/PayResult;-><init>(Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;Ljava/util/Map;)V

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
