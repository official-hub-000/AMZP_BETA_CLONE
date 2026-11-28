.class public final synthetic LX/2AP;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/lemon/clipmonetize/biz/payment/api/data/ExternalProgramType;

.field public final synthetic d:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/String;Lcom/lemon/clipmonetize/biz/payment/api/data/ExternalProgramType;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/2AP;->a:J

    iput-object p3, p0, LX/2AP;->b:Ljava/lang/String;

    iput-object p4, p0, LX/2AP;->c:Lcom/lemon/clipmonetize/biz/payment/api/data/ExternalProgramType;

    iput-object p5, p0, LX/2AP;->d:Lkotlinx/coroutines/CoroutineScope;

    iput-object p6, p0, LX/2AP;->e:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/2AP;->f:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v2, p0

    move-object/from16 v4, p2

    move-object/from16 v10, p1

    iget-wide v0, v2, LX/2AP;->a:J

    iget-object v14, v2, LX/2AP;->b:Ljava/lang/String;

    iget-object v6, v2, LX/2AP;->c:Lcom/lemon/clipmonetize/biz/payment/api/data/ExternalProgramType;

    iget-object v8, v2, LX/2AP;->d:Lkotlinx/coroutines/CoroutineScope;

    iget-object v3, v2, LX/2AP;->e:Lkotlin/jvm/functions/Function1;

    iget-object v5, v2, LX/2AP;->f:Lkotlin/jvm/functions/Function1;

    check-cast v10, Lcom/lemon/clipmonetize/biz/payment/api/data/ExternalProgramTokenResult;

    check-cast v4, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;

    sget-object v2, Lcom/lemon/clipmonetize/infra/utils/System;->a:Lcom/lemon/clipmonetize/infra/utils/System;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    sub-long/2addr v12, v0

    iget-object v11, v4, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;->a:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

    sget-object v9, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;->c:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

    const-string v2, "program_type"

    const/4 v1, 0x2

    const-string v7, "ExternalPurchaseUtils"

    const/4 v0, 0x0

    if-ne v11, v9, :cond_0

    if-eqz v10, :cond_0

    iget-object v9, v10, Lcom/lemon/clipmonetize/biz/payment/api/data/ExternalProgramTokenResult;->a:Ljava/lang/String;

    if-nez v9, :cond_6

    :cond_0
    sget-object v9, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v5, "createExternalTransactionToken failed: "

    invoke-direct {v10, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v4, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;->a:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", "

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v4, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;->c:Ljava/lang/String;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v7, v5}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v20, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/ExternalPurchaseUtils;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/ExternalPurchaseUtils;

    const-string v15, "create_external_token"

    const-string v16, "fail"

    iget-object v7, v4, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;->g:Ljava/lang/String;

    const-string v24, ""

    if-nez v7, :cond_1

    move-object/from16 v7, v24

    :cond_1
    iget-object v5, v4, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;->c:Ljava/lang/String;

    if-nez v5, :cond_2

    move-object/from16 v5, v24

    :cond_2
    new-array v1, v1, [Lkotlin/Pair;

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    const/4 v2, 0x0

    aput-object v6, v1, v2

    iget-object v6, v4, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;->i:Ljava/lang/String;

    if-nez v6, :cond_3

    move-object/from16 v6, v24

    :cond_3
    const-string v2, "channel_code"

    invoke-static {v2, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    const/4 v2, 0x1

    aput-object v6, v1, v2

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v19

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, v7

    move-object/from16 v18, v5

    invoke-static/range {v12 .. v19}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/ExternalPurchaseUtils;->g(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v22, "fail"

    iget-object v2, v4, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;->g:Ljava/lang/String;

    if-nez v2, :cond_4

    move-object/from16 v2, v24

    :cond_4
    iget-object v1, v4, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;->c:Ljava/lang/String;

    if-nez v1, :cond_5

    :goto_0
    const/16 v27, 0x20

    move-object/from16 v21, v14

    move-object/from16 v23, v2

    move-wide/from16 v25, v12

    invoke-static/range {v20 .. v27}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/ExternalPurchaseUtils;->j(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/ExternalPurchaseUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v6

    new-instance v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/ExternalPurchaseUtils$startExternalPurchase$1$1$1;

    invoke-direct {v1, v3, v4, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/ExternalPurchaseUtils$startExternalPurchase$1$1$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x2

    move-object v5, v8

    move-object v7, v0

    move-object v8, v1

    move-object v10, v0

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_1
    return-object v0

    :cond_5
    move-object/from16 v24, v1

    goto :goto_0

    :cond_6
    iget-object v3, v10, Lcom/lemon/clipmonetize/biz/payment/api/data/ExternalProgramTokenResult;->a:Ljava/lang/String;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v10, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v4, "createExternalTransactionToken success, token length="

    invoke-direct {v9, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v7, v4}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/ExternalPurchaseUtils;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/ExternalPurchaseUtils;

    const-string v15, "create_external_token"

    const-string v16, "success"

    const-string v17, ""

    const-string v18, ""

    new-array v4, v1, [Lkotlin/Pair;

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v1, 0x0

    aput-object v2, v4, v1

    const/16 v1, 0xa

    invoke-static {v3, v1}, Lkotlin/text/StringsKt___StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "external_transaction_token"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v1, 0x1

    aput-object v2, v4, v1

    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v19

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v12 .. v19}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/ExternalPurchaseUtils;->g(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    new-instance v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/ExternalPurchaseUtils$startExternalPurchase$1$1$2;

    invoke-direct {v1, v3, v0, v5}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/ExternalPurchaseUtils$startExternalPurchase$1$1$2;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)V

    const/4 v7, 0x2

    move-object v3, v8

    move-object v5, v0

    move-object v6, v1

    move-object v8, v0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1
.end method
