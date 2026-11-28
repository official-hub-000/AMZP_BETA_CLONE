.class public final Lcom/bytedance/pumbaa/ruler/adapter/TTMachineRulerServiceImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pumbaa/ruler/adapter/api/IRuleEngineService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/pumbaa/ruler/adapter/TTMachineRulerServiceImpl$Companion;
    }
.end annotation


# static fields
.field public static volatile a:Z

.field public static b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/bytedance/pumbaa/ruler/adapter/api/RuleEngineSettings;",
            ">;"
        }
    .end annotation
.end field

.field public static c:Lcom/bytedance/pumbaa/base/AppInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/pumbaa/ruler/adapter/TTMachineRulerServiceImpl$Companion;

    invoke-direct {v0}, Lcom/bytedance/pumbaa/ruler/adapter/TTMachineRulerServiceImpl$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final addFunction(Lcom/bytedance/pumbaa/ruler/base/interfaces/Func;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/bytedance/pumbaa/ruler/base/interfaces/Func;->a:Ljava/lang/String;

    new-instance v0, LX/4VJ;

    invoke-direct {v0, p1}, LX/4VJ;-><init>(Lcom/bytedance/pumbaa/ruler/base/interfaces/Func;)V

    invoke-static {v1, v0}, Lcom/bytedance/pns/pns_ttmachine_adapter/TTMAdapter;->addFunction(Ljava/lang/String;Lcom/bytedance/pns/pns_ttmachine_adapter/Func;)V

    return-void
.end method

.method public final addOperator(Lcom/bytedance/pumbaa/ruler/base/interfaces/Operator;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final attribution(Ljava/lang/String;Ljava/util/List;)Lcom/bytedance/pumbaa/ruler/adapter/api/AttributionResult;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;>;)",
            "Lcom/bytedance/pumbaa/ruler/adapter/api/AttributionResult;"
        }
    .end annotation

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/pitaya/cep_engine/CepEngineManager;->INSTANCE:Lcom/bytedance/pitaya/cep_engine/CepEngineManager;

    invoke-virtual {v0}, Lcom/bytedance/pitaya/cep_engine/CepEngineManager;->init()V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v8

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    new-array v4, v0, [Lcom/tiktok/ttm/TTMParamData;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v6, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    new-instance v1, Lcom/tiktok/ttm/TTMParamData;

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-direct {v1, v0}, Lcom/tiktok/ttm/TTMParamData;-><init>(Ljava/util/Map;)V

    aput-object v1, v4, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1, v4}, Lcom/bytedance/pns/pns_ttmachine_adapter/TTMAdapter;->attribution(Ljava/lang/String;[Lcom/tiktok/ttm/TTMParamData;)Lcom/bytedance/pns/pns_ttmachine_adapter/TTMachineExecuteResult;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/pns/pns_ttmachine_adapter/TTMachineExecuteResult;->getPolicyConfig()[Ljava/lang/String;

    move-result-object v0

    array-length v3, v0

    :goto_1
    if-ge v6, v3, :cond_1

    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v4}, Lcom/bytedance/pns/pns_ttmachine_adapter/TTMachineExecuteResult;->getPolicyConfig()[Ljava/lang/String;

    move-result-object v0

    aget-object v1, v0, v6

    const-class v0, Lcom/google/gson/JsonObject;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/JsonObject;

    const-string v0, "title"

    invoke-virtual {v1, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Lcom/bytedance/pns/pns_ttmachine_adapter/TTMachineExecuteResult;->getSignature()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sget-object v1, Lcom/bytedance/pumbaa/ruler/adapter/ExperimentUtil;->a:Lcom/bytedance/pumbaa/ruler/adapter/ExperimentUtil;

    sub-long/2addr v2, v8

    long-to-float v5, v2

    const v0, 0x49742400    # 1000000.0f

    div-float/2addr v5, v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "attribution"

    const-string v3, "attribution_total_cost"

    new-instance v2, Lcom/bytedance/helios/api/consumer/ApmEvent;

    const-string v0, "rule_engine_execute_result"

    invoke-direct {v2, v0}, Lcom/bytedance/helios/api/consumer/ApmEvent;-><init>(Ljava/lang/String;)V

    const-string v1, "ttm"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/helios/api/consumer/ApmEvent;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "engine"

    invoke-virtual {v2, v0, v4}, Lcom/bytedance/helios/api/consumer/ApmEvent;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "source"

    invoke-virtual {v2, v0, p1}, Lcom/bytedance/helios/api/consumer/ApmEvent;->a(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lcom/bytedance/helios/api/consumer/ApmEvent;->d(Ljava/lang/String;Ljava/lang/Float;)V

    invoke-static {v2}, Lcom/bytedance/helios/api/consumer/Reporter;->b(Lcom/bytedance/helios/api/consumer/Event;)V

    new-instance v0, Lcom/bytedance/pumbaa/ruler/adapter/api/AttributionResult;

    invoke-direct {v0, v7, v6}, Lcom/bytedance/pumbaa/ruler/adapter/api/AttributionResult;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public final getParamValue(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final init(Lcom/bytedance/pumbaa/base/AppInfo;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, Lcom/bytedance/pumbaa/base/MixinModel;

    check-cast p3, Lkotlin/jvm/functions/Function0;

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, Lcom/bytedance/pumbaa/base/MixinModel;->a:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pumbaa/base/CommonProxy;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/pumbaa/base/CommonProxy;->i:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    new-instance v3, Lcom/bytedance/pumbaa/ruler/base/param/EasyParamGetter;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    new-instance v0, Lcom/bytedance/pumbaa/ruler/adapter/TTMachineRulerServiceImpl$init$1$1;

    invoke-direct {v0, v5}, Lcom/bytedance/pumbaa/ruler/adapter/TTMachineRulerServiceImpl$init$1$1;-><init>(Ljava/util/Map$Entry;)V

    invoke-direct {v3, v2, v1, v0}, Lcom/bytedance/pumbaa/ruler/base/param/EasyParamGetter;-><init>(Ljava/lang/String;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, v3}, Lcom/bytedance/pumbaa/ruler/adapter/TTMachineRulerServiceImpl;->registerParamGetter(Lcom/bytedance/pumbaa/ruler/base/interfaces/IParamGetter;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/bytedance/pumbaa/ruler/adapter/TTMachineRulerServiceImpl$init$2;

    invoke-direct {v0}, Lcom/bytedance/pumbaa/ruler/adapter/TTMachineRulerServiceImpl$init$2;-><init>()V

    invoke-virtual {p0, v0}, Lcom/bytedance/pumbaa/ruler/adapter/TTMachineRulerServiceImpl;->addFunction(Lcom/bytedance/pumbaa/ruler/base/interfaces/Func;)V

    sput-object p3, Lcom/bytedance/pumbaa/ruler/adapter/TTMachineRulerServiceImpl;->b:Lkotlin/jvm/functions/Function0;

    sput-object p1, Lcom/bytedance/pumbaa/ruler/adapter/TTMachineRulerServiceImpl;->c:Lcom/bytedance/pumbaa/base/AppInfo;

    const/4 v1, 0x0

    if-eqz p3, :cond_4

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/pumbaa/ruler/adapter/api/RuleEngineSettings;

    :goto_1
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/bytedance/pumbaa/ruler/adapter/api/RuleEngineSettings;->a:Lcom/bytedance/pumbaa/ruler/adapter/api/RuleEngineConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/bytedance/pumbaa/ruler/adapter/api/RuleEngineConfig;->a()Z

    move-result v0

    if-nez v0, :cond_1

    :goto_2
    return-void

    :cond_1
    iget-object v0, p2, Lcom/bytedance/pumbaa/base/MixinModel;->b:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pumbaa/ruler/adapter/api/IRuleEngineProxy;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/pumbaa/ruler/adapter/api/IRuleEngineProxy;->getConfigFileName()Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/bytedance/pumbaa/base/AppInfo;->a:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/io/BufferedReader;

    new-instance v0, Ljava/io/InputStreamReader;

    invoke-direct {v0, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v1, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    invoke-static {v1}, Lkotlin/io/TextStreamsKt;->readText(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/pns/pns_ttmachine_adapter/TTMAdapter;->init(Ljava/lang/String;)Lcom/bytedance/pns/pns_ttmachine_adapter/TTMStatePreprocessTimeStatistics;

    move-result-object v6

    iget-object v0, v3, Lcom/bytedance/pumbaa/ruler/adapter/api/RuleEngineSettings;->b:Lcom/google/gson/JsonObject;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/pns/pns_ttmachine_adapter/TTMAdapter;->init(Ljava/lang/String;)Lcom/bytedance/pns/pns_ttmachine_adapter/TTMStatePreprocessTimeStatistics;

    :cond_3
    sget-object v0, Lcom/bytedance/pitaya/cep_engine/CepEngineManager;->INSTANCE:Lcom/bytedance/pitaya/cep_engine/CepEngineManager;

    invoke-virtual {v0}, Lcom/bytedance/pitaya/cep_engine/CepEngineManager;->init()V

    const/4 v5, 0x1

    sput-boolean v5, Lcom/bytedance/pumbaa/ruler/adapter/TTMachineRulerServiceImpl;->a:Z

    sget-object v2, Lcom/bytedance/pumbaa/ruler/adapter/ExperimentUtil;->a:Lcom/bytedance/pumbaa/ruler/adapter/ExperimentUtil;

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    invoke-virtual {v6}, Lcom/bytedance/pns/pns_ttmachine_adapter/TTMStatePreprocessTimeStatistics;->getPreprocessTotalTime()I

    move-result v0

    int-to-float v0, v0

    const/high16 v4, 0x447a0000    # 1000.0f

    div-float/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "preprocessTotalTime"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-virtual {v6}, Lcom/bytedance/pns/pns_ttmachine_adapter/TTMStatePreprocessTimeStatistics;->getDecodeTotalTime()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "decodeTotalTime"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v5

    invoke-virtual {v6}, Lcom/bytedance/pns/pns_ttmachine_adapter/TTMStatePreprocessTimeStatistics;->getBindBdiSymbolTotalTime()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "bindBdiSymbolTotalTime"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "init"

    invoke-static {v2, v0, v1}, Lcom/bytedance/pumbaa/ruler/adapter/ExperimentUtil;->a(Lcom/bytedance/pumbaa/ruler/adapter/ExperimentUtil;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_2

    :cond_4
    move-object v3, v1

    goto/16 :goto_1
.end method

.method public final initDebugTool(Landroid/content/Context;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final isInNameList(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lcom/bytedance/pns/engine/RuleEngineService;->isInNameList(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final openDebugToolActivity(Landroid/content/Context;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final registerParamGetter(Lcom/bytedance/pumbaa/ruler/base/interfaces/IParamGetter;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/pumbaa/ruler/base/interfaces/IParamGetter<",
            "*>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/bytedance/pumbaa/ruler/base/interfaces/IParamGetter;->name()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/4VK;

    invoke-direct {v0, p1}, LX/4VK;-><init>(Lcom/bytedance/pumbaa/ruler/base/interfaces/IParamGetter;)V

    invoke-static {v1, v0}, Lcom/bytedance/pns/pns_ttmachine_adapter/TTMAdapter;->addFunction(Ljava/lang/String;Lcom/bytedance/pns/pns_ttmachine_adapter/Func;)V

    return-void
.end method

.method public final selectStrategyByApi(Ljava/lang/String;I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final setDebug(Z)V
    .locals 0

    return-void
.end method

.method public final switchConfig(Ljava/lang/String;)V
    .locals 6

    const-string v3, "switchConfig:"

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lcom/bytedance/pumbaa/ruler/adapter/TTMachineRulerServiceImpl;->c:Lcom/bytedance/pumbaa/base/AppInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/bytedance/pumbaa/base/AppInfo;->a:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/io/BufferedReader;

    new-instance v0, Ljava/io/InputStreamReader;

    invoke-direct {v0, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v1, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    invoke-static {v1}, Lkotlin/io/TextStreamsKt;->readText(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/pns/pns_ttmachine_adapter/TTMAdapter;->init(Ljava/lang/String;)Lcom/bytedance/pns/pns_ttmachine_adapter/TTMStatePreprocessTimeStatistics;

    move-result-object v5

    const/4 v0, 0x3

    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "preprocessTotalTime"

    invoke-virtual {v5}, Lcom/bytedance/pns/pns_ttmachine_adapter/TTMStatePreprocessTimeStatistics;->getPreprocessTotalTime()I

    move-result v0

    int-to-float v0, v0

    const/high16 v4, 0x447a0000    # 1000.0f

    div-float/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v1, "decodeTotalTime"

    invoke-virtual {v5}, Lcom/bytedance/pns/pns_ttmachine_adapter/TTMStatePreprocessTimeStatistics;->getDecodeTotalTime()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v1, "bindBdiSymbolTotalTime"

    invoke-virtual {v5}, Lcom/bytedance/pns/pns_ttmachine_adapter/TTMStatePreprocessTimeStatistics;->getBindBdiSymbolTotalTime()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    sget-object v1, Lcom/bytedance/pumbaa/ruler/adapter/ExperimentUtil;->a:Lcom/bytedance/pumbaa/ruler/adapter/ExperimentUtil;

    const-string v0, "switchConfig"

    invoke-static {v1, v0, v2}, Lcom/bytedance/pumbaa/ruler/adapter/ExperimentUtil;->a(Lcom/bytedance/pumbaa/ruler/adapter/ExperimentUtil;Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "Pumbaa-RuleEngine"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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
    return-void
.end method

.method public final updateSettings()V
    .locals 1

    :try_start_0
    sget-object v0, Lcom/bytedance/pumbaa/ruler/adapter/TTMachineRulerServiceImpl;->b:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pumbaa/ruler/adapter/api/RuleEngineSettings;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/pumbaa/ruler/adapter/api/RuleEngineSettings;->b:Lcom/google/gson/JsonObject;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/pns/pns_ttmachine_adapter/TTMAdapter;->init(Ljava/lang/String;)Lcom/bytedance/pns/pns_ttmachine_adapter/TTMStatePreprocessTimeStatistics;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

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
    return-void
.end method

.method public final validate(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)Lcom/bytedance/pumbaa/ruler/base/models/StrategyExecuteResult;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/bytedance/pumbaa/ruler/base/interfaces/Func;",
            ">;)",
            "Lcom/bytedance/pumbaa/ruler/base/models/StrategyExecuteResult;"
        }
    .end annotation

    const-string v5, ""

    move-object/from16 v8, p1

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p3

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p4

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/bytedance/pumbaa/ruler/adapter/TTMachineRulerServiceImpl;->a:Z

    const/16 v4, 0xff

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/pumbaa/ruler/base/models/StrategyExecuteResult;

    invoke-direct {v0, v3, v2, v2, v4}, Lcom/bytedance/pumbaa/ruler/base/models/StrategyExecuteResult;-><init>(ILjava/util/List;Ljava/util/ArrayList;I)V

    return-object v0

    :cond_0
    sget-object v0, Lcom/bytedance/pumbaa/ruler/adapter/TTMachineRulerServiceImpl;->b:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pumbaa/ruler/adapter/api/RuleEngineSettings;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/pumbaa/ruler/adapter/api/RuleEngineSettings;->a:Lcom/bytedance/pumbaa/ruler/adapter/api/RuleEngineConfig;

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/pumbaa/ruler/adapter/api/RuleEngineConfig;->a()Z

    move-result v0

    if-ne v0, v1, :cond_4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v16

    new-instance v0, Lcom/tiktok/ttm/TTMParamData;

    invoke-direct {v0, v6}, Lcom/tiktok/ttm/TTMParamData;-><init>(Ljava/util/Map;)V

    invoke-static {v8, v0}, Lcom/bytedance/pns/pns_ttmachine_adapter/TTMAdapter;->validate3(Ljava/lang/String;Lcom/tiktok/ttm/TTMParamData;)Lcom/bytedance/pns/pns_ttmachine_adapter/TTMachineExecuteResult;

    move-result-object v15

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v13

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v15}, Lcom/bytedance/pns/pns_ttmachine_adapter/TTMachineExecuteResult;->getPolicyConfig()[Ljava/lang/String;

    move-result-object v0

    array-length v10, v0

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v10, :cond_1

    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v15}, Lcom/bytedance/pns/pns_ttmachine_adapter/TTMachineExecuteResult;->getPolicyConfig()[Ljava/lang/String;

    move-result-object v0

    aget-object v1, v0, v9

    const-class v0, Lcom/google/gson/JsonObject;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/gson/JsonObject;

    new-instance v7, Lcom/bytedance/pumbaa/ruler/base/models/RuleModel;

    const-string v0, "title"

    invoke-virtual {v6, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "conf"

    invoke-virtual {v6, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v1

    const-string v0, "key"

    invoke-virtual {v6, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v2, v1, v5, v0}, Lcom/bytedance/pumbaa/ruler/base/models/RuleModel;-><init>(Ljava/lang/String;Lcom/google/gson/JsonElement;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lcom/bytedance/pumbaa/ruler/base/models/RuleExecuteResult;

    invoke-virtual {v7}, Lcom/bytedance/pumbaa/ruler/base/models/RuleModel;->a()Lcom/google/gson/JsonElement;

    move-result-object v2

    invoke-virtual {v15}, Lcom/bytedance/pns/pns_ttmachine_adapter/TTMachineExecuteResult;->getResults()[Ljava/lang/Object;

    move-result-object v0

    aget-object v1, v0, v9

    const/16 v0, 0xa

    invoke-direct {v6, v7, v2, v1, v0}, Lcom/bytedance/pumbaa/ruler/base/models/RuleExecuteResult;-><init>(Lcom/bytedance/pumbaa/ruler/base/models/RuleModel;Lcom/google/gson/JsonElement;Ljava/lang/Object;I)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    invoke-virtual {v15}, Lcom/bytedance/pns/pns_ttmachine_adapter/TTMachineExecuteResult;->getExecutionTimeStatistics()Lcom/bytedance/pns/pns_ttmachine_adapter/TTMStateExecutionTimeStatistics;

    move-result-object v12

    sget-object v2, Lcom/bytedance/pumbaa/ruler/adapter/ExperimentUtil;->a:Lcom/bytedance/pumbaa/ruler/adapter/ExperimentUtil;

    const/4 v0, 0x7

    new-array v9, v0, [Lkotlin/Pair;

    sub-long v0, v6, v16

    long-to-float v10, v0

    const v0, 0x49742400    # 1000000.0f

    div-float/2addr v10, v0

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "ttm_total_cost"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v9, v3

    sub-long v0, v13, v16

    long-to-float v11, v0

    const v10, 0x49742400    # 1000000.0f

    div-float/2addr v11, v10

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "ttm_jni_cost"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v9, v0

    sub-long/2addr v6, v13

    long-to-float v0, v6

    div-float/2addr v0, v10

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "ttm_result_adapter_cost"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v9, v0

    invoke-virtual {v12}, Lcom/bytedance/pns/pns_ttmachine_adapter/TTMStateExecutionTimeStatistics;->getRunEngineTotalTime()I

    move-result v0

    int-to-float v0, v0

    const/high16 v6, 0x447a0000    # 1000.0f

    div-float/2addr v0, v6

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "ttm_c_runEngineTotalTime"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v9, v0

    invoke-virtual {v12}, Lcom/bytedance/pns/pns_ttmachine_adapter/TTMStateExecutionTimeStatistics;->getCallBdiTotalTime()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v6

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "ttm_c_callBdiTotalTime"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v9, v0

    invoke-virtual {v12}, Lcom/bytedance/pns/pns_ttmachine_adapter/TTMStateExecutionTimeStatistics;->getCallUsrBdiTotalTime()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v6

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "ttm_c_callUsrBdiTotalTime"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v9, v0

    invoke-virtual {v12}, Lcom/bytedance/pns/pns_ttmachine_adapter/TTMStateExecutionTimeStatistics;->getCallJniMethodTime()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v6

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "ttm_c_callJniMethodTime"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v9, v0

    invoke-static {v9}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v8, v0}, Lcom/bytedance/pumbaa/ruler/adapter/ExperimentUtil;->a(Lcom/bytedance/pumbaa/ruler/adapter/ExperimentUtil;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pumbaa/ruler/base/models/RuleExecuteResult;

    goto :goto_1

    :cond_2
    new-instance v2, Lcom/bytedance/pumbaa/ruler/base/models/StrategyExecuteResult;

    invoke-virtual {v15}, Lcom/bytedance/pns/pns_ttmachine_adapter/TTMachineExecuteResult;->getStrategyName()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, v0

    if-nez v0, :cond_3

    const/16 v3, 0x135

    :cond_3
    invoke-virtual {v15}, Lcom/bytedance/pns/pns_ttmachine_adapter/TTMachineExecuteResult;->getStrategyName()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysJvmKt;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x76

    invoke-direct {v2, v3, v1, v4, v0}, Lcom/bytedance/pumbaa/ruler/base/models/StrategyExecuteResult;-><init>(ILjava/util/List;Ljava/util/ArrayList;I)V

    return-object v2

    :cond_4
    new-instance v0, Lcom/bytedance/pumbaa/ruler/base/models/StrategyExecuteResult;

    invoke-direct {v0, v3, v2, v2, v4}, Lcom/bytedance/pumbaa/ruler/base/models/StrategyExecuteResult;-><init>(ILjava/util/List;Ljava/util/ArrayList;I)V

    return-object v0
.end method

.method public final validate(Ljava/util/Map;Ljava/util/Map;)Lcom/bytedance/pumbaa/ruler/base/models/StrategyExecuteResult;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/bytedance/pumbaa/ruler/base/interfaces/Func;",
            ">;)",
            "Lcom/bytedance/pumbaa/ruler/base/models/StrategyExecuteResult;"
        }
    .end annotation

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, p1, p2}, Lcom/bytedance/pumbaa/ruler/adapter/TTMachineRulerServiceImpl;->validate(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)Lcom/bytedance/pumbaa/ruler/base/models/StrategyExecuteResult;

    move-result-object v0

    return-object v0
.end method
