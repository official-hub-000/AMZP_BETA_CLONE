.class public final Lcom/vega/core/popmanager/popup/PopShowTrigger;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/core/popmanager/popup/PopShowTrigger$Companion;,
        Lcom/vega/core/popmanager/popup/PopShowTrigger$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/vega/core/popmanager/task/IPopTask;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lcom/vega/core/popmanager/popup/PopStatus;

.field public c:I

.field public d:Lcom/vega/core/popmanager/task/IPopTask;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/core/popmanager/popup/PopShowTrigger$Companion;

    invoke-direct {v0}, Lcom/vega/core/popmanager/popup/PopShowTrigger$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/core/popmanager/popup/PopShowTrigger;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object v0, Lcom/vega/core/popmanager/popup/PopStatus;->a:Lcom/vega/core/popmanager/popup/PopStatus;

    iput-object v0, p0, Lcom/vega/core/popmanager/popup/PopShowTrigger;->b:Lcom/vega/core/popmanager/popup/PopStatus;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/core/popmanager/popup/PopStage;Ljava/lang/String;JLkotlin/jvm/functions/Function1;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/core/popmanager/popup/PopStage;",
            "Ljava/lang/String;",
            "J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/core/popmanager/task/IPopTask;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lcom/vega/core/popmanager/popup/PopStage$Splash;->b:Lcom/vega/core/popmanager/popup/PopStage$Splash;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/core/popmanager/popup/PopShowTrigger;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/core/popmanager/task/IPopTask;

    invoke-interface {v0}, Lcom/vega/core/popmanager/task/IPopTask;->getKey()Ljava/lang/String;

    move-result-object v1

    const-string v0, "app_open_ad"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v2, :cond_2

    :cond_1
    const-string v2, "PopCenter_Trigger"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "popupTaskList not contain CC_SPLASH_AD when splash, need commonIntercepted:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, Lcom/vega/core/popmanager/popup/PopShowTrigger;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    const-string v6, ","

    const/4 v7, 0x0

    const/4 v9, 0x0

    sget-object v10, Lcom/vega/core/popmanager/popup/PopShowTrigger$findOneToShow$2;->e:Lcom/vega/core/popmanager/popup/PopShowTrigger$findOneToShow$2;

    const/16 v11, 0x1e

    move-object v8, v7

    invoke-static/range {v5 .. v11}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/core/popmanager/popup/PopCenter;->a:Lcom/vega/core/popmanager/popup/PopCenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/core/popmanager/popup/PopCenter;->u:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/core/popmanager/popup/PopShowTrigger;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    move-wide v1, p3

    if-eqz v0, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/core/popmanager/task/IPopTask;

    const-string v8, "PopCenter_Trigger"

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "findOneToShow: "

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v6}, Lcom/vega/core/popmanager/task/IPopTask;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v6}, Lcom/vega/core/popmanager/task/IPopTask;->getState()Lcom/vega/core/popmanager/bean/PopTaskState;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v0, p5

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v7, Lcom/vega/core/popmanager/debug/PopManagerDebugLogStore;->a:Lcom/vega/core/popmanager/debug/PopManagerDebugLogStore;

    invoke-interface {v6}, Lcom/vega/core/popmanager/task/IPopTask;->getState()Lcom/vega/core/popmanager/bean/PopTaskState;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v0, 0x3

    if-eq v5, v0, :cond_9

    const/4 v0, 0x4

    if-eq v5, v0, :cond_8

    const-string v0, "onShowing"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Lcom/vega/core/popmanager/task/IPopTask;->a()Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "current pop is showing and task cannot override"

    :goto_1
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v6, v0}, Lcom/vega/core/popmanager/debug/PopManagerDebugLogStore;->e(JLcom/vega/core/popmanager/task/IPopTask;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const-string v0, "onClose"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Lcom/vega/core/popmanager/task/IPopTask;->g()Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "task cannot continuous pop"

    goto :goto_1

    :cond_5
    iget-object v5, p0, Lcom/vega/core/popmanager/popup/PopShowTrigger;->b:Lcom/vega/core/popmanager/popup/PopStatus;

    sget-object v0, Lcom/vega/core/popmanager/popup/PopStatus;->c:Lcom/vega/core/popmanager/popup/PopStatus;

    if-ne v5, v0, :cond_6

    const-string v0, "current pop is loading"

    goto :goto_1

    :cond_6
    sget-object v0, Lcom/vega/core/popmanager/popup/PopStatus;->d:Lcom/vega/core/popmanager/popup/PopStatus;

    if-ne v5, v0, :cond_7

    const-string v0, "current pop is running"

    goto :goto_1

    :cond_7
    const-string v0, "task skipped by current status"

    goto :goto_1

    :cond_8
    const-string v0, "task already destroy"

    goto :goto_1

    :cond_9
    const-string v0, "task already showing"

    goto :goto_1

    :cond_a
    invoke-interface {v6, p1}, Lcom/vega/core/popmanager/task/IPopTask;->i(Lcom/vega/core/popmanager/popup/PopStage;)V

    invoke-interface {v6}, Lcom/vega/core/popmanager/task/IPopTask;->getState()Lcom/vega/core/popmanager/bean/PopTaskState;

    move-result-object v5

    sget-object v0, Lcom/vega/core/popmanager/bean/PopTaskState;->c:Lcom/vega/core/popmanager/bean/PopTaskState;

    if-ne v5, v0, :cond_b

    const/4 v7, 0x1

    :cond_b
    sget-object v5, Lcom/vega/core/popmanager/debug/PopManagerDebugLogStore;->a:Lcom/vega/core/popmanager/debug/PopManagerDebugLogStore;

    instance-of v0, v6, Lcom/vega/core/popmanager/task/BasePopTask;

    if-eqz v0, :cond_c

    move-object v0, v6

    check-cast v0, Lcom/vega/core/popmanager/task/BasePopTask;

    iget-object v0, v0, Lcom/vega/core/popmanager/task/BasePopTask;->l:Ljava/lang/String;

    :goto_2
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v6, v7, v0}, Lcom/vega/core/popmanager/debug/PopManagerDebugLogStore;->d(JLcom/vega/core/popmanager/task/IPopTask;ZLjava/lang/String;)V

    if-eqz v7, :cond_3

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_c
    const-string v0, ""

    goto :goto_2

    :cond_d
    const-string v5, "PopCenter_Trigger"

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "find ready list: "

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", stage: "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/core/popmanager/popup/PopStage;->a:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", from: "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", showingCount: "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/core/popmanager/popup/PopShowTrigger;->c:I

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1f

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1b

    move-object v7, v3

    :goto_3
    check-cast v7, Lcom/vega/core/popmanager/task/IPopTask;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/vega/core/popmanager/task/IPopTask;

    invoke-interface {v0}, Lcom/vega/core/popmanager/task/IPopTask;->getKey()Ljava/lang/String;

    move-result-object v5

    const-string v0, "app_open_ad"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v6, :cond_11

    if-eqz v7, :cond_1a

    invoke-interface {v7}, Lcom/vega/core/popmanager/task/IPopTask;->getKey()Ljava/lang/String;

    move-result-object v5

    :goto_4
    const-string v0, "app_open_ad"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    sget-object v5, Lcom/vega/core/popmanager/popup/PopCenter;->a:Lcom/vega/core/popmanager/popup/PopCenter;

    if-eqz v7, :cond_f

    invoke-interface {v7}, Lcom/vega/core/popmanager/task/IPopTask;->getKey()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_10

    :cond_f
    const-string v0, "other pop show"

    :cond_10
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/popmanager/popup/PopCenter;->i(Ljava/lang/String;)V

    :cond_11
    const-string v6, "PopCenter_Trigger"

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "show task: "

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v7, :cond_19

    invoke-interface {v7}, Lcom/vega/core/popmanager/task/IPopTask;->getKey()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/core/popmanager/popup/PopStatus;->c:Lcom/vega/core/popmanager/popup/PopStatus;

    iput-object v0, p0, Lcom/vega/core/popmanager/popup/PopShowTrigger;->b:Lcom/vega/core/popmanager/popup/PopStatus;

    if-eqz v7, :cond_12

    sget-object v0, Lcom/vega/core/popmanager/debug/PopManagerDebugLogStore;->a:Lcom/vega/core/popmanager/debug/PopManagerDebugLogStore;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->isOutBuild()Z

    move-result v0

    if-eqz v0, :cond_16

    :goto_6
    invoke-interface {v7, p1}, Lcom/vega/core/popmanager/task/IPopTask;->c(Lcom/vega/core/popmanager/popup/PopStage;)V

    :cond_12
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_13
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/core/popmanager/task/IPopTask;

    invoke-interface {v2}, Lcom/vega/core/popmanager/task/IPopTask;->getKey()Ljava/lang/String;

    move-result-object v1

    if-eqz v7, :cond_15

    invoke-interface {v7}, Lcom/vega/core/popmanager/task/IPopTask;->getKey()Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    sget-object v4, Lcom/vega/core/popmanager/popup/PopCenter;->a:Lcom/vega/core/popmanager/popup/PopCenter;

    invoke-interface {v2}, Lcom/vega/core/popmanager/task/IPopTask;->getKey()Ljava/lang/String;

    move-result-object v2

    const-string v1, "priority"

    if-eqz v7, :cond_14

    invoke-interface {v7}, Lcom/vega/core/popmanager/task/IPopTask;->getKey()Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/vega/core/popmanager/popup/PopCenter;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_14
    move-object v0, v3

    goto :goto_9

    :cond_15
    move-object v0, v3

    goto :goto_8

    :cond_16
    invoke-interface {v7}, Lcom/vega/core/popmanager/task/IPopTask;->getKey()Ljava/lang/String;

    sget-object v11, Lcom/vega/core/popmanager/debug/PopManagerDebugLogStore;->b:Ljava/lang/Object;

    monitor-enter v11

    :try_start_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    sget-object v5, Lcom/vega/core/popmanager/debug/PopManagerDebugLogStore;->e:Ljava/util/Map;

    invoke-interface {v7}, Lcom/vega/core/popmanager/task/IPopTask;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/vega/core/popmanager/debug/PopManagerDebugLogStore;->d:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v5, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/core/popmanager/debug/PopManagerDebugEntry;

    iget-wide v5, v8, Lcom/vega/core/popmanager/debug/PopManagerDebugEntry;->a:J

    cmp-long v0, v5, v1

    if-eqz v0, :cond_17

    :goto_b
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_17
    invoke-interface {v7}, Lcom/vega/core/popmanager/task/IPopTask;->getKey()Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0xff

    invoke-static {v8, v3, v5, v0}, Lcom/vega/core/popmanager/debug/PopManagerDebugEntry;->a(Lcom/vega/core/popmanager/debug/PopManagerDebugEntry;Ljava/util/List;Ljava/lang/String;I)Lcom/vega/core/popmanager/debug/PopManagerDebugEntry;

    move-result-object v8

    goto :goto_b

    :cond_18
    sput-object v9, Lcom/vega/core/popmanager/debug/PopManagerDebugLogStore;->d:Ljava/util/List;

    sget-object v0, Lcom/vega/core/popmanager/debug/PopManagerDebugLogStore;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v9}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v11

    goto/16 :goto_6

    :cond_19
    move-object v0, v3

    goto/16 :goto_5

    :cond_1a
    move-object v5, v3

    goto/16 :goto_4

    :cond_1b
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1c

    goto/16 :goto_3

    :cond_1c
    move-object v0, v7

    check-cast v0, Lcom/vega/core/popmanager/task/IPopTask;

    invoke-interface {v0}, Lcom/vega/core/popmanager/task/IPopTask;->getPriority()I

    move-result v6

    :cond_1d
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/vega/core/popmanager/task/IPopTask;

    invoke-interface {v0}, Lcom/vega/core/popmanager/task/IPopTask;->getPriority()I

    move-result v0

    if-le v6, v0, :cond_1e

    move-object v7, v5

    move v6, v0

    :cond_1e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1d

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v11

    throw v0

    :cond_1f
    iget v0, p0, Lcom/vega/core/popmanager/popup/PopShowTrigger;->c:I

    if-nez v0, :cond_22

    sget-object v0, Lcom/vega/core/popmanager/popup/PopStatus;->a:Lcom/vega/core/popmanager/popup/PopStatus;

    iput-object v0, p0, Lcom/vega/core/popmanager/popup/PopShowTrigger;->b:Lcom/vega/core/popmanager/popup/PopStatus;

    iget-object v0, p0, Lcom/vega/core/popmanager/popup/PopShowTrigger;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_20
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/core/popmanager/task/IPopTask;

    invoke-interface {v0}, Lcom/vega/core/popmanager/task/IPopTask;->getState()Lcom/vega/core/popmanager/bean/PopTaskState;

    move-result-object v1

    sget-object v0, Lcom/vega/core/popmanager/bean/PopTaskState;->f:Lcom/vega/core/popmanager/bean/PopTaskState;

    if-ne v1, v0, :cond_20

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_21
    iget-object v0, p0, Lcom/vega/core/popmanager/popup/PopShowTrigger;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->removeAll(Ljava/util/Collection;)Z

    :cond_22
    return-void
.end method

.method public final b(Lcom/vega/core/popmanager/popup/PopStage;Ljava/lang/String;)V
    .locals 9

    const-string v0, ""

    move-object v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "tryShow: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/core/popmanager/popup/PopStage;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", popStatus: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v3, p0

    iget-object v0, v3, Lcom/vega/core/popmanager/popup/PopShowTrigger;->b:Lcom/vega/core/popmanager/popup/PopStatus;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", size: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/vega/core/popmanager/popup/PopShowTrigger;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PopCenter_Trigger"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/core/popmanager/popup/PopShowTrigger;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iget-object v0, v3, Lcom/vega/core/popmanager/popup/PopShowTrigger;->b:Lcom/vega/core/popmanager/popup/PopStatus;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    sget-object v0, Lcom/vega/core/popmanager/debug/PopManagerDebugLogStore;->a:Lcom/vega/core/popmanager/debug/PopManagerDebugLogStore;

    iget-object v1, v3, Lcom/vega/core/popmanager/popup/PopShowTrigger;->b:Lcom/vega/core/popmanager/popup/PopStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "tryShow blocked: popStatus is Running"

    invoke-static {v4, v1, v2, p2, v0}, Lcom/vega/core/popmanager/debug/PopManagerDebugLogStore;->g(Lcom/vega/core/popmanager/popup/PopStage;Lcom/vega/core/popmanager/popup/PopStatus;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/core/popmanager/debug/PopManagerDebugLogStore;->a:Lcom/vega/core/popmanager/debug/PopManagerDebugLogStore;

    iget-object v1, v3, Lcom/vega/core/popmanager/popup/PopShowTrigger;->b:Lcom/vega/core/popmanager/popup/PopStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "tryShow blocked: popStatus is Loading"

    invoke-static {v4, v1, v2, p2, v0}, Lcom/vega/core/popmanager/debug/PopManagerDebugLogStore;->g(Lcom/vega/core/popmanager/popup/PopStage;Lcom/vega/core/popmanager/popup/PopStatus;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string v5, "onShowing"

    sget-object v1, Lcom/vega/core/popmanager/debug/PopManagerDebugLogStore;->a:Lcom/vega/core/popmanager/debug/PopManagerDebugLogStore;

    iget-object v0, v3, Lcom/vega/core/popmanager/popup/PopShowTrigger;->b:Lcom/vega/core/popmanager/popup/PopStatus;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0, v2, p2}, Lcom/vega/core/popmanager/debug/PopManagerDebugLogStore;->f(Lcom/vega/core/popmanager/popup/PopStage;Lcom/vega/core/popmanager/popup/PopStatus;Ljava/util/List;Ljava/lang/String;)J

    move-result-wide v6

    sget-object v8, Lcom/vega/core/popmanager/popup/PopShowTrigger$tryShow$2;->e:Lcom/vega/core/popmanager/popup/PopShowTrigger$tryShow$2;

    invoke-virtual/range {v3 .. v8}, Lcom/vega/core/popmanager/popup/PopShowTrigger;->a(Lcom/vega/core/popmanager/popup/PopStage;Ljava/lang/String;JLkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_3
    const-string v5, "onIdle"

    sget-object v1, Lcom/vega/core/popmanager/debug/PopManagerDebugLogStore;->a:Lcom/vega/core/popmanager/debug/PopManagerDebugLogStore;

    iget-object v0, v3, Lcom/vega/core/popmanager/popup/PopShowTrigger;->b:Lcom/vega/core/popmanager/popup/PopStatus;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0, v2, p2}, Lcom/vega/core/popmanager/debug/PopManagerDebugLogStore;->f(Lcom/vega/core/popmanager/popup/PopStage;Lcom/vega/core/popmanager/popup/PopStatus;Ljava/util/List;Ljava/lang/String;)J

    move-result-wide v6

    sget-object v8, Lcom/vega/core/popmanager/popup/PopShowTrigger$tryShow$1;->e:Lcom/vega/core/popmanager/popup/PopShowTrigger$tryShow$1;

    invoke-virtual/range {v3 .. v8}, Lcom/vega/core/popmanager/popup/PopShowTrigger;->a(Lcom/vega/core/popmanager/popup/PopStage;Ljava/lang/String;JLkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method
