.class public final Lcom/vega/subscription/biz/function/ExportTrialFunction;
.super Lcom/vega/subscription/core/function/BaseBusinessCheckerFunction;

# interfaces
.implements Lcom/vega/subscriptionapi/biz/function/IExportTrialFunction;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/subscription/core/function/BaseBusinessCheckerFunction<",
        "Lcom/vega/subscriptionapi/biz/function/ExportTrialBusinessParam;",
        ">;",
        "Lcom/vega/subscriptionapi/biz/function/IExportTrialFunction;"
    }
.end annotation


# instance fields
.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/subscription/core/function/BaseBusinessCheckerFunction;-><init>()V

    sget-object v0, Lcom/vega/subscription/biz/function/ExportTrialFunction$trialDomain$2;->e:Lcom/vega/subscription/biz/function/ExportTrialFunction$trialDomain$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/subscription/biz/function/ExportTrialFunction;->d:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/subscription/biz/function/ExportTrialFunction$userBenefitDomain$2;->e:Lcom/vega/subscription/biz/function/ExportTrialFunction$userBenefitDomain$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/subscription/biz/function/ExportTrialFunction;->e:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final J(Ljava/lang/String;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/subscription/utils/VipExportHelper;->a:Lcom/vega/subscription/utils/VipExportHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/subscription/utils/VipExportHelper;->a(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final T3(ZZLcom/vega/subscriptionapi/legacy/attachment/IBusiness;Lcom/vega/subscriptionapi/biz/function/WhiteListInjector;Lkotlin/jvm/functions/Function2;)V
    .locals 22

    const-string v8, ""

    move-object/from16 v14, p5

    invoke-static {v14, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p0

    move/from16 v11, p1

    move-object/from16 v13, p3

    if-eqz v11, :cond_0

    if-nez v13, :cond_3

    invoke-static {v12}, Lcom/vega/subscriptionapi/core/IBusinessFunctionKt;->a(Lcom/vega/subscriptionapi/core/IBusinessFunction;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "[reportTrialUsage] business is null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v12, Lcom/vega/subscription/biz/function/ExportTrialFunction;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscription/biz/domain/ExportTrialDomain;

    iget-object v9, v0, Lcom/vega/subscription/biz/domain/ExportTrialDomain;->b:Lcom/vega/subscription/biz/domain/CheckDataWrapper;

    if-eqz v9, :cond_1

    iget-object v10, v9, Lcom/vega/subscription/biz/domain/CheckDataWrapper;->a:Lcom/vega/subscriptionapi/biz/data/CheckData;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v15, 0x0

    new-instance v7, Lcom/vega/subscription/biz/function/ExportTrialFunction$reportTrialUsage$2$1;

    move/from16 v8, p2

    invoke-direct/range {v7 .. v15}, Lcom/vega/subscription/biz/function/ExportTrialFunction$reportTrialUsage$2$1;-><init>(ZLcom/vega/subscription/biz/domain/CheckDataWrapper;Lcom/vega/subscriptionapi/biz/data/CheckData;ZLcom/vega/subscription/biz/function/ExportTrialFunction;Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v0, v12

    move-object v2, v15

    move-object v3, v7

    move-object v5, v15

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "benefitData is null"

    invoke-interface {v14, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    invoke-interface {v13}, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;->E()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/subscriptionapi/ext/IBusinessExKt;->d(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    const/4 v5, 0x1

    move-object/from16 v4, p4

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/middlebridge/swig/AttachmentVipFeature;

    if-eqz v4, :cond_4

    invoke-interface {v4, v0}, Lcom/vega/subscriptionapi/biz/function/WhiteListInjector;->a(Lcom/vega/middlebridge/swig/AttachmentVipFeature;)Z

    move-result v0

    if-ne v0, v5, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_6
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lcom/vega/middlebridge/swig/AttachmentVipFeature;

    sget-object v2, Lcom/vega/core/tempvip/VipPayInfoProvider;->a:Lcom/vega/core/tempvip/VipPayInfoProvider;

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/AttachmentVipFeature;->f()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/tempvip/VipPayInfoProvider;->p(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/AttachmentVipFeature;->h()Lcom/vega/middlebridge/swig/LVVEVipFeaturePayStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEVipFeaturePayStatus;->c:Lcom/vega/middlebridge/swig/LVVEVipFeaturePayStatus;

    if-ne v1, v0, :cond_6

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v6, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/AttachmentVipFeature;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentVipFeature;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v15

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-array v5, v5, [Lkotlin/Pair;

    const-string v16, ","

    const/16 v17, 0x0

    const/16 v21, 0x3e

    move-object/from16 v18, v17

    move/from16 v19, v3

    move-object/from16 v20, v17

    invoke-static/range {v15 .. v21}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "right_id_list"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v5, v3

    invoke-static {v5}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "limit_free_paid_when_export_success"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v13, v4, v3}, Lcom/vega/subscription/utils/VipExportExtKt;->a(Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;Lcom/vega/subscriptionapi/biz/function/WhiteListInjector;Z)Ljava/util/List;

    move-result-object v2

    sget-object v0, Lcom/vega/subscription/utils/VipExportHelper;->a:Lcom/vega/subscription/utils/VipExportHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/subscription/utils/VipExportHelper;->b(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v6

    new-instance v0, Lcom/vega/subscription/biz/function/ExportTrialFunction$reportTrialUsage$1;

    move-object v1, v12

    move-object v3, v13

    move-object v4, v14

    move-object/from16 v5, v17

    invoke-direct/range {v0 .. v5}, Lcom/vega/subscription/biz/function/ExportTrialFunction$reportTrialUsage$1;-><init>(Lcom/vega/subscription/biz/function/ExportTrialFunction;Ljava/util/List;Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x2

    move-object v5, v12

    move-object/from16 v7, v17

    move-object v8, v0

    move-object/from16 v10, v17

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "ExportTrialFunction"

    return-object v0
.end method

.method public final l4(Lcom/vega/subscriptionapi/core/IBusinessFunctionParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Lcom/vega/subscription/core/checker/IBusinessChecker;

    new-instance v1, Lcom/vega/subscription/biz/checker/NetworkChecker;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/subscription/biz/checker/NetworkChecker;-><init>(I)V

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final n4(Ljava/util/List;Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscriptionapi/biz/function/BenefitResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p3

    move-object/from16 v1, p2

    instance-of v0, v4, Lcom/vega/subscription/biz/function/ExportTrialFunction$reportNoInterceptTrialUsage$1;

    move-object/from16 v9, p0

    if-eqz v0, :cond_c

    move-object v7, v4

    check-cast v7, Lcom/vega/subscription/biz/function/ExportTrialFunction$reportNoInterceptTrialUsage$1;

    iget v3, v7, Lcom/vega/subscription/biz/function/ExportTrialFunction$reportNoInterceptTrialUsage$1;->x:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_c

    sub-int/2addr v3, v2

    iput v3, v7, Lcom/vega/subscription/biz/function/ExportTrialFunction$reportNoInterceptTrialUsage$1;->x:I

    :goto_0
    iget-object v11, v7, Lcom/vega/subscription/biz/function/ExportTrialFunction$reportNoInterceptTrialUsage$1;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v2, v7, Lcom/vega/subscription/biz/function/ExportTrialFunction$reportNoInterceptTrialUsage$1;->x:I

    const/16 v0, 0xa

    const/4 v8, 0x0

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v4, :cond_7

    if-ne v2, v5, :cond_f

    iget-object v3, v7, Lcom/vega/subscription/biz/function/ExportTrialFunction$reportNoInterceptTrialUsage$1;->q:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_3

    move-object v0, v3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    const/4 v8, 0x1

    :goto_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/subscriptionapi/biz/function/BenefitResult;

    iget-boolean v0, v0, Lcom/vega/subscriptionapi/biz/function/BenefitResult;->a:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/biz/function/BenefitResult;

    iget-boolean v0, v0, Lcom/vega/subscriptionapi/biz/function/BenefitResult;->a:Z

    if-nez v0, :cond_4

    goto :goto_1

    :cond_5
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v3, Ljava/util/ArrayList;

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v10, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    sget-object v11, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->e:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    const/4 v14, 0x0

    const/16 v15, 0x18

    move-object v13, v0

    move-object v12, v0

    invoke-direct/range {v10 .. v15}, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;-><init>(Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;Ljava/lang/String;Ljava/lang/String;FI)V

    invoke-static {v10}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    sget-object v10, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v10

    sget-object v11, Lcom/lemon/lv/clipmonetize/wrapper/Scene;->e:Lcom/lemon/lv/clipmonetize/wrapper/Scene;

    iput-object v1, v7, Lcom/vega/subscription/biz/function/ExportTrialFunction$reportNoInterceptTrialUsage$1;->q:Ljava/lang/Object;

    iput-object v3, v7, Lcom/vega/subscription/biz/function/ExportTrialFunction$reportNoInterceptTrialUsage$1;->r:Ljava/lang/Object;

    iput-object v2, v7, Lcom/vega/subscription/biz/function/ExportTrialFunction$reportNoInterceptTrialUsage$1;->s:Ljava/lang/Object;

    iput-object v0, v7, Lcom/vega/subscription/biz/function/ExportTrialFunction$reportNoInterceptTrialUsage$1;->t:Ljava/lang/Object;

    iput-object v3, v7, Lcom/vega/subscription/biz/function/ExportTrialFunction$reportNoInterceptTrialUsage$1;->u:Ljava/lang/Object;

    iput v4, v7, Lcom/vega/subscription/biz/function/ExportTrialFunction$reportNoInterceptTrialUsage$1;->x:I

    iget-object v10, v10, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->b:Lcom/lemon/lv/clipmonetize/strategy/StrategyViewModel;

    iget-object v10, v10, Lcom/lemon/lv/clipmonetize/strategy/StrategyViewModel;->d:Lcom/lemon/lv/clipmonetize/data/SubscribeRepository;

    invoke-virtual {v10, v12, v11, v7}, Lcom/lemon/lv/clipmonetize/data/SubscribeRepository;->reportUsage(Ljava/util/List;Lcom/lemon/lv/clipmonetize/wrapper/Scene;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v6, :cond_6

    return-object v6

    :cond_6
    move-object v10, v3

    goto :goto_4

    :cond_7
    iget-object v3, v7, Lcom/vega/subscription/biz/function/ExportTrialFunction$reportNoInterceptTrialUsage$1;->u:Ljava/lang/Object;

    check-cast v3, Ljava/util/Collection;

    iget-object v0, v7, Lcom/vega/subscription/biz/function/ExportTrialFunction$reportNoInterceptTrialUsage$1;->t:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, v7, Lcom/vega/subscription/biz/function/ExportTrialFunction$reportNoInterceptTrialUsage$1;->s:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v10, v7, Lcom/vega/subscription/biz/function/ExportTrialFunction$reportNoInterceptTrialUsage$1;->r:Ljava/lang/Object;

    check-cast v10, Ljava/util/Collection;

    iget-object v1, v7, Lcom/vega/subscription/biz/function/ExportTrialFunction$reportNoInterceptTrialUsage$1;->q:Ljava/lang/Object;

    check-cast v1, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_4
    check-cast v11, Lcom/lemon/lv/clipmonetize/data/BatchCheckResult;

    if-eqz v11, :cond_a

    invoke-virtual {v11}, Lcom/lemon/lv/clipmonetize/data/BatchCheckResult;->getStatus()I

    move-result v11

    if-ne v11, v4, :cond_a

    const/4 v15, 0x1

    :goto_5
    new-instance v14, Lcom/vega/subscription/biz/request/bean/BenefitResult;

    const/16 v16, 0x0

    const/16 v20, 0x1e

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v21, v16

    invoke-direct/range {v14 .. v21}, Lcom/vega/subscription/biz/request/bean/BenefitResult;-><init>(ILjava/lang/String;Lcom/vega/subscriptionapi/biz/data/VerifyData;Lcom/vega/subscriptionapi/biz/data/CheckData;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v9}, Lcom/vega/subscriptionapi/core/IBusinessFunctionKt;->a(Lcom/vega/subscriptionapi/core/IBusinessFunction;)Ljava/lang/String;

    move-result-object v12

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v11, "[reportNoInterceptTrialUsage] featureKey = "

    invoke-direct {v13, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, ", reportV3:true result = "

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v12, v11}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/vega/subscription/biz/request/bean/BenefitResult;->c()I

    move-result v11

    if-ne v11, v4, :cond_9

    const-string v11, "AI_face_blur"

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_8

    sget-object v11, Lcom/vega/middlebridge/swig/LVVEVipFeaturePayStatus;->c:Lcom/vega/middlebridge/swig/LVVEVipFeaturePayStatus;

    invoke-interface {v1, v0, v11}, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;->q(Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEVipFeaturePayStatus;)V

    :cond_8
    new-instance v11, Lcom/vega/subscriptionapi/biz/function/BenefitResult;

    invoke-direct {v11, v4, v5}, Lcom/vega/subscriptionapi/biz/function/BenefitResult;-><init>(ZI)V

    :goto_6
    invoke-interface {v3, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v3, v10

    const/4 v4, 0x1

    goto/16 :goto_3

    :cond_9
    sget-object v4, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v4}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v4

    invoke-static {v4}, Lcom/bytedance/common/utility/NetworkUtils;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v13

    new-instance v11, Lcom/vega/subscriptionapi/biz/function/BenefitResult;

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v4, "processStatus = "

    invoke-direct {v12, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/vega/subscription/biz/request/bean/BenefitResult;->c()I

    move-result v4

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " feature:"

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " networkAvailable:"

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v11, v8, v0}, Lcom/vega/subscriptionapi/biz/function/BenefitResult;-><init>(ZLjava/lang/String;)V

    goto :goto_6

    :cond_a
    const/4 v15, 0x0

    goto :goto_5

    :cond_b
    check-cast v3, Ljava/util/List;

    invoke-interface {v1}, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;->C()V

    iget-object v0, v9, Lcom/vega/subscription/biz/function/ExportTrialFunction;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/subscription/biz/domain/UserBenefitDomain;

    iput-object v3, v7, Lcom/vega/subscription/biz/function/ExportTrialFunction$reportNoInterceptTrialUsage$1;->q:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v7, Lcom/vega/subscription/biz/function/ExportTrialFunction$reportNoInterceptTrialUsage$1;->r:Ljava/lang/Object;

    iput-object v0, v7, Lcom/vega/subscription/biz/function/ExportTrialFunction$reportNoInterceptTrialUsage$1;->s:Ljava/lang/Object;

    iput-object v0, v7, Lcom/vega/subscription/biz/function/ExportTrialFunction$reportNoInterceptTrialUsage$1;->t:Ljava/lang/Object;

    iput-object v0, v7, Lcom/vega/subscription/biz/function/ExportTrialFunction$reportNoInterceptTrialUsage$1;->u:Ljava/lang/Object;

    iput v5, v7, Lcom/vega/subscription/biz/function/ExportTrialFunction$reportNoInterceptTrialUsage$1;->x:I

    const-string v0, "manual_update"

    invoke-virtual {v1, v0, v7}, Lcom/vega/subscription/biz/domain/UserBenefitDomain;->c(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_c
    new-instance v7, Lcom/vega/subscription/biz/function/ExportTrialFunction$reportNoInterceptTrialUsage$1;

    invoke-direct {v7, v9, v4}, Lcom/vega/subscription/biz/function/ExportTrialFunction$reportNoInterceptTrialUsage$1;-><init>(Lcom/vega/subscription/biz/function/ExportTrialFunction;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_d
    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/biz/function/BenefitResult;

    iget-object v0, v0, Lcom/vega/subscriptionapi/biz/function/BenefitResult;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/vega/subscriptionapi/biz/function/BenefitResult;

    invoke-direct {v0, v8, v1}, Lcom/vega/subscriptionapi/biz/function/BenefitResult;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final v0(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lcom/vega/subscription/biz/function/ExportTrialFunction$checkOrWithholdBenefit$1;

    if-eqz v0, :cond_3

    move-object v8, p2

    check-cast v8, Lcom/vega/subscription/biz/function/ExportTrialFunction$checkOrWithholdBenefit$1;

    iget v2, v8, Lcom/vega/subscription/biz/function/ExportTrialFunction$checkOrWithholdBenefit$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v8, Lcom/vega/subscription/biz/function/ExportTrialFunction$checkOrWithholdBenefit$1;->u:I

    :goto_0
    iget-object v5, v8, Lcom/vega/subscription/biz/function/ExportTrialFunction$checkOrWithholdBenefit$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v8, Lcom/vega/subscription/biz/function/ExportTrialFunction$checkOrWithholdBenefit$1;->u:I

    const/4 v4, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_4

    iget-object v7, v8, Lcom/vega/subscription/biz/function/ExportTrialFunction$checkOrWithholdBenefit$1;->r:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v8, Lcom/vega/subscription/biz/function/ExportTrialFunction$checkOrWithholdBenefit$1;->q:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v5, Lcom/vega/subscription/biz/request/bean/BenefitResult;

    invoke-static {p0}, Lcom/vega/subscriptionapi/core/IBusinessFunctionKt;->a(Lcom/vega/subscriptionapi/core/IBusinessFunction;)Ljava/lang/String;

    move-result-object v6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[checkOrWithholdBenefit] benefitKey = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " V3:true result = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/subscription/biz/request/bean/BenefitResult;->c()I

    move-result v0

    if-ne v0, v3, :cond_0

    invoke-virtual {v5}, Lcom/vega/subscription/biz/request/bean/BenefitResult;->a()Lcom/vega/subscriptionapi/biz/data/CheckData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/subscription/biz/function/ExportTrialFunction;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/subscription/biz/domain/ExportTrialDomain;

    new-instance v1, Lcom/vega/subscription/biz/domain/CheckDataWrapper;

    invoke-virtual {v5}, Lcom/vega/subscription/biz/request/bean/BenefitResult;->a()Lcom/vega/subscriptionapi/biz/data/CheckData;

    move-result-object v0

    new-instance v6, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    sget-object v7, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->e:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    const/4 v10, 0x0

    const/16 v11, 0x18

    move-object v9, v8

    invoke-direct/range {v6 .. v11}, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;-><init>(Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;Ljava/lang/String;Ljava/lang/String;FI)V

    invoke-direct {v1, v0, v6}, Lcom/vega/subscription/biz/domain/CheckDataWrapper;-><init>(Lcom/vega/subscriptionapi/biz/data/CheckData;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)V

    iput-object v1, v4, Lcom/vega/subscription/biz/domain/ExportTrialDomain;->b:Lcom/vega/subscription/biz/domain/CheckDataWrapper;

    new-instance v0, Lcom/vega/subscriptionapi/biz/function/BenefitResult;

    invoke-direct {v0, v3, v2}, Lcom/vega/subscriptionapi/biz/function/BenefitResult;-><init>(ZI)V

    :goto_2
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/subscriptionapi/biz/function/BenefitResult;

    invoke-direct {v0, v4, v2}, Lcom/vega/subscriptionapi/biz/function/BenefitResult;-><init>(ZI)V

    goto :goto_2

    :cond_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/subscription/biz/function/ExportTrialFunction;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscription/biz/domain/ExportTrialDomain;

    iput-object p1, v0, Lcom/vega/subscription/biz/domain/ExportTrialDomain;->a:Ljava/util/List;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_5

    sget-object v1, Lcom/vega/subscription/biz/request/BenefitRequest;->b:Lcom/vega/subscription/biz/request/BenefitRequest;

    iput-object v7, v8, Lcom/vega/subscription/biz/function/ExportTrialFunction$checkOrWithholdBenefit$1;->q:Ljava/lang/Object;

    iput-object v7, v8, Lcom/vega/subscription/biz/function/ExportTrialFunction$checkOrWithholdBenefit$1;->r:Ljava/lang/Object;

    iput v3, v8, Lcom/vega/subscription/biz/function/ExportTrialFunction$checkOrWithholdBenefit$1;->u:I

    const-string v0, "normal_func"

    invoke-virtual {v1, v0, v7, v8}, Lcom/vega/subscription/biz/request/BenefitRequest;->n(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_2

    return-object v6

    :cond_2
    move-object v8, v7

    goto :goto_1

    :cond_3
    new-instance v8, Lcom/vega/subscription/biz/function/ExportTrialFunction$checkOrWithholdBenefit$1;

    invoke-direct {v8, p0, p2}, Lcom/vega/subscription/biz/function/ExportTrialFunction$checkOrWithholdBenefit$1;-><init>(Lcom/vega/subscription/biz/function/ExportTrialFunction;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    new-instance v0, Lcom/vega/subscriptionapi/biz/function/BenefitResult;

    invoke-direct {v0, v4, v2}, Lcom/vega/subscriptionapi/biz/function/BenefitResult;-><init>(ZI)V

    return-object v0
.end method
