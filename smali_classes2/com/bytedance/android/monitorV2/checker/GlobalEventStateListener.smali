.class public final Lcom/bytedance/android/monitorV2/checker/GlobalEventStateListener;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/android/monitorV2/listener/IHybridEventListener;


# static fields
.field public static final a:Lcom/bytedance/android/monitorV2/checker/GlobalEventStateListener;

.field public static final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/bytedance/android/monitorV2/listener/IHybridEventListener;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/bytedance/android/monitorV2/listener/IBusinessEventListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/monitorV2/checker/GlobalEventStateListener;

    invoke-direct {v0}, Lcom/bytedance/android/monitorV2/checker/GlobalEventStateListener;-><init>()V

    sput-object v0, Lcom/bytedance/android/monitorV2/checker/GlobalEventStateListener;->a:Lcom/bytedance/android/monitorV2/checker/GlobalEventStateListener;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/bytedance/android/monitorV2/checker/GlobalEventStateListener;->b:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/bytedance/android/monitorV2/checker/GlobalEventStateListener;->c:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onEventCreated(Lcom/bytedance/android/monitorV2/event/HybridEvent;)V
    .locals 8

    const-string v7, ""

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->getState()Lcom/bytedance/android/monitorV2/event/HybridEvent$State;

    move-result-object v1

    sget-object v0, Lcom/bytedance/android/monitorV2/event/HybridEvent$EventPhase;->a:Lcom/bytedance/android/monitorV2/event/HybridEvent$EventPhase;

    iput-object v0, v1, Lcom/bytedance/android/monitorV2/event/HybridEvent$State;->a:Lcom/bytedance/android/monitorV2/event/HybridEvent$EventPhase;

    sget-object v0, Lcom/bytedance/android/monitorV2/checker/GlobalEventStateListener;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/monitorV2/listener/IHybridEventListener;

    :try_start_0
    invoke-interface {v0, p1}, Lcom/bytedance/android/monitorV2/listener/IHybridEventListener;->onEventCreated(Lcom/bytedance/android/monitorV2/event/HybridEvent;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/util/ExceptionUtil;->b(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/bytedance/android/monitorV2/checker/GlobalEventStateListener;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/monitorV2/listener/IBusinessEventListener;

    :try_start_1
    new-instance v4, Lcom/bytedance/android/monitorV2/event/EventInfo;

    invoke-virtual {p1}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->getEventType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->getState()Lcom/bytedance/android/monitorV2/event/HybridEvent$State;

    move-result-object v2

    invoke-virtual {p1}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->getEventId()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->toJsonObject()Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/bytedance/android/monitorV2/event/EventInfo;-><init>(Ljava/lang/String;Lcom/bytedance/android/monitorV2/event/HybridEvent$State;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-interface {v5, v4}, Lcom/bytedance/android/monitorV2/listener/IBusinessEventListener;->onEventCreated(Lcom/bytedance/android/monitorV2/event/EventInfo;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/util/ExceptionUtil;->b(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public onEventSampled(Lcom/bytedance/android/monitorV2/event/HybridEvent;)V
    .locals 8

    const-string v7, ""

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->getState()Lcom/bytedance/android/monitorV2/event/HybridEvent$State;

    move-result-object v1

    sget-object v0, Lcom/bytedance/android/monitorV2/event/HybridEvent$EventPhase;->c:Lcom/bytedance/android/monitorV2/event/HybridEvent$EventPhase;

    iput-object v0, v1, Lcom/bytedance/android/monitorV2/event/HybridEvent$State;->a:Lcom/bytedance/android/monitorV2/event/HybridEvent$EventPhase;

    sget-object v0, Lcom/bytedance/android/monitorV2/checker/GlobalEventStateListener;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/monitorV2/listener/IHybridEventListener;

    :try_start_0
    invoke-interface {v0, p1}, Lcom/bytedance/android/monitorV2/listener/IHybridEventListener;->onEventSampled(Lcom/bytedance/android/monitorV2/event/HybridEvent;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/util/ExceptionUtil;->b(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/bytedance/android/monitorV2/checker/GlobalEventStateListener;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/monitorV2/listener/IBusinessEventListener;

    :try_start_1
    new-instance v4, Lcom/bytedance/android/monitorV2/event/EventInfo;

    invoke-virtual {p1}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->getEventType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->getState()Lcom/bytedance/android/monitorV2/event/HybridEvent$State;

    move-result-object v2

    invoke-virtual {p1}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->getEventId()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->toJsonObject()Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/bytedance/android/monitorV2/event/EventInfo;-><init>(Ljava/lang/String;Lcom/bytedance/android/monitorV2/event/HybridEvent$State;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-interface {v5, v4}, Lcom/bytedance/android/monitorV2/listener/IBusinessEventListener;->onEventSampled(Lcom/bytedance/android/monitorV2/event/EventInfo;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/util/ExceptionUtil;->b(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public onEventTerminated(Lcom/bytedance/android/monitorV2/event/HybridEvent;)V
    .locals 8

    const-string v7, ""

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->getState()Lcom/bytedance/android/monitorV2/event/HybridEvent$State;

    move-result-object v1

    sget-object v0, Lcom/bytedance/android/monitorV2/event/HybridEvent$EventPhase;->b:Lcom/bytedance/android/monitorV2/event/HybridEvent$EventPhase;

    iput-object v0, v1, Lcom/bytedance/android/monitorV2/event/HybridEvent$State;->a:Lcom/bytedance/android/monitorV2/event/HybridEvent$EventPhase;

    sget-object v0, Lcom/bytedance/android/monitorV2/checker/GlobalEventStateListener;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/monitorV2/listener/IHybridEventListener;

    :try_start_0
    invoke-interface {v0, p1}, Lcom/bytedance/android/monitorV2/listener/IHybridEventListener;->onEventTerminated(Lcom/bytedance/android/monitorV2/event/HybridEvent;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/util/ExceptionUtil;->b(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/bytedance/android/monitorV2/checker/GlobalEventStateListener;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/monitorV2/listener/IBusinessEventListener;

    :try_start_1
    new-instance v4, Lcom/bytedance/android/monitorV2/event/EventInfo;

    invoke-virtual {p1}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->getEventType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->getState()Lcom/bytedance/android/monitorV2/event/HybridEvent$State;

    move-result-object v2

    invoke-virtual {p1}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->getEventId()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->toJsonObject()Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/bytedance/android/monitorV2/event/EventInfo;-><init>(Ljava/lang/String;Lcom/bytedance/android/monitorV2/event/HybridEvent$State;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-interface {v5, v4}, Lcom/bytedance/android/monitorV2/listener/IBusinessEventListener;->onEventTerminated(Lcom/bytedance/android/monitorV2/event/EventInfo;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/util/ExceptionUtil;->b(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public onEventUpdated(Lcom/bytedance/android/monitorV2/event/HybridEvent;)V
    .locals 8

    const-string v7, ""

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->getState()Lcom/bytedance/android/monitorV2/event/HybridEvent$State;

    move-result-object v1

    sget-object v0, Lcom/bytedance/android/monitorV2/event/HybridEvent$EventPhase;->e:Lcom/bytedance/android/monitorV2/event/HybridEvent$EventPhase;

    iput-object v0, v1, Lcom/bytedance/android/monitorV2/event/HybridEvent$State;->a:Lcom/bytedance/android/monitorV2/event/HybridEvent$EventPhase;

    sget-object v0, Lcom/bytedance/android/monitorV2/checker/GlobalEventStateListener;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/monitorV2/listener/IHybridEventListener;

    :try_start_0
    invoke-interface {v0, p1}, Lcom/bytedance/android/monitorV2/listener/IHybridEventListener;->onEventUpdated(Lcom/bytedance/android/monitorV2/event/HybridEvent;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/util/ExceptionUtil;->b(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/bytedance/android/monitorV2/checker/GlobalEventStateListener;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/monitorV2/listener/IBusinessEventListener;

    :try_start_1
    new-instance v4, Lcom/bytedance/android/monitorV2/event/EventInfo;

    invoke-virtual {p1}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->getEventType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->getState()Lcom/bytedance/android/monitorV2/event/HybridEvent$State;

    move-result-object v2

    invoke-virtual {p1}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->getEventId()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->toJsonObject()Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/bytedance/android/monitorV2/event/EventInfo;-><init>(Ljava/lang/String;Lcom/bytedance/android/monitorV2/event/HybridEvent$State;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-interface {v5, v4}, Lcom/bytedance/android/monitorV2/listener/IBusinessEventListener;->onEventUpdated(Lcom/bytedance/android/monitorV2/event/EventInfo;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/util/ExceptionUtil;->b(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public onEventUploaded(Lcom/bytedance/android/monitorV2/event/HybridEvent;)V
    .locals 8

    const-string v7, ""

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->getState()Lcom/bytedance/android/monitorV2/event/HybridEvent$State;

    move-result-object v1

    sget-object v0, Lcom/bytedance/android/monitorV2/event/HybridEvent$EventPhase;->d:Lcom/bytedance/android/monitorV2/event/HybridEvent$EventPhase;

    iput-object v0, v1, Lcom/bytedance/android/monitorV2/event/HybridEvent$State;->a:Lcom/bytedance/android/monitorV2/event/HybridEvent$EventPhase;

    sget-object v0, Lcom/bytedance/android/monitorV2/checker/GlobalEventStateListener;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/monitorV2/listener/IHybridEventListener;

    :try_start_0
    invoke-interface {v0, p1}, Lcom/bytedance/android/monitorV2/listener/IHybridEventListener;->onEventUploaded(Lcom/bytedance/android/monitorV2/event/HybridEvent;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/util/ExceptionUtil;->b(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/bytedance/android/monitorV2/checker/GlobalEventStateListener;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/monitorV2/listener/IBusinessEventListener;

    :try_start_1
    new-instance v4, Lcom/bytedance/android/monitorV2/event/EventInfo;

    invoke-virtual {p1}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->getEventType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->getState()Lcom/bytedance/android/monitorV2/event/HybridEvent$State;

    move-result-object v2

    invoke-virtual {p1}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->getEventId()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->toJsonObject()Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/bytedance/android/monitorV2/event/EventInfo;-><init>(Ljava/lang/String;Lcom/bytedance/android/monitorV2/event/HybridEvent$State;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-interface {v5, v4}, Lcom/bytedance/android/monitorV2/listener/IBusinessEventListener;->onEventUploaded(Lcom/bytedance/android/monitorV2/event/EventInfo;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/util/ExceptionUtil;->b(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_1
    return-void
.end method
