.class public final Lcom/vega/image/edit/component/biz/ImageBizSmartCollageBusinessComponent;
.super Lcom/vega/image/edit/component/AbsImageEditComponent;

# interfaces
.implements Lcom/vega/image/edit/component/biz/IImageBizSmartCollageBusiness;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/component/biz/ImageBizSmartCollageBusinessComponent$Companion;
    }
.end annotation


# instance fields
.field public final d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction<",
            "Lcom/vega/subscriptionapi/biz/function/AIFeatureFunctionParam;",
            ">;>;"
        }
    .end annotation
.end field

.field public final f:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/component/biz/ImageBizSmartCollageBusinessComponent$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/component/biz/ImageBizSmartCollageBusinessComponent$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/image/edit/component/AbsImageEditComponent;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizSmartCollageBusinessComponent;->d:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizSmartCollageBusinessComponent;->e:Ljava/util/HashMap;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/vega/image/edit/component/biz/ImageBizSmartCollageBusinessComponent;->f:J

    return-void
.end method


# virtual methods
.method public final K8(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;",
            ")",
            "Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction<",
            "Lcom/vega/subscriptionapi/biz/function/AIFeatureFunctionParam;",
            ">;"
        }
    .end annotation

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscriptionapi/biz/function/IBaseAiFeatureFunctionFactory;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/subscriptionapi/biz/function/IBaseAiFeatureFunctionFactory;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SmartCollage_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/vega/subscriptionapi/biz/function/ReportStrategyServer;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->b:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    invoke-direct {v1, v0}, Lcom/vega/subscriptionapi/biz/function/ReportStrategyServer;-><init>(Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;)V

    invoke-interface {v3, p1, v1, v2}, Lcom/vega/subscriptionapi/biz/function/IBaseAiFeatureFunctionFactory;->a(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/vega/subscriptionapi/biz/function/ReportStrategyServer;Ljava/lang/String;)Lcom/vega/subscription/biz/function/base/BaseAiFeatureFunctionFactory$create$1;

    move-result-object v0

    return-object v0
.end method

.method public final O7(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/image/edit/component/biz/ImageBizSmartCollageBusinessComponent$checkCanUse$1;

    if-eqz v0, :cond_5

    move-object v6, p2

    check-cast v6, Lcom/vega/image/edit/component/biz/ImageBizSmartCollageBusinessComponent$checkCanUse$1;

    iget v2, v6, Lcom/vega/image/edit/component/biz/ImageBizSmartCollageBusinessComponent$checkCanUse$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/image/edit/component/biz/ImageBizSmartCollageBusinessComponent$checkCanUse$1;->s:I

    :goto_0
    iget-object v2, v6, Lcom/vega/image/edit/component/biz/ImageBizSmartCollageBusinessComponent$checkCanUse$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, Lcom/vega/image/edit/component/biz/ImageBizSmartCollageBusinessComponent$checkCanUse$1;->s:I

    const/4 v5, 0x0

    const-string v4, "ImageBizSmartCollageBusinessComponent"

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_6

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Lcom/vega/subscriptionapi/core/Result;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "checkCanUse result = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v2, Lcom/vega/subscriptionapi/core/Result;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v2, Lcom/vega/subscriptionapi/core/Result;->a:I

    if-nez v0, :cond_1

    const/4 v5, 0x1

    :cond_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-wide v0, p0, Lcom/vega/image/edit/component/biz/ImageBizSmartCollageBusinessComponent;->f:J

    sub-long/2addr v8, v0

    const-wide/16 v1, 0x3e8

    cmp-long v0, v8, v1

    if-gez v0, :cond_3

    const-string v0, "check use, multi check"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual {p0, p1}, Lcom/vega/image/edit/component/biz/ImageBizSmartCollageBusinessComponent;->w5(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction;

    move-result-object v9

    iput v3, v6, Lcom/vega/image/edit/component/biz/ImageBizSmartCollageBusinessComponent$checkCanUse$1;->s:I

    new-instance v8, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v6}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v8, v0, v3}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v8}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v3, Lcom/vega/subscriptionapi/biz/function/AIFeatureFunctionParam;

    new-instance v2, Lcom/vega/subscriptionapi/report/SceneParams;

    const-string v1, "edit"

    const-string v0, "aigc"

    invoke-direct {v2, v1, v1, v0}, Lcom/vega/subscriptionapi/report/SceneParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x5

    invoke-direct {v3, v5, v2, v5, v0}, Lcom/vega/subscriptionapi/biz/function/AIFeatureFunctionParam;-><init>(ZLcom/vega/subscriptionapi/report/SceneParams;ZI)V

    new-instance v0, Lcom/vega/image/edit/component/biz/ImageBizSmartCollageBusinessComponent$useFunction$2$1;

    invoke-direct {v0, v8}, Lcom/vega/image/edit/component/biz/ImageBizSmartCollageBusinessComponent$useFunction$2$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-interface {v9, v3, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunction;->O3(Lcom/vega/subscriptionapi/core/IBusinessFunctionParam;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    invoke-virtual {v8}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_4

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_4
    if-ne v2, v7, :cond_0

    return-object v7

    :cond_5
    new-instance v6, Lcom/vega/image/edit/component/biz/ImageBizSmartCollageBusinessComponent$checkCanUse$1;

    invoke-direct {v6, p0, p2}, Lcom/vega/image/edit/component/biz/ImageBizSmartCollageBusinessComponent$checkCanUse$1;-><init>(Lcom/vega/image/edit/component/biz/ImageBizSmartCollageBusinessComponent;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/reflect/KClass<",
            "*>;>;"
        }
    .end annotation

    const-class v0, Lcom/vega/image/edit/component/biz/IImageBizSmartCollageBusiness;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final l6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/image/edit/utils/SmartCollageUtils;->a:Lcom/vega/image/edit/utils/SmartCollageUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/image/edit/utils/SmartCollageUtils;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizSmartCollageBusinessComponent;->d:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/subscription/const/BusinessResourcesKt;->d2:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    :cond_0
    return-object v0
.end method

.method public final u0(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    sget-object v0, Lcom/vega/image/edit/utils/SmartCollageUtils;->a:Lcom/vega/image/edit/utils/SmartCollageUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/image/edit/utils/SmartCollageUtils;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v6

    new-instance v3, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    sget-object v4, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->f:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    const-string v5, "smart_collage"

    const/4 v7, 0x0

    const/16 v8, 0x18

    invoke-direct/range {v3 .. v8}, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;-><init>(Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;Ljava/lang/String;Ljava/lang/String;FI)V

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizSmartCollageBusinessComponent;->d:Ljava/util/HashMap;

    invoke-virtual {v0, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/vega/image/edit/component/biz/ImageBizSmartCollageBusinessComponent;->e:Ljava/util/HashMap;

    invoke-virtual {p0, v3}, Lcom/vega/image/edit/component/biz/ImageBizSmartCollageBusinessComponent;->K8(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final w5(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ")",
            "Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction<",
            "Lcom/vega/subscriptionapi/biz/function/AIFeatureFunctionParam;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/image/edit/utils/SmartCollageUtils;->a:Lcom/vega/image/edit/utils/SmartCollageUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/image/edit/utils/SmartCollageUtils;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizSmartCollageBusinessComponent;->e:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction;

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/subscription/const/BusinessResourcesKt;->d2:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-virtual {p0, v0}, Lcom/vega/image/edit/component/biz/ImageBizSmartCollageBusinessComponent;->K8(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction;

    move-result-object v0

    :cond_0
    return-object v0
.end method
