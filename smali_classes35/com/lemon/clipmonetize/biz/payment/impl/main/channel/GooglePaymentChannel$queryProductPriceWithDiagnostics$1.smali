.class public final Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$queryProductPriceWithDiagnostics$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel;->a(Ljava/util/List;Ljava/util/Set;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.lemon.clipmonetize.biz.payment.impl.main.channel.GooglePaymentChannel$queryProductPriceWithDiagnostics$1"
    f = "GooglePaymentChannel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic A:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/pipo/iap/common/ability/IapResult;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic B:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic C:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/lemon/clipmonetize/biz/payment/api/data/IapPriceInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic D:Ljava/util/concurrent/atomic/AtomicInteger;

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic s:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic t:J

.field public final synthetic u:Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:I

.field public final synthetic x:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic y:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/lemon/clipmonetize/biz/payment/api/data/IapPriceInfo;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic z:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/concurrent/atomic/AtomicBoolean;JLcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel;Ljava/lang/String;ILjava/util/Set;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/coroutines/Continuation;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lkotlin/Pair<",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;>;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "J",
            "Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/lemon/clipmonetize/biz/payment/api/data/IapPriceInfo;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/bytedance/pipo/iap/common/ability/IapResult;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/lemon/clipmonetize/biz/payment/api/data/IapPriceInfo;",
            ">;",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$queryProductPriceWithDiagnostics$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$queryProductPriceWithDiagnostics$1;->r:Ljava/util/List;

    iput-object p2, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$queryProductPriceWithDiagnostics$1;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-wide p3, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$queryProductPriceWithDiagnostics$1;->t:J

    iput-object p5, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$queryProductPriceWithDiagnostics$1;->u:Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel;

    iput-object p6, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$queryProductPriceWithDiagnostics$1;->v:Ljava/lang/String;

    iput p7, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$queryProductPriceWithDiagnostics$1;->w:I

    iput-object p8, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$queryProductPriceWithDiagnostics$1;->x:Ljava/util/Set;

    iput-object p9, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$queryProductPriceWithDiagnostics$1;->y:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$queryProductPriceWithDiagnostics$1;->z:Ljava/util/List;

    iput-object p11, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$queryProductPriceWithDiagnostics$1;->A:Ljava/util/List;

    iput-object p12, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$queryProductPriceWithDiagnostics$1;->B:Ljava/util/Set;

    iput-object p13, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$queryProductPriceWithDiagnostics$1;->C:Ljava/util/Map;

    move-object/from16 v0, p14

    iput-object v0, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$queryProductPriceWithDiagnostics$1;->D:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x2

    move-object/from16 v1, p15

    invoke-direct {p0, v0, v1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 17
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

    new-instance v1, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$queryProductPriceWithDiagnostics$1;

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$queryProductPriceWithDiagnostics$1;->r:Ljava/util/List;

    iget-object v3, v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$queryProductPriceWithDiagnostics$1;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-wide v4, v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$queryProductPriceWithDiagnostics$1;->t:J

    iget-object v6, v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$queryProductPriceWithDiagnostics$1;->u:Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel;

    iget-object v7, v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$queryProductPriceWithDiagnostics$1;->v:Ljava/lang/String;

    iget v8, v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$queryProductPriceWithDiagnostics$1;->w:I

    iget-object v9, v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$queryProductPriceWithDiagnostics$1;->x:Ljava/util/Set;

    iget-object v10, v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$queryProductPriceWithDiagnostics$1;->y:Lkotlin/jvm/functions/Function1;

    iget-object v11, v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$queryProductPriceWithDiagnostics$1;->z:Ljava/util/List;

    iget-object v12, v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$queryProductPriceWithDiagnostics$1;->A:Ljava/util/List;

    iget-object v13, v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$queryProductPriceWithDiagnostics$1;->B:Ljava/util/Set;

    iget-object v14, v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$queryProductPriceWithDiagnostics$1;->C:Ljava/util/Map;

    iget-object v15, v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$queryProductPriceWithDiagnostics$1;->D:Ljava/util/concurrent/atomic/AtomicInteger;

    move-object v0, v1

    move-object/from16 v16, p2

    invoke-direct/range {v1 .. v16}, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$queryProductPriceWithDiagnostics$1;-><init>(Ljava/util/List;Ljava/util/concurrent/atomic/AtomicBoolean;JLcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel;Ljava/lang/String;ILjava/util/Set;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v1, p1

    iput-object v1, v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$queryProductPriceWithDiagnostics$1;->q:Ljava/lang/Object;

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
    .locals 41

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v13, v1, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$queryProductPriceWithDiagnostics$1;->q:Ljava/lang/Object;

    check-cast v13, Lkotlinx/coroutines/CoroutineScope;

    const/4 v12, 0x0

    new-instance v2, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$queryProductPriceWithDiagnostics$1$1;

    iget-object v3, v1, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$queryProductPriceWithDiagnostics$1;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-wide v4, v1, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$queryProductPriceWithDiagnostics$1;->t:J

    iget-object v6, v1, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$queryProductPriceWithDiagnostics$1;->u:Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel;

    iget-object v7, v1, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$queryProductPriceWithDiagnostics$1;->v:Ljava/lang/String;

    iget v8, v1, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$queryProductPriceWithDiagnostics$1;->w:I

    iget-object v9, v1, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$queryProductPriceWithDiagnostics$1;->x:Ljava/util/Set;

    iget-object v10, v1, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$queryProductPriceWithDiagnostics$1;->y:Lkotlin/jvm/functions/Function1;

    iget-object v11, v1, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$queryProductPriceWithDiagnostics$1;->z:Ljava/util/List;

    invoke-direct/range {v2 .. v12}, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$queryProductPriceWithDiagnostics$1$1;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;JLcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel;Ljava/lang/String;ILjava/util/Set;Lkotlin/jvm/functions/Function1;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/16 v17, 0x3

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v2

    move-object/from16 v18, v12

    invoke-static/range {v13 .. v18}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v5, v1, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$queryProductPriceWithDiagnostics$1;->r:Ljava/util/List;

    iget-object v2, v1, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$queryProductPriceWithDiagnostics$1;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v11, v1, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$queryProductPriceWithDiagnostics$1;->A:Ljava/util/List;

    iget-object v10, v1, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$queryProductPriceWithDiagnostics$1;->B:Ljava/util/Set;

    iget-object v9, v1, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$queryProductPriceWithDiagnostics$1;->C:Ljava/util/Map;

    iget-object v8, v1, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$queryProductPriceWithDiagnostics$1;->v:Ljava/lang/String;

    iget-object v7, v1, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$queryProductPriceWithDiagnostics$1;->u:Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel;

    iget-object v0, v1, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$queryProductPriceWithDiagnostics$1;->D:Ljava/util/concurrent/atomic/AtomicInteger;

    move-object/from16 v29, v0

    iget-wide v3, v1, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$queryProductPriceWithDiagnostics$1;->t:J

    iget-object v0, v1, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$queryProductPriceWithDiagnostics$1;->x:Ljava/util/Set;

    move-object/from16 v27, v0

    iget v12, v1, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$queryProductPriceWithDiagnostics$1;->w:I

    iget-object v0, v1, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$queryProductPriceWithDiagnostics$1;->y:Lkotlin/jvm/functions/Function1;

    move-object/from16 v30, v0

    iget-object v6, v1, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$queryProductPriceWithDiagnostics$1;->z:Ljava/util/List;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    :try_start_0
    sget-object v0, Lcom/bytedance/pipo/iap/solution/general/PipoIapSolution;->a:Lcom/bytedance/pipo/iap/solution/general/PipoIapSolution$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/bytedance/pipo/iap/solution/general/PipoIapSolution;->b:Lcom/bytedance/pipo/iap/solution/general/service/impl/GeneralIapServiceImpl;

    sget-object v1, Lcom/bytedance/pipo/iap/model/IapPaymentMethod;->GOOGLE:Lcom/bytedance/pipo/iap/model/IapPaymentMethod;

    new-instance v0, LX/3w7;

    move/from16 v36, v12

    move-wide/from16 v32, v3

    move-object/from16 v34, v7

    move-object/from16 v35, v8

    move-object v9, v9

    move-object v10, v10

    move-object v11, v11

    move-object v2, v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    move-object/from16 v28, v2

    move-object/from16 v29, v29

    move-object/from16 v30, v30

    move/from16 v31, v13

    move-object/from16 v24, v6

    move-object/from16 v25, v9

    move-object/from16 v26, v10

    move-object/from16 v27, v27

    move-object/from16 v20, v7

    move-object/from16 v21, v8

    move-object/from16 v22, v11

    move-object/from16 v23, v14

    move-object/from16 v16, v0

    move/from16 v17, v12

    move-wide/from16 v18, v3

    invoke-direct/range {v16 .. v31}, LX/3w7;-><init>(IJLcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {v5, v1, v14, v13, v0}, Lcom/bytedance/pipo/iap/solution/general/service/impl/GeneralIapServiceImpl;->queryProductDetails(Lcom/bytedance/pipo/iap/model/IapPaymentMethod;Ljava/util/List;ZLcom/bytedance/pipo/service/manager/iap/QueryProductDetailsCallback;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move/from16 v36, v12

    move-wide/from16 v32, v3

    move-object/from16 v34, v7

    move-object/from16 v35, v8

    move-object v9, v9

    move-object v10, v10

    move-object v11, v11

    move-object v2, v2

    :catch_1
    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v40, "exception"

    move-object/from16 v37, v27

    move-object/from16 v38, v30

    move-object/from16 v39, v6

    invoke-static/range {v32 .. v40}, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel;->x(JLcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel;Ljava/lang/String;ILjava/util/Set;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/lang/String;)V

    :cond_0
    :goto_1
    move-object v2, v2

    move/from16 v12, v36

    move-wide/from16 v3, v32

    move-object/from16 v7, v34

    move-object/from16 v8, v35

    move-object v9, v9

    move-object v10, v10

    move-object v11, v11

    goto/16 :goto_0

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
