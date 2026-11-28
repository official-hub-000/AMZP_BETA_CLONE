.class public final Lcom/vega/subscription/biz/domain/AIPaintingDomain;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/subscription/core/domain/IBusinessDomain;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/subscription/biz/domain/AIPaintingDomain$Companion;
    }
.end annotation


# static fields
.field public static final synthetic i:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final j:Ljava/lang/Object;

.field public static final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lkotlin/Lazy;

.field public final b:Lkotlin/properties/ReadWriteProperty;

.field public final c:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lkotlinx/coroutines/Job;

.field public final e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/vega/subscription/biz/domain/AIPaintingDomain$taskListener$1;

.field public final g:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [Lkotlin/reflect/KProperty;

    new-instance v4, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v3, Lcom/vega/subscription/biz/domain/AIPaintingDomain;

    const-string v2, "cacheAlgoBenefitMapJson"

    const-string v1, "getCacheAlgoBenefitMapJson()Ljava/lang/String;"

    const/4 v0, 0x0

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    aput-object v4, v5, v0

    sput-object v5, Lcom/vega/subscription/biz/domain/AIPaintingDomain;->i:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/vega/subscription/biz/domain/AIPaintingDomain$Companion;

    invoke-direct {v0}, Lcom/vega/subscription/biz/domain/AIPaintingDomain$Companion;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/vega/subscription/biz/domain/AIPaintingDomain;->j:Ljava/lang/Object;

    const-string v1, "image2image@none"

    const-string v0, "video2video@none"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/subscription/biz/domain/AIPaintingDomain;->k:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/vega/subscription/biz/domain/AIPaintingDomain$dataUpdater$2;

    invoke-direct {v0, p0}, Lcom/vega/subscription/biz/domain/AIPaintingDomain$dataUpdater$2;-><init>(Lcom/vega/subscription/biz/domain/AIPaintingDomain;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/subscription/biz/domain/AIPaintingDomain;->a:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v4

    const/4 v3, 0x0

    const/16 v2, 0x18

    const-string v1, ""

    const-string v0, "cache_algo_benefit_map"

    invoke-static {v2, v4, v1, v0, v3}, Lcom/vega/kv/KvStorageKt;->b(ILandroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/subscription/biz/domain/AIPaintingDomain;->b:Lkotlin/properties/ReadWriteProperty;

    new-instance v1, Landroid/util/LruCache;

    const/16 v0, 0x64

    invoke-direct {v1, v0}, Landroid/util/LruCache;-><init>(I)V

    iput-object v1, p0, Lcom/vega/subscription/biz/domain/AIPaintingDomain;->c:Landroid/util/LruCache;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/subscription/biz/domain/AIPaintingDomain;->e:Ljava/util/Set;

    new-instance v0, Lcom/vega/subscription/biz/domain/AIPaintingDomain$taskListener$1;

    invoke-direct {v0, p0}, Lcom/vega/subscription/biz/domain/AIPaintingDomain$taskListener$1;-><init>(Lcom/vega/subscription/biz/domain/AIPaintingDomain;)V

    iput-object v0, p0, Lcom/vega/subscription/biz/domain/AIPaintingDomain;->f:Lcom/vega/subscription/biz/domain/AIPaintingDomain$taskListener$1;

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, p0, Lcom/vega/subscription/biz/domain/AIPaintingDomain;->g:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/subscription/biz/domain/AIPaintingDomain;->h:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;ZLjava/lang/Integer;)V
    .locals 13

    move-object v2, p1

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->G()Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->e:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->G()Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->p:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->i()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ai_painting"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->i()Ljava/lang/String;

    move-result-object v1

    const-string v0, "gameplay"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-object v7, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v8

    const/4 v6, 0x0

    new-instance v1, Lcom/vega/subscription/biz/domain/AIPaintingDomain$reportUsage$1;

    move-object v5, p0

    move v3, p2

    move-object/from16 v4, p3

    invoke-direct/range {v1 .. v6}, Lcom/vega/subscription/biz/domain/AIPaintingDomain$reportUsage$1;-><init>(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;ZLjava/lang/Integer;Lcom/vega/subscription/biz/domain/AIPaintingDomain;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x2

    move-object v9, v6

    move-object v10, v1

    move-object v12, v6

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/subscription/biz/domain/AIPaintingDomain$updateBenefitData$1;

    if-eqz v0, :cond_7

    move-object v5, p1

    check-cast v5, Lcom/vega/subscription/biz/domain/AIPaintingDomain$updateBenefitData$1;

    iget v2, v5, Lcom/vega/subscription/biz/domain/AIPaintingDomain$updateBenefitData$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/subscription/biz/domain/AIPaintingDomain$updateBenefitData$1;->s:I

    :goto_0
    iget-object v2, v5, Lcom/vega/subscription/biz/domain/AIPaintingDomain$updateBenefitData$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/subscription/biz/domain/AIPaintingDomain$updateBenefitData$1;->s:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v7, :cond_3

    if-ne v0, v6, :cond_8

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/subscription/biz/domain/AIPaintingDomain;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/subscription/biz/domain/AIPaintingDomain;->b:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/subscription/biz/domain/AIPaintingDomain;->i:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0, v3}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscriptionapi/settings/FlavorSubscriptionConfigService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/settings/BaseSubscriptionConfigService;

    invoke-interface {v0}, Lcom/vega/subscriptionapi/settings/BaseSubscriptionConfigService;->getAiEffectPaidStrategyConfig()Lcom/vega/subscriptionapi/settings/AIEffectPaidStrategyConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/settings/AIEffectPaidStrategyConfig;->a()Z

    move-result v2

    iget-object v0, p0, Lcom/vega/subscription/biz/domain/AIPaintingDomain;->d:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_2

    invoke-static {v0, v3, v7, v3}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_2
    iput-object v3, p0, Lcom/vega/subscription/biz/domain/AIPaintingDomain;->d:Lkotlinx/coroutines/Job;

    sget-object v1, Lcom/vega/subscription/biz/request/BenefitRequest;->b:Lcom/vega/subscription/biz/request/BenefitRequest;

    iget-object v0, p0, Lcom/vega/subscription/biz/domain/AIPaintingDomain;->e:Ljava/util/Set;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput v7, v5, Lcom/vega/subscription/biz/domain/AIPaintingDomain$updateBenefitData$1;->s:I

    invoke-virtual {v1, v0, v5, v2}, Lcom/vega/subscription/biz/request/BenefitRequest;->i(Ljava/util/List;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_4

    return-object v4

    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lcom/vega/subscriptionapi/biz/data/AlgoBenefitConf;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/vega/subscriptionapi/biz/data/AlgoBenefitConf;->a()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    iget-object v1, p0, Lcom/vega/subscription/biz/domain/AIPaintingDomain;->e:Ljava/util/Set;

    new-instance v0, Lcom/vega/subscription/biz/domain/AIPaintingDomain$updateBenefitData$2;

    invoke-direct {v0, p0}, Lcom/vega/subscription/biz/domain/AIPaintingDomain$updateBenefitData$2;-><init>(Lcom/vega/subscription/biz/domain/AIPaintingDomain;)V

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->removeAll(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    const-string v1, "AIPaintingDomain"

    const-string v0, "request error, no data"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/subscription/biz/domain/AIPaintingDomain$updateBenefitData$3;

    invoke-direct {v0, p0, v2, v3}, Lcom/vega/subscription/biz/domain/AIPaintingDomain$updateBenefitData$3;-><init>(Lcom/vega/subscription/biz/domain/AIPaintingDomain;Lcom/vega/subscriptionapi/biz/data/AlgoBenefitConf;Lkotlin/coroutines/Continuation;)V

    iput v6, v5, Lcom/vega/subscription/biz/domain/AIPaintingDomain$updateBenefitData$1;->s:I

    invoke-static {v1, v0, v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_7
    new-instance v5, Lcom/vega/subscription/biz/domain/AIPaintingDomain$updateBenefitData$1;

    invoke-direct {v5, p0, p1}, Lcom/vega/subscription/biz/domain/AIPaintingDomain$updateBenefitData$1;-><init>(Lcom/vega/subscription/biz/domain/AIPaintingDomain;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final init()V
    .locals 5

    iget-object v0, p0, Lcom/vega/subscription/biz/domain/AIPaintingDomain;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/util/OneByOneDataListUpdater;

    invoke-virtual {v0}, Lcom/vega/util/OneByOneDataListUpdater;->a()V

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v4, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    iget-object v0, p0, Lcom/vega/subscription/biz/domain/AIPaintingDomain;->f:Lcom/vega/subscription/biz/domain/AIPaintingDomain$taskListener$1;

    invoke-static {v1, v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService$DefaultImpls;->a(Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;Lcom/lemon/lv/asynctask/AsyncTaskListener;)V

    new-instance v2, Lcom/vega/subscription/biz/domain/AIPaintingDomain$init$startLoadJob$1;

    invoke-direct {v2, p0}, Lcom/vega/subscription/biz/domain/AIPaintingDomain$init$startLoadJob$1;-><init>(Lcom/vega/subscription/biz/domain/AIPaintingDomain;)V

    sget-object v0, Lcom/vega/start/util/LaunchRouteHelper;->a:Lcom/vega/start/util/LaunchRouteHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/start/util/LaunchRouteHelper;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/start/listener/StartStatusHolder;->a:Lcom/vega/start/listener/StartStatusHolder;

    new-instance v0, Lcom/vega/subscription/biz/domain/AIPaintingDomain$init$1;

    invoke-direct {v0, v2}, Lcom/vega/subscription/biz/domain/AIPaintingDomain$init$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/start/listener/StartStatusHolder;->b(Lcom/vega/start/listener/StartStatusHolder$LaunchFinishListener;)V

    :goto_0
    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/core/api/LoginService;

    new-instance v0, Lcom/vega/subscription/biz/domain/AIPaintingDomain$init$2;

    invoke-direct {v0, p0}, Lcom/vega/subscription/biz/domain/AIPaintingDomain$init$2;-><init>(Lcom/vega/subscription/biz/domain/AIPaintingDomain;)V

    invoke-interface {v1, v0}, Lcom/vega/core/api/LoginService;->l0(Lcom/vega/core/api/LoginStateListener;)V

    return-void

    :cond_0
    invoke-virtual {v2}, Lcom/vega/subscription/biz/domain/AIPaintingDomain$init$startLoadJob$1;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method
