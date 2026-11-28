.class public abstract Lcom/vega/ug/common/strategy/strategy/BaseStrategy;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ug/common/strategy/strategy/BaseStrategy$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/ug/common/strategy/net/Task;

.field public final b:I

.field public final c:Lcom/vega/ug/common/strategy/net/Action;

.field public final d:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final e:Lcom/vega/ug/common/strategy/event/matcher/EventMatcher;

.field public f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/ug/common/strategy/net/Task;ILcom/vega/ug/common/strategy/net/Action;Ljava/lang/Class;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ug/common/strategy/net/Task;",
            "I",
            "Lcom/vega/ug/common/strategy/net/Action;",
            "Ljava/lang/Class<",
            "TT;>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/ug/common/strategy/strategy/BaseStrategy;->a:Lcom/vega/ug/common/strategy/net/Task;

    iput p2, p0, Lcom/vega/ug/common/strategy/strategy/BaseStrategy;->b:I

    iput-object p3, p0, Lcom/vega/ug/common/strategy/strategy/BaseStrategy;->c:Lcom/vega/ug/common/strategy/net/Action;

    sget-object v0, Lcom/vega/ug/common/utils/GsonUtils;->a:Lcom/vega/ug/common/utils/GsonUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/ug/common/utils/GsonUtils;->b:Lcom/google/gson/Gson;

    invoke-virtual {p3}, Lcom/vega/ug/common/strategy/net/Action;->b()Lcom/google/gson/JsonObject;

    move-result-object v0

    invoke-virtual {v1, v0, p4}, Lcom/google/gson/Gson;->fromJson(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ug/common/strategy/strategy/BaseStrategy;->d:Ljava/lang/Object;

    new-instance v1, Lcom/vega/ug/common/strategy/event/matcher/EventMatcher;

    invoke-virtual {p3}, Lcom/vega/ug/common/strategy/net/Action;->a()Lcom/vega/ug/common/strategy/net/SubCondition;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/ug/common/strategy/event/matcher/EventMatcher;-><init>(Lcom/vega/ug/common/strategy/net/SubCondition;)V

    iput-object v1, p0, Lcom/vega/ug/common/strategy/strategy/BaseStrategy;->e:Lcom/vega/ug/common/strategy/event/matcher/EventMatcher;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/ug/common/strategy/strategy/UGStrategyExecutionTrigger;)Lcom/vega/ug/common/strategy/strategy/UGStrategyReadiness;
    .locals 9

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ug/common/strategy/debug/UGStrategyDebugStorage;->a:Lcom/vega/ug/common/strategy/debug/UGStrategyDebugStorage;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ug/common/strategy/debug/UGStrategyDebugStorage;->a()Lcom/bytedance/lv/ug/base/store/IStorage;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-string v4, "bypass_frequency_control"

    if-eqz v1, :cond_6

    invoke-interface {v1, v4}, Lcom/bytedance/lv/ug/base/store/IStorage;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1, v4}, Lcom/bytedance/lv/ug/base/store/IStorage;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_0
    const/4 v5, 0x1

    if-nez v0, :cond_9

    iget-object v1, p0, Lcom/vega/ug/common/strategy/strategy/BaseStrategy;->c:Lcom/vega/ug/common/strategy/net/Action;

    iget-object v0, p0, Lcom/vega/ug/common/strategy/strategy/BaseStrategy;->a:Lcom/vega/ug/common/strategy/net/Task;

    invoke-virtual {v0}, Lcom/vega/ug/common/strategy/net/Task;->d()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v6

    :cond_0
    invoke-virtual {v1, v0}, Lcom/vega/ug/common/strategy/net/Action;->g(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_5

    if-ne v0, v5, :cond_8

    sget-object v7, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;->n:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;

    :goto_1
    sget-object v0, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics;->b:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics$Companion;->a()Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/ug/common/strategy/strategy/BaseStrategy;->a:Lcom/vega/ug/common/strategy/net/Task;

    invoke-virtual {v0}, Lcom/vega/ug/common/strategy/net/Task;->d()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    move-object v1, v6

    :cond_1
    sget-object v0, Lcom/vega/ug/common/strategy/debug/UGTaskStatus;->f:Lcom/vega/ug/common/strategy/debug/UGTaskStatus;

    invoke-virtual {v4, v1, v0}, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics;->l(Ljava/lang/String;Lcom/vega/ug/common/strategy/debug/UGTaskStatus;)V

    invoke-static {}, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics$Companion;->a()Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics;

    move-result-object v4

    sget-object v1, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticPhase;->d:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticPhase;

    const/4 v0, 0x2

    new-array v8, v0, [Lkotlin/Pair;

    iget-object v0, p0, Lcom/vega/ug/common/strategy/strategy/BaseStrategy;->c:Lcom/vega/ug/common/strategy/net/Action;

    invoke-virtual {v0}, Lcom/vega/ug/common/strategy/net/Action;->c()Lcom/vega/ug/common/strategy/net/ActionFrequencyControl;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/ug/common/strategy/debug/UGStrategyDebugSupportKt;->c(Lcom/vega/ug/common/strategy/net/ActionFrequencyControl;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_2
    :goto_2
    const-string v0, "frequency_control_summary"

    invoke-static {v0, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v8, v3

    iget-object v0, p0, Lcom/vega/ug/common/strategy/strategy/BaseStrategy;->c:Lcom/vega/ug/common/strategy/net/Action;

    invoke-virtual {v0}, Lcom/vega/ug/common/strategy/net/Action;->c()Lcom/vega/ug/common/strategy/net/ActionFrequencyControl;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/ug/common/strategy/net/ActionFrequencyControl;->c()Ljava/lang/String;

    move-result-object v2

    :cond_3
    const-string v0, "frequency_control_key"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v8, v5

    invoke-static {v8}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v7, v4, p0, v0}, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics;->h(Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticPhase;Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics;Lcom/vega/ug/common/strategy/strategy/BaseStrategy;Ljava/util/Map;)V

    sget-object v0, Lcom/vega/ug/common/strategy/strategy/UGStrategyReadiness;->b:Lcom/vega/ug/common/strategy/strategy/UGStrategyReadiness;

    return-object v0

    :cond_4
    move-object v6, v0

    goto :goto_2

    :cond_5
    sget-object v7, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;->q:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;

    goto :goto_1

    :cond_6
    sget-object v0, Lcom/vega/ug/common/UGConfigAPI;->a:Lcom/vega/ug/common/UGConfigAPI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ug/common/UGConfigAPI;->e:Lcom/vega/ug/common/UGConfigInitData;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/vega/ug/common/UGConfigInitData;->b:Lcom/vega/ug/common/AppContext;

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/vega/ug/common/AppContext;->a:Landroid/app/Application;

    if-eqz v1, :cond_7

    const-string v0, "ug_strategy_debug"

    invoke-static {v1, v0, v3}, Lcom/vega/ug/common/strategy/debug/UGStrategyDebugStorage;->INVOKEVIRTUAL_com_vega_ug_common_strategy_debug_UGStrategyDebugStorage_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/app/Application;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    goto/16 :goto_0

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_9
    iget-object v0, p0, Lcom/vega/ug/common/strategy/strategy/BaseStrategy;->c:Lcom/vega/ug/common/strategy/net/Action;

    invoke-virtual {v0}, Lcom/vega/ug/common/strategy/net/Action;->d()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_a

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_a
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/ug/common/strategy/net/ActionPermission;

    sget-object v0, Lcom/vega/ug/common/UGConfigAPI;->a:Lcom/vega/ug/common/UGConfigAPI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ug/common/UGConfigAPI;->b()Landroid/app/Application;

    move-result-object v7

    invoke-virtual {v4}, Lcom/vega/ug/common/strategy/net/ActionPermission;->b()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x2ef8a5bc

    if-eq v1, v0, :cond_16

    const v0, 0x34af1a

    if-eq v1, v0, :cond_15

    const v0, 0x625ef69

    if-eq v1, v0, :cond_10

    :cond_b
    :goto_4
    sget-object v2, Lcom/vega/ug/common/strategy/impl/UGStrategyManager;->a:Lcom/vega/ug/common/strategy/impl/UGStrategyManager;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Limit by permission:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/ug/common/strategy/net/ActionPermission;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ug/common/strategy/impl/UGStrategyManager;->d(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_f

    if-ne v0, v5, :cond_1b

    sget-object v5, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;->o:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;

    :goto_5
    sget-object v0, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics;->b:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics$Companion;->a()Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/ug/common/strategy/strategy/BaseStrategy;->a:Lcom/vega/ug/common/strategy/net/Task;

    invoke-virtual {v0}, Lcom/vega/ug/common/strategy/net/Task;->d()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_c

    move-object v1, v6

    :cond_c
    sget-object v0, Lcom/vega/ug/common/strategy/debug/UGTaskStatus;->f:Lcom/vega/ug/common/strategy/debug/UGTaskStatus;

    invoke-virtual {v2, v1, v0}, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics;->l(Ljava/lang/String;Lcom/vega/ug/common/strategy/debug/UGTaskStatus;)V

    invoke-static {}, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics$Companion;->a()Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics;

    move-result-object v3

    sget-object v2, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticPhase;->e:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticPhase;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Lcom/vega/ug/common/strategy/net/ActionPermission;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    :goto_6
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " must "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/vega/ug/common/strategy/net/ActionPermission;->a()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "enable"

    :goto_7
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "permission_summary"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v5, v3, p0, v0}, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics;->h(Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticPhase;Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics;Lcom/vega/ug/common/strategy/strategy/BaseStrategy;Ljava/util/Map;)V

    sget-object v0, Lcom/vega/ug/common/strategy/strategy/UGStrategyReadiness;->c:Lcom/vega/ug/common/strategy/strategy/UGStrategyReadiness;

    return-object v0

    :cond_d
    const-string v0, "disable"

    goto :goto_7

    :cond_e
    move-object v6, v0

    goto :goto_6

    :cond_f
    sget-object v5, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;->r:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;

    goto :goto_5

    :cond_10
    const-string v0, "login"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_4

    :cond_11
    sget-object v0, Lcom/vega/ug/common/UGConfigAPI;->e:Lcom/vega/ug/common/UGConfigInitData;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/vega/ug/common/UGConfigInitData;->o:Lcom/vega/ug/common/IAccountProvider;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lcom/vega/ug/common/IAccountProvider;->isLogin()Lkotlin/Pair;

    move-result-object v1

    if-nez v1, :cond_13

    :cond_12
    new-instance v1, Lkotlin/Pair;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_13
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v2, 0x1

    :goto_8
    invoke-virtual {v4}, Lcom/vega/ug/common/strategy/net/ActionPermission;->a()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-ne v2, v0, :cond_b

    goto/16 :goto_3

    :cond_14
    const/4 v2, 0x0

    goto :goto_8

    :cond_15
    const-string v0, "push"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v7}, Landroidx/core/app/NotificationManagerCompat;->from(Landroid/content/Context;)Landroidx/core/app/NotificationManagerCompat;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/core/app/NotificationManagerCompat;->areNotificationsEnabled()Z

    move-result v2

    invoke-virtual {v4}, Lcom/vega/ug/common/strategy/net/ActionPermission;->a()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-ne v2, v0, :cond_b

    goto/16 :goto_3

    :cond_16
    const-string v0, "widget"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    goto/16 :goto_4

    :cond_17
    sget-object v0, Lcom/vega/ug/common/strategy/impl/UGStrategyManager;->a:Lcom/vega/ug/common/strategy/impl/UGStrategyManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ug/common/strategy/impl/UGStrategyManager;->b:Lcom/vega/ug/common/strategy/api/UGStrategyInitConfig;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/vega/ug/common/strategy/api/UGStrategyInitConfig;->c:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_18

    goto/16 :goto_4

    :cond_18
    invoke-static {v7}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    new-instance v0, Landroid/content/ComponentName;

    invoke-direct {v0, v7, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v3, v0}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    move-result-object v0

    array-length v0, v0

    if-lez v0, :cond_19

    const/4 v2, 0x1

    :goto_9
    invoke-virtual {v4}, Lcom/vega/ug/common/strategy/net/ActionPermission;->a()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-ne v2, v0, :cond_b

    goto/16 :goto_3

    :cond_1a
    const/4 v2, 0x0

    goto :goto_9

    :cond_1b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1c
    sget-object v0, Lcom/vega/ug/common/strategy/strategy/UGStrategyReadiness;->a:Lcom/vega/ug/common/strategy/strategy/UGStrategyReadiness;

    return-object v0
.end method

.method public final b()Z
    .locals 19

    sget-object v0, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics;->b:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics$Companion;->a()Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics;

    move-result-object v4

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/ug/common/strategy/strategy/BaseStrategy;->a:Lcom/vega/ug/common/strategy/net/Task;

    invoke-virtual {v1}, Lcom/vega/ug/common/strategy/net/Task;->d()Ljava/lang/String;

    move-result-object v3

    const-string v2, ""

    if-nez v3, :cond_0

    move-object v3, v2

    :cond_0
    sget-object v1, Lcom/vega/ug/common/strategy/debug/UGTaskStatus;->c:Lcom/vega/ug/common/strategy/debug/UGTaskStatus;

    sget-object v5, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;->t:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;

    invoke-virtual {v4, v3, v1}, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics;->l(Ljava/lang/String;Lcom/vega/ug/common/strategy/debug/UGTaskStatus;)V

    invoke-static {}, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics$Companion;->a()Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics;

    move-result-object v4

    iget-object v6, v0, Lcom/vega/ug/common/strategy/strategy/BaseStrategy;->a:Lcom/vega/ug/common/strategy/net/Task;

    iget v1, v0, Lcom/vega/ug/common/strategy/strategy/BaseStrategy;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v8, v0, Lcom/vega/ug/common/strategy/strategy/BaseStrategy;->c:Lcom/vega/ug/common/strategy/net/Action;

    const/4 v9, 0x0

    const/16 v11, 0x30

    move-object v10, v9

    invoke-static/range {v4 .. v11}, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics;->e(Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics;Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;Lcom/vega/ug/common/strategy/net/Task;Ljava/lang/Integer;Lcom/vega/ug/common/strategy/net/Action;Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticPhase;Ljava/util/Map;I)V

    iput-object v9, v0, Lcom/vega/ug/common/strategy/strategy/BaseStrategy;->f:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/ug/common/strategy/strategy/BaseStrategy;->e:Lcom/vega/ug/common/strategy/event/matcher/EventMatcher;

    iget-object v1, v1, Lcom/vega/ug/common/strategy/event/matcher/EventMatcher;->b:Lcom/vega/ug/common/strategy/event/data/UserEvent;

    if-nez v1, :cond_1

    move-object v11, v9

    goto :goto_0

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v3, v1, Lcom/vega/ug/common/strategy/event/data/UserEvent;->c:J

    sub-long/2addr v5, v3

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    :goto_0
    :try_start_0
    invoke-virtual {v0}, Lcom/vega/ug/common/strategy/strategy/BaseStrategy;->c()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    :goto_2
    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    move-object v3, v9

    :cond_2
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iput-object v7, v0, Lcom/vega/ug/common/strategy/strategy/BaseStrategy;->f:Ljava/lang/String;

    sget-object v3, Lcom/vega/ug/common/strategy/report/TaskStrategyReportManager;->a:Lcom/vega/ug/common/strategy/report/TaskStrategyReportManager;

    iget-object v1, v0, Lcom/vega/ug/common/strategy/strategy/BaseStrategy;->c:Lcom/vega/ug/common/strategy/net/Action;

    invoke-virtual {v1}, Lcom/vega/ug/common/strategy/net/Action;->e()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    move-object v6, v2

    :cond_3
    iget-object v1, v0, Lcom/vega/ug/common/strategy/strategy/BaseStrategy;->a:Lcom/vega/ug/common/strategy/net/Task;

    invoke-virtual {v1}, Lcom/vega/ug/common/strategy/net/Task;->d()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "success"

    if-eqz v10, :cond_f

    move-object v4, v3

    :goto_3
    sget-object v9, Lcom/vega/ug/common/strategy/impl/UGStrategyManager;->a:Lcom/vega/ug/common/strategy/impl/UGStrategyManager;

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    const-string v1, "action_name"

    invoke-virtual {v8, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v7, :cond_4

    invoke-static {v7}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_4

    const-string v1, "error_msg"

    invoke-virtual {v8, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const-string v1, "status"

    invoke-virtual {v8, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v5, :cond_5

    move-object v5, v2

    :cond_5
    const-string v1, "task_key"

    invoke-virtual {v8, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v11, :cond_6

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const-string v4, "event_match_cost_time"

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v8, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "ug_strategy_action_status"

    invoke-static {v1, v8}, Lcom/vega/ug/common/strategy/impl/UGStrategyManager;->e(Ljava/lang/String;Ljava/util/Map;)V

    if-nez v10, :cond_8

    sget-object v1, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics;->b:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics$Companion;->a()Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics;

    move-result-object v11

    sget-object v13, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticPhase;->f:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticPhase;

    if-nez v7, :cond_7

    const-string v7, "unknown"

    :cond_7
    const-string v12, "strategy execution failed"

    const/16 v16, 0x0

    const/16 v17, 0xb8

    move-object v14, v0

    move-object v15, v7

    invoke-static/range {v11 .. v17}, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics;->g(Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics;Ljava/lang/String;Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticPhase;Lcom/vega/ug/common/strategy/strategy/BaseStrategy;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_8
    sget-object v1, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics;->b:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics$Companion;->a()Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics;

    move-result-object v4

    iget-object v1, v0, Lcom/vega/ug/common/strategy/strategy/BaseStrategy;->a:Lcom/vega/ug/common/strategy/net/Task;

    invoke-virtual {v1}, Lcom/vega/ug/common/strategy/net/Task;->d()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_e

    :goto_4
    if-eqz v10, :cond_d

    sget-object v1, Lcom/vega/ug/common/strategy/debug/UGTaskStatus;->d:Lcom/vega/ug/common/strategy/debug/UGTaskStatus;

    :goto_5
    invoke-virtual {v4, v2, v1}, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics;->l(Ljava/lang/String;Lcom/vega/ug/common/strategy/debug/UGTaskStatus;)V

    invoke-static {}, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics$Companion;->a()Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics;

    move-result-object v11

    if-eqz v10, :cond_c

    sget-object v12, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;->u:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;

    :goto_6
    iget-object v13, v0, Lcom/vega/ug/common/strategy/strategy/BaseStrategy;->a:Lcom/vega/ug/common/strategy/net/Task;

    iget v1, v0, Lcom/vega/ug/common/strategy/strategy/BaseStrategy;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget-object v15, v0, Lcom/vega/ug/common/strategy/strategy/BaseStrategy;->c:Lcom/vega/ug/common/strategy/net/Action;

    const/16 v16, 0x0

    invoke-static {}, Lkotlin/collections/MapsKt__MapsJVMKt;->createMapBuilder()Ljava/util/Map;

    move-result-object v2

    if-eqz v10, :cond_b

    :goto_7
    const-string v1, "outcome"

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v10, :cond_9

    iget-object v1, v0, Lcom/vega/ug/common/strategy/strategy/BaseStrategy;->f:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_a

    :cond_9
    :goto_8
    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsJVMKt;->build(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v17

    const/16 v18, 0x10

    invoke-static/range {v11 .. v18}, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics;->e(Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics;Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;Lcom/vega/ug/common/strategy/net/Task;Ljava/lang/Integer;Lcom/vega/ug/common/strategy/net/Action;Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticPhase;Ljava/util/Map;I)V

    return v10

    :cond_a
    const-string v1, "error"

    iget-object v0, v0, Lcom/vega/ug/common/strategy/strategy/BaseStrategy;->f:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_b
    const-string v3, "failure"

    goto :goto_7

    :cond_c
    sget-object v12, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;->v:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;

    goto :goto_6

    :cond_d
    sget-object v1, Lcom/vega/ug/common/strategy/debug/UGTaskStatus;->e:Lcom/vega/ug/common/strategy/debug/UGTaskStatus;

    goto :goto_5

    :cond_e
    move-object v2, v1

    goto :goto_4

    :cond_f
    const-string v4, "fail"

    goto/16 :goto_3

    :cond_10
    move-object v7, v9

    goto/16 :goto_2
.end method

.method public abstract c()Z
.end method
