.class public Lcom/bytedance/android/monitorV2/event/HybridEvent;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/android/monitorV2/event/HybridEvent$EventPhase;,
        Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;,
        Lcom/bytedance/android/monitorV2/event/HybridEvent$TransferTarget;,
        Lcom/bytedance/android/monitorV2/event/HybridEvent$State;
    }
.end annotation


# instance fields
.field public bidSources:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public containerBase:Lcom/bytedance/android/monitorV2/entity/ContainerCommon;

.field public containerId:Ljava/lang/String;

.field public final eventId$delegate:Lkotlin/Lazy;

.field public eventType:Ljava/lang/String;

.field public final extra$delegate:Lkotlin/Lazy;

.field public jsBase:Lorg/json/JSONObject;

.field public nativeBase:Lcom/bytedance/android/monitorV2/entity/NativeCommon;

.field public state:Lcom/bytedance/android/monitorV2/event/HybridEvent$State;

.field public transferTarget:Lcom/bytedance/android/monitorV2/event/HybridEvent$TransferTarget;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/event/HybridEvent;->eventType:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/android/monitorV2/event/HybridEvent$eventId$2;->e:Lcom/bytedance/android/monitorV2/event/HybridEvent$eventId$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/monitorV2/event/HybridEvent;->eventId$delegate:Lkotlin/Lazy;

    new-instance v0, Lcom/bytedance/android/monitorV2/event/HybridEvent$State;

    invoke-direct {v0}, Lcom/bytedance/android/monitorV2/event/HybridEvent$State;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/monitorV2/event/HybridEvent;->state:Lcom/bytedance/android/monitorV2/event/HybridEvent$State;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/monitorV2/event/HybridEvent;->bidSources:Ljava/util/Map;

    new-instance v0, Lcom/bytedance/android/monitorV2/entity/NativeCommon;

    invoke-direct {v0}, Lcom/bytedance/android/monitorV2/entity/NativeCommon;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/monitorV2/event/HybridEvent;->nativeBase:Lcom/bytedance/android/monitorV2/entity/NativeCommon;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/monitorV2/event/HybridEvent;->jsBase:Lorg/json/JSONObject;

    sget-object v0, Lcom/bytedance/android/monitorV2/event/HybridEvent$TransferTarget;->a:Lcom/bytedance/android/monitorV2/event/HybridEvent$TransferTarget;

    iput-object v0, p0, Lcom/bytedance/android/monitorV2/event/HybridEvent;->transferTarget:Lcom/bytedance/android/monitorV2/event/HybridEvent$TransferTarget;

    sget-object v0, Lcom/bytedance/android/monitorV2/event/HybridEvent$extra$2;->e:Lcom/bytedance/android/monitorV2/event/HybridEvent$extra$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/monitorV2/event/HybridEvent;->extra$delegate:Lkotlin/Lazy;

    return-void
.end method

.method private final getUriRegexInputList(Lcom/bytedance/android/monitorV2/event/HybridEvent;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/monitorV2/event/HybridEvent;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p1, Lcom/bytedance/android/monitorV2/event/HybridEvent;->containerBase:Lcom/bytedance/android/monitorV2/entity/ContainerCommon;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/base/BaseMonitorData;->toJsonObject()Lorg/json/JSONObject;

    move-result-object v1

    :cond_0
    const-string v0, "schema"

    invoke-static {v0, v1}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->k(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v3

    instance-of v0, p1, Lcom/bytedance/android/monitorV2/event/CommonEvent;

    const-string v1, ""

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/bytedance/android/monitorV2/event/HybridEvent;->nativeBase:Lcom/bytedance/android/monitorV2/entity/NativeCommon;

    iget-object v2, v0, Lcom/bytedance/android/monitorV2/entity/NativeCommon;->a:Ljava/lang/String;

    if-eqz v2, :cond_2

    :goto_0
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_1
    instance-of v0, p1, Lcom/bytedance/android/monitorV2/event/CustomEvent;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/bytedance/android/monitorV2/event/CustomEvent;

    iget-object v0, p1, Lcom/bytedance/android/monitorV2/event/CustomEvent;->a:Lcom/bytedance/android/monitorV2/entity/CustomInfo;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/entity/CustomInfo;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/bytedance/android/monitorV2/event/CustomEvent;->a:Lcom/bytedance/android/monitorV2/entity/CustomInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/entity/CustomInfo;->getUrl()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_2
    move-object v2, v1

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "url"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_2
    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/String;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    const/4 v0, 0x1

    aput-object v3, v1, v0

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final getBidSources()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/event/HybridEvent;->bidSources:Ljava/util/Map;

    return-object v0
.end method

.method public final getContainerBase()Lcom/bytedance/android/monitorV2/entity/ContainerCommon;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/event/HybridEvent;->containerBase:Lcom/bytedance/android/monitorV2/entity/ContainerCommon;

    return-object v0
.end method

.method public final getContainerId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/event/HybridEvent;->containerId:Ljava/lang/String;

    return-object v0
.end method

.method public final getEventId()Ljava/util/UUID;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/event/HybridEvent;->eventId$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/UUID;

    return-object v1
.end method

.method public final getEventType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/event/HybridEvent;->eventType:Ljava/lang/String;

    return-object v0
.end method

.method public final getExtra()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/event/HybridEvent;->extra$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method public final getJsBase()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/event/HybridEvent;->jsBase:Lorg/json/JSONObject;

    return-object v0
.end method

.method public final getNativeBase()Lcom/bytedance/android/monitorV2/entity/NativeCommon;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/event/HybridEvent;->nativeBase:Lcom/bytedance/android/monitorV2/entity/NativeCommon;

    return-object v0
.end method

.method public final getState()Lcom/bytedance/android/monitorV2/event/HybridEvent$State;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/event/HybridEvent;->state:Lcom/bytedance/android/monitorV2/event/HybridEvent$State;

    return-object v0
.end method

.method public final getTransferTarget()Lcom/bytedance/android/monitorV2/event/HybridEvent$TransferTarget;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/event/HybridEvent;->transferTarget:Lcom/bytedance/android/monitorV2/event/HybridEvent$TransferTarget;

    return-object v0
.end method

.method public getUnifiedBid()Ljava/lang/String;
    .locals 5

    sget-object v0, Lcom/bytedance/android/monitorV2/identifier/MonitorId;->a:Lcom/bytedance/android/monitorV2/identifier/MonitorId$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/monitorV2/identifier/MonitorId;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v4, ""

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/android/monitorV2/event/HybridEvent;->bidSources:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-static {v3}, Lcom/bytedance/android/monitorV2/event/HybridEventExtKt;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "regex_bid"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->getExtra()Ljava/util/Map;

    move-result-object v2

    const-string v1, "regex_source"

    if-nez v2, :cond_2

    :cond_1
    move-object v0, v4

    :goto_0
    iget-object v2, p0, Lcom/bytedance/android/monitorV2/event/HybridEvent;->nativeBase:Lcom/bytedance/android/monitorV2/entity/NativeCommon;

    const-string v1, "bid_source"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/monitorV2/entity/NativeCommon;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const-string v0, "default_bid"

    const-string v3, "__hybrid_default"

    goto :goto_0
.end method

.method public final onEventCreated()V
    .locals 1

    sget-object v0, Lcom/bytedance/android/monitorV2/hybridSetting/Switches;->p:Lcom/bytedance/android/monitorV2/hybridSetting/Switches;

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/hybridSetting/Switches;->b()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    if-nez p0, :cond_1

    :cond_0
    return-void

    :cond_1
    new-instance v0, Lcom/bytedance/android/monitorV2/event/HybridEvent$onEventCreated$2;

    invoke-direct {v0, p0}, Lcom/bytedance/android/monitorV2/event/HybridEvent$onEventCreated$2;-><init>(Lcom/bytedance/android/monitorV2/event/HybridEvent;)V

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/executor/HybridMonitorExecutor;->runOnMonitorThread(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    return-void
.end method

.method public final onEventSampled()V
    .locals 1

    sget-object v0, Lcom/bytedance/android/monitorV2/hybridSetting/Switches;->p:Lcom/bytedance/android/monitorV2/hybridSetting/Switches;

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/hybridSetting/Switches;->b()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    if-nez p0, :cond_1

    :cond_0
    return-void

    :cond_1
    new-instance v0, Lcom/bytedance/android/monitorV2/event/HybridEvent$onEventSampled$2;

    invoke-direct {v0, p0}, Lcom/bytedance/android/monitorV2/event/HybridEvent$onEventSampled$2;-><init>(Lcom/bytedance/android/monitorV2/event/HybridEvent;)V

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/executor/HybridMonitorExecutor;->runOnMonitorThread(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    return-void
.end method

.method public final onEventTerminated(Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/event/HybridEvent;->state:Lcom/bytedance/android/monitorV2/event/HybridEvent$State;

    iput-object p1, v0, Lcom/bytedance/android/monitorV2/event/HybridEvent$State;->b:Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;

    sget-object v0, Lcom/bytedance/android/monitorV2/hybridSetting/Switches;->p:Lcom/bytedance/android/monitorV2/hybridSetting/Switches;

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/hybridSetting/Switches;->b()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    new-instance v0, Lcom/bytedance/android/monitorV2/event/HybridEvent$onEventTerminated$2;

    invoke-direct {v0, p0}, Lcom/bytedance/android/monitorV2/event/HybridEvent$onEventTerminated$2;-><init>(Lcom/bytedance/android/monitorV2/event/HybridEvent;)V

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/executor/HybridMonitorExecutor;->runOnMonitorThread(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    return-void

    :cond_0
    return-void
.end method

.method public final onEventUpdated()V
    .locals 1

    sget-object v0, Lcom/bytedance/android/monitorV2/hybridSetting/Switches;->p:Lcom/bytedance/android/monitorV2/hybridSetting/Switches;

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/hybridSetting/Switches;->b()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    if-nez p0, :cond_1

    :cond_0
    return-void

    :cond_1
    new-instance v0, Lcom/bytedance/android/monitorV2/event/HybridEvent$onEventUpdated$2;

    invoke-direct {v0, p0}, Lcom/bytedance/android/monitorV2/event/HybridEvent$onEventUpdated$2;-><init>(Lcom/bytedance/android/monitorV2/event/HybridEvent;)V

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/executor/HybridMonitorExecutor;->runOnMonitorThread(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    return-void
.end method

.method public final onEventUploaded()V
    .locals 1

    sget-object v0, Lcom/bytedance/android/monitorV2/hybridSetting/Switches;->p:Lcom/bytedance/android/monitorV2/hybridSetting/Switches;

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/hybridSetting/Switches;->b()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    if-nez p0, :cond_1

    :cond_0
    return-void

    :cond_1
    new-instance v0, Lcom/bytedance/android/monitorV2/event/HybridEvent$onEventUploaded$2;

    invoke-direct {v0, p0}, Lcom/bytedance/android/monitorV2/event/HybridEvent$onEventUploaded$2;-><init>(Lcom/bytedance/android/monitorV2/event/HybridEvent;)V

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/executor/HybridMonitorExecutor;->runOnMonitorThread(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    return-void
.end method

.method public final parsePageIdFromUriIfNeeded()V
    .locals 6

    invoke-direct {p0, p0}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->getUriRegexInputList(Lcom/bytedance/android/monitorV2/event/HybridEvent;)Ljava/util/List;

    move-result-object v3

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/event/HybridEvent;->bidSources:Ljava/util/Map;

    const-string v5, "regex_bid"

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_5

    :goto_0
    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v2, Lcom/bytedance/android/monitorV2/identifier/UriUnifiedBidMatcher;->e:Lcom/bytedance/android/monitorV2/identifier/UriUnifiedBidMatcher;

    sget-object v1, Lcom/bytedance/android/monitorV2/standard/ViewEngineType;->b:Lcom/bytedance/android/monitorV2/standard/ViewEngineType$Companion;

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/event/HybridEvent;->nativeBase:Lcom/bytedance/android/monitorV2/entity/NativeCommon;

    iget-object v0, v0, Lcom/bytedance/android/monitorV2/entity/NativeCommon;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/standard/ViewEngineType$Companion;->a(Ljava/lang/String;)Lcom/bytedance/android/monitorV2/standard/ViewEngineType;

    move-result-object v0

    invoke-virtual {v2, v3, v0, v4}, Lcom/bytedance/android/monitorV2/identifier/MonitorBidMatcher;->a(Ljava/util/List;Lcom/bytedance/android/monitorV2/standard/ViewEngineType;Z)Lcom/bytedance/android/monitorV2/identifier/MonitorBidMatcher$BidMatchResult;

    move-result-object v4

    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->getExtra()Ljava/util/Map;

    move-result-object v2

    iget-object v1, v4, Lcom/bytedance/android/monitorV2/identifier/MonitorBidMatcher$BidMatchResult;->b:Ljava/lang/String;

    const-string v0, "regex_source"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/bytedance/android/monitorV2/event/HybridEvent;->bidSources:Ljava/util/Map;

    iget-object v0, v4, Lcom/bytedance/android/monitorV2/identifier/MonitorBidMatcher$BidMatchResult;->a:Ljava/lang/String;

    invoke-interface {v1, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/monitorV2/event/HybridEvent;->jsBase:Lorg/json/JSONObject;

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "pid"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_2
    :goto_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, Lcom/bytedance/android/monitorV2/event/HybridEvent;->jsBase:Lorg/json/JSONObject;

    sget-object v0, Lcom/bytedance/android/monitorV2/identifier/MonitorId;->a:Lcom/bytedance/android/monitorV2/identifier/MonitorId$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/monitorV2/identifier/MonitorId;->c:Ljava/util/ArrayList;

    invoke-static {v3, v0}, Lcom/bytedance/android/monitorV2/util/Utilities;->f(Ljava/util/List;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/bytedance/android/monitorV2/dataprocessor/ExtensionKt;->j(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    move-object v1, v0

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final putExtra(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->getExtra()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/util/ExceptionUtil;->b(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final setBidSources(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/event/HybridEvent;->bidSources:Ljava/util/Map;

    return-void
.end method

.method public final setContainerBase(Lcom/bytedance/android/monitorV2/entity/ContainerCommon;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/event/HybridEvent;->containerBase:Lcom/bytedance/android/monitorV2/entity/ContainerCommon;

    return-void
.end method

.method public final setContainerId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/event/HybridEvent;->containerId:Ljava/lang/String;

    return-void
.end method

.method public final setEventType(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/event/HybridEvent;->eventType:Ljava/lang/String;

    return-void
.end method

.method public final setJsBase(Lorg/json/JSONObject;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/event/HybridEvent;->jsBase:Lorg/json/JSONObject;

    return-void
.end method

.method public final setNativeBase(Lcom/bytedance/android/monitorV2/entity/NativeCommon;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/event/HybridEvent;->nativeBase:Lcom/bytedance/android/monitorV2/entity/NativeCommon;

    return-void
.end method

.method public final setState(Lcom/bytedance/android/monitorV2/event/HybridEvent$State;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/event/HybridEvent;->state:Lcom/bytedance/android/monitorV2/event/HybridEvent$State;

    return-void
.end method

.method public final setTransferTarget(Lcom/bytedance/android/monitorV2/event/HybridEvent$TransferTarget;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/event/HybridEvent;->transferTarget:Lcom/bytedance/android/monitorV2/event/HybridEvent$TransferTarget;

    return-void
.end method

.method public final terminateIf(ZLcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Event terminated, type = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "HBMonitorSDK_V2"

    invoke-static {v0, v1}, Lcom/bytedance/android/monitorV2/logger/MonitorLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->onEventTerminated(Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;)V

    :cond_0
    return p1
.end method

.method public toJsonObject()Lorg/json/JSONObject;
    .locals 1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    return-object v0
.end method
