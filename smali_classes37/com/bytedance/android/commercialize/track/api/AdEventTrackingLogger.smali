.class public abstract Lcom/bytedance/android/commercialize/track/api/AdEventTrackingLogger;
.super Lcom/bytedance/android/commercialize/track/api/BaseEventTrackingLogger;

# interfaces
.implements Lcom/bytedance/android/commercialize/track/api/IAdEventTrackingLogger;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/bytedance/android/commercialize/track/depend/AdContextDataProvider;",
        ">",
        "Lcom/bytedance/android/commercialize/track/api/BaseEventTrackingLogger;",
        "Lcom/bytedance/android/commercialize/track/api/IAdEventTrackingLogger<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public varargs constructor <init>([Ljava/lang/Object;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/android/commercialize/track/api/BaseEventTrackingLogger;-><init>([Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/android/commercialize/track/event/IEvent;Lcom/bytedance/android/commercialize/track/api/TrackAdContextProvider;Lkotlin/jvm/functions/Function1;)V
    .locals 7

    new-instance v5, Lcom/bytedance/android/commercialize/track/inject/ParamInfoInjector;

    const/4 v6, 0x0

    new-array v0, v6, [Ljava/lang/Object;

    invoke-direct {v5, v0}, Lcom/bytedance/android/commercialize/track/inject/ParamInfoInjector;-><init>([Ljava/lang/Object;)V

    if-eqz p3, :cond_0

    invoke-interface {p3, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {p0, p1}, Lcom/bytedance/android/commercialize/track/context/IParamContextProviderKt;->a(Lcom/bytedance/android/commercialize/track/context/IParamContextProvider;Ljava/lang/Object;)V

    invoke-static {p0, p2}, Lcom/bytedance/android/commercialize/track/context/IParamContextProviderKt;->a(Lcom/bytedance/android/commercialize/track/context/IParamContextProvider;Ljava/lang/Object;)V

    new-instance v3, Lcom/bytedance/android/commercialize/track/logic/ParamLogic;

    new-instance v1, Lcom/bytedance/android/commercialize/track/event/ad/AdExtraDataParam;

    new-array v0, v6, [Lcom/bytedance/android/commercialize/track/event/IEventParam;

    invoke-direct {v1, v0}, Lcom/bytedance/android/commercialize/track/event/ad/AdExtraDataParam;-><init>([Lcom/bytedance/android/commercialize/track/event/IEventParam;)V

    new-instance v0, Lcom/bytedance/android/commercialize/track/api/AdEventTrackingLogger$withEssentialAdParamLogic$1;

    invoke-direct {v0, p0, p1, v5}, Lcom/bytedance/android/commercialize/track/api/AdEventTrackingLogger$withEssentialAdParamLogic$1;-><init>(Lcom/bytedance/android/commercialize/track/inject/ParamInfoInjector;Lcom/bytedance/android/commercialize/track/event/IEvent;Lcom/bytedance/android/commercialize/track/inject/ParamInfoInjector;)V

    invoke-direct {v3, v1, v0}, Lcom/bytedance/android/commercialize/track/logic/ParamLogic;-><init>(Lcom/bytedance/android/commercialize/track/event/IEventParam;Lkotlin/jvm/functions/Function1;)V

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/android/commercialize/track/inject/ParamInfoInjector;->getProvidedLogics()Ljava/util/Map;

    move-result-object v2

    iget-object v0, v3, Lcom/bytedance/android/commercialize/track/logic/ParamLogic;->a:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    invoke-interface {v0}, Lcom/bytedance/android/commercialize/track/event/IEventParam;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lcom/bytedance/android/commercialize/track/logic/ParamLogic;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1, v5}, Lcom/bytedance/android/commercialize/track/inject/ParamInfoInjector;->acquireParamsValues(Lcom/bytedance/android/commercialize/track/event/IEvent;Lcom/bytedance/android/commercialize/track/inject/ParamInfoInjector;)Ljava/util/Map;

    move-result-object v4

    invoke-virtual {p0}, Lcom/bytedance/android/commercialize/track/api/BaseEventTrackingLogger;->getEventTrackDepend()Lcom/bytedance/android/commercialize/track/depend/IEventTrackDepend;

    move-result-object v3

    new-instance v2, Lcom/bytedance/android/commercialize/track/context/ParamContextRetriever;

    const/4 v0, 0x2

    new-array v1, v0, [Lcom/bytedance/android/commercialize/track/context/IParamContextProvider;

    aput-object p0, v1, v6

    const/4 v0, 0x1

    aput-object v5, v1, v0

    invoke-direct {v2, v1}, Lcom/bytedance/android/commercialize/track/context/ParamContextRetriever;-><init>([Lcom/bytedance/android/commercialize/track/context/IParamContextProvider;)V

    invoke-interface {v3, p1, v4, v2}, Lcom/bytedance/android/commercialize/track/depend/IEventTrackDepend;->onEventUpload(Lcom/bytedance/android/commercialize/track/event/IEvent;Ljava/util/Map;Lcom/bytedance/android/commercialize/track/context/ParamContextRetriever;)V

    return-void
.end method

.method public final onProcessAssembledParamsValue(Lcom/bytedance/android/commercialize/track/event/IEvent;Lcom/bytedance/android/commercialize/track/context/ParamContextRetriever;Ljava/util/Map;)Ljava/util/Map;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/commercialize/track/event/IEvent<",
            "*>;",
            "Lcom/bytedance/android/commercialize/track/context/ParamContextRetriever;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, p2

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/bytedance/android/commercialize/track/event/ad/AdEvent;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/bytedance/android/commercialize/track/event/ad/AdEvent;

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return-object p3

    :cond_1
    new-instance v9, Lcom/bytedance/android/commercialize/track/processor/ParamValuesModifier;

    invoke-static {p3}, Lkotlin/collections/MapsKt__MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v9, v0}, Lcom/bytedance/android/commercialize/track/processor/ParamValuesModifier;-><init>(Ljava/util/Map;)V

    new-instance v10, Lcom/bytedance/android/commercialize/track/processor/ad/AdExtraParamValuesModifier;

    const-string v2, "ad_extra_data"

    invoke-interface {p3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/util/Map;

    if-nez v1, :cond_3

    :cond_2
    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v1

    :cond_3
    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v10, v0}, Lcom/bytedance/android/commercialize/track/processor/ad/AdExtraParamValuesModifier;-><init>(Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/bytedance/android/commercialize/track/processor/ad/AdProcessorContextProvider;->getProvidedContextProcessor()Lcom/bytedance/android/commercialize/track/pipeline/IPipelineProcessor;

    move-result-object v1

    new-instance v4, Lcom/bytedance/android/commercialize/track/processor/ad/AdProcessorContext;

    iget-object v0, p1, Lcom/bytedance/android/commercialize/track/event/ad/AdEvent;->c:Lkotlin/Triple;

    invoke-virtual {v0}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/android/commercialize/track/event/ad/AdEvent;->c:Lkotlin/Triple;

    invoke-virtual {v0}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/android/commercialize/track/event/ad/AdEvent;->c:Lkotlin/Triple;

    invoke-virtual {v0}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-direct/range {v4 .. v10}, Lcom/bytedance/android/commercialize/track/processor/ad/AdProcessorContext;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/commercialize/track/context/ParamContextRetriever;Lcom/bytedance/android/commercialize/track/processor/ParamValuesModifier;Lcom/bytedance/android/commercialize/track/processor/ad/AdExtraParamValuesModifier;)V

    invoke-interface {v1, v4}, Lcom/bytedance/android/commercialize/track/pipeline/Processor;->invoke(Ljava/lang/Object;)V

    iget-object p3, v9, Lcom/bytedance/android/commercialize/track/processor/ParamValuesModifier;->a:Ljava/util/Map;

    sget-object v1, Lcom/bytedance/android/commercialize/track/event/ad/AdExtraDataParam;->d:Lcom/bytedance/android/commercialize/track/event/ad/AdExtraDataParam$Companion;

    iget-object v0, v10, Lcom/bytedance/android/commercialize/track/processor/ad/AdExtraParamValuesModifier;->a:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v6}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
.end method
