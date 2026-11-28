.class public final Lcom/vega/subscription/core/function/BaseBusinessCheckerFunction$useFunction$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/subscription/core/function/BaseBusinessCheckerFunction;->O3(Lcom/vega/subscriptionapi/core/IBusinessFunctionParam;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;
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
    c = "com.vega.subscription.core.function.BaseBusinessCheckerFunction$useFunction$1"
    f = "BaseBusinessCheckerFunction.kt"
    i = {
        0x1,
        0x1
    }
    l = {
        0x39,
        0x4f,
        0x4d
    }
    m = "invokeSuspend"
    n = {
        "context",
        "showLoading"
    }
    s = {
        "L$0",
        "Z$0"
    }
.end annotation


# instance fields
.field public q:Z

.field public r:Lcom/vega/subscription/core/checker/CheckerContext;

.field public s:Lcom/vega/subscription/core/checker/BusinessCheckerCollectionHelper;

.field public t:Lcom/vega/subscription/core/checker/CheckerContext;

.field public u:I

.field public final synthetic v:Lcom/vega/subscription/core/function/BaseBusinessCheckerFunction;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/subscription/core/function/BaseBusinessCheckerFunction<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic w:Lcom/vega/subscriptionapi/core/IBusinessFunctionParam;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final synthetic x:J

.field public final synthetic y:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/subscriptionapi/core/Result;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/subscription/core/function/BaseBusinessCheckerFunction;Lcom/vega/subscriptionapi/core/IBusinessFunctionParam;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscription/core/function/BaseBusinessCheckerFunction<",
            "TT;>;TT;J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/subscriptionapi/core/Result;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscription/core/function/BaseBusinessCheckerFunction$useFunction$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/subscription/core/function/BaseBusinessCheckerFunction$useFunction$1;->v:Lcom/vega/subscription/core/function/BaseBusinessCheckerFunction;

    iput-object p2, p0, Lcom/vega/subscription/core/function/BaseBusinessCheckerFunction$useFunction$1;->w:Lcom/vega/subscriptionapi/core/IBusinessFunctionParam;

    iput-wide p3, p0, Lcom/vega/subscription/core/function/BaseBusinessCheckerFunction$useFunction$1;->x:J

    iput-object p5, p0, Lcom/vega/subscription/core/function/BaseBusinessCheckerFunction$useFunction$1;->y:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/subscription/core/function/BaseBusinessCheckerFunction$useFunction$1;

    iget-object v1, p0, Lcom/vega/subscription/core/function/BaseBusinessCheckerFunction$useFunction$1;->v:Lcom/vega/subscription/core/function/BaseBusinessCheckerFunction;

    iget-object v2, p0, Lcom/vega/subscription/core/function/BaseBusinessCheckerFunction$useFunction$1;->w:Lcom/vega/subscriptionapi/core/IBusinessFunctionParam;

    iget-wide v3, p0, Lcom/vega/subscription/core/function/BaseBusinessCheckerFunction$useFunction$1;->x:J

    iget-object v5, p0, Lcom/vega/subscription/core/function/BaseBusinessCheckerFunction$useFunction$1;->y:Lkotlin/jvm/functions/Function1;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/subscription/core/function/BaseBusinessCheckerFunction$useFunction$1;-><init>(Lcom/vega/subscription/core/function/BaseBusinessCheckerFunction;Lcom/vega/subscriptionapi/core/IBusinessFunctionParam;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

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
    .locals 18

    move-object/from16 v14, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, p0

    iget v4, v3, Lcom/vega/subscription/core/function/BaseBusinessCheckerFunction$useFunction$1;->u:I

    const/4 v7, 0x2

    const/4 v5, 0x1

    const/4 v1, 0x3

    const/4 v0, 0x0

    if-eqz v4, :cond_2

    if-eq v4, v5, :cond_3

    if-eq v4, v7, :cond_1

    if-ne v4, v1, :cond_8

    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-boolean v8, v3, Lcom/vega/subscription/core/function/BaseBusinessCheckerFunction$useFunction$1;->q:Z

    iget-object v5, v3, Lcom/vega/subscription/core/function/BaseBusinessCheckerFunction$useFunction$1;->t:Lcom/vega/subscription/core/checker/CheckerContext;

    iget-object v6, v3, Lcom/vega/subscription/core/function/BaseBusinessCheckerFunction$useFunction$1;->s:Lcom/vega/subscription/core/checker/BusinessCheckerCollectionHelper;

    iget-object v10, v3, Lcom/vega/subscription/core/function/BaseBusinessCheckerFunction$useFunction$1;->r:Lcom/vega/subscription/core/checker/CheckerContext;

    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, v3, Lcom/vega/subscription/core/function/BaseBusinessCheckerFunction$useFunction$1;->v:Lcom/vega/subscription/core/function/BaseBusinessCheckerFunction;

    iput v5, v3, Lcom/vega/subscription/core/function/BaseBusinessCheckerFunction$useFunction$1;->u:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/subscriptionapi/core/Result;->d:Lcom/vega/subscriptionapi/core/Result$Companion;

    invoke-static {v4, v0, v0, v1}, Lcom/vega/subscriptionapi/core/Result$Companion;->c(Lcom/vega/subscriptionapi/core/Result$Companion;Ljava/util/Map;Ljava/lang/String;I)Lcom/vega/subscriptionapi/core/Result;

    move-result-object v14

    if-ne v14, v2, :cond_4

    return-object v2

    :cond_3
    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v14, Lcom/vega/subscriptionapi/core/Result;

    new-instance v12, Lcom/vega/subscription/core/function/BaseBusinessCheckerFunction$useFunction$1$1;

    iget-object v13, v3, Lcom/vega/subscription/core/function/BaseBusinessCheckerFunction$useFunction$1;->v:Lcom/vega/subscription/core/function/BaseBusinessCheckerFunction;

    iget-wide v15, v3, Lcom/vega/subscription/core/function/BaseBusinessCheckerFunction$useFunction$1;->x:J

    iget-object v4, v3, Lcom/vega/subscription/core/function/BaseBusinessCheckerFunction$useFunction$1;->y:Lkotlin/jvm/functions/Function1;

    move-object/from16 v17, v4

    invoke-direct/range {v12 .. v17}, Lcom/vega/subscription/core/function/BaseBusinessCheckerFunction$useFunction$1$1;-><init>(Lcom/vega/subscription/core/function/BaseBusinessCheckerFunction;Lcom/vega/subscriptionapi/core/Result;JLkotlin/jvm/functions/Function1;)V

    invoke-virtual {v14, v12}, Lcom/vega/subscriptionapi/core/Result;->d(Lkotlin/jvm/functions/Function1;)V

    iget v4, v14, Lcom/vega/subscriptionapi/core/Result;->a:I

    if-eqz v4, :cond_5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v5, v3, Lcom/vega/subscription/core/function/BaseBusinessCheckerFunction$useFunction$1;->v:Lcom/vega/subscription/core/function/BaseBusinessCheckerFunction;

    iget-object v4, v3, Lcom/vega/subscription/core/function/BaseBusinessCheckerFunction$useFunction$1;->w:Lcom/vega/subscriptionapi/core/IBusinessFunctionParam;

    invoke-virtual {v5, v4}, Lcom/vega/subscription/core/function/BaseBusinessCheckerFunction;->m4(Lcom/vega/subscriptionapi/core/IBusinessFunctionParam;)Z

    move-result v8

    if-eqz v8, :cond_6

    iget-object v4, v3, Lcom/vega/subscription/core/function/BaseBusinessCheckerFunction$useFunction$1;->v:Lcom/vega/subscription/core/function/BaseBusinessCheckerFunction;

    iget-object v4, v4, Lcom/vega/subscription/core/function/BaseBusinessCheckerFunction;->c:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/subscriptionapi/biz/ui/CommonLoadingImpl;

    invoke-virtual {v4}, Lcom/vega/subscriptionapi/biz/ui/CommonLoadingImpl;->o()V

    :cond_6
    new-instance v10, Lcom/vega/subscription/core/checker/CheckerContext;

    invoke-direct {v10}, Lcom/vega/subscription/core/checker/CheckerContext;-><init>()V

    iget-object v4, v3, Lcom/vega/subscription/core/function/BaseBusinessCheckerFunction$useFunction$1;->v:Lcom/vega/subscription/core/function/BaseBusinessCheckerFunction;

    const-string v5, "com.vega.subscription.core.domain.BusinessDomainStore"

    iget-object v4, v4, Lcom/vega/subscription/core/function/BaseBusinessCheckerFunction;->a:Lcom/vega/subscription/core/domain/BusinessDomainStore;

    invoke-virtual {v10, v5, v4}, Lcom/vega/subscription/core/checker/CheckerContext;->b(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v6, Lcom/vega/subscription/core/checker/BusinessCheckerCollectionHelper;->a:Lcom/vega/subscription/core/checker/BusinessCheckerCollectionHelper;

    iget-object v5, v3, Lcom/vega/subscription/core/function/BaseBusinessCheckerFunction$useFunction$1;->v:Lcom/vega/subscription/core/function/BaseBusinessCheckerFunction;

    iget-object v4, v3, Lcom/vega/subscription/core/function/BaseBusinessCheckerFunction$useFunction$1;->w:Lcom/vega/subscriptionapi/core/IBusinessFunctionParam;

    iput-object v10, v3, Lcom/vega/subscription/core/function/BaseBusinessCheckerFunction$useFunction$1;->r:Lcom/vega/subscription/core/checker/CheckerContext;

    iput-object v6, v3, Lcom/vega/subscription/core/function/BaseBusinessCheckerFunction$useFunction$1;->s:Lcom/vega/subscription/core/checker/BusinessCheckerCollectionHelper;

    iput-object v10, v3, Lcom/vega/subscription/core/function/BaseBusinessCheckerFunction$useFunction$1;->t:Lcom/vega/subscription/core/checker/CheckerContext;

    iput-boolean v8, v3, Lcom/vega/subscription/core/function/BaseBusinessCheckerFunction$useFunction$1;->q:Z

    iput v7, v3, Lcom/vega/subscription/core/function/BaseBusinessCheckerFunction$useFunction$1;->u:I

    invoke-virtual {v5, v4, v3}, Lcom/vega/subscription/core/function/BaseBusinessCheckerFunction;->l4(Lcom/vega/subscriptionapi/core/IBusinessFunctionParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v2, :cond_7

    return-object v2

    :cond_7
    move-object v5, v10

    :goto_0
    const-string v4, ""

    invoke-static {v14, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, Ljava/util/List;

    new-instance v7, Lcom/vega/subscription/core/function/BaseBusinessCheckerFunction$useFunction$1$2;

    iget-object v9, v3, Lcom/vega/subscription/core/function/BaseBusinessCheckerFunction$useFunction$1;->v:Lcom/vega/subscription/core/function/BaseBusinessCheckerFunction;

    iget-wide v11, v3, Lcom/vega/subscription/core/function/BaseBusinessCheckerFunction$useFunction$1;->x:J

    iget-object v13, v3, Lcom/vega/subscription/core/function/BaseBusinessCheckerFunction$useFunction$1;->y:Lkotlin/jvm/functions/Function1;

    invoke-direct/range {v7 .. v13}, Lcom/vega/subscription/core/function/BaseBusinessCheckerFunction$useFunction$1$2;-><init>(ZLcom/vega/subscription/core/function/BaseBusinessCheckerFunction;Lcom/vega/subscription/core/checker/CheckerContext;JLkotlin/jvm/functions/Function1;)V

    iput-object v0, v3, Lcom/vega/subscription/core/function/BaseBusinessCheckerFunction$useFunction$1;->r:Lcom/vega/subscription/core/checker/CheckerContext;

    iput-object v0, v3, Lcom/vega/subscription/core/function/BaseBusinessCheckerFunction$useFunction$1;->s:Lcom/vega/subscription/core/checker/BusinessCheckerCollectionHelper;

    iput-object v0, v3, Lcom/vega/subscription/core/function/BaseBusinessCheckerFunction$useFunction$1;->t:Lcom/vega/subscription/core/checker/CheckerContext;

    iput v1, v3, Lcom/vega/subscription/core/function/BaseBusinessCheckerFunction$useFunction$1;->u:I

    invoke-virtual {v6, v5, v14, v7, v3}, Lcom/vega/subscription/core/checker/BusinessCheckerCollectionHelper;->a(Lcom/vega/subscription/core/checker/CheckerContext;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
