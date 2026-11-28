.class public final Lcom/vega/subscription/biz/function/RadicalPayStrategyFunction;
.super Lcom/vega/subscription/core/function/BaseBusinessCheckerFunction;

# interfaces
.implements Lcom/vega/subscriptionapi/biz/function/IRadicalPayStrategyFunction;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/subscription/core/function/BaseBusinessCheckerFunction<",
        "Lcom/vega/subscriptionapi/biz/function/RadicalPayStrategyParam;",
        ">;",
        "Lcom/vega/subscriptionapi/biz/function/IRadicalPayStrategyFunction;"
    }
.end annotation


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/subscription/biz/function/RadicalPayStrategyFunction;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const-string v0, "RadicalPayStrategyFunction"

    invoke-direct {p0}, Lcom/vega/subscription/core/function/BaseBusinessCheckerFunction;-><init>()V

    iput-object v0, p0, Lcom/vega/subscription/biz/function/RadicalPayStrategyFunction;->d:Ljava/lang/String;

    sget-object v0, Lcom/vega/subscription/biz/function/RadicalPayStrategyFunction$radicalPayStrategyDomain$2;->e:Lcom/vega/subscription/biz/function/RadicalPayStrategyFunction$radicalPayStrategyDomain$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/subscription/biz/function/RadicalPayStrategyFunction;->e:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final E0(Landroidx/activity/ComponentActivity;Ljava/lang/String;)Z
    .locals 12

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p0

    invoke-virtual {v3}, Lcom/vega/subscription/biz/function/RadicalPayStrategyFunction;->N3()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "export_prompt"

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v6

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v7

    const/4 v5, 0x0

    new-instance v0, Lcom/vega/subscription/biz/function/RadicalPayStrategyFunction$showPromptPopupInternal$1;

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/vega/subscription/biz/function/RadicalPayStrategyFunction$showPromptPopupInternal$1;-><init>(Landroidx/activity/ComponentActivity;Ljava/lang/String;Lcom/vega/subscription/biz/function/RadicalPayStrategyFunction;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x2

    move-object v9, v0

    move-object v11, v8

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final F(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lorg/json/JSONObject;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/vega/subscription/biz/function/RadicalPayStrategyFunction;->n4()Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain;->h(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final G0()Z
    .locals 5

    invoke-virtual {p0}, Lcom/vega/subscription/biz/function/RadicalPayStrategyFunction;->n4()Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain;->h:Lcom/vega/subscription/biz/request/bean/RadicalPayStrategy;

    sget-object v0, Lcom/vega/subscription/biz/request/bean/RadicalPayStrategy;->e:Lcom/vega/subscription/biz/request/bean/RadicalPayStrategy;

    if-ne v1, v0, :cond_0

    invoke-static {}, Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain;->g()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final I()Lorg/json/JSONObject;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/subscription/biz/function/RadicalPayStrategyFunction;->n4()Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain;->a()Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public final L1()Z
    .locals 1

    invoke-virtual {p0}, Lcom/vega/subscription/biz/function/RadicalPayStrategyFunction;->n4()Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain;->f:Lcom/vega/subscription/biz/request/bean/RadicalPayStrategyConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/subscription/biz/request/bean/RadicalPayStrategyConfig;->f()Lcom/vega/subscription/biz/request/bean/CommonEnableConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/subscription/biz/request/bean/CommonEnableConfig;->a()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final N3()Z
    .locals 5

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyFlavorModule;->a()Lcom/lemon/lv/editor/proxy/ISubscribe;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/ISubscribe;->e()Z

    move-result v4

    const-class v0, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyFlavorModule;->a()Lcom/lemon/lv/editor/proxy/ISubscribe;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/ISubscribe;->isVip()Z

    move-result v3

    const-class v0, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyFlavorModule;->a()Lcom/lemon/lv/editor/proxy/ISubscribe;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/ISubscribe;->i()Z

    move-result v2

    invoke-virtual {p0}, Lcom/vega/subscription/biz/function/RadicalPayStrategyFunction;->n4()Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain;

    move-result-object v1

    const-string v0, "export_prompt"

    invoke-virtual {v1, v0}, Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain;->c(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {p0}, Lcom/vega/subscription/biz/function/RadicalPayStrategyFunction;->s0()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v3, :cond_0

    if-eqz v2, :cond_0

    if-nez v4, :cond_0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final R0()Lorg/json/JSONObject;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/subscription/biz/function/RadicalPayStrategyFunction;->n4()Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain;->b()Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public final Z3()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/subscription/biz/function/RadicalPayStrategyFunction;->n4()Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain;->f:Lcom/vega/subscription/biz/request/bean/RadicalPayStrategyConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/subscription/biz/request/bean/RadicalPayStrategyConfig;->e()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final c2()Z
    .locals 1

    invoke-virtual {p0}, Lcom/vega/subscription/biz/function/RadicalPayStrategyFunction;->n4()Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain;->h:Lcom/vega/subscription/biz/request/bean/RadicalPayStrategy;

    invoke-virtual {v0}, Lcom/vega/subscription/biz/request/bean/RadicalPayStrategy;->a()Z

    move-result v0

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/biz/function/RadicalPayStrategyFunction;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final i4(Ljava/lang/String;ZLkotlin/jvm/functions/Function2;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lcom/vega/subscription/biz/function/RadicalPayStrategyFunction;->n4()Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain;->h:Lcom/vega/subscription/biz/request/bean/RadicalPayStrategy;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/subscription/biz/request/bean/RadicalPayStrategy;->e:Lcom/vega/subscription/biz/request/bean/RadicalPayStrategy;

    const/4 v6, 0x1

    const/4 v1, 0x0

    if-eq v2, v0, :cond_0

    sget-object v0, Lcom/vega/subscription/biz/request/bean/RadicalPayStrategy;->f:Lcom/vega/subscription/biz/request/bean/RadicalPayStrategy;

    if-ne v2, v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/vega/subscription/biz/function/RadicalPayStrategyFunction;->n4()Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain;->i:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/subscription/biz/function/RadicalPayStrategyFunction;->n4()Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain;

    move-result-object v0

    iput-boolean v1, v0, Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain;->i:Z

    sget-object v0, Lcom/vega/subscription/utils/ExportTrialBenefitHelper;->a:Lcom/vega/subscription/utils/ExportTrialBenefitHelper;

    sget-object v5, Lcom/vega/subscription/const/BusinessResourcesKt;->y:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "start"

    invoke-static {v5, v0, p1}, Lcom/vega/subscription/utils/ExportTrialBenefitHelper;->c(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/subscription/biz/function/RadicalPayStrategyFunction;->n4()Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain;->g()J

    move-result-wide v3

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    :goto_0
    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v3

    new-instance v2, Lcom/vega/subscription/biz/function/RadicalPayStrategyFunction$reportUsageForExportTrial$1;

    invoke-direct {v2, v6, p0, p1}, Lcom/vega/subscription/biz/function/RadicalPayStrategyFunction$reportUsageForExportTrial$1;-><init>(ZLcom/vega/subscription/biz/function/RadicalPayStrategyFunction;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/subscription/biz/function/RadicalPayStrategyFunction$reportUsageForExportTrial$2;

    invoke-direct {v1, p1}, Lcom/vega/subscription/biz/function/RadicalPayStrategyFunction$reportUsageForExportTrial$2;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-static {v3, v5, v2, v1, v0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->L(Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    :cond_1
    return-void

    :cond_2
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final k0()Z
    .locals 1

    invoke-virtual {p0}, Lcom/vega/subscription/biz/function/RadicalPayStrategyFunction;->n4()Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain;->f:Lcom/vega/subscription/biz/request/bean/RadicalPayStrategyConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/subscription/biz/request/bean/RadicalPayStrategyConfig;->a()Lcom/vega/subscription/biz/request/bean/CommonEnableConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/subscription/biz/request/bean/CommonEnableConfig;->a()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final l3()Z
    .locals 3

    invoke-virtual {p0}, Lcom/vega/subscription/biz/function/RadicalPayStrategyFunction;->n4()Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain;->f()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "cc_template_mix"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/vega/subscription/biz/request/bean/TemplateMixConfig;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscription/biz/request/bean/TemplateMixConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/subscription/biz/request/bean/TemplateMixConfig;->a()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final l4(Lcom/vega/subscriptionapi/core/IBusinessFunctionParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v3, p1

    check-cast v3, Lcom/vega/subscriptionapi/biz/function/RadicalPayStrategyParam;

    const/4 v0, 0x2

    new-array v2, v0, [Lcom/vega/subscription/core/checker/BaseBusinessChecker;

    new-instance v1, Lcom/vega/subscription/biz/checker/NetworkChecker;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/subscription/biz/checker/NetworkChecker;-><init>(I)V

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker;

    iget-object v12, v3, Lcom/vega/subscriptionapi/biz/function/RadicalPayStrategyParam;->a:Lcom/vega/subscriptionapi/biz/data/IRadicalPayStrategyAdLoader;

    iget-object v14, v3, Lcom/vega/subscriptionapi/biz/function/RadicalPayStrategyParam;->b:Ljava/util/Map;

    iget-object v15, v3, Lcom/vega/subscriptionapi/biz/function/RadicalPayStrategyParam;->c:Lorg/json/JSONObject;

    new-instance v3, Lcom/vega/subscription/biz/checker/VipExportCheckerParam;

    const/4 v4, 0x0

    const-string v9, "template_export"

    const/16 v16, 0x12df

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v10, v4

    move-object v11, v4

    move-object v13, v4

    invoke-direct/range {v3 .. v16}, Lcom/vega/subscription/biz/checker/VipExportCheckerParam;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;Ljava/util/List;Ljava/lang/String;Lcom/vega/subscriptionapi/biz/function/WhiteListInjector;Ljava/lang/String;Lcom/vega/subscriptionapi/biz/ui/LoadingInterface;Lkotlin/jvm/functions/Function2;Lcom/vega/subscriptionapi/biz/data/IRadicalPayStrategyAdLoader;Ljava/lang/String;Ljava/util/Map;Lorg/json/JSONObject;I)V

    invoke-direct {v1, v3}, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker;-><init>(Lcom/vega/subscription/biz/checker/VipExportCheckerParam;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final n4()Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/biz/function/RadicalPayStrategyFunction;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain;

    return-object v0
.end method

.method public final o4(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    invoke-virtual {p0}, Lcom/vega/subscription/biz/function/RadicalPayStrategyFunction;->n4()Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain;->b()Lorg/json/JSONObject;

    move-result-object v2

    :try_start_0
    const-string v0, "action"

    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "edit_type"

    invoke-virtual {v2, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "tab_name"

    sget-object v0, Lcom/vega/report/params/ReportParams;->c:Lcom/vega/report/params/ReportParams$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/report/params/ReportParams$Companion;->a()Lcom/vega/report/params/Tab;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/report/params/Tab;->a:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "page_from"

    const-string v0, "free_export_limit"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const-string v0, "vip_reminder"

    invoke-virtual {v3, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final r0()Z
    .locals 1

    invoke-virtual {p0}, Lcom/vega/subscription/biz/function/RadicalPayStrategyFunction;->n4()Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain;->d()Z

    move-result v0

    return v0
.end method

.method public final s0()Z
    .locals 2

    invoke-virtual {p0}, Lcom/vega/subscription/biz/function/RadicalPayStrategyFunction;->n4()Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain;->h:Lcom/vega/subscription/biz/request/bean/RadicalPayStrategy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/subscription/biz/request/bean/RadicalPayStrategy;->g:Lcom/vega/subscription/biz/request/bean/RadicalPayStrategy;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/vega/subscription/biz/request/bean/RadicalPayStrategy;->h:Lcom/vega/subscription/biz/request/bean/RadicalPayStrategy;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final t(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;)Z
    .locals 14

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p2

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p0

    invoke-virtual {v5}, Lcom/vega/subscription/biz/function/RadicalPayStrategyFunction;->c2()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyFlavorModule;->a()Lcom/lemon/lv/editor/proxy/ISubscribe;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/ISubscribe;->isVip()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, Lcom/vega/subscription/biz/function/RadicalPayStrategyFunction;->n4()Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain;

    move-result-object v0

    const-string v4, "use_prompt"

    invoke-virtual {v0, v4}, Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v8

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v9

    const/4 v7, 0x0

    new-instance v2, Lcom/vega/subscription/biz/function/RadicalPayStrategyFunction$showPromptPopupInternal$1;

    const/4 v10, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/vega/subscription/biz/function/RadicalPayStrategyFunction$showPromptPopupInternal$1;-><init>(Landroidx/activity/ComponentActivity;Ljava/lang/String;Lcom/vega/subscription/biz/function/RadicalPayStrategyFunction;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x2

    move-object v11, v2

    move-object v13, v10

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
