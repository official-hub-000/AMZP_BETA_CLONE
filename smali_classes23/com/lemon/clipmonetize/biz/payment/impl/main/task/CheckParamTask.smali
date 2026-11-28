.class public final Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CheckParamTask;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/clipmonetize/biz/payment/impl/main/task/base/PaymentTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CheckParamTask$Companion;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CheckParamTask$Companion;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CheckParamTask$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "check_param"

    iput-object v0, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CheckParamTask;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;)Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/PaymentFlowReporter;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/PurchaseCheckReporter;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CheckParamTask;->a:Ljava/lang/String;

    invoke-direct {v1, p1, p2, v0}, Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/PurchaseCheckReporter;-><init>(Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;Ljava/lang/String;)V

    return-object v1
.end method

.method public final b(Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final c(Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/clipmonetize/biz/payment/data/PayResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p2

    instance-of v0, v4, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CheckParamTask$process$1;

    move-object/from16 v1, p0

    if-eqz v0, :cond_0

    move-object v5, v4

    check-cast v5, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CheckParamTask$process$1;

    iget v3, v5, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CheckParamTask$process$1;->s:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v5, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CheckParamTask$process$1;->s:I

    :goto_0
    iget-object v2, v5, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CheckParamTask$process$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v0, v5, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CheckParamTask$process$1;->s:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v0, 0x0

    throw v0

    :cond_0
    new-instance v5, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CheckParamTask$process$1;

    invoke-direct {v5, v1, v4}, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CheckParamTask$process$1;-><init>(Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CheckParamTask;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    iget-object v6, v8, Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;->a:Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;

    sget-object v3, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "CheckParamTask process, preOrderCallParams: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->h:Lcom/lemon/clipmonetize/biz/payment/api/data/PreOrderCallParams;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "Commerce.Pay.CheckParamTask"

    invoke-virtual {v3, v5, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v6, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->e:Lcom/lemon/clipmonetize/biz/payment/api/data/ProductType;

    sget-object v0, Lcom/lemon/clipmonetize/biz/payment/api/data/ProductType;->e:Lcom/lemon/clipmonetize/biz/payment/api/data/ProductType;

    const/4 v11, 0x0

    if-ne v2, v0, :cond_8

    const/4 v0, 0x2

    new-array v9, v0, [Lkotlin/Triple;

    new-instance v10, Lkotlin/Triple;

    iget-object v0, v6, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->h:Lcom/lemon/clipmonetize/biz/payment/api/data/PreOrderCallParams;

    const-string v7, ""

    if-eqz v0, :cond_3

    iget-object v3, v0, Lcom/lemon/clipmonetize/biz/payment/api/data/PreOrderCallParams;->e:Ljava/lang/String;

    if-nez v3, :cond_4

    :cond_3
    move-object v3, v7

    :cond_4
    const-string v2, "goodsId cannot be empty."

    const-string v0, "goods_id"

    invoke-direct {v10, v0, v3, v2}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v10, v9, v11

    new-instance v3, Lkotlin/Triple;

    iget-object v0, v6, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->h:Lcom/lemon/clipmonetize/biz/payment/api/data/PreOrderCallParams;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/payment/api/data/PreOrderCallParams;->f:Ljava/lang/String;

    if-nez v0, :cond_7

    :cond_5
    :goto_1
    const-string v2, "goodsType cannot be empty."

    const-string v0, "goods_type"

    invoke-direct {v3, v0, v7, v2}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v9, v4

    invoke-static {v9}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Triple;

    invoke-virtual {v0}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v0}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    sget-object v2, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    iget-object v0, v1, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CheckParamTask;->a:Ljava/lang/String;

    invoke-virtual {v2, v0, v15}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/lemon/clipmonetize/biz/payment/data/PayResult;

    sget-object v13, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;->r:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

    sget-object v14, Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;->f:Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;

    iget-object v0, v1, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CheckParamTask;->a:Ljava/lang/String;

    new-instance v12, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;

    const/16 v17, 0x0

    const/16 v23, 0xff0

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v16, v0

    invoke-direct/range {v12 .. v23}, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;-><init>(Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-array v1, v4, [Lkotlin/Pair;

    invoke-static {v7, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v11

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v2, v12, v0}, Lcom/lemon/clipmonetize/biz/payment/data/PayResult;-><init>(Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;Ljava/util/Map;)V

    return-object v2

    :cond_7
    move-object v7, v0

    goto :goto_1

    :cond_8
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :cond_9
    iget-object v0, v6, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->g:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    :goto_3
    sget-object v2, Lcom/lemon/clipmonetize/biz/payment/data/channel/PaymentChannelManager;->a:Lcom/lemon/clipmonetize/biz/payment/data/channel/PaymentChannelManager;

    iget-object v0, v8, Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;->a:Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->b:Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentChannelType;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lemon/clipmonetize/biz/payment/data/channel/PaymentChannelManager;->a(Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentChannelType;)Lcom/lemon/clipmonetize/biz/payment/data/channel/IPaymentChannel;

    move-result-object v3

    if-nez v3, :cond_c

    new-instance v0, Lcom/lemon/clipmonetize/biz/payment/data/PayResult;

    new-instance v2, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;

    sget-object v3, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;->q:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

    sget-object v4, Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;->f:Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;

    const/4 v5, 0x0

    iget-object v6, v1, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CheckParamTask;->a:Ljava/lang/String;

    const/16 v13, 0xff4

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    invoke-direct/range {v2 .. v13}, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;-><init>(Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-direct {v0, v2}, Lcom/lemon/clipmonetize/biz/payment/data/PayResult;-><init>(Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;)V

    return-object v0

    :cond_b
    iput-boolean v4, v6, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->k:Z

    goto :goto_3

    :cond_c
    iget-object v0, v8, Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;->a:Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;

    iget-object v2, v0, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->b:Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentChannelType;

    sget-object v0, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentChannelType;->b:Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentChannelType;

    if-ne v2, v0, :cond_d

    invoke-interface {v3}, Lcom/lemon/clipmonetize/biz/payment/data/channel/IPaymentChannel;->i()Z

    move-result v0

    if-nez v0, :cond_d

    new-instance v0, Lcom/lemon/clipmonetize/biz/payment/data/PayResult;

    new-instance v2, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;

    sget-object v3, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;->e:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

    sget-object v4, Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;->f:Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;

    const/4 v5, 0x0

    iget-object v6, v1, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CheckParamTask;->a:Ljava/lang/String;

    const/16 v13, 0xff4

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    invoke-direct/range {v2 .. v13}, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;-><init>(Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-direct {v0, v2}, Lcom/lemon/clipmonetize/biz/payment/data/PayResult;-><init>(Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;)V

    return-object v0

    :cond_d
    invoke-interface {v3}, Lcom/lemon/clipmonetize/biz/payment/data/channel/IPaymentChannel;->o()V

    sget-object v0, Lcom/lemon/lv/clipmonetize/platform/KMPNetwork;->b:Lcom/lemon/lv/clipmonetize/platform/KMPNetwork;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/platform/KMPNetwork;->isNetworkAvailable()Z

    move-result v0

    if-nez v0, :cond_e

    iput-boolean v4, v6, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->j:Z

    :cond_e
    sget-object v2, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    const-string v0, "success"

    invoke-virtual {v2, v5, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/lemon/clipmonetize/biz/payment/data/PayResult;

    new-instance v2, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;

    sget-object v3, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;->c:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

    const/4 v4, 0x0

    iget-object v6, v1, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CheckParamTask;->a:Ljava/lang/String;

    const/16 v13, 0xff6

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    invoke-direct/range {v2 .. v13}, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;-><init>(Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-direct {v0, v2}, Lcom/lemon/clipmonetize/biz/payment/data/PayResult;-><init>(Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;)V

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CheckParamTask;->a:Ljava/lang/String;

    return-object v0
.end method
