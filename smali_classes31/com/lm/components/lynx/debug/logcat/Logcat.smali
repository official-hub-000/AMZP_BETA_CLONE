.class public final Lcom/lm/components/lynx/debug/logcat/Logcat;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lm/components/lynx/debug/util/FilterConfig;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lm/components/lynx/debug/logcat/Logcat$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/lm/components/lynx/debug/util/FilterConfig<",
        "Lcom/lm/components/lynx/debug/logcat/LogcatEventType;",
        ">;"
    }
.end annotation


# instance fields
.field public final cardEnv:Lcom/lm/components/lynx/debug/widget/MultiLiveDataSource;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/lm/components/lynx/debug/widget/MultiLiveDataSource<",
            "Ljava/lang/String;",
            "Lcom/lm/components/lynx/debug/LynxCardEnv;",
            ">;"
        }
    .end annotation
.end field

.field public final eventFilter:Lcom/lm/components/lynx/debug/util/FilterDataSource;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/lm/components/lynx/debug/util/FilterDataSource<",
            "Lcom/lm/components/lynx/debug/logcat/LogcatEventType;",
            ">;"
        }
    .end annotation
.end field

.field public final eventLog:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/lm/components/lynx/debug/widget/MultiLiveDataSource<",
            "Lcom/lm/components/lynx/debug/logcat/LogcatEventType;",
            "Ljava/util/List<",
            "Lcom/lm/components/lynx/debug/logcat/LogcatEvent;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final geckoListener:Lcom/lm/components/lynx/debug/widget/MultiLiveDataSource;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/lm/components/lynx/debug/widget/MultiLiveDataSource<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final globalEventLog:Lcom/lm/components/lynx/debug/widget/MultiLiveDataSource;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/lm/components/lynx/debug/widget/MultiLiveDataSource<",
            "Lcom/lm/components/lynx/debug/logcat/LogcatEventType;",
            "Ljava/util/List<",
            "Lcom/lm/components/lynx/debug/logcat/LogcatEvent;",
            ">;>;"
        }
    .end annotation
.end field

.field public final lynxViewStack:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final seLogcat:Lcom/lm/components/lynx/debug/logcat/se/SELogcat;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/lm/components/lynx/debug/widget/MultiLiveDataSource;

    sget-object v0, Lcom/lm/components/lynx/debug/logcat/Logcat$globalEventLog$1;->e:Lcom/lm/components/lynx/debug/logcat/Logcat$globalEventLog$1;

    invoke-direct {v1, v0}, Lcom/lm/components/lynx/debug/widget/MultiLiveDataSource;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, Lcom/lm/components/lynx/debug/logcat/Logcat;->globalEventLog:Lcom/lm/components/lynx/debug/widget/MultiLiveDataSource;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/lm/components/lynx/debug/logcat/Logcat;->eventLog:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Lcom/lm/components/lynx/debug/widget/MultiLiveDataSource;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/lm/components/lynx/debug/widget/MultiLiveDataSource;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, Lcom/lm/components/lynx/debug/logcat/Logcat;->cardEnv:Lcom/lm/components/lynx/debug/widget/MultiLiveDataSource;

    new-instance v0, Lcom/lm/components/lynx/debug/util/FilterDataSource;

    invoke-direct {v0, p0}, Lcom/lm/components/lynx/debug/util/FilterDataSource;-><init>(Lcom/lm/components/lynx/debug/util/FilterConfig;)V

    iput-object v0, p0, Lcom/lm/components/lynx/debug/logcat/Logcat;->eventFilter:Lcom/lm/components/lynx/debug/util/FilterDataSource;

    new-instance v1, Lcom/lm/components/lynx/debug/widget/MultiLiveDataSource;

    sget-object v0, Lcom/lm/components/lynx/debug/logcat/Logcat$geckoListener$1;->e:Lcom/lm/components/lynx/debug/logcat/Logcat$geckoListener$1;

    invoke-direct {v1, v0}, Lcom/lm/components/lynx/debug/widget/MultiLiveDataSource;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, Lcom/lm/components/lynx/debug/logcat/Logcat;->geckoListener:Lcom/lm/components/lynx/debug/widget/MultiLiveDataSource;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/lm/components/lynx/debug/logcat/Logcat;->lynxViewStack:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/lm/components/lynx/debug/logcat/LogcatGeckoListener;

    invoke-direct {v0}, Lcom/lm/components/lynx/debug/logcat/LogcatGeckoListener;-><init>()V

    invoke-static {v0}, Lcom/bytedance/geckox/statistic/UpdateListeners;->k(Lcom/bytedance/geckox/listener/GeckoUpdateListener;)V

    sget-object v0, Lcom/lm/components/lynx/YxLynxModule;->INSTANCE:Lcom/lm/components/lynx/YxLynxModule;

    invoke-virtual {v0}, Lcom/lm/components/lynx/YxLynxModule;->getInspectService$yxlynx_release()Lcom/lm/components/lynx/debug/InspectService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/lm/components/lynx/debug/InspectService;->g()V

    :cond_0
    return-void
.end method

.method public static final _init_$lambda$0(Lcom/lm/components/lynx/debug/logcat/Logcat;Lcom/lynx/tasm/LynxView;Ljava/lang/String;Lcom/lynx/react/bridge/JavaOnlyArray;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/lm/components/lynx/utils/LynxViewExKt;->c(Lcom/lynx/tasm/LynxView;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p2, p3}, Lcom/lm/components/lynx/debug/logcat/Logcat;->onLynxEventInternal(Ljava/lang/String;Ljava/lang/String;Lcom/lynx/react/bridge/JavaOnlyArray;)V

    return-void
.end method

.method public static synthetic a(Lcom/lm/components/lynx/debug/logcat/LogcatEvent;Lcom/lm/components/lynx/debug/logcat/Logcat;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/lm/components/lynx/debug/logcat/Logcat;->onEvent$lambda$3(Lcom/lm/components/lynx/debug/logcat/LogcatEvent;Lcom/lm/components/lynx/debug/logcat/Logcat;)V

    return-void
.end method

.method public static final attach$lambda$6(Lcom/lm/components/lynx/debug/logcat/Logcat;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/lm/components/lynx/debug/logcat/Logcat;->lynxViewStack:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/lm/components/lynx/debug/logcat/Logcat;->lynxViewStack:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static synthetic b(Lcom/lm/components/lynx/debug/logcat/Logcat;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/lm/components/lynx/debug/logcat/Logcat;->attach$lambda$6(Lcom/lm/components/lynx/debug/logcat/Logcat;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic c(Lcom/lm/components/lynx/debug/logcat/Logcat;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/lm/components/lynx/debug/logcat/Logcat;->updateLynxCardEnv$lambda$1(Lcom/lm/components/lynx/debug/logcat/Logcat;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final clearLogcatEventList$lambda$4(Lcom/lm/components/lynx/debug/logcat/Logcat;Ljava/lang/String;Lcom/lm/components/lynx/debug/logcat/LogcatEventType;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/lm/components/lynx/debug/logcat/Logcat;->getLogLiveData(Ljava/lang/String;Lcom/lm/components/lynx/debug/logcat/LogcatEventType;)Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    if-nez p1, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public static synthetic d(Lcom/lm/components/lynx/debug/logcat/Logcat;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/lm/components/lynx/debug/logcat/Logcat;->detach$lambda$8(Lcom/lm/components/lynx/debug/logcat/Logcat;Ljava/lang/String;)V

    return-void
.end method

.method public static final detach$lambda$8(Lcom/lm/components/lynx/debug/logcat/Logcat;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/lm/components/lynx/debug/logcat/Logcat;->lynxViewStack:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->minus(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/lm/components/lynx/debug/logcat/Logcat;->lynxViewStack:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static synthetic e(Lcom/lm/components/lynx/debug/logcat/Logcat;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/lm/components/lynx/debug/logcat/Logcat;->onGeckoUpdate$lambda$9(Lcom/lm/components/lynx/debug/logcat/Logcat;Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static synthetic f(Lcom/lm/components/lynx/debug/logcat/Logcat;Ljava/lang/String;Lcom/lm/components/lynx/debug/logcat/LogcatEventType;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/lm/components/lynx/debug/logcat/Logcat;->clearLogcatEventList$lambda$4(Lcom/lm/components/lynx/debug/logcat/Logcat;Ljava/lang/String;Lcom/lm/components/lynx/debug/logcat/LogcatEventType;)V

    return-void
.end method

.method private final getLogLiveData(Ljava/lang/String;Lcom/lm/components/lynx/debug/logcat/LogcatEventType;)Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/lm/components/lynx/debug/logcat/LogcatEventType;",
            ")",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/lm/components/lynx/debug/logcat/LogcatEvent;",
            ">;>;"
        }
    .end annotation

    iget-boolean v0, p2, Lcom/lm/components/lynx/debug/logcat/LogcatEventType;->a:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lm/components/lynx/debug/logcat/Logcat;->globalEventLog:Lcom/lm/components/lynx/debug/widget/MultiLiveDataSource;

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lcom/lm/components/lynx/debug/widget/MultiLiveDataSource;->a(Ljava/io/Serializable;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    :goto_1
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/lm/components/lynx/debug/logcat/Logcat;->eventLog:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lm/components/lynx/debug/widget/MultiLiveDataSource;

    goto :goto_0
.end method

.method public static synthetic getLogcatEventListLiveData$default(Lcom/lm/components/lynx/debug/logcat/Logcat;Ljava/lang/String;Lcom/lm/components/lynx/debug/logcat/LogcatEventType;ZILjava/lang/Object;)Landroidx/lifecycle/LiveData;
    .locals 1

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/lm/components/lynx/debug/logcat/Logcat;->getLogcatEventListLiveData(Ljava/lang/String;Lcom/lm/components/lynx/debug/logcat/LogcatEventType;Z)Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0
.end method

.method public static final onEvent$lambda$3(Lcom/lm/components/lynx/debug/logcat/LogcatEvent;Lcom/lm/components/lynx/debug/logcat/Logcat;)V
    .locals 6

    instance-of v0, p0, Lcom/lm/components/lynx/debug/logcat/ILynxViewEvent;

    if-eqz v0, :cond_1

    iget-object v1, p1, Lcom/lm/components/lynx/debug/logcat/Logcat;->eventLog:Ljava/util/concurrent/ConcurrentHashMap;

    move-object v0, p0

    check-cast v0, Lcom/lm/components/lynx/debug/logcat/ILynxViewEvent;

    invoke-interface {v0}, Lcom/lm/components/lynx/debug/logcat/ILynxViewEvent;->getContainerID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lm/components/lynx/debug/widget/MultiLiveDataSource;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/lm/components/lynx/debug/logcat/LogcatEvent;->a:Lcom/lm/components/lynx/debug/logcat/LogcatEventType;

    invoke-virtual {v1, v0}, Lcom/lm/components/lynx/debug/widget/MultiLiveDataSource;->a(Ljava/io/Serializable;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v5

    :goto_0
    if-nez v5, :cond_2

    :cond_0
    return-void

    :cond_1
    iget-object v1, p1, Lcom/lm/components/lynx/debug/logcat/Logcat;->globalEventLog:Lcom/lm/components/lynx/debug/widget/MultiLiveDataSource;

    iget-object v0, p0, Lcom/lm/components/lynx/debug/logcat/LogcatEvent;->a:Lcom/lm/components/lynx/debug/logcat/LogcatEventType;

    invoke-virtual {v1, v0}, Lcom/lm/components/lynx/debug/widget/MultiLiveDataSource;->a(Ljava/io/Serializable;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v5

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_4

    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_4
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lm/components/lynx/debug/logcat/LogcatEvent;

    invoke-virtual {v0}, Lcom/lm/components/lynx/debug/logcat/LogcatEvent;->b()I

    move-result v1

    invoke-virtual {p0}, Lcom/lm/components/lynx/debug/logcat/LogcatEvent;->b()I

    move-result v0

    if-ne v1, v0, :cond_5

    if-ltz v2, :cond_6

    invoke-interface {v4, v2, p0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-virtual {v5, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_6
    invoke-interface {v4, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2
.end method

.method public static final onGeckoUpdate$lambda$9(Lcom/lm/components/lynx/debug/logcat/Logcat;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 0

    iget-object p0, p0, Lcom/lm/components/lynx/debug/logcat/Logcat;->geckoListener:Lcom/lm/components/lynx/debug/widget/MultiLiveDataSource;

    invoke-virtual {p0, p1}, Lcom/lm/components/lynx/debug/widget/MultiLiveDataSource;->a(Ljava/io/Serializable;)Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    if-nez p0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0, p2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method private final onLynxEventInternal(Ljava/lang/String;Ljava/lang/String;Lcom/lynx/react/bridge/JavaOnlyArray;)V
    .locals 14

    const/4 v0, 0x0

    move-object/from16 v1, p3

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    instance-of v0, v11, Lorg/json/JSONObject;

    const/4 v7, 0x0

    if-eqz v0, :cond_7

    check-cast v11, Lorg/json/JSONObject;

    :goto_0
    const-string v0, "notification"

    move-object/from16 v10, p2

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "eventName"

    const-string v2, "data"

    move-object v5, p1

    if-eqz v0, :cond_3

    if-eqz v11, :cond_2

    invoke-virtual {v11, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    :goto_1
    new-instance v4, Lcom/lm/components/lynx/debug/logcat/MessageLogEvent;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    :cond_0
    sget-object v8, Lcom/lm/components/lynx/debug/logcat/MessageLogEvent$Tag;->c:Lcom/lm/components/lynx/debug/logcat/MessageLogEvent$Tag;

    const/16 v9, 0x9

    invoke-direct/range {v4 .. v9}, Lcom/lm/components/lynx/debug/logcat/MessageLogEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lcom/lm/components/lynx/debug/logcat/MessageLogEvent$Tag;I)V

    :goto_3
    move-object v0, p0

    invoke-virtual {v0, v4}, Lcom/lm/components/lynx/debug/logcat/Logcat;->onEvent(Lcom/lm/components/lynx/debug/logcat/LogcatEvent;)V

    return-void

    :cond_1
    move-object v0, v7

    goto :goto_2

    :cond_2
    move-object v1, v7

    goto :goto_1

    :cond_3
    const-string v0, "lv.notification"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v11, :cond_5

    invoke-virtual {v11, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    :goto_4
    new-instance v4, Lcom/lm/components/lynx/debug/logcat/MessageLogEvent;

    if-eqz v9, :cond_4

    invoke-virtual {v9, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_4
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    sget-object v10, Lcom/lm/components/lynx/debug/logcat/MessageLogEvent$Tag;->d:Lcom/lm/components/lynx/debug/logcat/MessageLogEvent$Tag;

    const/16 v11, 0x9

    move-object v6, v4

    move-object v7, v5

    invoke-direct/range {v6 .. v11}, Lcom/lm/components/lynx/debug/logcat/MessageLogEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lcom/lm/components/lynx/debug/logcat/MessageLogEvent$Tag;I)V

    goto :goto_3

    :cond_5
    move-object v9, v7

    goto :goto_4

    :cond_6
    new-instance v4, Lcom/lm/components/lynx/debug/logcat/MessageLogEvent;

    const/16 v13, 0x29

    move-object v8, v4

    move-object v9, v5

    move-object v12, v7

    invoke-direct/range {v8 .. v13}, Lcom/lm/components/lynx/debug/logcat/MessageLogEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lcom/lm/components/lynx/debug/logcat/MessageLogEvent$Tag;I)V

    goto :goto_3

    :cond_7
    instance-of v0, v11, Lcom/lynx/react/bridge/JavaOnlyMap;

    if-eqz v0, :cond_8

    sget-object v0, Lcom/lm/components/lynx/utils/JsonConvertHelper;->a:Lcom/lm/components/lynx/utils/JsonConvertHelper;

    check-cast v11, Lcom/lynx/react/bridge/ReadableMap;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lcom/lm/components/lynx/utils/JsonConvertHelper;->b(Lcom/lynx/react/bridge/ReadableMap;)Lorg/json/JSONObject;

    move-result-object v11

    goto :goto_0

    :cond_8
    move-object v11, v7

    goto :goto_0
.end method

.method public static final updateLynxCardEnv$lambda$1(Lcom/lm/components/lynx/debug/logcat/Logcat;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    iget-object v0, p0, Lcom/lm/components/lynx/debug/logcat/Logcat;->cardEnv:Lcom/lm/components/lynx/debug/widget/MultiLiveDataSource;

    invoke-virtual {v0, p1}, Lcom/lm/components/lynx/debug/widget/MultiLiveDataSource;->a(Ljava/io/Serializable;)Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    new-instance p0, Lcom/lm/components/lynx/debug/LynxCardEnv;

    const/16 v1, 0x1f

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v1}, Lcom/lm/components/lynx/debug/LynxCardEnv;-><init>(Lcom/bytedance/hybrid/spark/SparkContext;Ljava/util/Map;Lorg/json/JSONObject;I)V

    if-nez p1, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0
.end method


# virtual methods
.method public final attach(Lcom/lm/components/lynx/debug/LynxCardEnv;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/lm/components/lynx/debug/LynxCardEnv;->a:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v2, p0, Lcom/lm/components/lynx/debug/logcat/Logcat;->eventLog:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Lcom/lm/components/lynx/debug/widget/MultiLiveDataSource;

    sget-object v0, Lcom/lm/components/lynx/debug/logcat/Logcat$attach$1;->e:Lcom/lm/components/lynx/debug/logcat/Logcat$attach$1;

    invoke-direct {v1, v0}, Lcom/lm/components/lynx/debug/widget/MultiLiveDataSource;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/lm/components/lynx/debug/logcat/Logcat;->cardEnv:Lcom/lm/components/lynx/debug/widget/MultiLiveDataSource;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v1, p1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/lm/components/lynx/debug/widget/MultiLiveDataSource;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/lm/components/lynx/YxLynxModule;->INSTANCE:Lcom/lm/components/lynx/YxLynxModule;

    invoke-virtual {v3}, Lcom/lm/components/lynx/YxLynxModule;->getCtx$yxlynx_release()Lcom/lm/components/lynx/YxLynxContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/lm/components/lynx/YxLynxContext;->f()Lcom/vega/lynx/HybridLynxModule$hostThreadConfig$1;

    move-result-object v1

    new-instance v0, LX/3ah;

    invoke-direct {v0, p0, v4}, LX/3ah;-><init>(Lcom/lm/components/lynx/debug/logcat/Logcat;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/vega/lynx/HybridLynxModule$hostThreadConfig$1;->c(Ljava/lang/Runnable;)LX/0tf;

    iget-object v2, p0, Lcom/lm/components/lynx/debug/logcat/Logcat;->seLogcat:Lcom/lm/components/lynx/debug/logcat/se/SELogcat;

    if-eqz v2, :cond_2

    invoke-virtual {v3}, Lcom/lm/components/lynx/YxLynxModule;->getCtx$yxlynx_release()Lcom/lm/components/lynx/YxLynxContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/lm/components/lynx/YxLynxContext;->f()Lcom/vega/lynx/HybridLynxModule$hostThreadConfig$1;

    move-result-object v1

    new-instance v0, LX/3aE;

    invoke-direct {v0, v2, v4}, LX/3aE;-><init>(Lcom/lm/components/lynx/debug/logcat/se/SELogcat;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/lm/components/lynx/YxLynxContext$IThreadConfig$DefaultImpls;->a(Lcom/lm/components/lynx/YxLynxContext$IThreadConfig;Ljava/lang/Runnable;)V

    :cond_2
    invoke-virtual {p1}, Lcom/lm/components/lynx/debug/LynxCardEnv;->c()Lcom/bytedance/lynx/hybrid/LynxKitInitParams;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, Lcom/lm/components/lynx/debug/logcat/LogcatLynxViewClient;

    invoke-direct {v0, v4}, Lcom/lm/components/lynx/debug/logcat/LogcatLynxViewClient;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->addLynxClientDelegate(Lcom/lynx/tasm/LynxViewClient;)V

    :cond_3
    invoke-virtual {p1}, Lcom/lm/components/lynx/debug/LynxCardEnv;->c()Lcom/bytedance/lynx/hybrid/LynxKitInitParams;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Lcom/lm/components/lynx/debug/logcat/Logcat$attach$3;

    invoke-direct {v0, v4}, Lcom/lm/components/lynx/debug/logcat/Logcat$attach$3;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->addResourceLoaderCallback(Lcom/bytedance/lynx/hybrid/ResourceLoaderCallback;)V

    goto :goto_0
.end method

.method public final clearLogcatEventList(Ljava/lang/String;Lcom/lm/components/lynx/debug/logcat/LogcatEventType;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lm/components/lynx/YxLynxModule;->INSTANCE:Lcom/lm/components/lynx/YxLynxModule;

    invoke-virtual {v0}, Lcom/lm/components/lynx/YxLynxModule;->getCtx$yxlynx_release()Lcom/lm/components/lynx/YxLynxContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/lm/components/lynx/YxLynxContext;->f()Lcom/vega/lynx/HybridLynxModule$hostThreadConfig$1;

    move-result-object v1

    new-instance v0, LX/3ab;

    invoke-direct {v0, p0, p1, p2}, LX/3ab;-><init>(Lcom/lm/components/lynx/debug/logcat/Logcat;Ljava/lang/String;Lcom/lm/components/lynx/debug/logcat/LogcatEventType;)V

    invoke-virtual {v1, v0}, Lcom/vega/lynx/HybridLynxModule$hostThreadConfig$1;->c(Ljava/lang/Runnable;)LX/0tf;

    return-void
.end method

.method public defaultFilters(Lcom/lm/components/lynx/debug/logcat/LogcatEventType;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lm/components/lynx/debug/logcat/LogcatEventType;",
            ")",
            "Ljava/util/List<",
            "Lcom/lm/components/lynx/debug/widget/IFilter;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v6, 0x4

    const/4 v5, 0x3

    const/4 v4, 0x2

    if-eq v0, v4, :cond_2

    if-eq v0, v5, :cond_1

    if-eq v0, v6, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/lm/components/lynx/debug/logcat/AllFilter;->a:Lcom/lm/components/lynx/debug/logcat/AllFilter;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/lm/components/lynx/debug/logcat/AllFilter;->a:Lcom/lm/components/lynx/debug/logcat/AllFilter;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x7

    new-array v2, v0, [Lcom/lm/components/lynx/debug/logcat/CommonFilter;

    new-instance v1, Lcom/lm/components/lynx/debug/logcat/CommonFilter;

    const-string v3, "onCallJSBFinished"

    invoke-direct {v1, v3}, Lcom/lm/components/lynx/debug/logcat/CommonFilter;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, Lcom/lm/components/lynx/debug/logcat/CommonFilter;

    const-string v0, "onJSBInvoked"

    invoke-direct {v1, v0}, Lcom/lm/components/lynx/debug/logcat/CommonFilter;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v1, Lcom/lm/components/lynx/debug/logcat/CommonFilter;

    const-string v0, "onModuleMethodInvoked"

    invoke-direct {v1, v0}, Lcom/lm/components/lynx/debug/logcat/CommonFilter;-><init>(Ljava/lang/String;)V

    aput-object v1, v2, v4

    new-instance v0, Lcom/lm/components/lynx/debug/logcat/CommonFilter;

    invoke-direct {v0, v3}, Lcom/lm/components/lynx/debug/logcat/CommonFilter;-><init>(Ljava/lang/String;)V

    aput-object v0, v2, v5

    new-instance v1, Lcom/lm/components/lynx/debug/logcat/CommonFilter;

    const-string v0, "onUpdateDataWithoutChange"

    invoke-direct {v1, v0}, Lcom/lm/components/lynx/debug/logcat/CommonFilter;-><init>(Ljava/lang/String;)V

    aput-object v1, v2, v6

    new-instance v1, Lcom/lm/components/lynx/debug/logcat/CommonFilter;

    const-string v0, "onLynxEvent"

    invoke-direct {v1, v0}, Lcom/lm/components/lynx/debug/logcat/CommonFilter;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x5

    aput-object v1, v2, v0

    new-instance v1, Lcom/lm/components/lynx/debug/logcat/CommonFilter;

    const-string v0, "onPageUpdate"

    invoke-direct {v1, v0}, Lcom/lm/components/lynx/debug/logcat/CommonFilter;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x6

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0
.end method

.method public bridge synthetic defaultFilters(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    check-cast p1, Lcom/lm/components/lynx/debug/logcat/LogcatEventType;

    invoke-virtual {p0, p1}, Lcom/lm/components/lynx/debug/logcat/Logcat;->defaultFilters(Lcom/lm/components/lynx/debug/logcat/LogcatEventType;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final detach(Ljava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lm/components/lynx/debug/logcat/Logcat;->eventLog:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/lm/components/lynx/debug/logcat/Logcat;->cardEnv:Lcom/lm/components/lynx/debug/widget/MultiLiveDataSource;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/lm/components/lynx/debug/widget/MultiLiveDataSource;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/lm/components/lynx/YxLynxModule;->INSTANCE:Lcom/lm/components/lynx/YxLynxModule;

    invoke-virtual {v3}, Lcom/lm/components/lynx/YxLynxModule;->getCtx$yxlynx_release()Lcom/lm/components/lynx/YxLynxContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/lm/components/lynx/YxLynxContext;->f()Lcom/vega/lynx/HybridLynxModule$hostThreadConfig$1;

    move-result-object v1

    new-instance v0, LX/3ag;

    invoke-direct {v0, p0, p1}, LX/3ag;-><init>(Lcom/lm/components/lynx/debug/logcat/Logcat;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/vega/lynx/HybridLynxModule$hostThreadConfig$1;->c(Ljava/lang/Runnable;)LX/0tf;

    iget-object v2, p0, Lcom/lm/components/lynx/debug/logcat/Logcat;->seLogcat:Lcom/lm/components/lynx/debug/logcat/se/SELogcat;

    if-eqz v2, :cond_0

    invoke-virtual {v3}, Lcom/lm/components/lynx/YxLynxModule;->getCtx$yxlynx_release()Lcom/lm/components/lynx/YxLynxContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/lm/components/lynx/YxLynxContext;->f()Lcom/vega/lynx/HybridLynxModule$hostThreadConfig$1;

    move-result-object v1

    new-instance v0, LX/3aZ;

    invoke-direct {v0, v2, p1}, LX/3aZ;-><init>(Lcom/lm/components/lynx/debug/logcat/se/SELogcat;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/lm/components/lynx/YxLynxContext$IThreadConfig$DefaultImpls;->a(Lcom/lm/components/lynx/YxLynxContext$IThreadConfig;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final getCardEnv()Lcom/lm/components/lynx/debug/widget/MultiLiveDataSource;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/lm/components/lynx/debug/widget/MultiLiveDataSource<",
            "Ljava/lang/String;",
            "Lcom/lm/components/lynx/debug/LynxCardEnv;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lm/components/lynx/debug/logcat/Logcat;->cardEnv:Lcom/lm/components/lynx/debug/widget/MultiLiveDataSource;

    return-object v0
.end method

.method public final getEventFilter()Lcom/lm/components/lynx/debug/util/FilterDataSource;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/lm/components/lynx/debug/util/FilterDataSource<",
            "Lcom/lm/components/lynx/debug/logcat/LogcatEventType;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lm/components/lynx/debug/logcat/Logcat;->eventFilter:Lcom/lm/components/lynx/debug/util/FilterDataSource;

    return-object v0
.end method

.method public final getGeckoListener()Lcom/lm/components/lynx/debug/widget/MultiLiveDataSource;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/lm/components/lynx/debug/widget/MultiLiveDataSource<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lm/components/lynx/debug/logcat/Logcat;->geckoListener:Lcom/lm/components/lynx/debug/widget/MultiLiveDataSource;

    return-object v0
.end method

.method public final getLogcatEventListLiveData(Ljava/lang/String;Lcom/lm/components/lynx/debug/logcat/LogcatEventType;Z)Landroidx/lifecycle/LiveData;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/lm/components/lynx/debug/logcat/LogcatEventType;",
            "Z)",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lcom/lm/components/lynx/debug/logcat/LogcatEvent;",
            ">;>;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/lm/components/lynx/debug/logcat/Logcat;->getLogLiveData(Ljava/lang/String;Lcom/lm/components/lynx/debug/logcat/LogcatEventType;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v5

    if-nez v5, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    if-nez p3, :cond_1

    return-object v5

    :cond_1
    iget-object v0, p0, Lcom/lm/components/lynx/debug/logcat/Logcat;->eventFilter:Lcom/lm/components/lynx/debug/util/FilterDataSource;

    invoke-virtual {v0, p2}, Lcom/lm/components/lynx/debug/widget/MultiLiveDataSource;->a(Ljava/io/Serializable;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v4

    if-nez v4, :cond_2

    return-object v5

    :cond_2
    sget-object v3, Lcom/lm/components/lynx/debug/logcat/Logcat$getLogcatEventListLiveData$mergeData$1;->e:Lcom/lm/components/lynx/debug/logcat/Logcat$getLogcatEventListLiveData$mergeData$1;

    new-instance v2, Landroidx/lifecycle/MediatorLiveData;

    invoke-direct {v2}, Landroidx/lifecycle/MediatorLiveData;-><init>()V

    new-instance v1, Lcom/lm/components/lynx/debug/logcat/Logcat$getLogcatEventListLiveData$1$1;

    invoke-direct {v1, v2, v3, v4}, Lcom/lm/components/lynx/debug/logcat/Logcat$getLogcatEventListLiveData$1$1;-><init>(Landroidx/lifecycle/MediatorLiveData;Lkotlin/jvm/functions/Function2;Landroidx/lifecycle/MutableLiveData;)V

    new-instance v0, Lcom/lm/components/lynx/debug/logcat/Logcat$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/lm/components/lynx/debug/logcat/Logcat$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v5, v0}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    new-instance v1, Lcom/lm/components/lynx/debug/logcat/Logcat$getLogcatEventListLiveData$1$2;

    invoke-direct {v1, v2, v3, v5}, Lcom/lm/components/lynx/debug/logcat/Logcat$getLogcatEventListLiveData$1$2;-><init>(Landroidx/lifecycle/MediatorLiveData;Lkotlin/jvm/functions/Function2;Landroidx/lifecycle/MutableLiveData;)V

    new-instance v0, Lcom/lm/components/lynx/debug/logcat/Logcat$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/lm/components/lynx/debug/logcat/Logcat$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v4, v0}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/lm/components/lynx/debug/logcat/Logcat$getLogcatEventListLiveData$mergeData$1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-object v2
.end method

.method public final getLynxViewStack()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lm/components/lynx/debug/logcat/Logcat;->lynxViewStack:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final getSeLogcat()Lcom/lm/components/lynx/debug/logcat/se/SELogcat;
    .locals 1

    iget-object v0, p0, Lcom/lm/components/lynx/debug/logcat/Logcat;->seLogcat:Lcom/lm/components/lynx/debug/logcat/se/SELogcat;

    return-object v0
.end method

.method public listToString(Ljava/util/List;)Ljava/lang/String;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/lm/components/lynx/debug/widget/IFilter;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/lm/components/lynx/debug/logcat/EventFilter;

    if-eqz v0, :cond_0

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lm/components/lynx/debug/logcat/EventFilter;

    instance-of v0, v5, Lcom/lm/components/lynx/debug/logcat/CommonFilter;

    const-string v2, "index"

    if-eqz v0, :cond_2

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    check-cast v5, Lcom/lm/components/lynx/debug/logcat/CommonFilter;

    iget-object v1, v5, Lcom/lm/components/lynx/debug/logcat/CommonFilter;->a:Ljava/lang/String;

    const-string v0, "key"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    :goto_2
    invoke-virtual {v4, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1

    :cond_2
    instance-of v0, v5, Lcom/lm/components/lynx/debug/logcat/NetworkMethodFilter;

    if-eqz v0, :cond_3

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    check-cast v5, Lcom/lm/components/lynx/debug/logcat/NetworkMethodFilter;

    iget-object v1, v5, Lcom/lm/components/lynx/debug/logcat/NetworkMethodFilter;->a:Ljava/lang/String;

    const-string v0, "method"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    goto :goto_2

    :cond_3
    instance-of v0, v5, Lcom/lm/components/lynx/debug/logcat/ResultFilter;

    if-eqz v0, :cond_4

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const/4 v0, 0x2

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    check-cast v5, Lcom/lm/components/lynx/debug/logcat/ResultFilter;

    iget-object v1, v5, Lcom/lm/components/lynx/debug/logcat/ResultFilter;->a:Ljava/lang/Boolean;

    const-string v0, "success"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    goto :goto_2

    :cond_4
    instance-of v0, v5, Lcom/lm/components/lynx/debug/logcat/NetworkHostFilter;

    if-eqz v0, :cond_5

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const/4 v0, 0x3

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    check-cast v5, Lcom/lm/components/lynx/debug/logcat/NetworkHostFilter;

    iget-object v1, v5, Lcom/lm/components/lynx/debug/logcat/NetworkHostFilter;->a:Ljava/lang/String;

    const-string v0, "host"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    goto :goto_2

    :cond_5
    instance-of v0, v5, Lcom/lm/components/lynx/debug/logcat/AllFilter;

    if-eqz v0, :cond_6

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const/4 v0, 0x4

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    goto :goto_2

    :cond_6
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_7
    invoke-virtual {v4}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final onEvent(Lcom/lm/components/lynx/debug/logcat/LogcatEvent;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/lm/components/lynx/YxLynxModule;->INSTANCE:Lcom/lm/components/lynx/YxLynxModule;

    invoke-virtual {v3}, Lcom/lm/components/lynx/YxLynxModule;->getCtx$yxlynx_release()Lcom/lm/components/lynx/YxLynxContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/lm/components/lynx/YxLynxContext;->f()Lcom/vega/lynx/HybridLynxModule$hostThreadConfig$1;

    move-result-object v1

    new-instance v0, LX/3ad;

    invoke-direct {v0, p1, p0}, LX/3ad;-><init>(Lcom/lm/components/lynx/debug/logcat/LogcatEvent;Lcom/lm/components/lynx/debug/logcat/Logcat;)V

    invoke-virtual {v1, v0}, Lcom/vega/lynx/HybridLynxModule$hostThreadConfig$1;->c(Ljava/lang/Runnable;)LX/0tf;

    iget-object v2, p0, Lcom/lm/components/lynx/debug/logcat/Logcat;->seLogcat:Lcom/lm/components/lynx/debug/logcat/se/SELogcat;

    if-eqz v2, :cond_0

    instance-of v0, p1, Lcom/lm/components/lynx/debug/logcat/ILynxViewEvent;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v3}, Lcom/lm/components/lynx/YxLynxModule;->getCtx$yxlynx_release()Lcom/lm/components/lynx/YxLynxContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/lm/components/lynx/YxLynxContext;->f()Lcom/vega/lynx/HybridLynxModule$hostThreadConfig$1;

    move-result-object v1

    new-instance v0, LX/3aa;

    invoke-direct {v0, v2, p1}, LX/3aa;-><init>(Lcom/lm/components/lynx/debug/logcat/se/SELogcat;Lcom/lm/components/lynx/debug/logcat/LogcatEvent;)V

    invoke-static {v1, v0}, Lcom/lm/components/lynx/YxLynxContext$IThreadConfig$DefaultImpls;->a(Lcom/lm/components/lynx/YxLynxContext$IThreadConfig;Ljava/lang/Runnable;)V

    goto :goto_0
.end method

.method public final onGeckoEvent(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/lm/components/lynx/debug/logcat/GeckoLogEvent;

    invoke-direct {v0, p1, p2}, Lcom/lm/components/lynx/debug/logcat/GeckoLogEvent;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {p0, v0}, Lcom/lm/components/lynx/debug/logcat/Logcat;->onEvent(Lcom/lm/components/lynx/debug/logcat/LogcatEvent;)V

    return-void
.end method

.method public final onGeckoUpdate(Ljava/lang/String;Ljava/lang/Long;)V
    .locals 2

    if-eqz p1, :cond_0

    if-nez p2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/lm/components/lynx/YxLynxModule;->INSTANCE:Lcom/lm/components/lynx/YxLynxModule;

    invoke-virtual {v0}, Lcom/lm/components/lynx/YxLynxModule;->getCtx$yxlynx_release()Lcom/lm/components/lynx/YxLynxContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/lm/components/lynx/YxLynxContext;->f()Lcom/vega/lynx/HybridLynxModule$hostThreadConfig$1;

    move-result-object v1

    new-instance v0, LX/3ac;

    invoke-direct {v0, p0, p1, p2}, LX/3ac;-><init>(Lcom/lm/components/lynx/debug/logcat/Logcat;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v1, v0}, Lcom/vega/lynx/HybridLynxModule$hostThreadConfig$1;->c(Ljava/lang/Runnable;)LX/0tf;

    goto :goto_0
.end method

.method public final onLynxEvent(Ljava/lang/String;Ljava/lang/String;Lcom/lynx/react/bridge/JavaOnlyArray;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lm/components/lynx/YxLynxModule;->INSTANCE:Lcom/lm/components/lynx/YxLynxModule;

    invoke-virtual {v0}, Lcom/lm/components/lynx/YxLynxModule;->getInspectService$yxlynx_release()Lcom/lm/components/lynx/debug/InspectService;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1, p2, p3}, Lcom/lm/components/lynx/debug/logcat/Logcat;->onLynxEventInternal(Ljava/lang/String;Ljava/lang/String;Lcom/lynx/react/bridge/JavaOnlyArray;)V

    :cond_0
    return-void
.end method

.method public final onLynxViewEvent(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/lm/components/lynx/debug/logcat/LynxClientLogEvent;

    invoke-direct {v0, p1, p2, p3}, Lcom/lm/components/lynx/debug/logcat/LynxClientLogEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {p0, v0}, Lcom/lm/components/lynx/debug/logcat/Logcat;->onEvent(Lcom/lm/components/lynx/debug/logcat/LogcatEvent;)V

    return-void
.end method

.method public stringToList(Ljava/lang/String;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/lm/components/lynx/debug/widget/IFilter;",
            ">;"
        }
    .end annotation

    const-string v6, "success"

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v7

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v7, :cond_c

    invoke-virtual {v4, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    const/4 v10, 0x0

    if-eqz v8, :cond_0

    const-string v0, "index"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_1

    :cond_0
    move-object v9, v10

    :goto_1
    if-nez v9, :cond_a

    :cond_1
    if-nez v9, :cond_9

    :cond_2
    if-nez v9, :cond_7

    :cond_3
    if-nez v9, :cond_6

    :cond_4
    if-nez v9, :cond_b

    :cond_5
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_6
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    new-instance v1, Lcom/lm/components/lynx/debug/logcat/NetworkHostFilter;

    const-string v0, "host"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/lm/components/lynx/debug/logcat/NetworkHostFilter;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    invoke-virtual {v8, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v1, Lcom/lm/components/lynx/debug/logcat/ResultFilter;

    invoke-virtual {v8, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/lm/components/lynx/debug/logcat/ResultFilter;-><init>(Ljava/lang/Boolean;)V

    goto :goto_3

    :cond_8
    new-instance v1, Lcom/lm/components/lynx/debug/logcat/ResultFilter;

    invoke-direct {v1, v10}, Lcom/lm/components/lynx/debug/logcat/ResultFilter;-><init>(Ljava/lang/Boolean;)V

    goto :goto_3

    :cond_9
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    new-instance v1, Lcom/lm/components/lynx/debug/logcat/NetworkMethodFilter;

    const-string v0, "method"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/lm/components/lynx/debug/logcat/NetworkMethodFilter;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, Lcom/lm/components/lynx/debug/logcat/CommonFilter;

    const-string v0, "key"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/lm/components/lynx/debug/logcat/CommonFilter;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_b
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_5

    sget-object v1, Lcom/lm/components/lynx/debug/logcat/AllFilter;->a:Lcom/lm/components/lynx/debug/logcat/AllFilter;

    :goto_3
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    return-object v3
.end method

.method public final toggleLogcat(Ljava/lang/String;)Z
    .locals 13

    const-string v11, ""

    invoke-static {p1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, p0, Lcom/lm/components/lynx/debug/logcat/Logcat;->seLogcat:Lcom/lm/components/lynx/debug/logcat/se/SELogcat;

    const/4 v6, 0x1

    const/4 v10, 0x0

    if-eqz v8, :cond_0

    sget-object v0, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->a:Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->a(Ljava/lang/String;)Lcom/lm/components/lynx/widget/ILynxKitHolder;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/lm/components/lynx/widget/ILynxKitHolder;->getLynxView()Lcom/lynx/tasm/LynxView;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_0
    :goto_0
    sget-object v0, Lcom/lm/components/lynx/debug/logcat/FloatingLogViewer;->a:Lcom/lm/components/lynx/debug/logcat/FloatingLogViewer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/lm/components/lynx/debug/logcat/FloatingLogViewer;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    return v6

    :cond_1
    const/4 v6, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    instance-of v0, v5, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v5, Landroid/view/ViewGroup;

    if-nez v5, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {v1}, Lcom/lm/components/lynx/debug/logcat/se/SELogUtilsKt;->c(Lcom/lynx/tasm/LynxView;)Lcom/lm/components/lynx/debug/logcat/se/SEScene;

    move-result-object v7

    if-nez v7, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Lcom/lm/components/lynx/debug/widget/SplitLayout;

    if-eqz v0, :cond_d

    check-cast v1, Lcom/lm/components/lynx/debug/widget/SplitLayout;

    :goto_2
    const v4, 0x7f0924b1

    const/high16 v3, 0x3f800000    # 1.0f

    if-nez v1, :cond_6

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    instance-of v0, v2, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_5

    check-cast v2, Landroidx/lifecycle/LifecycleOwner;

    if-nez v2, :cond_9

    :cond_5
    :goto_3
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Lcom/lm/components/lynx/debug/widget/SplitLayout;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/lm/components/lynx/debug/widget/SplitLayout;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/lm/components/lynx/debug/widget/SplitLayout;->getSplit()F

    move-result v0

    cmpg-float v0, v0, v3

    if-gez v0, :cond_8

    const/4 v0, 0x1

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_6
    invoke-virtual {v1, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v1, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v3, 0x3f333333    # 0.7f

    :cond_7
    invoke-virtual {v1, v3, v6}, Lcom/lm/components/lynx/debug/widget/SplitLayout;->a(FZ)V

    sget-object v0, Lcom/lm/components/lynx/YxLynxModule;->INSTANCE:Lcom/lm/components/lynx/YxLynxModule;

    invoke-virtual {v0}, Lcom/lm/components/lynx/YxLynxModule;->getCtx$yxlynx_release()Lcom/lm/components/lynx/YxLynxContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/lm/components/lynx/YxLynxContext;->c()Lcom/vega/lynx/HybridLynxModule$commonJSBProcessor$1;

    move-result-object v2

    const-wide/16 v0, 0x14

    invoke-virtual {v2, v0, v1}, Lcom/vega/lynx/HybridLynxModule$commonJSBProcessor$1;->k(J)Z

    goto/16 :goto_1

    :cond_8
    const/4 v0, 0x0

    goto :goto_4

    :cond_9
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v12

    instance-of v0, v12, Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    check-cast v12, Landroid/view/ViewGroup;

    if-eqz v12, :cond_5

    invoke-static {v12, v5}, Lcom/lm/components/lynx/debug/logcat/se/SELogcat;->INVOKEVIRTUAL_com_lm_components_lynx_debug_logcat_se_SELogcat_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    new-instance v9, Landroidx/appcompat/view/ContextThemeWrapper;

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1302e6

    invoke-direct {v9, v1, v0}, Landroidx/appcompat/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    const v0, 0x7f0c0d57

    invoke-static {v9, v0, v12}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f09361b

    invoke-static {v1, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/lm/components/lynx/debug/widget/SplitLayout;

    if-nez v9, :cond_a

    goto/16 :goto_3

    :cond_a
    invoke-virtual {v9, v5, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    iget-boolean v0, v7, Lcom/lm/components/lynx/debug/logcat/se/SEScene;->c:Z

    const v10, 0x7f092929

    if-eqz v0, :cond_c

    invoke-static {v9, v10}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f12158a

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-static {v9, v10}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/3aF;

    invoke-direct {v0, v5, v7, p1}, LX/3aF;-><init>(Landroid/view/ViewGroup;Lcom/lm/components/lynx/debug/logcat/se/SEScene;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_5
    const v0, 0x7f090c53

    invoke-static {v9, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/3aM;

    invoke-direct {v0, v8, p1}, LX/3aM;-><init>(Lcom/lm/components/lynx/debug/logcat/se/SELogcat;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, LX/3aO;

    invoke-direct {v1, v8, p1, v7, v9}, LX/3aO;-><init>(Lcom/lm/components/lynx/debug/logcat/se/SELogcat;Ljava/lang/String;Lcom/lm/components/lynx/debug/logcat/se/SEScene;Lcom/lm/components/lynx/debug/widget/SplitLayout;)V

    iget-object v0, v8, Lcom/lm/components/lynx/debug/logcat/se/SELogcat;->a:Lcom/lm/components/lynx/debug/widget/MultiLiveDataSource;

    invoke-virtual {v0, p1}, Lcom/lm/components/lynx/debug/widget/MultiLiveDataSource;->a(Ljava/io/Serializable;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, Lcom/lm/components/lynx/debug/util/DebugUtilsKt;->k(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/MediatorLiveData;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_b
    iget-object v0, v8, Lcom/lm/components/lynx/debug/logcat/se/SELogcat;->b:Lcom/lm/components/lynx/debug/util/FilterDataSource;

    invoke-virtual {v0, v7}, Lcom/lm/components/lynx/debug/widget/MultiLiveDataSource;->a(Ljava/io/Serializable;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto/16 :goto_3

    :cond_c
    invoke-static {v9, v10}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f121582

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-static {v9, v10}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/3aS;

    invoke-direct {v0, v8, p1, v7}, LX/3aS;-><init>(Lcom/lm/components/lynx/debug/logcat/se/SELogcat;Ljava/lang/String;Lcom/lm/components/lynx/debug/logcat/se/SEScene;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_5

    :cond_d
    move-object v1, v2

    goto/16 :goto_2
.end method

.method public final topLynxView()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lm/components/lynx/debug/logcat/Logcat;->lynxViewStack:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final updateLogcatEventFilter(Lcom/lm/components/lynx/debug/logcat/LogcatEventType;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lm/components/lynx/debug/logcat/LogcatEventType;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/lm/components/lynx/debug/widget/IFilter;",
            ">;+",
            "Ljava/util/List<",
            "+",
            "Lcom/lm/components/lynx/debug/widget/IFilter;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/lm/components/lynx/debug/logcat/Logcat;->eventFilter:Lcom/lm/components/lynx/debug/util/FilterDataSource;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lm/components/lynx/YxLynxModule;->INSTANCE:Lcom/lm/components/lynx/YxLynxModule;

    invoke-virtual {v0}, Lcom/lm/components/lynx/YxLynxModule;->getCtx$yxlynx_release()Lcom/lm/components/lynx/YxLynxContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/lm/components/lynx/YxLynxContext;->f()Lcom/vega/lynx/HybridLynxModule$hostThreadConfig$1;

    move-result-object v1

    new-instance v0, LX/3aP;

    invoke-direct {v0, v2, p1, p2}, LX/3aP;-><init>(Lcom/lm/components/lynx/debug/util/FilterDataSource;Ljava/io/Serializable;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, Lcom/vega/lynx/HybridLynxModule$hostThreadConfig$1;->c(Ljava/lang/Runnable;)LX/0tf;

    return-void
.end method

.method public final updateLynxCardEnv(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/lm/components/lynx/debug/LynxCardEnv;",
            "Lcom/lm/components/lynx/debug/LynxCardEnv;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lm/components/lynx/YxLynxModule;->INSTANCE:Lcom/lm/components/lynx/YxLynxModule;

    invoke-virtual {v0}, Lcom/lm/components/lynx/YxLynxModule;->getCtx$yxlynx_release()Lcom/lm/components/lynx/YxLynxContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/lm/components/lynx/YxLynxContext;->f()Lcom/vega/lynx/HybridLynxModule$hostThreadConfig$1;

    move-result-object v1

    new-instance v0, LX/3af;

    invoke-direct {v0, p0, p1, p2}, LX/3af;-><init>(Lcom/lm/components/lynx/debug/logcat/Logcat;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, Lcom/vega/lynx/HybridLynxModule$hostThreadConfig$1;->c(Ljava/lang/Runnable;)LX/0tf;

    return-void
.end method
