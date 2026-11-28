.class public final Lcom/bytedance/ies/xbridge/event/EventCenter;
.super Ljava/lang/Object;


# static fields
.field public static EVENT_EFFECTIVE_DURATION:J

.field public static final INSTANCE:Lcom/bytedance/ies/xbridge/event/EventCenter;

.field public static final eventQueue$delegate:Lkotlin/Lazy;

.field public static final eventSubscribers$delegate:Lkotlin/Lazy;

.field public static final nativeSubscribers$delegate:Lkotlin/Lazy;

.field public static noStickyEnable:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bytedance/ies/xbridge/event/EventCenter;

    invoke-direct {v0}, Lcom/bytedance/ies/xbridge/event/EventCenter;-><init>()V

    sput-object v0, Lcom/bytedance/ies/xbridge/event/EventCenter;->INSTANCE:Lcom/bytedance/ies/xbridge/event/EventCenter;

    const-wide/32 v0, 0x493e0

    sput-wide v0, Lcom/bytedance/ies/xbridge/event/EventCenter;->EVENT_EFFECTIVE_DURATION:J

    sget-object v0, Lcom/bytedance/ies/xbridge/event/EventCenter$eventQueue$2;->e:Lcom/bytedance/ies/xbridge/event/EventCenter$eventQueue$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/bytedance/ies/xbridge/event/EventCenter;->eventQueue$delegate:Lkotlin/Lazy;

    sget-object v0, Lcom/bytedance/ies/xbridge/event/EventCenter$eventSubscribers$2;->e:Lcom/bytedance/ies/xbridge/event/EventCenter$eventSubscribers$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/bytedance/ies/xbridge/event/EventCenter;->eventSubscribers$delegate:Lkotlin/Lazy;

    sget-object v0, Lcom/bytedance/ies/xbridge/event/EventCenter$nativeSubscribers$2;->e:Lcom/bytedance/ies/xbridge/event/EventCenter$nativeSubscribers$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/bytedance/ies/xbridge/event/EventCenter;->nativeSubscribers$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final cleanUpExpiredEvents()V
    .locals 10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    new-instance v7, Ljava/util/concurrent/ConcurrentSkipListSet;

    invoke-direct {v7}, Ljava/util/concurrent/ConcurrentSkipListSet;-><init>()V

    invoke-direct {p0}, Lcom/bytedance/ies/xbridge/event/EventCenter;->getEventQueue()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/ies/xbridge/event/Event;

    invoke-virtual {v5}, Lcom/bytedance/ies/xbridge/event/Event;->getTimestamp()J

    move-result-wide v2

    sub-long v0, v8, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    sget-wide v1, Lcom/bytedance/ies/xbridge/event/EventCenter;->EVENT_EFFECTIVE_DURATION:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-virtual {v7, v5}, Ljava/util/concurrent/ConcurrentSkipListSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v7}, Ljava/util/concurrent/ConcurrentSkipListSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/bytedance/ies/xbridge/event/EventCenter;->INSTANCE:Lcom/bytedance/ies/xbridge/event/EventCenter;

    invoke-direct {v0}, Lcom/bytedance/ies/xbridge/event/EventCenter;->getEventQueue()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-void
.end method

.method public static final enqueueEvent(Lcom/bytedance/ies/xbridge/event/Event;)V
    .locals 5

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/ies/xbridge/event/Event;->getEventName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object v1, Lcom/bytedance/ies/xbridge/event/EventCenter;->INSTANCE:Lcom/bytedance/ies/xbridge/event/EventCenter;

    invoke-direct {v1}, Lcom/bytedance/ies/xbridge/event/EventCenter;->cleanUpExpiredEvents()V

    invoke-virtual {p0}, Lcom/bytedance/ies/xbridge/event/Event;->isSticky()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {v1}, Lcom/bytedance/ies/xbridge/event/EventCenter;->getEventQueue()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-direct {v1}, Lcom/bytedance/ies/xbridge/event/EventCenter;->getEventSubscribers()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/ies/xbridge/event/Event;->getEventName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_7

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/bytedance/ies/xbridge/event/Subscriber;

    invoke-virtual {p0}, Lcom/bytedance/ies/xbridge/event/Event;->isLocal()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v1, Lcom/bytedance/ies/xbridge/event/Subscriber;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/bytedance/ies/xbridge/event/Event;->getContainerID()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/xbridge/event/Subscriber;

    iget-object v2, v0, Lcom/bytedance/ies/xbridge/event/Subscriber;->c:Lcom/bytedance/ies/xbridge/XBridgeMethod$JsEventDelegate;

    if-eqz v2, :cond_6

    invoke-virtual {p0}, Lcom/bytedance/ies/xbridge/event/Event;->getEventName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/ies/xbridge/event/Event;->getParams()Lcom/bytedance/ies/xbridge/XReadableMap;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/bytedance/ies/xbridge/XBridgeMethod$JsEventDelegate;->sendJsEvent(Ljava/lang/String;Lcom/bytedance/ies/xbridge/XReadableMap;)V

    goto :goto_1

    :cond_7
    return-void
.end method

.method private final getEventQueue()Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/bytedance/ies/xbridge/event/Event;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/ies/xbridge/event/EventCenter;->eventQueue$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object v0
.end method

.method private final getEventSubscribers()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/bytedance/ies/xbridge/event/Subscriber;",
            ">;>;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/ies/xbridge/event/EventCenter;->eventSubscribers$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method private final getNativeSubscribers()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/bytedance/ies/xbridge/event/JsEventSubscriber;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/bytedance/ies/xbridge/event/Subscriber;",
            ">;>;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/ies/xbridge/event/EventCenter;->nativeSubscribers$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method public static final hasSubscriber(Ljava/lang/String;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/ies/xbridge/event/EventCenter;->INSTANCE:Lcom/bytedance/ies/xbridge/event/EventCenter;

    invoke-direct {v0}, Lcom/bytedance/ies/xbridge/event/EventCenter;->getEventSubscribers()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static final registerJsEventSubscriber(Ljava/lang/String;Lcom/bytedance/ies/xbridge/event/JsEventSubscriber;)V
    .locals 4

    const-string v3, ""

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, v1, v2, v0}, Lcom/bytedance/ies/xbridge/event/EventCenter;->registerJsEventSubscriber(Ljava/lang/String;Lcom/bytedance/ies/xbridge/event/JsEventSubscriber;JLjava/lang/String;)V

    return-void
.end method

.method public static final registerJsEventSubscriber(Ljava/lang/String;Lcom/bytedance/ies/xbridge/event/JsEventSubscriber;J)V
    .locals 2

    const-string v1, ""

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2, p3, v0}, Lcom/bytedance/ies/xbridge/event/EventCenter;->registerJsEventSubscriber(Ljava/lang/String;Lcom/bytedance/ies/xbridge/event/JsEventSubscriber;JLjava/lang/String;)V

    return-void
.end method

.method public static final registerJsEventSubscriber(Ljava/lang/String;Lcom/bytedance/ies/xbridge/event/JsEventSubscriber;JLjava/lang/String;)V
    .locals 9

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/bytedance/ies/xbridge/event/Subscriber;

    new-instance v7, Lcom/bytedance/ies/xbridge/event/EventCenter$registerJsEventSubscriber$internalSubscriber$1;

    invoke-direct {v7, p1}, Lcom/bytedance/ies/xbridge/event/EventCenter$registerJsEventSubscriber$internalSubscriber$1;-><init>(Lcom/bytedance/ies/xbridge/event/JsEventSubscriber;)V

    const/4 v8, 0x0

    move-wide v5, p2

    invoke-direct/range {v3 .. v8}, Lcom/bytedance/ies/xbridge/event/Subscriber;-><init>(Ljava/lang/String;JLcom/bytedance/ies/xbridge/XBridgeMethod$JsEventDelegate;Landroid/webkit/WebView;)V

    sget-object v2, Lcom/bytedance/ies/xbridge/event/EventCenter;->INSTANCE:Lcom/bytedance/ies/xbridge/event/EventCenter;

    invoke-direct {v2}, Lcom/bytedance/ies/xbridge/event/EventCenter;->getNativeSubscribers()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-direct {v2}, Lcom/bytedance/ies/xbridge/event/EventCenter;->getNativeSubscribers()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-direct {v2}, Lcom/bytedance/ies/xbridge/event/EventCenter;->getNativeSubscribers()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v3, p0}, Lcom/bytedance/ies/xbridge/event/EventCenter;->registerSubscriber(Lcom/bytedance/ies/xbridge/event/Subscriber;Ljava/lang/String;)V

    return-void
.end method

.method public static final registerJsEventSubscriber(Ljava/lang/String;Lcom/bytedance/ies/xbridge/event/JsEventSubscriber;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p0, p1, v0, v1, p2}, Lcom/bytedance/ies/xbridge/event/EventCenter;->registerJsEventSubscriber(Ljava/lang/String;Lcom/bytedance/ies/xbridge/event/JsEventSubscriber;JLjava/lang/String;)V

    return-void
.end method

.method public static final registerSubscriber(Lcom/bytedance/ies/xbridge/event/Subscriber;Ljava/lang/String;)V
    .locals 11

    if-nez p0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    sget-object v2, Lcom/bytedance/ies/xbridge/event/EventCenter;->INSTANCE:Lcom/bytedance/ies/xbridge/event/EventCenter;

    invoke-direct {v2}, Lcom/bytedance/ies/xbridge/event/EventCenter;->getEventSubscribers()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-nez v1, :cond_4

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    invoke-direct {v2}, Lcom/bytedance/ies/xbridge/event/EventCenter;->getEventSubscribers()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-direct {v2}, Lcom/bytedance/ies/xbridge/event/EventCenter;->getEventSubscribers()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v2}, Lcom/bytedance/ies/xbridge/event/EventCenter;->getEventQueue()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const-wide/16 v2, 0x0

    :cond_3
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/ies/xbridge/event/Event;

    invoke-virtual {v6}, Lcom/bytedance/ies/xbridge/event/Event;->getEventName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v4, p0, Lcom/bytedance/ies/xbridge/event/Subscriber;->b:J

    invoke-virtual {v6}, Lcom/bytedance/ies/xbridge/event/Event;->getTimestamp()J

    move-result-wide v7

    cmp-long v0, v4, v7

    if-gtz v0, :cond_3

    invoke-virtual {v6}, Lcom/bytedance/ies/xbridge/event/Event;->getTimestamp()J

    move-result-wide v4

    iget-wide v0, p0, Lcom/bytedance/ies/xbridge/event/Subscriber;->b:J

    sub-long/2addr v4, v0

    add-long/2addr v2, v4

    sget-object v9, Lcom/bytedance/android/monitorV2/HybridMultiMonitor;->a:Lcom/bytedance/android/monitorV2/HybridMultiMonitor;

    new-instance v8, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    const-string v0, "jsb_sticky_event_subscribed"

    invoke-direct {v8, v0}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;-><init>(Ljava/lang/String;)V

    const-string v0, "tiktok_hybrid_default"

    invoke-virtual {v8, v0}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->setBid(Ljava/lang/String;)Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "event_name"

    invoke-virtual {v7, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v6}, Lcom/bytedance/ies/xbridge/event/Event;->getTimestamp()J

    move-result-wide v4

    iget-wide v0, p0, Lcom/bytedance/ies/xbridge/event/Subscriber;->b:J

    sub-long/2addr v4, v0

    const-string v0, "time_diff"

    invoke-virtual {v7, v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "all_time_diff"

    invoke-virtual {v7, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v8, v7}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->setCategory(Lorg/json/JSONObject;)Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    sget-object v0, Lcom/bytedance/android/monitorV2/event/HybridEvent$TransferTarget;->b:Lcom/bytedance/android/monitorV2/event/HybridEvent$TransferTarget;

    invoke-virtual {v8, v0}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->setTransferTarget(Lcom/bytedance/android/monitorV2/event/HybridEvent$TransferTarget;)Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    invoke-virtual {v8}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->build()Lcom/bytedance/android/monitorV2/entity/CustomInfo;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/bytedance/android/monitorV2/HybridMultiMonitor;->a(Lcom/bytedance/android/monitorV2/entity/CustomInfo;)V

    iget-object v1, p0, Lcom/bytedance/ies/xbridge/event/Subscriber;->c:Lcom/bytedance/ies/xbridge/XBridgeMethod$JsEventDelegate;

    if-eqz v1, :cond_3

    invoke-virtual {v6}, Lcom/bytedance/ies/xbridge/event/Event;->getParams()Lcom/bytedance/ies/xbridge/XReadableMap;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Lcom/bytedance/ies/xbridge/XBridgeMethod$JsEventDelegate;->sendJsEvent(Ljava/lang/String;Lcom/bytedance/ies/xbridge/XReadableMap;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_5
    sget-boolean v0, Lcom/bytedance/ies/xbridge/event/EventCenter;->noStickyEnable:Z

    if-eqz v0, :cond_6

    sget-object v0, Lcom/bytedance/ies/xbridge/event/EventCenter;->INSTANCE:Lcom/bytedance/ies/xbridge/event/EventCenter;

    invoke-direct {v0}, Lcom/bytedance/ies/xbridge/event/EventCenter;->cleanUpExpiredEvents()V

    :cond_6
    return-void
.end method

.method public static final release(Ljava/lang/String;)V
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/ies/xbridge/event/EventCenter;->INSTANCE:Lcom/bytedance/ies/xbridge/event/EventCenter;

    invoke-direct {v0}, Lcom/bytedance/ies/xbridge/event/EventCenter;->getEventSubscribers()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/xbridge/event/Subscriber;

    iget-object v0, v1, Lcom/bytedance/ies/xbridge/event/Subscriber;->a:Ljava/lang/String;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static final setEventTTL(J)V
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-gtz v0, :cond_0

    return-void

    :cond_0
    sput-wide p0, Lcom/bytedance/ies/xbridge/event/EventCenter;->EVENT_EFFECTIVE_DURATION:J

    return-void
.end method

.method public static final setNoStickyAndStickyEvents(ZJ)V
    .locals 0

    sput-boolean p0, Lcom/bytedance/ies/xbridge/event/EventCenter;->noStickyEnable:Z

    invoke-static {p1, p2}, Lcom/bytedance/ies/xbridge/event/EventCenter;->setEventTTL(J)V

    return-void
.end method

.method public static final unregisterJsEventSubscriber(Ljava/lang/String;Lcom/bytedance/ies/xbridge/event/JsEventSubscriber;)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/bytedance/ies/xbridge/event/EventCenter;->INSTANCE:Lcom/bytedance/ies/xbridge/event/EventCenter;

    invoke-direct {v2}, Lcom/bytedance/ies/xbridge/event/EventCenter;->getNativeSubscribers()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/xbridge/event/Subscriber;

    if-eqz v0, :cond_0

    invoke-static {v0, p0}, Lcom/bytedance/ies/xbridge/event/EventCenter;->unregisterSubscriber(Lcom/bytedance/ies/xbridge/event/Subscriber;Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {v2}, Lcom/bytedance/ies/xbridge/event/EventCenter;->getNativeSubscribers()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static final unregisterSubscriber(Lcom/bytedance/ies/xbridge/event/Subscriber;Ljava/lang/String;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    sget-object v0, Lcom/bytedance/ies/xbridge/event/EventCenter;->INSTANCE:Lcom/bytedance/ies/xbridge/event/EventCenter;

    invoke-direct {v0}, Lcom/bytedance/ies/xbridge/event/EventCenter;->getEventSubscribers()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method
