.class public final Lcom/vega/core/popmanager/debug/PopManagerDebugLogStore;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/core/popmanager/debug/PopManagerDebugLogStore;

.field public static final b:Ljava/lang/Object;

.field public static c:J

.field public static d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/core/popmanager/debug/PopManagerDebugEntry;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/vega/core/popmanager/debug/PopManagerDebugEntry;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final g:Landroidx/lifecycle/MutableLiveData;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/core/popmanager/debug/PopManagerDebugLogStore;

    invoke-direct {v0}, Lcom/vega/core/popmanager/debug/PopManagerDebugLogStore;-><init>()V

    sput-object v0, Lcom/vega/core/popmanager/debug/PopManagerDebugLogStore;->a:Lcom/vega/core/popmanager/debug/PopManagerDebugLogStore;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/vega/core/popmanager/debug/PopManagerDebugLogStore;->b:Ljava/lang/Object;

    const-wide/16 v0, 0x1

    sput-wide v0, Lcom/vega/core/popmanager/debug/PopManagerDebugLogStore;->c:J

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/core/popmanager/debug/PopManagerDebugLogStore;->d:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/vega/core/popmanager/debug/PopManagerDebugLogStore;->e:Ljava/util/Map;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lcom/vega/core/popmanager/debug/PopManagerDebugLogStore;->f:Landroidx/lifecycle/MutableLiveData;

    sput-object v1, Lcom/vega/core/popmanager/debug/PopManagerDebugLogStore;->g:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/core/popmanager/popup/PopStage;Lcom/vega/core/popmanager/popup/PopStatus;Ljava/util/List;Ljava/lang/String;)J
    .locals 20

    move-object/from16 v2, p0

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->isOutBuild()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    sget-object v10, Lcom/vega/core/popmanager/debug/PopManagerDebugLogStore;->b:Ljava/lang/Object;

    monitor-enter v10

    :try_start_0
    sget-wide v12, Lcom/vega/core/popmanager/debug/PopManagerDebugLogStore;->c:J

    const-wide/16 v0, 0x1

    add-long/2addr v0, v12

    sput-wide v0, Lcom/vega/core/popmanager/debug/PopManagerDebugLogStore;->c:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    iget-object v6, v2, Lcom/vega/core/popmanager/popup/PopStage;->a:Ljava/lang/String;

    :cond_1
    sget-object v0, Lcom/vega/core/popmanager/debug/PopManagerDebugLogStore;->a:Lcom/vega/core/popmanager/debug/PopManagerDebugLogStore;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v2, Lcom/vega/core/popmanager/popup/PopStage$PageChange;

    if-eqz v0, :cond_4

    check-cast v2, Lcom/vega/core/popmanager/popup/PopStage$PageChange;

    iget-object v5, v2, Lcom/vega/core/popmanager/popup/PopStage$PageChange;->b:Ljava/lang/String;

    :goto_0
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v19

    new-instance v4, Ljava/util/ArrayList;

    const/16 v8, 0xa

    move-object/from16 v7, p2

    invoke-static {v7, v8}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/core/popmanager/task/IPopTask;

    instance-of v0, v2, Lcom/vega/core/popmanager/task/BasePopTask;

    if-eqz v0, :cond_3

    check-cast v2, Lcom/vega/core/popmanager/task/BasePopTask;

    iget-object v1, v2, Lcom/vega/core/popmanager/task/BasePopTask;->k:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Lcom/vega/core/popmanager/task/IPopTask;->getKey()Ljava/lang/String;

    move-result-object v1

    :cond_2
    :goto_2
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v2}, Lcom/vega/core/popmanager/task/IPopTask;->getKey()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_4
    const-string v5, ""

    goto :goto_0

    :cond_5
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v7, v8}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/core/popmanager/task/IPopTask;

    new-instance v8, Lcom/vega/core/popmanager/debug/PopManagerDebugTaskLog;

    invoke-interface {v1}, Lcom/vega/core/popmanager/task/IPopTask;->getKey()Ljava/lang/String;

    move-result-object v7

    sget-object v0, Lcom/vega/core/popmanager/debug/PopManagerDebugLogStore;->a:Lcom/vega/core/popmanager/debug/PopManagerDebugLogStore;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v1, Lcom/vega/core/popmanager/task/BasePopTask;

    if-eqz v0, :cond_7

    check-cast v1, Lcom/vega/core/popmanager/task/BasePopTask;

    iget-object v2, v1, Lcom/vega/core/popmanager/task/BasePopTask;->k:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Lcom/vega/core/popmanager/task/IPopTask;->getKey()Ljava/lang/String;

    move-result-object v2

    :cond_6
    :goto_4
    sget-object v1, Lcom/vega/core/popmanager/debug/PopManagerDebugTaskVisualState;->a:Lcom/vega/core/popmanager/debug/PopManagerDebugTaskVisualState;

    const-string v0, ""

    invoke-direct {v8, v7, v2, v1, v0}, Lcom/vega/core/popmanager/debug/PopManagerDebugTaskLog;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/core/popmanager/debug/PopManagerDebugTaskVisualState;Ljava/lang/String;)V

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-interface {v1}, Lcom/vega/core/popmanager/task/IPopTask;->getKey()Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_8
    new-instance v11, Lcom/vega/core/popmanager/debug/PopManagerDebugEntry;

    const/16 p2, 0x0

    move-object/from16 v16, p3

    move-object/from16 p0, v4

    move-object/from16 p1, v3

    move-object/from16 v18, v5

    move-object/from16 v17, v6

    invoke-direct/range {v11 .. v22}, Lcom/vega/core/popmanager/debug/PopManagerDebugEntry;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    invoke-static {v11}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/vega/core/popmanager/debug/PopManagerDebugLogStore;->d:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Lcom/vega/core/popmanager/debug/PopManagerDebugLogStore;->d:Ljava/util/List;

    sget-object v0, Lcom/vega/core/popmanager/debug/PopManagerDebugLogStore;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v10

    iget-object v0, v11, Lcom/vega/core/popmanager/debug/PopManagerDebugEntry;->g:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    return-wide v12

    :catchall_0
    move-exception v0

    monitor-exit v10

    throw v0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->isOutBuild()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/vega/core/popmanager/debug/PopManagerDebugLogStore;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/vega/core/popmanager/debug/PopManagerDebugLogStore;->e:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    if-eqz p2, :cond_1

    return-void

    :cond_1
    new-instance v0, Lcom/vega/core/popmanager/debug/PopManagerDebugLogStore$onClose$1;

    invoke-direct {v0, p1}, Lcom/vega/core/popmanager/debug/PopManagerDebugLogStore$onClose$1;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v2, p0, v0}, Lcom/vega/core/popmanager/debug/PopManagerDebugLogStore;->i(JLjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static c(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->isOutBuild()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/vega/core/popmanager/debug/PopManagerDebugLogStore;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/vega/core/popmanager/debug/PopManagerDebugLogStore;->e:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    sget-object v0, Lcom/vega/core/popmanager/debug/PopManagerDebugLogStore$onRealShow$1;->e:Lcom/vega/core/popmanager/debug/PopManagerDebugLogStore$onRealShow$1;

    invoke-static {v1, v2, p0, v0}, Lcom/vega/core/popmanager/debug/PopManagerDebugLogStore;->i(JLjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static d(JLcom/vega/core/popmanager/task/IPopTask;ZLjava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->isOutBuild()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p2}, Lcom/vega/core/popmanager/task/IPopTask;->getKey()Ljava/lang/String;

    invoke-interface {p2}, Lcom/vega/core/popmanager/task/IPopTask;->getKey()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/vega/core/popmanager/debug/PopManagerDebugLogStore$onTaskChecked$1;

    invoke-direct {v0, p3, p4}, Lcom/vega/core/popmanager/debug/PopManagerDebugLogStore$onTaskChecked$1;-><init>(ZLjava/lang/String;)V

    invoke-static {p0, p1, v1, v0}, Lcom/vega/core/popmanager/debug/PopManagerDebugLogStore;->i(JLjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static e(JLcom/vega/core/popmanager/task/IPopTask;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->isOutBuild()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p2}, Lcom/vega/core/popmanager/task/IPopTask;->getKey()Ljava/lang/String;

    invoke-interface {p2}, Lcom/vega/core/popmanager/task/IPopTask;->getKey()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/vega/core/popmanager/debug/PopManagerDebugLogStore$onTaskSkipped$1;

    invoke-direct {v0, p3}, Lcom/vega/core/popmanager/debug/PopManagerDebugLogStore$onTaskSkipped$1;-><init>(Ljava/lang/String;)V

    invoke-static {p0, p1, v1, v0}, Lcom/vega/core/popmanager/debug/PopManagerDebugLogStore;->i(JLjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static f(Lcom/vega/core/popmanager/popup/PopStage;Lcom/vega/core/popmanager/popup/PopStatus;Ljava/util/List;Ljava/lang/String;)J
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->isOutBuild()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    invoke-static {p0}, Lcom/vega/core/popmanager/debug/PopManagerDebugLogStore;->h(Lcom/vega/core/popmanager/popup/PopStage;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p2, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/popmanager/task/IPopTask;

    invoke-interface {v0}, Lcom/vega/core/popmanager/task/IPopTask;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->toString()Ljava/lang/String;

    invoke-static {p0, p1, p2, p3}, Lcom/vega/core/popmanager/debug/PopManagerDebugLogStore;->a(Lcom/vega/core/popmanager/popup/PopStage;Lcom/vega/core/popmanager/popup/PopStatus;Ljava/util/List;Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static g(Lcom/vega/core/popmanager/popup/PopStage;Lcom/vega/core/popmanager/popup/PopStatus;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->isOutBuild()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lcom/vega/core/popmanager/debug/PopManagerDebugLogStore;->h(Lcom/vega/core/popmanager/popup/PopStage;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {p2, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/popmanager/task/IPopTask;

    invoke-interface {v0}, Lcom/vega/core/popmanager/task/IPopTask;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->toString()Ljava/lang/String;

    invoke-static {p0, p1, p2, p3}, Lcom/vega/core/popmanager/debug/PopManagerDebugLogStore;->a(Lcom/vega/core/popmanager/popup/PopStage;Lcom/vega/core/popmanager/popup/PopStatus;Ljava/util/List;Ljava/lang/String;)J

    move-result-wide p2

    sget-object p1, Lcom/vega/core/popmanager/debug/PopManagerDebugLogStore;->b:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    sget-object v1, Lcom/vega/core/popmanager/debug/PopManagerDebugLogStore;->d:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/core/popmanager/debug/PopManagerDebugEntry;

    iget-wide v1, v5, Lcom/vega/core/popmanager/debug/PopManagerDebugEntry;->a:J

    cmp-long v0, v1, p2

    if-eqz v0, :cond_2

    :goto_2
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v1, v5, Lcom/vega/core/popmanager/debug/PopManagerDebugEntry;->h:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/core/popmanager/debug/PopManagerDebugTaskLog;

    sget-object v0, Lcom/vega/core/popmanager/debug/PopManagerDebugTaskVisualState;->b:Lcom/vega/core/popmanager/debug/PopManagerDebugTaskVisualState;

    invoke-static {v1, v0, p4}, Lcom/vega/core/popmanager/debug/PopManagerDebugTaskLog;->a(Lcom/vega/core/popmanager/debug/PopManagerDebugTaskLog;Lcom/vega/core/popmanager/debug/PopManagerDebugTaskVisualState;Ljava/lang/String;)Lcom/vega/core/popmanager/debug/PopManagerDebugTaskLog;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    const/16 v0, 0x17f

    invoke-static {v5, v3, v1, v0}, Lcom/vega/core/popmanager/debug/PopManagerDebugEntry;->a(Lcom/vega/core/popmanager/debug/PopManagerDebugEntry;Ljava/util/List;Ljava/lang/String;I)Lcom/vega/core/popmanager/debug/PopManagerDebugEntry;

    move-result-object v5

    goto :goto_2

    :cond_4
    sput-object v6, Lcom/vega/core/popmanager/debug/PopManagerDebugLogStore;->d:Ljava/util/List;

    sget-object v0, Lcom/vega/core/popmanager/debug/PopManagerDebugLogStore;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v6}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0
.end method

.method public static h(Lcom/vega/core/popmanager/popup/PopStage;)V
    .locals 1

    instance-of v0, p0, Lcom/vega/core/popmanager/popup/PopStage$PageChange;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lcom/vega/core/popmanager/popup/PopStage$PageChange;

    iget-object v0, v0, Lcom/vega/core/popmanager/popup/PopStage$PageChange;->b:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    :goto_1
    return-void

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    goto :goto_1

    :cond_1
    const-string v0, ""

    goto :goto_0
.end method

.method public static i(JLjava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 12

    sget-object v10, Lcom/vega/core/popmanager/debug/PopManagerDebugLogStore;->b:Ljava/lang/Object;

    monitor-enter v10

    :try_start_0
    sget-object v1, Lcom/vega/core/popmanager/debug/PopManagerDebugLogStore;->d:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v1, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v5, 0x0

    move-object v11, v5

    move-object v3, v5

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/core/popmanager/debug/PopManagerDebugEntry;

    iget-wide v0, v2, Lcom/vega/core/popmanager/debug/PopManagerDebugEntry;->a:J

    cmp-long v7, v0, p0

    if-eqz v7, :cond_0

    :goto_1
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v1, v2, Lcom/vega/core/popmanager/debug/PopManagerDebugEntry;->h:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v1, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/core/popmanager/debug/PopManagerDebugTaskLog;

    iget-object v0, v1, Lcom/vega/core/popmanager/debug/PopManagerDebugTaskLog;->a:Ljava/lang/String;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/vega/core/popmanager/debug/PopManagerDebugTaskLog;

    check-cast v0, Lcom/vega/core/popmanager/debug/PopManagerDebugTaskLog;

    move-object v11, v1

    move-object v1, v0

    :cond_1
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    const/16 v0, 0x17f

    invoke-static {v2, v7, v5, v0}, Lcom/vega/core/popmanager/debug/PopManagerDebugEntry;->a(Lcom/vega/core/popmanager/debug/PopManagerDebugEntry;Ljava/util/List;Ljava/lang/String;I)Lcom/vega/core/popmanager/debug/PopManagerDebugEntry;

    move-result-object v2

    goto :goto_1

    :cond_3
    sput-object v4, Lcom/vega/core/popmanager/debug/PopManagerDebugLogStore;->d:Ljava/util/List;

    sget-object v0, Lcom/vega/core/popmanager/debug/PopManagerDebugLogStore;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v4}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/core/popmanager/debug/PopManagerDebugLogStore;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v10

    invoke-static {v11}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v0, Lcom/vega/core/popmanager/debug/PopManagerDebugLogStore;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/List;->size()I

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v10

    throw v0
.end method
