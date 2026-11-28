.class public final Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$doUseFunction$1$2$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
    c = "com.vega.subscription.biz.function.DigitalHumanCreditsFunction$doUseFunction$1$2$1$1"
    f = "DigitalHumanCreditsFunction.kt"
    i = {
        0x1
    }
    l = {
        0xc4,
        0xc5
    }
    m = "invokeSuspend"
    n = {
        "afterCheckResult"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/subscriptionapi/core/Result;

.field public r:I

.field public final synthetic s:Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction;

.field public final synthetic t:Lcom/vega/subscriptionapi/biz/function/DigitalHumanBusinessParam;

.field public final synthetic u:Lkotlin/jvm/functions/Function1;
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
.method public constructor <init>(Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction;Lcom/vega/subscriptionapi/biz/function/DigitalHumanBusinessParam;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$doUseFunction$1$2$1$1;->s:Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction;

    iput-object p2, p0, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$doUseFunction$1$2$1$1;->t:Lcom/vega/subscriptionapi/biz/function/DigitalHumanBusinessParam;

    iput-object p4, p0, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$doUseFunction$1$2$1$1;->u:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$doUseFunction$1$2$1$1;

    iget-object v2, p0, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$doUseFunction$1$2$1$1;->s:Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction;

    iget-object v1, p0, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$doUseFunction$1$2$1$1;->t:Lcom/vega/subscriptionapi/biz/function/DigitalHumanBusinessParam;

    iget-object v0, p0, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$doUseFunction$1$2$1$1;->u:Lkotlin/jvm/functions/Function1;

    invoke-direct {v3, v2, v1, p2, v0}, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$doUseFunction$1$2$1$1;-><init>(Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction;Lcom/vega/subscriptionapi/biz/function/DigitalHumanBusinessParam;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)V

    return-object v3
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
    .locals 29

    move-object/from16 v5, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v1, p0

    iget v0, v1, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$doUseFunction$1$2$1$1;->r:I

    const/4 v8, 0x1

    const/4 v7, 0x2

    if-eqz v0, :cond_0

    if-eq v0, v8, :cond_f

    if-ne v0, v7, :cond_12

    iget-object v2, v1, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$doUseFunction$1$2$1$1;->q:Lcom/vega/subscriptionapi/core/Result;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_0
    iget-object v0, v1, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$doUseFunction$1$2$1$1;->u:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v0}, Lcom/vega/subscriptionapi/core/Result;->d(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$doUseFunction$1$2$1$1;->s:Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction;

    iget-object v10, v1, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$doUseFunction$1$2$1$1;->t:Lcom/vega/subscriptionapi/biz/function/DigitalHumanBusinessParam;

    iput v8, v1, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$doUseFunction$1$2$1$1;->r:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v3

    iget-object v2, v0, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction;->o:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-virtual {v3, v2}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->p(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Lcom/lemon/lv/clipmonetize/data/PayStrategy;

    move-result-object v12

    const/4 v4, 0x0

    const/4 v9, 0x0

    if-nez v12, :cond_1

    const v2, 0x7f12058f

    const/16 v7, 0xfe

    move v4, v4

    move v5, v4

    move v6, v4

    move v3, v4

    invoke-static/range {v2 .. v7}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    sget-object v3, Lcom/vega/subscriptionapi/core/Result;->d:Lcom/vega/subscriptionapi/core/Result$Companion;

    const-string v2, "paidStrategy null"

    const/4 v0, 0x3

    invoke-static {v3, v4, v9, v2, v0}, Lcom/vega/subscriptionapi/core/Result$Companion;->b(Lcom/vega/subscriptionapi/core/Result$Companion;ILjava/util/Map;Ljava/lang/String;I)Lcom/vega/subscriptionapi/core/Result;

    move-result-object v5

    :goto_1
    if-ne v5, v14, :cond_10

    return-object v14

    :cond_1
    invoke-virtual {v12}, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->getLimitedPayStrategy()Lcom/lemon/lv/clipmonetize/data/LimitedPayStrategy;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/lemon/lv/clipmonetize/data/LimitedPayStrategy;->getLimitedInfos()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/clipmonetize/data/LimitInfo;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/lemon/lv/clipmonetize/data/LimitInfo;->getLimitCredit()J

    move-result-wide v5

    long-to-int v3, v5

    :goto_2
    invoke-virtual {v0}, Lcom/vega/subscription/biz/function/base/BaseAIFeatureFunction;->o4()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v5

    iget-object v2, v0, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction;->o:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-virtual {v5, v2, v9}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->l(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/Long;)J

    move-result-wide v5

    long-to-int v11, v5

    invoke-virtual {v12}, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->getPointsPayStrategy()Lcom/lemon/lv/clipmonetize/data/PointsPayStrategy;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/lemon/lv/clipmonetize/data/PointsPayStrategy;->getPricingInfo()Lcom/lemon/lv/clipmonetize/data/CreditPricingInfo;

    move-result-object v5

    if-eqz v5, :cond_2

    iget v2, v0, Lcom/vega/subscription/biz/function/base/BaseAIFeatureFunction;->f:F

    invoke-static {v5, v2}, Lcom/lemon/lv/clipmonetize/util/UtilKt;->b(Lcom/lemon/lv/clipmonetize/data/CreditPricingInfo;F)I

    move-result v2

    :goto_3
    sub-int/2addr v2, v11

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v13

    sget-object v2, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v2}, Lcom/vega/core/utils/AppActivityRecorder;->h()Landroid/app/Activity;

    move-result-object v16

    if-nez v16, :cond_4

    sget-object v3, Lcom/vega/subscriptionapi/core/Result;->d:Lcom/vega/subscriptionapi/core/Result$Companion;

    const/4 v2, -0x3

    const-string v0, "no activity"

    invoke-static {v3, v2, v9, v0, v7}, Lcom/vega/subscriptionapi/core/Result$Companion;->b(Lcom/vega/subscriptionapi/core/Result$Companion;ILjava/util/Map;Ljava/lang/String;I)Lcom/vega/subscriptionapi/core/Result;

    move-result-object v5

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_3

    :cond_3
    const/4 v3, 0x0

    goto :goto_2

    :cond_4
    invoke-static {v9, v8, v9}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v2

    iget-boolean v5, v10, Lcom/vega/subscriptionapi/biz/function/AIFeatureFunctionParam;->a:Z

    if-eqz v5, :cond_9

    iget-object v6, v10, Lcom/vega/subscriptionapi/biz/function/DigitalHumanBusinessParam;->j:Ljava/lang/String;

    iget-object v9, v10, Lcom/vega/subscriptionapi/biz/function/DigitalHumanBusinessParam;->k:Ljava/lang/String;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v15, Lcom/vega/subscription/widget/base/CommonFuncReplaceDialog;

    const v3, 0x7f1216f9

    invoke-static {v3}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v18

    new-array v7, v7, [Ljava/lang/Object;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v7, v4

    iget-object v3, v0, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction;->n:Lcom/vega/subscriptionapi/biz/function/DigitalHumanBusinessParam;

    if-eqz v3, :cond_5

    iget-object v3, v3, Lcom/vega/subscriptionapi/biz/function/DigitalHumanBusinessParam;->f:Ljava/lang/String;

    if-nez v3, :cond_6

    :cond_5
    const-string v3, ""

    :cond_6
    aput-object v3, v7, v8

    const v3, 0x7f1216f0

    invoke-static {v3, v7}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v0, v4, v6, v9}, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction;->s4(ILjava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v20

    new-instance v3, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$checkShowReplaceDialog$1;

    invoke-direct {v3, v5, v2}, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$checkShowReplaceDialog$1;-><init>(Ljava/util/Map;Lkotlinx/coroutines/CompletableDeferred;)V

    const v0, 0x7f121707

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v22

    new-instance v0, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$checkShowReplaceDialog$2;

    invoke-direct {v0, v2}, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$checkShowReplaceDialog$2;-><init>(Lkotlinx/coroutines/CompletableDeferred;)V

    move-object/from16 v16, v16

    move/from16 v17, v13

    move-object/from16 v21, v3

    move-object/from16 v23, v0

    invoke-direct/range {v15 .. v23}, Lcom/vega/subscription/widget/base/CommonFuncReplaceDialog;-><init>(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v16, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct/range {v16 .. v16}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v6, v4, [Ljava/lang/Object;

    new-instance v5, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v3, "()V"

    const-string v0, "dzBzEhQ/WMuSRkIjVhGWb6K5DhCd8htufFmiouJ6g95H/1Bz1M/xI9i6VmBz9H5r4vSsCLmC5neoBOvBTuo="

    invoke-direct {v5, v4, v3, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v17, 0x493e0

    const-string v18, "com/vega/subscription/widget/base/CommonFuncReplaceDialog"

    const-string v19, "show"

    const-string v22, "void"

    move-object/from16 v21, v6

    move-object/from16 v23, v5

    move-object/from16 v20, v15

    invoke-virtual/range {v16 .. v23}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    :goto_4
    invoke-interface {v2, v1}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    goto/16 :goto_1

    :cond_8
    invoke-virtual {v15}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_4

    :cond_9
    iget-boolean v5, v10, Lcom/vega/subscriptionapi/biz/function/DigitalHumanBusinessParam;->g:Z

    if-eqz v5, :cond_c

    iget-boolean v9, v10, Lcom/vega/subscriptionapi/biz/function/DigitalHumanBusinessParam;->h:Z

    iget-object v12, v10, Lcom/vega/subscriptionapi/biz/function/DigitalHumanBusinessParam;->j:Ljava/lang/String;

    iget-object v6, v10, Lcom/vega/subscriptionapi/biz/function/DigitalHumanBusinessParam;->k:Ljava/lang/String;

    if-eqz v9, :cond_b

    const v5, 0x7f121948

    invoke-static {v5}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    :goto_5
    new-array v10, v8, [Ljava/lang/Object;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v10, v4

    const v4, 0x7f1216f7

    invoke-static {v4, v10}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Lcom/vega/subscription/biz/function/base/BaseAIFeatureFunction;->o4()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->i()J

    move-result-wide v4

    long-to-int v11, v4

    new-array v8, v8, [Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/vega/subscription/biz/function/base/BaseAIFeatureFunction;->o4()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->i()J

    move-result-wide v4

    long-to-int v15, v4

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v21, 0x0

    aput-object v4, v8, v21

    const v4, 0x7f1000a5

    invoke-static {v4, v11, v8}, Lcom/vega/core/utils/FunctionsKt;->a(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    if-eqz v9, :cond_a

    const v4, 0x7f12199c

    :goto_6
    invoke-static {v4}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v19

    if-lez v13, :cond_7

    iget-object v4, v0, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction;->o:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-static {v7, v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-static {v7, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    const v5, 0x7f120eb6

    invoke-static {v5}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v23

    const/16 v24, 0x0

    const/16 v28, 0x3e

    move-object/from16 v25, v24

    move/from16 v26, v21

    move-object/from16 v27, v24

    invoke-static/range {v22 .. v28}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v0, v3, v12, v6}, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction;->s4(ILjava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v22

    new-instance v15, Lcom/vega/subscriptionapi/swidget/BusinessCreditsConfirmDialog;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    new-instance v3, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$checkShowModifyImageDialog$1;

    invoke-direct {v3, v2}, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$checkShowModifyImageDialog$1;-><init>(Lkotlinx/coroutines/CompletableDeferred;)V

    new-instance v0, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$checkShowModifyImageDialog$2;

    invoke-direct {v0, v2}, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$checkShowModifyImageDialog$2;-><init>(Lkotlinx/coroutines/CompletableDeferred;)V

    const/16 v25, 0x60

    move-object/from16 v23, v3

    move-object/from16 v24, v0

    move-object/from16 v17, v4

    invoke-direct/range {v15 .. v25}, Lcom/vega/subscriptionapi/swidget/BusinessCreditsConfirmDialog;-><init>(Landroid/content/Context;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    const-string v3, "modify_credit_dialog"

    const/4 v0, 0x2

    invoke-static {v15, v3, v0}, Lcom/vega/subscriptionapi/swidget/BusinessCreditsConfirmDialog;->a(Lcom/vega/subscriptionapi/swidget/BusinessCreditsConfirmDialog;Ljava/lang/String;I)V

    goto/16 :goto_4

    :cond_a
    const v4, 0x7f121709

    goto :goto_6

    :cond_b
    new-array v7, v7, [Ljava/lang/String;

    const v5, 0x7f1216f8

    invoke-static {v5}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v7, v4

    const v5, 0x7f1216f6

    invoke-static {v5}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v7, v8

    invoke-static {v7}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    goto/16 :goto_5

    :cond_c
    iget-object v7, v10, Lcom/vega/subscriptionapi/biz/function/DigitalHumanBusinessParam;->j:Ljava/lang/String;

    iget-object v6, v10, Lcom/vega/subscriptionapi/biz/function/DigitalHumanBusinessParam;->k:Ljava/lang/String;

    if-lez v13, :cond_d

    const/4 v4, 0x1

    :cond_d
    if-eqz v4, :cond_e

    :try_start_0
    invoke-virtual/range {v16 .. v16}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const/4 v4, 0x2

    new-array v11, v4, [Ljava/lang/Object;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v4, 0x0

    aput-object v5, v11, v4

    invoke-virtual/range {v16 .. v16}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v0}, Lcom/vega/subscription/biz/function/base/BaseAIFeatureFunction;->o4()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->i()J

    move-result-wide v4

    long-to-int v9, v4

    new-array v8, v8, [Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/vega/subscription/biz/function/base/BaseAIFeatureFunction;->o4()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->i()J

    move-result-wide v4

    long-to-int v15, v4

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v4, 0x0

    aput-object v5, v8, v4

    const v4, 0x7f1000ef

    invoke-virtual {v10, v4, v9, v8}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x1

    aput-object v5, v11, v4

    const v4, 0x7f1000ee

    invoke-virtual {v12, v4, v13, v11}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v20

    goto :goto_7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/16 v20, 0x0

    :goto_7
    iget-object v4, v0, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction;->o:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const v5, 0x7f12297b

    invoke-static {v5}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v19

    const v5, 0x7f122979

    invoke-static {v5}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v21

    const v5, 0x7f12297a

    invoke-static {v5}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v0, v3, v7, v6}, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction;->s4(ILjava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v24

    new-instance v15, Lcom/vega/subscriptionapi/swidget/BusinessCreditsConfirmDialog;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v23, 0x0

    new-instance v3, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$checkShowConsumeCreditsDialog$1;

    invoke-direct {v3, v2}, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$checkShowConsumeCreditsDialog$1;-><init>(Lkotlinx/coroutines/CompletableDeferred;)V

    new-instance v0, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$checkShowConsumeCreditsDialog$2;

    invoke-direct {v0, v2}, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$checkShowConsumeCreditsDialog$2;-><init>(Lkotlinx/coroutines/CompletableDeferred;)V

    move-object/from16 v25, v3

    move-object/from16 v26, v0

    move-object/from16 v17, v4

    invoke-direct/range {v15 .. v26}, Lcom/vega/subscriptionapi/swidget/BusinessCreditsConfirmDialog;-><init>(Landroid/content/Context;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const-string v3, "default_credit_dialog"

    const/4 v0, 0x2

    invoke-static {v15, v3, v0}, Lcom/vega/subscriptionapi/swidget/BusinessCreditsConfirmDialog;->a(Lcom/vega/subscriptionapi/swidget/BusinessCreditsConfirmDialog;Ljava/lang/String;I)V

    goto/16 :goto_4

    :cond_e
    sget-object v4, Lcom/vega/subscriptionapi/core/Result;->d:Lcom/vega/subscriptionapi/core/Result$Companion;

    const-string v3, "consume credits"

    const/4 v0, 0x1

    invoke-static {v4, v9, v3, v0}, Lcom/vega/subscriptionapi/core/Result$Companion;->c(Lcom/vega/subscriptionapi/core/Result$Companion;Ljava/util/Map;Ljava/lang/String;I)Lcom/vega/subscriptionapi/core/Result;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_f
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_10
    check-cast v5, Lcom/vega/subscriptionapi/core/Result;

    new-instance v2, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$doUseFunction$1$2$1$1$1;

    iget-object v3, v1, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$doUseFunction$1$2$1$1;->s:Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction;

    iget-object v4, v1, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$doUseFunction$1$2$1$1;->t:Lcom/vega/subscriptionapi/biz/function/DigitalHumanBusinessParam;

    iget-object v6, v1, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$doUseFunction$1$2$1$1;->u:Lkotlin/jvm/functions/Function1;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$doUseFunction$1$2$1$1$1;-><init>(Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction;Lcom/vega/subscriptionapi/biz/function/DigitalHumanBusinessParam;Lcom/vega/subscriptionapi/core/Result;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    iput-object v5, v1, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$doUseFunction$1$2$1$1;->q:Lcom/vega/subscriptionapi/core/Result;

    const/4 v0, 0x2

    iput v0, v1, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$doUseFunction$1$2$1$1;->r:I

    invoke-virtual {v5, v2, v1}, Lcom/vega/subscriptionapi/core/Result;->f(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_11

    return-object v14

    :cond_11
    move-object v2, v5

    goto/16 :goto_0

    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
