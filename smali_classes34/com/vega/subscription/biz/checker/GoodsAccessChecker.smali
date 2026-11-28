.class public final Lcom/vega/subscription/biz/checker/GoodsAccessChecker;
.super Lcom/vega/subscription/biz/checker/base/BaseGoodsAccessChecker;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/subscription/biz/checker/GoodsAccessChecker$Companion;
    }
.end annotation


# instance fields
.field public final e:Lcom/vega/subscription/biz/checker/base/GoodsAccessCheckerParams;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x17

    invoke-static {v0}, Lcom/illusion/light/EffectUtil;->Ew0PFxIIElcAXVdHWFpVCEM0(I)V

    new-instance v0, Lcom/vega/subscription/biz/checker/GoodsAccessChecker$Companion;

    invoke-direct {v0}, Lcom/vega/subscription/biz/checker/GoodsAccessChecker$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/subscription/biz/checker/base/GoodsAccessCheckerParams;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/subscription/biz/checker/base/BaseGoodsAccessChecker;-><init>(Lcom/vega/subscription/biz/checker/base/GoodsAccessCheckerParams;)V

    iput-object p1, p0, Lcom/vega/subscription/biz/checker/GoodsAccessChecker;->e:Lcom/vega/subscription/biz/checker/base/GoodsAccessCheckerParams;

    sget-object v0, Lcom/vega/subscription/biz/checker/GoodsAccessChecker$templateExportTrialDomain$2;->e:Lcom/vega/subscription/biz/checker/GoodsAccessChecker$templateExportTrialDomain$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/subscription/biz/checker/GoodsAccessChecker;->f:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/subscription/biz/checker/GoodsAccessChecker$reversalDomain$2;->e:Lcom/vega/subscription/biz/checker/GoodsAccessChecker$reversalDomain$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/subscription/biz/checker/GoodsAccessChecker;->g:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final native e(Lcom/vega/subscription/core/checker/CheckerContext;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscription/core/checker/CheckerContext;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscription/core/checker/CheckResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public final j()Lcom/vega/subscription/biz/checker/base/GoodsAccessCheckerParams;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/biz/checker/GoodsAccessChecker;->e:Lcom/vega/subscription/biz/checker/base/GoodsAccessCheckerParams;

    return-object v0
.end method

.method public final k(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "use"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final m(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscription/core/checker/CheckResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p1

    instance-of v0, v3, Lcom/vega/subscription/biz/checker/GoodsAccessChecker$doFirstCheck$1;

    if-eqz v0, :cond_9

    move-object v9, v3

    check-cast v9, Lcom/vega/subscription/biz/checker/GoodsAccessChecker$doFirstCheck$1;

    iget v2, v9, Lcom/vega/subscription/biz/checker/GoodsAccessChecker$doFirstCheck$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v9, Lcom/vega/subscription/biz/checker/GoodsAccessChecker$doFirstCheck$1;->s:I

    :goto_0
    iget-object v1, v9, Lcom/vega/subscription/biz/checker/GoodsAccessChecker$doFirstCheck$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v0, v9, Lcom/vega/subscription/biz/checker/GoodsAccessChecker$doFirstCheck$1;->s:I

    const/16 v4, 0xc

    const/4 v6, 0x2

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v7, :cond_5

    if-ne v0, v6, :cond_a

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, Lcom/vega/subscription/core/checker/CheckResult;->e:Lcom/vega/subscription/core/checker/CheckResult$Companion;

    new-array v2, v7, [Lkotlin/Pair;

    const-string v1, "use_trial"

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v10

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "trial export"

    invoke-static {v3, v1, v10, v0, v6}, Lcom/vega/subscription/core/checker/CheckResult$Companion;->c(Lcom/vega/subscription/core/checker/CheckResult$Companion;Ljava/util/Map;ZLjava/lang/String;I)Lcom/vega/subscription/core/checker/CheckResult;

    move-result-object v0

    :goto_1
    return-object v0

    :cond_1
    sget-object v2, Lcom/vega/subscription/core/checker/CheckResult;->e:Lcom/vega/subscription/core/checker/CheckResult$Companion;

    const-string v1, "trial export benefit verify failed"

    const/16 v0, 0xd

    invoke-static {v2, v10, v1, v3, v0}, Lcom/vega/subscription/core/checker/CheckResult$Companion;->b(Lcom/vega/subscription/core/checker/CheckResult$Companion;ILjava/lang/String;Ljava/util/Map;I)Lcom/vega/subscription/core/checker/CheckResult;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v5, Lcom/vega/subscription/biz/request/BenefitRequest;->b:Lcom/vega/subscription/biz/request/BenefitRequest;

    iget-object v0, p0, Lcom/vega/subscription/biz/checker/GoodsAccessChecker;->e:Lcom/vega/subscription/biz/checker/base/GoodsAccessCheckerParams;

    iget-object v2, v0, Lcom/vega/subscription/biz/checker/base/GoodsAccessCheckerParams;->b:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/subscription/biz/checker/base/GoodsAccessCheckerParams;->c:Lcom/vega/draft/data/template/ProductInfo;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/draft/data/template/ProductInfo;->d()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    iget-object v1, p0, Lcom/vega/subscription/biz/checker/base/BaseGoodsAccessChecker;->d:Ljava/lang/String;

    const-string v0, "no goods type"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const v9, 0x7f122c04

    const/16 v14, 0xfe

    move v11, v10

    move v12, v10

    move v13, v10

    invoke-static/range {v9 .. v14}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    sget-object v2, Lcom/vega/subscription/core/checker/CheckResult;->e:Lcom/vega/subscription/core/checker/CheckResult$Companion;

    const/4 v1, -0x3

    const-string v0, "goodsType is null"

    invoke-static {v2, v1, v0, v3, v4}, Lcom/vega/subscription/core/checker/CheckResult$Companion;->b(Lcom/vega/subscription/core/checker/CheckResult$Companion;ILjava/lang/String;Ljava/util/Map;I)Lcom/vega/subscription/core/checker/CheckResult;

    move-result-object v0

    return-object v0

    :cond_4
    iput v7, v9, Lcom/vega/subscription/biz/checker/GoodsAccessChecker$doFirstCheck$1;->s:I

    const-string v0, "write"

    invoke-virtual {v5, v2, v1, v0, v9}, Lcom/vega/subscription/biz/request/BenefitRequest;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_6

    return-object v8

    :cond_5
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Lcom/vega/subscriptionapi/biz/data/GoodsAccessInfo;

    if-nez v1, :cond_7

    iget-object v0, p0, Lcom/vega/subscription/biz/checker/base/BaseGoodsAccessChecker;->d:Ljava/lang/String;

    const-string v2, "fetchGoodsAccess fail"

    invoke-static {v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const v9, 0x7f122c04

    const/16 v14, 0xfe

    move v11, v10

    move v12, v10

    move v13, v10

    invoke-static/range {v9 .. v14}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    sget-object v1, Lcom/vega/subscription/core/checker/CheckResult;->e:Lcom/vega/subscription/core/checker/CheckResult$Companion;

    const/4 v0, -0x4

    invoke-static {v1, v0, v2, v3, v4}, Lcom/vega/subscription/core/checker/CheckResult$Companion;->b(Lcom/vega/subscription/core/checker/CheckResult$Companion;ILjava/lang/String;Ljava/util/Map;I)Lcom/vega/subscription/core/checker/CheckResult;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-virtual {v1}, Lcom/vega/subscriptionapi/biz/data/GoodsAccessInfo;->a()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v2, Lcom/vega/subscription/core/checker/CheckResult;->e:Lcom/vega/subscription/core/checker/CheckResult$Companion;

    const-string v1, "fetchGoodsAccess pass"

    const/4 v0, 0x3

    invoke-static {v2, v3, v10, v1, v0}, Lcom/vega/subscription/core/checker/CheckResult$Companion;->c(Lcom/vega/subscription/core/checker/CheckResult$Companion;Ljava/util/Map;ZLjava/lang/String;I)Lcom/vega/subscription/core/checker/CheckResult;

    move-result-object v0

    goto :goto_1

    :cond_8
    sget-object v0, Lcom/vega/subscription/const/BusinessResourcesKt;->x:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iput v6, v9, Lcom/vega/subscription/biz/checker/GoodsAccessChecker$doFirstCheck$1;->s:I

    invoke-virtual {p0, v0, v9}, Lcom/vega/subscription/biz/checker/base/BaseGoodsAccessChecker;->l(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_0

    return-object v8

    :cond_9
    new-instance v9, Lcom/vega/subscription/biz/checker/GoodsAccessChecker$doFirstCheck$1;

    invoke-direct {v9, p0, v3}, Lcom/vega/subscription/biz/checker/GoodsAccessChecker$doFirstCheck$1;-><init>(Lcom/vega/subscription/biz/checker/GoodsAccessChecker;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscription/core/checker/CheckResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/subscription/biz/checker/GoodsAccessChecker$doSecondCheck$1;

    if-eqz v0, :cond_4

    move-object v7, p1

    check-cast v7, Lcom/vega/subscription/biz/checker/GoodsAccessChecker$doSecondCheck$1;

    iget v2, v7, Lcom/vega/subscription/biz/checker/GoodsAccessChecker$doSecondCheck$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/subscription/biz/checker/GoodsAccessChecker$doSecondCheck$1;->s:I

    :goto_0
    iget-object v1, v7, Lcom/vega/subscription/biz/checker/GoodsAccessChecker$doSecondCheck$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, Lcom/vega/subscription/biz/checker/GoodsAccessChecker$doSecondCheck$1;->s:I

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_7

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/vega/subscriptionapi/biz/data/GoodsAccessInfo;

    if-nez v1, :cond_5

    iget-object v1, p0, Lcom/vega/subscription/biz/checker/base/BaseGoodsAccessChecker;->d:Ljava/lang/String;

    const-string v0, "fetchGoodsAccess fail"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const v4, 0x7f122c04

    const/4 v5, 0x0

    const/16 v9, 0xfe

    move v6, v5

    move v7, v5

    move v8, v5

    invoke-static/range {v4 .. v9}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    sget-object v4, Lcom/vega/subscription/core/checker/CheckResult;->e:Lcom/vega/subscription/core/checker/CheckResult$Companion;

    const-string v2, "etchGoodsAccess fail second"

    const/16 v1, 0xc

    const/4 v0, -0x4

    invoke-static {v4, v0, v2, v3, v1}, Lcom/vega/subscription/core/checker/CheckResult$Companion;->b(Lcom/vega/subscription/core/checker/CheckResult$Companion;ILjava/lang/String;Ljava/util/Map;I)Lcom/vega/subscription/core/checker/CheckResult;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v4, Lcom/vega/subscription/biz/request/BenefitRequest;->b:Lcom/vega/subscription/biz/request/BenefitRequest;

    iget-object v0, p0, Lcom/vega/subscription/biz/checker/GoodsAccessChecker;->e:Lcom/vega/subscription/biz/checker/base/GoodsAccessCheckerParams;

    iget-object v2, v0, Lcom/vega/subscription/biz/checker/base/GoodsAccessCheckerParams;->b:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/subscription/biz/checker/base/GoodsAccessCheckerParams;->c:Lcom/vega/draft/data/template/ProductInfo;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/draft/data/template/ProductInfo;->d()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    iget-object v1, p0, Lcom/vega/subscription/biz/checker/base/BaseGoodsAccessChecker;->d:Ljava/lang/String;

    const-string v0, "no goods type"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const v4, 0x7f122c04

    const/4 v5, 0x0

    const/16 v9, 0xfe

    move v6, v5

    move v7, v5

    move v8, v5

    invoke-static/range {v4 .. v9}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    sget-object v2, Lcom/vega/subscription/core/checker/CheckResult;->e:Lcom/vega/subscription/core/checker/CheckResult$Companion;

    const/4 v1, -0x3

    const/16 v0, 0xe

    invoke-static {v2, v1, v3, v3, v0}, Lcom/vega/subscription/core/checker/CheckResult$Companion;->b(Lcom/vega/subscription/core/checker/CheckResult$Companion;ILjava/lang/String;Ljava/util/Map;I)Lcom/vega/subscription/core/checker/CheckResult;

    move-result-object v0

    return-object v0

    :cond_3
    iput v5, v7, Lcom/vega/subscription/biz/checker/GoodsAccessChecker$doSecondCheck$1;->s:I

    const-string v0, "write"

    invoke-virtual {v4, v2, v1, v0, v7}, Lcom/vega/subscription/biz/request/BenefitRequest;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :cond_4
    new-instance v7, Lcom/vega/subscription/biz/checker/GoodsAccessChecker$doSecondCheck$1;

    invoke-direct {v7, p0, p1}, Lcom/vega/subscription/biz/checker/GoodsAccessChecker$doSecondCheck$1;-><init>(Lcom/vega/subscription/biz/checker/GoodsAccessChecker;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v1}, Lcom/vega/subscriptionapi/biz/data/GoodsAccessInfo;->a()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    sget-object v3, Lcom/vega/subscription/core/checker/CheckResult;->e:Lcom/vega/subscription/core/checker/CheckResult$Companion;

    new-array v2, v5, [Lkotlin/Pair;

    const-string v1, "has_paid"

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v4

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "fetchGoodsAccess pass second"

    const/4 v0, 0x2

    invoke-static {v3, v2, v4, v1, v0}, Lcom/vega/subscription/core/checker/CheckResult$Companion;->c(Lcom/vega/subscription/core/checker/CheckResult$Companion;Ljava/util/Map;ZLjava/lang/String;I)Lcom/vega/subscription/core/checker/CheckResult;

    move-result-object v0

    :goto_1
    return-object v0

    :cond_6
    sget-object v2, Lcom/vega/subscription/core/checker/CheckResult;->e:Lcom/vega/subscription/core/checker/CheckResult$Companion;

    const-string v1, "fetchGoodsAccess not pass second"

    const/16 v0, 0xd

    invoke-static {v2, v4, v1, v3, v0}, Lcom/vega/subscription/core/checker/CheckResult$Companion;->b(Lcom/vega/subscription/core/checker/CheckResult$Companion;ILjava/lang/String;Ljava/util/Map;I)Lcom/vega/subscription/core/checker/CheckResult;

    move-result-object v0

    goto :goto_1

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
