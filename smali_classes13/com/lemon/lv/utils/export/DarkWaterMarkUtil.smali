.class public final Lcom/lemon/lv/utils/export/DarkWaterMarkUtil;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/lemon/lv/utils/export/DarkWaterMarkUtil;

.field public static final b:Lcom/lemon/lv/config/DarkWaterMarkConfig;

.field public static final c:Lcom/vega/kv/KvStorage;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/lemon/lv/utils/export/DarkWaterMarkUtil;

    invoke-direct {v0}, Lcom/lemon/lv/utils/export/DarkWaterMarkUtil;-><init>()V

    sput-object v0, Lcom/lemon/lv/utils/export/DarkWaterMarkUtil;->a:Lcom/lemon/lv/utils/export/DarkWaterMarkUtil;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getDarkWaterMarkConfig()Lcom/lemon/lv/config/DarkWaterMarkConfig;

    move-result-object v0

    sput-object v0, Lcom/lemon/lv/utils/export/DarkWaterMarkUtil;->b:Lcom/lemon/lv/config/DarkWaterMarkConfig;

    new-instance v2, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "darkmark_id_list"

    invoke-direct {v2, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sput-object v2, Lcom/lemon/lv/utils/export/DarkWaterMarkUtil;->c:Lcom/vega/kv/KvStorage;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/lemon/lv/utils/export/DarkWaterMarkUtil;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/lemon/lv/utils/export/DarkWaterMarkUtil;->b:Lcom/lemon/lv/config/DarkWaterMarkConfig;

    invoke-virtual {v2}, Lcom/lemon/lv/config/DarkWaterMarkConfig;->c()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    invoke-virtual {v2}, Lcom/lemon/lv/config/DarkWaterMarkConfig;->b()I

    move-result v0

    if-eq v0, v1, :cond_1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/lemon/lv/utils/export/DarkWaterMarkUtil;->e()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    invoke-virtual {v2}, Lcom/lemon/lv/config/DarkWaterMarkConfig;->g()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p0, Lcom/vega/libeffect/data/ModelDataKt;->m:Ljava/lang/String;

    :goto_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    new-instance v3, Lcom/lemon/lv/utils/export/DarkWaterMarkUtil$awaitModelReady$2;

    const/4 v2, 0x0

    const-wide/16 v0, 0x2710

    invoke-direct {v3, v0, v1, p0, v2}, Lcom/lemon/lv/utils/export/DarkWaterMarkUtil$awaitModelReady$2;-><init>(JLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v3, p1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_3
    sget-object p0, Lcom/vega/libeffect/data/ModelDataKt;->l:Ljava/lang/String;

    goto :goto_1

    :cond_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0
.end method

.method public static b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lcom/lemon/lv/utils/export/DarkWaterMarkUtil;->b:Lcom/lemon/lv/config/DarkWaterMarkConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/DarkWaterMarkConfig;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/lemon/lv/utils/export/DarkWaterMarkUtil;->g()Lcom/lemon/lv/utils/export/DarkWaterMarkResponse;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/utils/export/DarkWaterMarkResponse;->b()I

    move-result v1

    const/4 v0, 0x3

    if-le v1, v0, :cond_1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v4, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v4, v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v0, Lcom/lemon/lv/utils/export/ExportApiServiceFactory;

    invoke-direct {v0}, Lcom/lemon/lv/utils/export/ExportApiServiceFactory;-><init>()V

    invoke-static {}, Lcom/lemon/lv/utils/export/ExportApiServiceFactory;->a()Lcom/lemon/lv/utils/export/ExportApiService;

    move-result-object v3

    sget-object v2, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    const/16 v0, 0x14

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "id_num"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/lemon/lv/utils/export/ExportApiService;->fetchMarkId(Lcom/vega/core/net/TypedJson;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v3

    sget-object v0, Lcom/lemon/lv/utils/export/DarkWaterMarkUtil$fetchTaskList$2$result$1;->e:Lcom/lemon/lv/utils/export/DarkWaterMarkUtil$fetchTaskList$2$result$1;

    new-instance v2, Lcom/lemon/lv/utils/export/DarkWaterMarkUtil$sam$io_reactivex_functions_Consumer$0;

    invoke-direct {v2, v0}, Lcom/lemon/lv/utils/export/DarkWaterMarkUtil$sam$io_reactivex_functions_Consumer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lcom/lemon/lv/utils/export/DarkWaterMarkUtil$fetchTaskList$2$result$2;->e:Lcom/lemon/lv/utils/export/DarkWaterMarkUtil$fetchTaskList$2$result$2;

    new-instance v0, Lcom/lemon/lv/utils/export/DarkWaterMarkUtil$sam$io_reactivex_functions_Consumer$0;

    invoke-direct {v0, v1}, Lcom/lemon/lv/utils/export/DarkWaterMarkUtil$sam$io_reactivex_functions_Consumer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    new-instance v0, Lcom/lemon/lv/utils/export/DarkWaterMarkUtil$fetchTaskList$2$1;

    invoke-direct {v0, v1}, Lcom/lemon/lv/utils/export/DarkWaterMarkUtil$fetchTaskList$2$1;-><init>(Lio/reactivex/disposables/Disposable;)V

    invoke-virtual {v4, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_2
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_3

    return-object v1

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static c(ILkotlinx/coroutines/CoroutineScope;)Lcom/lemon/lv/utils/export/DarkMarkConfig;
    .locals 11

    const-string v3, ""

    move-object v5, p1

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "water duration:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",config:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/lemon/lv/utils/export/DarkWaterMarkUtil;->b:Lcom/lemon/lv/config/DarkWaterMarkConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DarkWaterMarkUtil"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/lemon/lv/utils/export/DarkWaterMarkUtil;->b:Lcom/lemon/lv/config/DarkWaterMarkConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/DarkWaterMarkConfig;->c()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    new-instance v0, Lcom/lemon/lv/utils/export/DarkMarkConfig;

    invoke-direct {v0, v2}, Lcom/lemon/lv/utils/export/DarkMarkConfig;-><init>(I)V

    return-object v0

    :cond_1
    invoke-static {}, Lcom/lemon/lv/utils/export/DarkWaterMarkUtil;->g()Lcom/lemon/lv/utils/export/DarkWaterMarkResponse;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/lv/utils/export/DarkWaterMarkResponse;->b()I

    move-result v0

    const/4 v6, 0x0

    if-lez v0, :cond_4

    invoke-virtual {v1}, Lcom/lemon/lv/utils/export/DarkWaterMarkResponse;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1}, Lcom/lemon/lv/utils/export/DarkWaterMarkResponse;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    invoke-virtual {v1}, Lcom/lemon/lv/utils/export/DarkWaterMarkResponse;->b()I

    move-result v0

    const/4 v9, 0x3

    if-ge v0, v9, :cond_3

    new-instance v8, Lcom/lemon/lv/utils/export/DarkWaterMarkUtil$genWatermarkStr$1;

    invoke-direct {v8, v6}, Lcom/lemon/lv/utils/export/DarkWaterMarkUtil$genWatermarkStr$1;-><init>(Lkotlin/coroutines/Continuation;)V

    move-object v7, v6

    move-object v10, v6

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    :goto_1
    invoke-static {}, Lcom/lemon/lv/utils/export/DarkWaterMarkUtil;->e()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/lemon/lv/utils/export/DarkWaterMarkUtil;->b:Lcom/lemon/lv/config/DarkWaterMarkConfig;

    invoke-virtual {v5}, Lcom/lemon/lv/config/DarkWaterMarkConfig;->b()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_2
    new-instance v0, Lcom/lemon/lv/utils/export/DarkMarkConfig;

    invoke-direct {v0, v2}, Lcom/lemon/lv/utils/export/DarkMarkConfig;-><init>(I)V

    return-object v0

    :cond_3
    sget-object v3, Lcom/lemon/lv/utils/export/DarkWaterMarkUtil;->c:Lcom/vega/kv/KvStorage;

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "id_list"

    invoke-virtual {v3, v0, v1, v2}, Lcom/vega/kv/KvStorage;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_4
    new-instance v8, Lcom/lemon/lv/utils/export/DarkWaterMarkUtil$genWatermarkStr$2;

    invoke-direct {v8, v6}, Lcom/lemon/lv/utils/export/DarkWaterMarkUtil$genWatermarkStr$2;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    move-object v7, v6

    move-object v10, v6

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-wide/16 v0, 0x3e8

    div-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x0

    :goto_2
    new-instance v1, Lkotlin/ranges/IntRange;

    const/16 v0, 0xa

    invoke-direct {v1, v2, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    sget-object v0, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->random(Lkotlin/ranges/IntRange;Lkotlin/random/Random;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v4, v4, 0x1

    const/4 v0, 0x6

    if-ge v4, v0, :cond_5

    goto :goto_2

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "103"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    goto :goto_1

    :cond_6
    new-instance v3, Lcom/vega/middlebridge/swig/InvisibleWaterMarkConfig;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/InvisibleWaterMarkConfig;-><init>()V

    invoke-virtual {v5}, Lcom/lemon/lv/config/DarkWaterMarkConfig;->c()Z

    move-result v2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/InvisibleWaterMarkConfig;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->InvisibleWaterMarkConfig_enable_invisible_watermark_set(JLcom/vega/middlebridge/swig/InvisibleWaterMarkConfig;Z)V

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/InvisibleWaterMarkConfig;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->InvisibleWaterMarkConfig_watermarkStr_set(JLcom/vega/middlebridge/swig/InvisibleWaterMarkConfig;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/lemon/lv/config/DarkWaterMarkConfig;->e()I

    move-result v2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/InvisibleWaterMarkConfig;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->InvisibleWaterMarkConfig_watermarkInterval_set(JLcom/vega/middlebridge/swig/InvisibleWaterMarkConfig;I)V

    invoke-virtual {v5}, Lcom/lemon/lv/config/DarkWaterMarkConfig;->d()Z

    move-result v2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/InvisibleWaterMarkConfig;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->InvisibleWaterMarkConfig_enableDelayInit_set(JLcom/vega/middlebridge/swig/InvisibleWaterMarkConfig;Z)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/InvisibleWaterMarkConfig;->a:J

    invoke-static {v0, v1, v3, p0}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->InvisibleWaterMarkConfig_endWaterDuration_set(JLcom/vega/middlebridge/swig/InvisibleWaterMarkConfig;I)V

    invoke-static {v4}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/InvisibleWaterMarkConfig;->a:J

    invoke-static {v0, v1, v3, v4}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->InvisibleWaterMarkConfig_modelPath_set(JLcom/vega/middlebridge/swig/InvisibleWaterMarkConfig;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v5}, Lcom/lemon/lv/config/DarkWaterMarkConfig;->b()I

    move-result v2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/InvisibleWaterMarkConfig;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->InvisibleWaterMarkConfig_algoVersion_set(JLcom/vega/middlebridge/swig/InvisibleWaterMarkConfig;I)V

    invoke-virtual {v5}, Lcom/lemon/lv/config/DarkWaterMarkConfig;->f()I

    move-result v2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/InvisibleWaterMarkConfig;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->InvisibleWaterMarkConfig_pFlag_set(JLcom/vega/middlebridge/swig/InvisibleWaterMarkConfig;I)V

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    new-instance v0, Lcom/lemon/lv/utils/export/DarkMarkConfig;

    invoke-direct {v0, v3, v1}, Lcom/lemon/lv/utils/export/DarkMarkConfig;-><init>(Lcom/vega/middlebridge/swig/InvisibleWaterMarkConfig;Z)V

    return-object v0
.end method

.method public static synthetic d(Lcom/lemon/lv/utils/export/DarkWaterMarkUtil;Lkotlinx/coroutines/CoroutineScope;)Lcom/lemon/lv/utils/export/DarkMarkConfig;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    invoke-static {p0, p1}, Lcom/lemon/lv/utils/export/DarkWaterMarkUtil;->c(ILkotlinx/coroutines/CoroutineScope;)Lcom/lemon/lv/utils/export/DarkMarkConfig;

    move-result-object p0

    return-object p0
.end method

.method public static e()Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/lemon/lv/utils/export/DarkWaterMarkUtil;->b:Lcom/lemon/lv/config/DarkWaterMarkConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/DarkWaterMarkConfig;->g()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    sget-object v2, Lcom/vega/libeffect/model/EffectAiModelDownloader;->a:Lcom/vega/libeffect/model/EffectAiModelDownloader;

    sget-object v1, Lcom/vega/libeffect/data/ModelDataKt;->m:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/libeffect/model/EffectAiModelDownloader;->n(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_0
    :goto_0
    return-object v0

    :cond_1
    sget-object v2, Lcom/vega/libeffect/model/EffectAiModelDownloader;->a:Lcom/vega/libeffect/model/EffectAiModelDownloader;

    sget-object v1, Lcom/vega/libeffect/data/ModelDataKt;->l:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/libeffect/model/EffectAiModelDownloader;->n(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0
.end method

.method public static f()Lkotlin/Pair;
    .locals 2

    sget-object v0, Lcom/lemon/lv/utils/export/DarkWaterMarkUtil;->b:Lcom/lemon/lv/config/DarkWaterMarkConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/DarkWaterMarkConfig;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/libeffect/model/EffectAiModelDownloader;->a:Lcom/vega/libeffect/model/EffectAiModelDownloader;

    sget-object v0, Lcom/vega/libeffect/data/ModelDataKt;->m:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/libeffect/model/EffectAiModelDownloader;->n(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    sget-object v1, Lcom/vega/libeffect/model/EffectAiModelDownloader;->a:Lcom/vega/libeffect/model/EffectAiModelDownloader;

    sget-object v0, Lcom/vega/libeffect/data/ModelDataKt;->l:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/libeffect/model/EffectAiModelDownloader;->n(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    goto :goto_0
.end method

.method public static g()Lcom/lemon/lv/utils/export/DarkWaterMarkResponse;
    .locals 5

    sget-object v1, Lcom/lemon/lv/utils/export/DarkWaterMarkUtil;->c:Lcom/vega/kv/KvStorage;

    const-string v0, "id_list"

    const-string v4, ""

    invoke-virtual {v1, v0, v4}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    if-nez v3, :cond_1

    :cond_0
    new-instance v1, Lcom/lemon/lv/utils/export/DarkWaterMarkResponse;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v0, v2}, Lcom/lemon/lv/utils/export/DarkWaterMarkResponse;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    :cond_1
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    const-class v0, Lcom/lemon/lv/utils/export/DarkWaterMarkResponse;

    invoke-virtual {v1, v3, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/lemon/lv/utils/export/DarkWaterMarkResponse;

    return-object v0
.end method
