.class public abstract Lcom/bytedance/android/commercialize/track/api/EventTrackingLogger;
.super Lcom/bytedance/android/commercialize/track/api/BaseEventTrackingLogger;

# interfaces
.implements Lcom/bytedance/android/commercialize/track/api/IEventTrackingLogger;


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

.method private final logInternal(Lcom/bytedance/android/commercialize/track/event/IEvent;Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/commercialize/track/event/IEvent<",
            "*>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/android/commercialize/track/api/BaseEventTrackingLogger;->getEventTrackDepend()Lcom/bytedance/android/commercialize/track/depend/IEventTrackDepend;

    move-result-object v3

    new-instance v2, Lcom/bytedance/android/commercialize/track/context/ParamContextRetriever;

    const/4 v0, 0x1

    new-array v1, v0, [Lcom/bytedance/android/commercialize/track/context/IParamContextProvider;

    const/4 v0, 0x0

    aput-object p0, v1, v0

    invoke-direct {v2, v1}, Lcom/bytedance/android/commercialize/track/context/ParamContextRetriever;-><init>([Lcom/bytedance/android/commercialize/track/context/IParamContextProvider;)V

    invoke-interface {v3, p1, p2, v2}, Lcom/bytedance/android/commercialize/track/depend/IEventTrackDepend;->onEventUpload(Lcom/bytedance/android/commercialize/track/event/IEvent;Ljava/util/Map;Lcom/bytedance/android/commercialize/track/context/ParamContextRetriever;)V

    return-void
.end method


# virtual methods
.method public final log(Lcom/bytedance/android/commercialize/track/event/IEvent;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/commercialize/track/event/IEvent<",
            "*>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/android/commercialize/track/inject/ParamInfoInjector;->acquireParamsValues(Lcom/bytedance/android/commercialize/track/event/IEvent;Lkotlin/jvm/functions/Function1;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/bytedance/android/commercialize/track/api/EventTrackingLogger;->logInternal(Lcom/bytedance/android/commercialize/track/event/IEvent;Ljava/util/Map;)V

    return-void
.end method

.method public final log(Lcom/bytedance/android/commercialize/track/event/IEvent;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/commercialize/track/event/IEvent<",
            "*>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/android/commercialize/track/inject/ParamInfoInjector;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/android/commercialize/track/inject/ParamInfoInjector;->acquireParamsValues(Lcom/bytedance/android/commercialize/track/event/IEvent;Lkotlin/jvm/functions/Function1;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/bytedance/android/commercialize/track/api/EventTrackingLogger;->logInternal(Lcom/bytedance/android/commercialize/track/event/IEvent;Ljava/util/Map;)V

    return-void
.end method

.method public onProcessAssembledParamsValue(Lcom/bytedance/android/commercialize/track/event/IEvent;Lcom/bytedance/android/commercialize/track/context/ParamContextRetriever;Ljava/util/Map;)Ljava/util/Map;
    .locals 4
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

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/bytedance/android/commercialize/track/event/NormalEvent;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/bytedance/android/commercialize/track/event/NormalEvent;

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return-object p3

    :cond_1
    new-instance v3, Lcom/bytedance/android/commercialize/track/processor/ParamValuesModifier;

    invoke-static {p3}, Lkotlin/collections/MapsKt__MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/android/commercialize/track/processor/ParamValuesModifier;-><init>(Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/bytedance/android/commercialize/track/processor/ProcessorContextProvider;->getProvidedContextProcessor()Lcom/bytedance/android/commercialize/track/pipeline/IPipelineProcessor;

    move-result-object v2

    new-instance v1, Lcom/bytedance/android/commercialize/track/processor/ProcessorContext;

    iget-object v0, p1, Lcom/bytedance/android/commercialize/track/event/NormalEvent;->b:Ljava/lang/String;

    invoke-direct {v1, v0, p2, v3}, Lcom/bytedance/android/commercialize/track/processor/ProcessorContext;-><init>(Ljava/lang/String;Lcom/bytedance/android/commercialize/track/context/ParamContextRetriever;Lcom/bytedance/android/commercialize/track/processor/ParamValuesModifier;)V

    invoke-interface {v2, v1}, Lcom/bytedance/android/commercialize/track/pipeline/Processor;->invoke(Ljava/lang/Object;)V

    iget-object p3, v3, Lcom/bytedance/android/commercialize/track/processor/ParamValuesModifier;->a:Ljava/util/Map;

    goto :goto_0
.end method
