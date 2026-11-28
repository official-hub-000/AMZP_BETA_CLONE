.class public final Lcom/bytedance/helios/sdk/rule/handler/ApiStatisticsActionHandler;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/helios/api/consumer/EventHandler;


# static fields
.field public static final a:Lcom/bytedance/helios/sdk/rule/handler/ApiStatisticsActionHandler;

.field public static final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/bytedance/helios/api/HeliosEnv$Callback;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/helios/sdk/rule/handler/ApiStatisticsActionHandler;

    invoke-direct {v0}, Lcom/bytedance/helios/sdk/rule/handler/ApiStatisticsActionHandler;-><init>()V

    sput-object v0, Lcom/bytedance/helios/sdk/rule/handler/ApiStatisticsActionHandler;->a:Lcom/bytedance/helios/sdk/rule/handler/ApiStatisticsActionHandler;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, Lcom/bytedance/helios/sdk/rule/handler/ApiStatisticsActionHandler;->b:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/helios/api/consumer/PrivacyEvent;)V
    .locals 10

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/helios/sdk/rule/handler/ApiStatisticsActionHandler;->b:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget v1, p1, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->c:I

    const v0, 0x18e73

    const/4 v5, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eq v1, v0, :cond_1

    const v0, 0x18e74

    if-ne v1, v0, :cond_7

    :cond_1
    iget-object v0, p1, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->B:Lcom/bytedance/helios/api/consumer/ControlExtra;

    invoke-virtual {v0}, Lcom/bytedance/helios/api/consumer/ControlExtra;->getParameters()[Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_2

    array-length v1, v4

    const/4 v0, 0x2

    if-lt v1, v0, :cond_2

    if-eqz v4, :cond_6

    aget-object v0, v4, v5

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "settingsKey"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_1
    iget v0, p1, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "apiId"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->b:Ljava/lang/String;

    const-string v0, "resourceId"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->J:Ljava/lang/String;

    const-string v0, "className"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->K:Ljava/lang/String;

    const-string v0, "memberName"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p1, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->i:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "isBackgroundInvoke"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->k:Ljava/lang/String;

    const-string v0, "pageName"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p1, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->l:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "pageHashcode"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->h:Ljava/lang/String;

    const-string v0, "pageStack"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p1, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->m:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "invokeTime"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p1, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->s:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "isReflection"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->x:Ljava/lang/String;

    const-string v0, "userRegion"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->u:Ljava/lang/String;

    const-string v0, "threadName"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->f:Ljava/lang/Throwable;

    const-string v0, "throwable"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/bytedance/helios/sdk/engine/RuleEngineManager;->a:Lcom/bytedance/helios/sdk/engine/RuleEngineManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/helios/sdk/engine/RuleEngineManager;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/bytedance/helios/api/rule/ParameterChecker;

    invoke-interface {v0}, Lcom/bytedance/helios/api/rule/ParameterChecker;->a()Ljava/util/List;

    move-result-object v1

    iget v0, p1, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v3, v4

    :cond_4
    check-cast v3, Lcom/bytedance/helios/api/rule/ParameterChecker;

    if-eqz v3, :cond_5

    iget-object v0, p1, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->B:Lcom/bytedance/helios/api/consumer/ControlExtra;

    invoke-virtual {v0}, Lcom/bytedance/helios/api/consumer/ControlExtra;->getParameters()[Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/bytedance/helios/api/rule/ParameterChecker;->e([Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_5
    sget-object v0, Lcom/bytedance/helios/sdk/rule/handler/ApiStatisticsActionHandler;->b:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/helios/api/HeliosEnv$Callback;

    invoke-interface {v0}, Lcom/bytedance/helios/api/HeliosEnv$Callback;->a()V

    goto :goto_2

    :cond_6
    move-object v0, v3

    goto/16 :goto_0

    :cond_7
    const v0, 0x191f4

    if-ne v1, v0, :cond_2

    iget-object v0, p1, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->B:Lcom/bytedance/helios/api/consumer/ControlExtra;

    invoke-virtual {v0}, Lcom/bytedance/helios/api/consumer/ControlExtra;->getParameters()[Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    array-length v0, v1

    if-lt v0, v5, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget-object v4, v1, v4

    instance-of v0, v4, Ljava/lang/String;

    if-eqz v0, :cond_9

    move-object v6, v4

    :cond_8
    :goto_3
    const-string v0, "cmd"

    invoke-virtual {v2, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_9
    instance-of v0, v4, [Ljava/lang/Object;

    if-eqz v0, :cond_8

    check-cast v4, [Ljava/lang/Object;

    const-string v5, " "

    const/4 v6, 0x0

    const/16 v9, 0x3e

    move-object v7, v6

    move-object v8, v6

    invoke-static/range {v4 .. v9}, Lkotlin/collections/ArraysKt;->G([Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    :cond_a
    return-void
.end method

.method public final stage()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
