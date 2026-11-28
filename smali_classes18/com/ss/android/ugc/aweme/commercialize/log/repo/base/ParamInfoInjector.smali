.class public Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/ParamInfoInjector;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IParamContextProvider;
.implements Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IParamLogicProvider;
.implements Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IParamInfoInjector;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/ParamInfoInjector$EventContainer;,
        Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/ParamInfoInjector$ParamContainer;
    }
.end annotation


# instance fields
.field public hostContextDepend:Lcom/bytedance/ies/android/base/runtime/depend/IHostContextDepend;

.field public final internalLogics:[Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/ParamLogic;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/ParamLogic<",
            "*>;"
        }
    .end annotation
.end field

.field public monitorDepend:Lcom/bytedance/ies/android/base/runtime/depend/IMonitorDepend;

.field public final providedContexts:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final providedLogics$delegate:Lkotlin/Lazy;


# direct methods
.method public varargs constructor <init>([Ljava/lang/Object;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/ParamInfoInjector;->providedContexts:Ljava/util/Map;

    new-instance v0, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/ParamInfoInjector$providedLogics$2;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/ParamInfoInjector$providedLogics$2;-><init>(Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/ParamInfoInjector;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/ParamInfoInjector;->providedLogics$delegate:Lkotlin/Lazy;

    const/4 v0, 0x0

    new-array v0, v0, [Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/ParamLogic;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/ParamInfoInjector;->internalLogics:[Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/ParamLogic;

    sget-object v0, Lcom/bytedance/ies/android/base/runtime/BaseRuntime;->a:Lcom/bytedance/ies/android/base/runtime/BaseRuntime;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/ies/android/base/runtime/BaseRuntime;->d:Lcom/bytedance/ies/android/base/runtime/utils/LazySet;

    invoke-interface {v0}, Lcom/bytedance/ies/android/base/runtime/utils/LazySet;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/android/base/runtime/depend/IHostContextDepend;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/ParamInfoInjector;->hostContextDepend:Lcom/bytedance/ies/android/base/runtime/depend/IHostContextDepend;

    sget-object v0, Lcom/bytedance/ies/android/base/runtime/BaseRuntime;->c:Lcom/bytedance/ies/android/base/runtime/utils/LazySet;

    invoke-interface {v0}, Lcom/bytedance/ies/android/base/runtime/utils/LazySet;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/android/base/runtime/depend/IMonitorDepend;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/ParamInfoInjector;->monitorDepend:Lcom/bytedance/ies/android/base/runtime/depend/IMonitorDepend;

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/ParamInfoInjector;->withContext([Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public getInternalLogics()[Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/ParamLogic;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/ParamLogic<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/ParamInfoInjector;->internalLogics:[Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/ParamLogic;

    return-object v0
.end method

.method public varargs getParamContextRetriever([Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/ParamInfoInjector;)Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/ParamContextRetriever;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/ParamContextRetriever;

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IParamContextProvider;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/ParamContextRetriever;-><init>([Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IParamContextProvider;)V

    return-object v1
.end method

.method public getParams([Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEventParam;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEventParam<",
            "**>;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/ParamInfoInjector;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/ParamInfoInjector;-><init>([Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v1}, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/ParamInfoInjector;->getParams([Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEventParam;Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/ParamInfoInjector;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final getParams([Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEventParam;Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/ParamContextRetriever;Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/ParamLogicRetriever;)Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEventParam<",
            "**>;",
            "Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/ParamContextRetriever;",
            "Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/ParamLogicRetriever;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    array-length v0, p1

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v1

    const/16 v0, 0x10

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    array-length v5, p1

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_2

    aget-object v7, p1, v4

    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEventParam;->getName()Ljava/lang/String;

    move-result-object v6

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/commercialize/log/repo/settings/RichLogPerformanceExperiment;->INSTANCE:Lcom/ss/android/ugc/aweme/commercialize/log/repo/settings/RichLogPerformanceExperiment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/log/repo/settings/RichLogPerformanceExperiment;->getEnableOpt()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v7, p3, p2}, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/ParamInfoInjector;->requireParamValueOpt(Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEventParam;Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/ParamLogicRetriever;Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/ParamContextRetriever;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v7, p3, p2}, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/ParamInfoInjector;->requireParamValue(Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEventParam;Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/ParamLogicRetriever;Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/ParamContextRetriever;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1
    :try_end_0
    .catch Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/LoggerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEventParam;->getRequired()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-static {v6, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/ParamInfoInjector;->handleUnsatisfiedParams(Ljava/util/List;)V

    :cond_3
    return-object v2
.end method

.method public final getParams([Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEventParam;Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/ParamInfoInjector;)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEventParam<",
            "**>;",
            "Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/ParamInfoInjector;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x2

    new-array v0, v5, [Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/ParamInfoInjector;

    const/4 v4, 0x0

    aput-object p0, v0, v4

    const/4 v3, 0x1

    aput-object p2, v0, v3

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/ParamInfoInjector;->getParamContextRetriever([Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/ParamInfoInjector;)Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/ParamContextRetriever;

    move-result-object v2

    new-instance v1, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/ParamLogicRetriever;

    new-array v0, v5, [Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IParamLogicProvider;

    aput-object p0, v0, v4

    aput-object p2, v0, v3

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/ParamLogicRetriever;-><init>([Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IParamLogicProvider;)V

    invoke-virtual {p0, p1, v2, v1}, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/ParamInfoInjector;->getParams([Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEventParam;Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/ParamContextRetriever;Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/ParamLogicRetriever;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getParams([Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEventParam;Lkotlin/jvm/functions/Function1;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEventParam<",
            "**>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/ParamInfoInjector;",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/ParamInfoInjectorKt;->inject(Lkotlin/jvm/functions/Function1;)Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/ParamInfoInjector;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/ParamInfoInjector;->getParams([Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEventParam;Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/ParamInfoInjector;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final getProvidedContexts()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/ParamInfoInjector;->providedContexts:Ljava/util/Map;

    return-object v0
.end method

.method public final getProvidedLogics()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/ParamContextRetriever;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/ParamInfoInjector;->providedLogics$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method public handleUnsatisfiedParams(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/LoggerException;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "parameter unsatisfied:\n"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-string v4, ", "

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x3e

    move-object v6, v5

    move-object v8, v5

    invoke-static/range {v3 .. v9}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/ParamInfoInjector;->hostContextDepend:Lcom/bytedance/ies/android/base/runtime/depend/IHostContextDepend;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/bytedance/ies/android/base/runtime/depend/IHostContextDepend;->isDebuggable()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    :cond_2
    :goto_1
    return-void

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/ParamInfoInjector;->monitorDepend:Lcom/bytedance/ies/android/base/runtime/depend/IMonitorDepend;

    if-eqz v1, :cond_2

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0, v2, v5}, Lcom/bytedance/ies/android/base/runtime/depend/IMonitorDepend;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_1
.end method

.method public final requireParamValue(Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEventParam;Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/ParamLogicRetriever;Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/ParamContextRetriever;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<CODE_TYPE:",
            "Ljava/lang/Object;",
            "UP",
            "LOAD_TYPE:Ljava/lang/Object;",
            ">(",
            "Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEventParam<",
            "TCODE_TYPE;+TUP",
            "LOAD_TYPE;",
            ">;",
            "Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/ParamLogicRetriever;",
            "Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/ParamContextRetriever;",
            ")TUP",
            "LOAD_TYPE;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/ParamLogicRetriever;->getLogic(Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEventParam;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEventParam;->getLogic()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-interface {v0, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEventParam;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v0, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/LoggerException$LogicNotFound;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/LoggerException$LogicNotFound;-><init>(Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEventParam;)V

    throw v0
.end method

.method public final requireParamValueOpt(Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEventParam;Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/ParamLogicRetriever;Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/ParamContextRetriever;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<CODE_TYPE:",
            "Ljava/lang/Object;",
            "UP",
            "LOAD_TYPE:Ljava/lang/Object;",
            ">(",
            "Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEventParam<",
            "TCODE_TYPE;+TUP",
            "LOAD_TYPE;",
            ">;",
            "Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/ParamLogicRetriever;",
            "Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/ParamContextRetriever;",
            ")TUP",
            "LOAD_TYPE;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/ParamLogicRetriever;->getLogic(Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEventParam;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEventParam;->getLogic()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    :cond_0
    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1, v0}, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEventParam;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_1
    return-object v1
.end method

.method public setHostContextDepend(Lcom/bytedance/ies/android/base/runtime/depend/IHostContextDepend;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/ParamInfoInjector;->hostContextDepend:Lcom/bytedance/ies/android/base/runtime/depend/IHostContextDepend;

    return-void
.end method

.method public setMonitorDepend(Lcom/bytedance/ies/android/base/runtime/depend/IMonitorDepend;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/ParamInfoInjector;->monitorDepend:Lcom/bytedance/ies/android/base/runtime/depend/IMonitorDepend;

    return-void
.end method

.method public final withContext(Ljava/lang/Integer;)Ljava/lang/Void;
    .locals 3

    new-instance v2, Lkotlin/NotImplementedError;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0, v1}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v2
.end method

.method public final withContext(Ljava/lang/String;)Ljava/lang/Void;
    .locals 3

    new-instance v2, Lkotlin/NotImplementedError;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0, v1}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v2
.end method

.method public final withContext(Ljava/util/List;)Ljava/lang/Void;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "*>;)",
            "Ljava/lang/Void;"
        }
    .end annotation

    new-instance v2, Lkotlin/NotImplementedError;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0, v1}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v2
.end method

.method public final withContext(Ljava/util/Map;)Ljava/lang/Void;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "**>;)",
            "Ljava/lang/Void;"
        }
    .end annotation

    new-instance v2, Lkotlin/NotImplementedError;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0, v1}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v2
.end method

.method public final withContext(Ljava/lang/Object;)V
    .locals 6

    instance-of v0, p1, [Ljava/lang/Object;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/ParamInfoInjector;->providedContexts:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    move-result-object v5

    const-string v4, ""

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v3, v5

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, v5, v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/ParamInfoInjector;->providedContexts:Ljava/util/Map;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final varargs withContext([Ljava/lang/Object;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/collections/ArraysKt___ArraysKt;->filterNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/ParamInfoInjector;->withContext(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public withContextByType(Ljava/lang/Class;Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p2, [Ljava/lang/Object;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/ParamInfoInjector;->providedContexts:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, v4, v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/ParamInfoInjector;->providedContexts:Ljava/util/Map;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final withLogicProvider(Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IParamLogicProvider;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/ParamInfoInjector;->getProvidedLogics()Ljava/util/Map;

    move-result-object v1

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IParamLogicProvider;->getProvidedLogics()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public final withParam(Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEventParam;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEventParam<",
            "TT;*>;TT;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/ParamInfoInjector;->getProvidedLogics()Ljava/util/Map;

    move-result-object v2

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEventParam;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/ParamInfoInjector$withParam$1;

    invoke-direct {v0, p2}, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/ParamInfoInjector$withParam$1;-><init>(Ljava/lang/Object;)V

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final withParamLogic(Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEventParam;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEventParam<",
            "TT;*>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/ParamContextRetriever;",
            "+TT;>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/ParamInfoInjector;->getProvidedLogics()Ljava/util/Map;

    move-result-object v1

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEventParam;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final withParamLogic(Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/ParamLogic;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/ParamLogic<",
            "*>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/ParamInfoInjector;->getProvidedLogics()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/ParamLogic;->getEventParam()Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEventParam;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEventParam;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/ParamLogic;->getInjectLogic()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
