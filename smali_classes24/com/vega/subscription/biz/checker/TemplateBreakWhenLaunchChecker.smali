.class public final Lcom/vega/subscription/biz/checker/TemplateBreakWhenLaunchChecker;
.super Lcom/vega/subscription/biz/checker/base/BaseFlavorTemplateBreakChecker;


# static fields
.field public static final synthetic g:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Lkotlin/properties/ReadWriteProperty;

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/16 v0, 0x19

    invoke-static {v0}, Lcom/illusion/light/EffectUtil;->Ew0PFxIIElcAXVdHWFpVCEM0(I)V

    const/4 v0, 0x1

    new-array v5, v0, [Lkotlin/reflect/KProperty;

    new-instance v4, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v3, Lcom/vega/subscription/biz/checker/TemplateBreakWhenLaunchChecker;

    const-string v2, "firstShowExpired"

    const-string v1, "getFirstShowExpired()Z"

    const/4 v0, 0x0

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    aput-object v4, v5, v0

    sput-object v5, Lcom/vega/subscription/biz/checker/TemplateBreakWhenLaunchChecker;->g:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>(Lcom/vega/subscription/biz/checker/base/TemplateBreakCheckerParam;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/subscription/biz/checker/base/BaseFlavorTemplateBreakChecker;-><init>(Lcom/vega/subscription/biz/checker/base/TemplateBreakCheckerParam;)V

    const-string v0, "TemplateBreakWhenLaunchChecker"

    iput-object v0, p0, Lcom/vega/subscription/biz/checker/TemplateBreakWhenLaunchChecker;->d:Ljava/lang/String;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v4

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v2, 0x0

    const-string v1, "cc_purchase"

    const-string v0, "firstShowExpired"

    invoke-static {v4, v3, v1, v0, v2}, Lcom/vega/kv/KvStorageKt;->d(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/subscription/biz/checker/TemplateBreakWhenLaunchChecker;->e:Lkotlin/properties/ReadWriteProperty;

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

.method public final f(Lcom/vega/subscription/core/checker/CheckerContext;Lcom/vega/subscription/core/checker/CheckResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscription/core/checker/CheckerContext;",
            "Lcom/vega/subscription/core/checker/CheckResult;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscription/core/checker/RescueStatus;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/subscription/biz/checker/TemplateBreakWhenLaunchChecker;->f:Ljava/util/List;

    if-nez v0, :cond_0

    const-string v0, "templateIdList"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {p0, p1, v0, p3}, Lcom/vega/subscription/biz/checker/base/BaseFlavorTemplateBreakChecker;->j(Lcom/vega/subscription/core/checker/CheckerContext;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/biz/checker/TemplateBreakWhenLaunchChecker;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final k(Lcom/vega/subscription/core/checker/CheckerContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscription/core/checker/CheckerContext;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscription/core/checker/CheckResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, Lcom/vega/subscription/biz/checker/TemplateBreakWhenLaunchChecker$doFirstChecker$1;

    move-object/from16 v9, p0

    if-eqz v0, :cond_16

    move-object v8, v3

    check-cast v8, Lcom/vega/subscription/biz/checker/TemplateBreakWhenLaunchChecker$doFirstChecker$1;

    iget v2, v8, Lcom/vega/subscription/biz/checker/TemplateBreakWhenLaunchChecker$doFirstChecker$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_16

    sub-int/2addr v2, v1

    iput v2, v8, Lcom/vega/subscription/biz/checker/TemplateBreakWhenLaunchChecker$doFirstChecker$1;->v:I

    :goto_0
    iget-object v11, v8, Lcom/vega/subscription/biz/checker/TemplateBreakWhenLaunchChecker$doFirstChecker$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v1, v8, Lcom/vega/subscription/biz/checker/TemplateBreakWhenLaunchChecker$doFirstChecker$1;->v:I

    const/4 v10, 0x0

    const/4 v6, 0x3

    const/4 v5, 0x0

    const/4 v0, 0x4

    const/4 v14, 0x2

    const/4 v12, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v12, :cond_4

    if-eq v1, v14, :cond_e

    if-eq v1, v6, :cond_19

    if-ne v1, v0, :cond_17

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v11

    :cond_1
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-string v0, "com.vega.subscription.core.domain.BusinessDomainStore"

    move-object/from16 v1, p1

    invoke-virtual {v1, v0}, Lcom/vega/subscription/core/checker/CheckerContext;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, Lcom/vega/subscription/core/domain/BusinessDomainStore;

    iget-object v3, v4, Lcom/vega/subscription/core/domain/BusinessDomainStore;->a:Ljava/util/HashMap;

    monitor-enter v3

    :try_start_0
    iget-object v1, v4, Lcom/vega/subscription/core/domain/BusinessDomainStore;->a:Ljava/util/HashMap;

    const-class v0, Lcom/vega/subscription/biz/domain/TemplateBreakDomain;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v1, Lcom/vega/subscription/core/domain/BusinessDomainManager;->c:Ljava/util/Map;

    const-class v0, Lcom/vega/subscription/biz/domain/TemplateBreakDomain;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/subscription/core/domain/IBusinessDomain;

    goto :goto_1

    :cond_2
    move-object v2, v5

    :goto_1
    if-eqz v2, :cond_18

    check-cast v2, Lcom/vega/subscription/biz/domain/TemplateBreakDomain;

    iget-object v1, v4, Lcom/vega/subscription/core/domain/BusinessDomainStore;->a:Ljava/util/HashMap;

    const-class v0, Lcom/vega/subscription/biz/domain/TemplateBreakDomain;

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v3

    iget-object v1, v4, Lcom/vega/subscription/core/domain/BusinessDomainStore;->a:Ljava/util/HashMap;

    const-class v0, Lcom/vega/subscription/biz/domain/TemplateBreakDomain;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1b

    check-cast v4, Lcom/vega/subscription/biz/domain/TemplateBreakDomain;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/subscription/biz/checker/TemplateBreakWhenLaunchChecker$doFirstChecker$templateItems$1;

    invoke-direct {v0, v9, v5}, Lcom/vega/subscription/biz/checker/TemplateBreakWhenLaunchChecker$doFirstChecker$templateItems$1;-><init>(Lcom/vega/subscription/biz/checker/TemplateBreakWhenLaunchChecker;Lkotlin/coroutines/Continuation;)V

    iput-object v4, v8, Lcom/vega/subscription/biz/checker/TemplateBreakWhenLaunchChecker$doFirstChecker$1;->q:Lcom/vega/subscription/biz/domain/TemplateBreakDomain;

    iput v12, v8, Lcom/vega/subscription/biz/checker/TemplateBreakWhenLaunchChecker$doFirstChecker$1;->v:I

    invoke-static {v1, v0, v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v7, :cond_5

    return-object v7

    :cond_4
    iget-object v4, v8, Lcom/vega/subscription/biz/checker/TemplateBreakWhenLaunchChecker$doFirstChecker$1;->q:Lcom/vega/subscription/biz/domain/TemplateBreakDomain;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v11, Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v0}, Lcom/vega/ve/utils/DraftExpandKt;->K(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->l()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_a
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->l()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {v9}, Lcom/vega/subscription/core/checker/IBusinessCheckerKt;->a(Lcom/vega/subscription/core/checker/IBusinessChecker;)Ljava/lang/String;

    move-result-object v11

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[checkPurchasedOnProjectPrepared], breakTemplateIds: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getFreeUnlockEditorTemplateConfig()Lcom/lemon/lv/config/FreeUnlockEditorTemplateConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/FreeUnlockEditorTemplateConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v9, Lcom/vega/subscription/biz/checker/base/BaseTemplateBreakChecker;->c:Lcom/vega/subscription/biz/checker/base/TemplateBreakCheckerParam;

    iget-object v13, v0, Lcom/vega/subscription/biz/checker/base/TemplateBreakCheckerParam;->a:Lcom/vega/container/session/core/ISession;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_c
    :goto_5
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    iput-object v4, v8, Lcom/vega/subscription/biz/checker/TemplateBreakWhenLaunchChecker$doFirstChecker$1;->q:Lcom/vega/subscription/biz/domain/TemplateBreakDomain;

    iput-object v3, v8, Lcom/vega/subscription/biz/checker/TemplateBreakWhenLaunchChecker$doFirstChecker$1;->r:Ljava/lang/Object;

    iput-object v2, v8, Lcom/vega/subscription/biz/checker/TemplateBreakWhenLaunchChecker$doFirstChecker$1;->s:Ljava/lang/Object;

    iput v14, v8, Lcom/vega/subscription/biz/checker/TemplateBreakWhenLaunchChecker$doFirstChecker$1;->v:I

    invoke-virtual {v4, v13, v11, v8}, Lcom/vega/subscription/biz/domain/TemplateBreakDomain;->i(Lcom/vega/container/session/core/ISession;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_f

    return-object v7

    :cond_e
    iget-object v2, v8, Lcom/vega/subscription/biz/checker/TemplateBreakWhenLaunchChecker$doFirstChecker$1;->s:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v3, v8, Lcom/vega/subscription/biz/checker/TemplateBreakWhenLaunchChecker$doFirstChecker$1;->r:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v4, v8, Lcom/vega/subscription/biz/checker/TemplateBreakWhenLaunchChecker$doFirstChecker$1;->q:Lcom/vega/subscription/biz/domain/TemplateBreakDomain;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_f
    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_11

    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    :goto_6
    if-eqz v12, :cond_14

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_14

    sget-object v1, Lcom/vega/subscription/core/checker/CheckResult;->e:Lcom/vega/subscription/core/checker/CheckResult$Companion;

    const-string v0, "unlock all by free unlock"

    invoke-static {v1, v5, v10, v0, v6}, Lcom/vega/subscription/core/checker/CheckResult$Companion;->c(Lcom/vega/subscription/core/checker/CheckResult$Companion;Ljava/util/Map;ZLjava/lang/String;I)Lcom/vega/subscription/core/checker/CheckResult;

    move-result-object v0

    return-object v0

    :cond_11
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_12
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    iget-object v0, v9, Lcom/vega/subscription/biz/checker/base/BaseTemplateBreakChecker;->c:Lcom/vega/subscription/biz/checker/base/TemplateBreakCheckerParam;

    iget-object v1, v0, Lcom/vega/subscription/biz/checker/base/TemplateBreakCheckerParam;->a:Lcom/vega/container/session/core/ISession;

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v5}, Lcom/vega/subscription/biz/domain/TemplateBreakDomain;->b(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;

    move-result-object v11

    if-eqz v11, :cond_13

    iget-wide v0, v11, Lcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;->d:J

    invoke-static {v0, v1, v11}, Lcom/vega/middlebridge/swig/AttachmentTemplateItemInfoModuleJNI;->AttachmentTemplateItemInfo_getIsFreeUnlock(JLcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;)Z

    move-result v0

    if-ne v0, v12, :cond_13

    const/4 v0, 0x1

    :goto_7
    if-nez v0, :cond_12

    const/4 v12, 0x0

    goto :goto_6

    :cond_13
    const/4 v0, 0x0

    goto :goto_7

    :cond_14
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    iput-object v5, v8, Lcom/vega/subscription/biz/checker/TemplateBreakWhenLaunchChecker$doFirstChecker$1;->q:Lcom/vega/subscription/biz/domain/TemplateBreakDomain;

    iput-object v5, v8, Lcom/vega/subscription/biz/checker/TemplateBreakWhenLaunchChecker$doFirstChecker$1;->r:Ljava/lang/Object;

    iput-object v5, v8, Lcom/vega/subscription/biz/checker/TemplateBreakWhenLaunchChecker$doFirstChecker$1;->s:Ljava/lang/Object;

    iput v6, v8, Lcom/vega/subscription/biz/checker/TemplateBreakWhenLaunchChecker$doFirstChecker$1;->v:I

    invoke-virtual {v4, v2, v5, v8}, Lcom/vega/subscription/biz/domain/TemplateBreakDomain;->j(Ljava/util/List;Ljava/lang/Boolean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_1a

    return-object v7

    :cond_15
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v10, Lcom/vega/subscription/biz/checker/TemplateBreakWhenLaunchChecker$doFirstChecker$3;

    const/4 v15, 0x0

    move-object v13, v2

    move-object v14, v3

    move-object v11, v9

    move-object v12, v4

    invoke-direct/range {v10 .. v15}, Lcom/vega/subscription/biz/checker/TemplateBreakWhenLaunchChecker$doFirstChecker$3;-><init>(Lcom/vega/subscription/biz/checker/TemplateBreakWhenLaunchChecker;Lcom/vega/subscription/biz/domain/TemplateBreakDomain;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    iput-object v5, v8, Lcom/vega/subscription/biz/checker/TemplateBreakWhenLaunchChecker$doFirstChecker$1;->q:Lcom/vega/subscription/biz/domain/TemplateBreakDomain;

    iput-object v5, v8, Lcom/vega/subscription/biz/checker/TemplateBreakWhenLaunchChecker$doFirstChecker$1;->r:Ljava/lang/Object;

    iput-object v5, v8, Lcom/vega/subscription/biz/checker/TemplateBreakWhenLaunchChecker$doFirstChecker$1;->s:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v8, Lcom/vega/subscription/biz/checker/TemplateBreakWhenLaunchChecker$doFirstChecker$1;->v:I

    invoke-static {v1, v10, v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v7, :cond_0

    return-object v7

    :cond_16
    new-instance v8, Lcom/vega/subscription/biz/checker/TemplateBreakWhenLaunchChecker$doFirstChecker$1;

    invoke-direct {v8, v9, v3}, Lcom/vega/subscription/biz/checker/TemplateBreakWhenLaunchChecker$doFirstChecker$1;-><init>(Lcom/vega/subscription/biz/checker/TemplateBreakWhenLaunchChecker;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_17
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_18
    :try_start_1
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.subscription.biz.domain.TemplateBreakDomain"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_19
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1a
    sget-object v1, Lcom/vega/subscription/core/checker/CheckResult;->e:Lcom/vega/subscription/core/checker/CheckResult$Companion;

    const-string v0, "breakTemplateIds isEmpty"

    invoke-static {v1, v5, v10, v0, v6}, Lcom/vega/subscription/core/checker/CheckResult$Companion;->c(Lcom/vega/subscription/core/checker/CheckResult$Companion;Ljava/util/Map;ZLjava/lang/String;I)Lcom/vega/subscription/core/checker/CheckResult;

    move-result-object v0

    return-object v0

    :cond_1b
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.subscription.biz.domain.TemplateBreakDomain"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
