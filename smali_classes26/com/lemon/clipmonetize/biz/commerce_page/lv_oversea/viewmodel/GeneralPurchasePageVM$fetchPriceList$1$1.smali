.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM$fetchPriceList$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM$fetchPriceList$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$ProductDataState;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.lemon.clipmonetize.biz.commerce_page.lv_oversea.viewmodel.GeneralPurchasePageVM$fetchPriceList$1$1"
    f = "GeneralPurchasePageVM.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x2bf,
        0x2cd
    }
    m = "invokeSuspend"
    n = {
        "raw",
        "rawMap"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public final synthetic A:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$ProductDataState;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public q:Ljava/lang/Object;

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:J

.field public final synthetic u:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Lcom/lemon/lv/clipmonetize/nqe/NetMetrics;

.field public final synthetic x:Z

.field public final synthetic y:Z

.field public final synthetic z:Z


# direct methods
.method public constructor <init>(JLcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/nqe/NetMetrics;ZZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM;",
            "Ljava/lang/String;",
            "Lcom/lemon/lv/clipmonetize/nqe/NetMetrics;",
            "ZZZ",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$ProductDataState;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM$fetchPriceList$1$1;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM$fetchPriceList$1$1;->t:J

    iput-object p3, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM$fetchPriceList$1$1;->u:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM;

    iput-object p4, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM$fetchPriceList$1$1;->v:Ljava/lang/String;

    iput-object p5, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM$fetchPriceList$1$1;->w:Lcom/lemon/lv/clipmonetize/nqe/NetMetrics;

    iput-boolean p6, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM$fetchPriceList$1$1;->x:Z

    iput-boolean p7, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM$fetchPriceList$1$1;->y:Z

    iput-boolean p8, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM$fetchPriceList$1$1;->z:Z

    iput-object p9, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM$fetchPriceList$1$1;->A:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM$fetchPriceList$1$1;

    iget-wide v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM$fetchPriceList$1$1;->t:J

    iget-object v3, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM$fetchPriceList$1$1;->u:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM;

    iget-object v4, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM$fetchPriceList$1$1;->v:Ljava/lang/String;

    iget-object v5, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM$fetchPriceList$1$1;->w:Lcom/lemon/lv/clipmonetize/nqe/NetMetrics;

    iget-boolean v6, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM$fetchPriceList$1$1;->x:Z

    iget-boolean v7, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM$fetchPriceList$1$1;->y:Z

    iget-boolean v8, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM$fetchPriceList$1$1;->z:Z

    iget-object v9, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM$fetchPriceList$1$1;->A:Lkotlin/jvm/functions/Function2;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM$fetchPriceList$1$1;-><init>(JLcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/nqe/NetMetrics;ZZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM$fetchPriceList$1$1;->s:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v1, p0

    iget v0, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM$fetchPriceList$1$1;->r:I

    const/4 v6, 0x0

    const/4 v11, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v5, :cond_4

    if-ne v0, v11, :cond_10

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM$fetchPriceList$1$1;->s:Ljava/lang/Object;

    check-cast v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$ProductDataState;

    sget-object v10, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v0, "fetchPriceList onRawReady: isCache = "

    invoke-direct {v12, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$ProductDataState;->b:Z

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isError = "

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$ProductDataState;->c:Z

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " cost = "

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/lemon/clipmonetize/infra/utils/System;->a:Lcom/lemon/clipmonetize/infra/utils/System;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v7, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM$fetchPriceList$1$1;->t:J

    sub-long/2addr v3, v7

    invoke-virtual {v12, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v7, "GeneralPurchasePageVM"

    invoke-virtual {v10, v7, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$ProductDataState;->a:Ljava/util/Map;

    sget-object v12, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;

    const-string v13, "get_price_list"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    iget-wide v3, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM$fetchPriceList$1$1;->t:J

    sub-long v17, v17, v3

    sget-object v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page$Companion;

    iget-object v3, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM$fetchPriceList$1$1;->u:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM;

    iget-object v3, v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM;->g:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page$Companion;->c(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;)Ljava/lang/String;

    move-result-object v16

    if-eqz v0, :cond_f

    iget-object v3, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM$fetchPriceList$1$1;->v:Ljava/lang/String;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/clipmonetize/biz/product_service/ProductList;

    if-eqz v3, :cond_f

    iget-object v3, v3, Lcom/lemon/clipmonetize/biz/product_service/ProductList;->a:Ljava/util/List;

    if-eqz v3, :cond_f

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_f

    const/4 v14, 0x1

    :goto_0
    iget-boolean v3, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$ProductDataState;->b:Z

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v3, "use_cache"

    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v19

    iget-object v15, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM$fetchPriceList$1$1;->v:Ljava/lang/String;

    invoke-virtual/range {v12 .. v19}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->D(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JLjava/util/Map;)V

    sget-object v13, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SubscribePageOpenTracer;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SubscribePageOpenTracer;

    iget-object v3, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM$fetchPriceList$1$1;->u:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM;

    iget-wide v3, v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM;->j:J

    iget-object v12, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM$fetchPriceList$1$1;->w:Lcom/lemon/lv/clipmonetize/nqe/NetMetrics;

    iget-boolean v8, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$ProductDataState;->c:Z

    if-nez v8, :cond_e

    if-eqz v0, :cond_e

    iget-object v8, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM$fetchPriceList$1$1;->v:Ljava/lang/String;

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/lemon/clipmonetize/biz/product_service/ProductList;

    if-eqz v8, :cond_e

    iget-object v8, v8, Lcom/lemon/clipmonetize/biz/product_service/ProductList;->a:Ljava/util/List;

    if-eqz v8, :cond_e

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    xor-int/lit8 v8, v8, 0x1

    if-ne v8, v5, :cond_e

    const/4 v8, 0x1

    :goto_1
    invoke-virtual {v13, v3, v4, v12, v8}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SubscribePageOpenTracer;->d(JLcom/lemon/lv/clipmonetize/nqe/NetMetrics;Z)V

    iget-boolean v3, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$ProductDataState;->c:Z

    if-eqz v3, :cond_3

    const-string v0, "fetchPriceList: isError"

    invoke-virtual {v10, v7, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_2
    iget-object v0, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM$fetchPriceList$1$1;->A:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_0

    iput-object v6, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM$fetchPriceList$1$1;->s:Ljava/lang/Object;

    iput-object v6, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM$fetchPriceList$1$1;->q:Ljava/lang/Object;

    iput v11, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM$fetchPriceList$1$1;->r:I

    invoke-interface {v0, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_0

    return-object v9

    :cond_3
    if-eqz v0, :cond_2

    iget-object v3, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM$fetchPriceList$1$1;->v:Ljava/lang/String;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/clipmonetize/biz/product_service/ProductList;

    if-eqz v3, :cond_2

    iget-object v3, v3, Lcom/lemon/clipmonetize/biz/product_service/ProductList;->a:Ljava/util/List;

    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-ne v3, v5, :cond_2

    iget-object v3, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM$fetchPriceList$1$1;->u:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM;

    invoke-virtual {v3, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM;->x6(Ljava/util/Map;)V

    iget-object v3, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM$fetchPriceList$1$1;->u:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM;

    invoke-virtual {v3, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM;->F6(Ljava/util/Map;)V

    iget-object v3, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM$fetchPriceList$1$1;->u:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM;

    iget-wide v14, v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM;->j:J

    sget-object v16, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ISubscribePageOpenTracer$Step;->x:Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ISubscribePageOpenTracer$Step;

    const/16 v19, 0x0

    const/16 v20, 0x1c

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    invoke-static/range {v13 .. v20}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ISubscribePageOpenTracer$DefaultImpls;->a(Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ISubscribePageOpenTracer;JLcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ISubscribePageOpenTracer$Step;Ljava/lang/Long;Ljava/util/Map;ZI)V

    iget-object v3, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM$fetchPriceList$1$1;->u:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM;

    iput-object v2, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM$fetchPriceList$1$1;->s:Ljava/lang/Object;

    iput-object v0, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM$fetchPriceList$1$1;->q:Ljava/lang/Object;

    iput v5, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM$fetchPriceList$1$1;->r:I

    invoke-virtual {v3, v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM;->G6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_5

    return-object v9

    :cond_4
    iget-object v0, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM$fetchPriceList$1$1;->q:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v2, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM$fetchPriceList$1$1;->s:Ljava/lang/Object;

    check-cast v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$ProductDataState;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    iget-object v3, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM$fetchPriceList$1$1;->u:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM;

    invoke-virtual {v3, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM;->s6(Ljava/util/Map;)V

    iget-boolean v5, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM$fetchPriceList$1$1;->x:Z

    iget-boolean v4, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM$fetchPriceList$1$1;->y:Z

    iget-boolean v3, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$ProductDataState;->b:Z

    if-nez v5, :cond_6

    if-eqz v4, :cond_c

    if-nez v3, :cond_c

    :cond_6
    const/4 v7, 0x1

    :goto_3
    iget-object v3, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM$fetchPriceList$1$1;->v:Ljava/lang/String;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/clipmonetize/biz/product_service/ProductList;

    if-eqz v3, :cond_7

    iget-object v4, v3, Lcom/lemon/clipmonetize/biz/product_service/ProductList;->a:Ljava/util/List;

    if-eqz v4, :cond_7

    instance-of v3, v4, Ljava/util/Collection;

    if-eqz v3, :cond_a

    move-object v3, v4

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_a

    :cond_7
    const/4 v3, 0x0

    :goto_4
    if-eqz v7, :cond_2

    if-nez v3, :cond_2

    iget-boolean v3, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM$fetchPriceList$1$1;->z:Z

    if-nez v3, :cond_2

    iget-object v5, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM$fetchPriceList$1$1;->u:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/lemon/clipmonetize/infra/di/GlobalDIContainer;->a:Lcom/lemon/clipmonetize/infra/di/GlobalDIContainer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1J8;->a()Lorg/koin/core/Koin;

    move-result-object v3

    invoke-virtual {v3}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v3

    invoke-virtual {v3}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v4

    const-class v3, Lcom/lemon/clipmonetize/biz/payment/api/IPaymentService;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v4, v3, v6, v6}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/clipmonetize/biz/payment/api/IPaymentService;

    sget-object v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page$Companion;

    iget-object v3, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM;->g:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page$Companion;->a(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceListScene;

    move-result-object v3

    iget-object v3, v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceListScene;->a:Ljava/lang/String;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/clipmonetize/biz/product_service/ProductList;

    if-eqz v0, :cond_8

    iget-object v3, v0, Lcom/lemon/clipmonetize/biz/product_service/ProductList;->a:Ljava/util/List;

    if-nez v3, :cond_9

    :cond_8
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :cond_9
    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->b:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;

    sget-object v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/HostedPageUtils;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/HostedPageUtils;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/HostedPageUtils;->b(Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;)Z

    move-result v3

    if-eqz v3, :cond_b

    const/4 v3, 0x1

    goto/16 :goto_4

    :cond_c
    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_d
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    new-instance v0, LX/22t;

    invoke-direct {v0, v7, v5}, LX/22t;-><init>(Ljava/util/List;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM;)V

    invoke-interface {v4, v7, v0}, Lcom/lemon/clipmonetize/biz/payment/api/IPaymentService;->j(Ljava/util/List;Lkotlin/jvm/functions/Function2;)V

    goto/16 :goto_2

    :cond_e
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_f
    const/4 v14, 0x0

    goto/16 :goto_0

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
