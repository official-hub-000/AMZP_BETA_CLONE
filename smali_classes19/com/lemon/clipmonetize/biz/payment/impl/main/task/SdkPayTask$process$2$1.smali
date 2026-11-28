.class public final Lcom/lemon/clipmonetize/biz/payment/impl/main/task/SdkPayTask$process$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/clipmonetize/biz/payment/impl/main/task/SdkPayTask;->c(Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/lemon/clipmonetize/biz/payment/data/TransactionResult;",
        "Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlinx/atomicfu/AtomicBoolean;

.field public final synthetic b:Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;

.field public final synthetic c:Lcom/lemon/clipmonetize/biz/payment/impl/main/task/SdkPayTask;

.field public final synthetic d:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/lemon/clipmonetize/biz/payment/data/PayResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/atomicfu/AtomicBoolean;Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;Lcom/lemon/clipmonetize/biz/payment/impl/main/task/SdkPayTask;Lkotlinx/coroutines/CancellableContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/SdkPayTask$process$2$1;->a:Lkotlinx/atomicfu/AtomicBoolean;

    iput-object p2, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/SdkPayTask$process$2$1;->b:Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;

    iput-object p3, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/SdkPayTask$process$2$1;->c:Lcom/lemon/clipmonetize/biz/payment/impl/main/task/SdkPayTask;

    iput-object p4, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/SdkPayTask$process$2$1;->d:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v4, p2

    move-object/from16 v5, p1

    check-cast v5, Lcom/lemon/clipmonetize/biz/payment/data/TransactionResult;

    check-cast v4, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/SdkPayTask$process$2$1;->a:Lkotlinx/atomicfu/AtomicBoolean;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3}, Lkotlinx/atomicfu/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/SdkPayTask$process$2$1;->b:Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;->a:Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;

    iget-object v6, v0, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->f:Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;

    iget-object v0, v5, Lcom/lemon/clipmonetize/biz/payment/data/TransactionResult;->c:Ljava/lang/String;

    iput-object v0, v6, Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;->e:Ljava/lang/String;

    iget-object v0, v5, Lcom/lemon/clipmonetize/biz/payment/data/TransactionResult;->d:Ljava/lang/String;

    iput-object v0, v6, Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;->i:Ljava/lang/String;

    iget-object v0, v5, Lcom/lemon/clipmonetize/biz/payment/data/TransactionResult;->e:Ljava/lang/String;

    iput-object v0, v6, Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;->j:Ljava/lang/String;

    iget-object v0, v5, Lcom/lemon/clipmonetize/biz/payment/data/TransactionResult;->g:Ljava/lang/Boolean;

    iput-object v0, v6, Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;->n:Ljava/lang/Boolean;

    iget-object v5, v5, Lcom/lemon/clipmonetize/biz/payment/data/TransactionResult;->f:Ljava/lang/String;

    const-string v0, "confirm"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/lemon/clipmonetize/biz/payment/api/data/CheckActionStatus;->c:Lcom/lemon/clipmonetize/biz/payment/api/data/CheckActionStatus;

    :goto_0
    iput-object v0, v6, Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;->k:Lcom/lemon/clipmonetize/biz/payment/api/data/CheckActionStatus;

    iget-object v7, v4, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;->a:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

    iget-object v0, v1, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/SdkPayTask$process$2$1;->c:Lcom/lemon/clipmonetize/biz/payment/impl/main/task/SdkPayTask;

    iget-object v10, v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/SdkPayTask;->a:Ljava/lang/String;

    iget-object v8, v4, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;->b:Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;

    iget-object v9, v4, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;->c:Ljava/lang/String;

    iget-object v11, v4, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;->e:Ljava/util/Map;

    iget-object v12, v4, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;->f:Ljava/util/Map;

    iget-object v13, v4, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;->g:Ljava/lang/String;

    iget-object v14, v4, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;->h:Ljava/lang/String;

    iget-object v15, v4, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;->i:Ljava/lang/String;

    iget-object v5, v4, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;->j:Ljava/lang/String;

    iget-object v0, v4, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;->k:Ljava/lang/String;

    iget-object v4, v4, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;->l:Ljava/lang/String;

    new-instance v6, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;

    move-object/from16 v16, v5

    move-object/from16 v17, v0

    move-object/from16 v18, v4

    invoke-direct/range {v6 .. v18}, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;-><init>(Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v1, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/SdkPayTask$process$2$1;->d:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v4, Lcom/lemon/clipmonetize/biz/payment/data/PayResult;

    new-array v3, v3, [Lkotlin/Pair;

    iget-object v0, v1, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/SdkPayTask$process$2$1;->b:Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;->a:Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;

    iget-object v1, v0, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->c:Ljava/lang/String;

    const-string v0, "product_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v2

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v4, v6, v0}, Lcom/lemon/clipmonetize/biz/payment/data/PayResult;-><init>(Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;Ljava/util/Map;)V

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5, v4}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v0, "cancel"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/lemon/clipmonetize/biz/payment/api/data/CheckActionStatus;->d:Lcom/lemon/clipmonetize/biz/payment/api/data/CheckActionStatus;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/lemon/clipmonetize/biz/payment/api/data/CheckActionStatus;->b:Lcom/lemon/clipmonetize/biz/payment/api/data/CheckActionStatus;

    goto :goto_0
.end method
