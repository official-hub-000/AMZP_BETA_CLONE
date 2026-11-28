.class public final Lcom/vega/util/MaterialPanelLoadReporter;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/util/MaterialPanelLoadReporter$CategoryStat;,
        Lcom/vega/util/MaterialPanelLoadReporter$Companion;,
        Lcom/vega/util/MaterialPanelLoadReporter$CustomErrorCode;,
        Lcom/vega/util/MaterialPanelLoadReporter$CustomErrorMessage;,
        Lcom/vega/util/MaterialPanelLoadReporter$ListStat;,
        Lcom/vega/util/MaterialPanelLoadReporter$Params;,
        Lcom/vega/util/MaterialPanelLoadReporter$Value;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public b:J

.field public final c:Lcom/vega/util/MaterialPanelLoadReporter$CategoryStat;

.field public final d:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/vega/util/MaterialPanelLoadReporter$ListStat;",
            ">;"
        }
    .end annotation
.end field

.field public e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/util/MaterialPanelLoadReporter$Companion;

    invoke-direct {v0}, Lcom/vega/util/MaterialPanelLoadReporter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/util/MaterialPanelLoadReporter;->a:Ljava/util/HashMap;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/util/MaterialPanelLoadReporter;->b:J

    new-instance v0, Lcom/vega/util/MaterialPanelLoadReporter$CategoryStat;

    invoke-direct {v0}, Lcom/vega/util/MaterialPanelLoadReporter$CategoryStat;-><init>()V

    iput-object v0, p0, Lcom/vega/util/MaterialPanelLoadReporter;->c:Lcom/vega/util/MaterialPanelLoadReporter$CategoryStat;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/util/MaterialPanelLoadReporter;->d:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/util/MaterialPanelLoadReporter;->e:Z

    return-void
.end method

.method public static A(Lcom/vega/util/MaterialPanelLoadReporter;Ljava/lang/String;Ljava/lang/String;ZZZI)V
    .locals 15

    move/from16 v12, p5

    const/4 v14, 0x0

    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_0

    const/4 v12, 0x0

    :cond_0
    move-object v8, p0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    move-object/from16 v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p2

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_6

    const/4 v0, 0x1

    :goto_0
    const-string v3, "panel_id"

    move/from16 v11, p3

    move/from16 v13, p4

    if-eqz v0, :cond_1

    iget-object v0, v8, Lcom/vega/util/MaterialPanelLoadReporter;->a:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :goto_1
    if-eqz v11, :cond_4

    if-nez v13, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onTickerEnd, panelId = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v8, Lcom/vega/util/MaterialPanelLoadReporter;->a:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", categoryId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", result = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isFirstTab = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v8, Lcom/vega/util/MaterialPanelLoadReporter;->e:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", key = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " return"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MaterialPanelLoadReporter"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void

    :cond_1
    invoke-virtual {v8, v5}, Lcom/vega/util/MaterialPanelLoadReporter;->a(Ljava/lang/String;)Lcom/vega/util/MaterialPanelLoadReporter$ListStat;

    move-result-object v1

    iget-boolean v0, v1, Lcom/vega/util/MaterialPanelLoadReporter$ListStat;->i:Z

    if-eqz v0, :cond_2

    iget-object v0, v8, Lcom/vega/util/MaterialPanelLoadReporter;->a:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_1

    :cond_2
    iget-boolean v0, v8, Lcom/vega/util/MaterialPanelLoadReporter;->e:Z

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_3

    iget-wide v0, v8, Lcom/vega/util/MaterialPanelLoadReporter;->b:J

    cmp-long v2, v0, v6

    if-gtz v2, :cond_4

    iget-object v0, v8, Lcom/vega/util/MaterialPanelLoadReporter;->a:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_1

    :cond_3
    iget-wide v0, v1, Lcom/vega/util/MaterialPanelLoadReporter$ListStat;->a:J

    cmp-long v2, v0, v6

    if-gtz v2, :cond_4

    iget-object v0, v8, Lcom/vega/util/MaterialPanelLoadReporter;->a:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_1

    :cond_4
    invoke-virtual {v8, v5}, Lcom/vega/util/MaterialPanelLoadReporter;->a(Ljava/lang/String;)Lcom/vega/util/MaterialPanelLoadReporter$ListStat;

    move-result-object v9

    if-eqz v11, :cond_5

    if-nez v13, :cond_5

    iput-boolean v4, v9, Lcom/vega/util/MaterialPanelLoadReporter$ListStat;->i:Z

    :cond_5
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v7, Lcom/vega/util/MaterialPanelLoadReporter$onTickerEnd$5;

    move-object p0, v14

    invoke-direct/range {v7 .. v15}, Lcom/vega/util/MaterialPanelLoadReporter$onTickerEnd$5;-><init>(Lcom/vega/util/MaterialPanelLoadReporter;Lcom/vega/util/MaterialPanelLoadReporter$ListStat;Ljava/lang/String;ZZZLjava/util/Map;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v1, v14

    move-object v2, v14

    move-object v3, v7

    move-object v5, v14

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public static synthetic g(Lcom/vega/util/MaterialPanelLoadReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    and-int/lit8 v0, p4, 0x2

    const-string v1, ""

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/vega/util/MaterialPanelLoadReporter;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static q(Lcom/vega/util/MaterialPanelLoadReporter;)V
    .locals 13

    const/4 v3, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    iget-object v1, v2, Lcom/vega/util/MaterialPanelLoadReporter;->c:Lcom/vega/util/MaterialPanelLoadReporter$CategoryStat;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v1, Lcom/vega/util/MaterialPanelLoadReporter$CategoryStat;->i:Ljava/lang/Boolean;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v8

    new-instance v1, Lcom/vega/util/MaterialPanelLoadReporter$onCategoryTickerEnd$1;

    move-object v7, v6

    invoke-direct/range {v1 .. v7}, Lcom/vega/util/MaterialPanelLoadReporter$onCategoryTickerEnd$1;-><init>(Lcom/vega/util/MaterialPanelLoadReporter;ZJLjava/util/Map;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x3

    move-object v9, v6

    move-object v10, v6

    move-object v11, v1

    move-object p0, v6

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static z(Lcom/vega/util/MaterialPanelLoadReporter;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    move-object v1, p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    move-object v2, p5

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p0, p6

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_1

    if-eqz p4, :cond_0

    invoke-virtual {v1, v2, p4}, Lcom/vega/util/MaterialPanelLoadReporter;->v(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x1

    const/4 p2, 0x0

    const/16 p4, 0x30

    move p3, p2

    invoke-static/range {v1 .. v7}, Lcom/vega/util/MaterialPanelLoadReporter;->A(Lcom/vega/util/MaterialPanelLoadReporter;Ljava/lang/String;Ljava/lang/String;ZZZI)V

    :goto_0
    return-void

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {v1, v2, p2}, Lcom/vega/util/MaterialPanelLoadReporter;->s(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz p3, :cond_3

    invoke-virtual {v1, v2, p3}, Lcom/vega/util/MaterialPanelLoadReporter;->t(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz p4, :cond_4

    invoke-virtual {v1, v2, p4}, Lcom/vega/util/MaterialPanelLoadReporter;->v(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const/4 p1, 0x0

    const/16 p4, 0x30

    move p2, p1

    move p3, p1

    invoke-static/range {v1 .. v7}, Lcom/vega/util/MaterialPanelLoadReporter;->A(Lcom/vega/util/MaterialPanelLoadReporter;Ljava/lang/String;Ljava/lang/String;ZZZI)V

    invoke-virtual {v1, v2}, Lcom/vega/util/MaterialPanelLoadReporter;->x(Ljava/lang/String;)V

    goto :goto_0
.end method


# virtual methods
.method public final B()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/util/MaterialPanelLoadReporter;->b:J

    return-void
.end method

.method public final C(Lcom/vega/util/MaterialPanelLoadReporter;)V
    .locals 7

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/util/MaterialPanelLoadReporter;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    iget-object v0, p1, Lcom/vega/util/MaterialPanelLoadReporter;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/util/MaterialPanelLoadReporter$ListStat;

    iget-object v0, v0, Lcom/vega/util/MaterialPanelLoadReporter$ListStat;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/util/MaterialPanelLoadReporter$ListStat;

    iget-object v0, v0, Lcom/vega/util/MaterialPanelLoadReporter$ListStat;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/util/MaterialPanelLoadReporter$ListStat;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/util/MaterialPanelLoadReporter$ListStat;

    iget-object v0, v0, Lcom/vega/util/MaterialPanelLoadReporter$ListStat;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/util/MaterialPanelLoadReporter$ListStat;->f:Ljava/lang/String;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/util/MaterialPanelLoadReporter;->c:Lcom/vega/util/MaterialPanelLoadReporter$CategoryStat;

    iget-object v0, v0, Lcom/vega/util/MaterialPanelLoadReporter$CategoryStat;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p1, Lcom/vega/util/MaterialPanelLoadReporter;->c:Lcom/vega/util/MaterialPanelLoadReporter$CategoryStat;

    iget-object v0, v0, Lcom/vega/util/MaterialPanelLoadReporter$CategoryStat;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v1, p0, Lcom/vega/util/MaterialPanelLoadReporter;->c:Lcom/vega/util/MaterialPanelLoadReporter$CategoryStat;

    iget-object v0, p1, Lcom/vega/util/MaterialPanelLoadReporter;->c:Lcom/vega/util/MaterialPanelLoadReporter$CategoryStat;

    iget-object v0, v0, Lcom/vega/util/MaterialPanelLoadReporter$CategoryStat;->g:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/util/MaterialPanelLoadReporter$CategoryStat;->g:Ljava/lang/String;

    :cond_3
    return-void
.end method

.method public final a(Ljava/lang/String;)Lcom/vega/util/MaterialPanelLoadReporter$ListStat;
    .locals 2

    iget-object v0, p0, Lcom/vega/util/MaterialPanelLoadReporter;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Lcom/vega/util/MaterialPanelLoadReporter$ListStat;

    invoke-direct {v1, p1}, Lcom/vega/util/MaterialPanelLoadReporter$ListStat;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    check-cast v1, Lcom/vega/util/MaterialPanelLoadReporter$ListStat;

    return-object v1

    :cond_1
    move-object v1, v0

    goto :goto_0
.end method

.method public final b(Z)V
    .locals 2

    iget-object v1, p0, Lcom/vega/util/MaterialPanelLoadReporter;->a:Ljava/util/HashMap;

    const-string v0, "panel_id"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-eqz p1, :cond_0

    const-string v0, "memory"

    invoke-virtual {p0, v0}, Lcom/vega/util/MaterialPanelLoadReporter;->h(Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    const-string v0, "remote"

    invoke-virtual {p0, v0}, Lcom/vega/util/MaterialPanelLoadReporter;->h(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final c(Z)V
    .locals 2

    iget-object v1, p0, Lcom/vega/util/MaterialPanelLoadReporter;->a:Ljava/util/HashMap;

    const-string v0, "panel_id"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-eqz p1, :cond_0

    const-string v0, "remote"

    invoke-virtual {p0, v0}, Lcom/vega/util/MaterialPanelLoadReporter;->h(Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    const-string v0, "disk"

    invoke-virtual {p0, v0}, Lcom/vega/util/MaterialPanelLoadReporter;->h(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final d(Ljava/lang/String;Z)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/util/MaterialPanelLoadReporter;->a:Ljava/util/HashMap;

    const-string v0, "panel_id"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-eqz p2, :cond_0

    const-string v0, "memory"

    invoke-virtual {p0, p1, v0}, Lcom/vega/util/MaterialPanelLoadReporter;->r(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    const-string v0, "remote"

    invoke-virtual {p0, p1, v0}, Lcom/vega/util/MaterialPanelLoadReporter;->r(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final e(Ljava/lang/String;Z)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/util/MaterialPanelLoadReporter;->a:Ljava/util/HashMap;

    const-string v0, "panel_id"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-eqz p2, :cond_0

    const-string v0, "remote"

    invoke-virtual {p0, p1, v0}, Lcom/vega/util/MaterialPanelLoadReporter;->r(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    const-string v0, "disk"

    invoke-virtual {p0, p1, v0}, Lcom/vega/util/MaterialPanelLoadReporter;->r(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/util/MaterialPanelLoadReporter;->a:Ljava/util/HashMap;

    const-string v0, "panel_id"

    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/vega/util/MaterialPanelLoadReporter;->a:Ljava/util/HashMap;

    const-string v0, "enter_from"

    invoke-virtual {v1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/vega/util/MaterialPanelLoadReporter;->a:Ljava/util/HashMap;

    const-string v0, "edit_type"

    invoke-virtual {v1, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p4, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/util/MaterialPanelLoadReporter;->b:J

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/util/MaterialPanelLoadReporter;->e:Z

    iget-object v0, p0, Lcom/vega/util/MaterialPanelLoadReporter;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/util/MaterialPanelLoadReporter;->a:Ljava/util/HashMap;

    const-string v0, "panel_id"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/util/MaterialPanelLoadReporter;->c:Lcom/vega/util/MaterialPanelLoadReporter$CategoryStat;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/vega/util/MaterialPanelLoadReporter$CategoryStat;->g:Ljava/lang/String;

    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/util/MaterialPanelLoadReporter;->a:Ljava/util/HashMap;

    const-string v0, "panel_id"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/util/MaterialPanelLoadReporter;->c:Lcom/vega/util/MaterialPanelLoadReporter$CategoryStat;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/vega/util/MaterialPanelLoadReporter$CategoryStat;->f:Ljava/lang/String;

    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/util/MaterialPanelLoadReporter;->a:Ljava/util/HashMap;

    const-string v0, "panel_id"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/util/MaterialPanelLoadReporter;->c:Lcom/vega/util/MaterialPanelLoadReporter$CategoryStat;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/vega/util/MaterialPanelLoadReporter$CategoryStat;->e:Ljava/lang/String;

    return-void
.end method

.method public final k()V
    .locals 2

    iget-object v1, p0, Lcom/vega/util/MaterialPanelLoadReporter;->a:Ljava/util/HashMap;

    const-string v0, "panel_id"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/util/MaterialPanelLoadReporter;->c:Lcom/vega/util/MaterialPanelLoadReporter$CategoryStat;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/util/MaterialPanelLoadReporter$CategoryStat;->d:Z

    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/util/MaterialPanelLoadReporter;->a:Ljava/util/HashMap;

    const-string v0, "panel_id"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/util/MaterialPanelLoadReporter;->c:Lcom/vega/util/MaterialPanelLoadReporter$CategoryStat;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/vega/util/MaterialPanelLoadReporter$CategoryStat;->a:Ljava/lang/String;

    return-void
.end method

.method public final m()V
    .locals 3

    iget-object v1, p0, Lcom/vega/util/MaterialPanelLoadReporter;->a:Ljava/util/HashMap;

    const-string v0, "panel_id"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/util/MaterialPanelLoadReporter;->c:Lcom/vega/util/MaterialPanelLoadReporter$CategoryStat;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/vega/util/MaterialPanelLoadReporter$CategoryStat;->c:J

    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/util/MaterialPanelLoadReporter;->a:Ljava/util/HashMap;

    const-string v0, "panel_id"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/util/MaterialPanelLoadReporter;->c:Lcom/vega/util/MaterialPanelLoadReporter$CategoryStat;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/vega/util/MaterialPanelLoadReporter$CategoryStat;->h:Ljava/lang/String;

    return-void
.end method

.method public final o()V
    .locals 3

    iget-object v1, p0, Lcom/vega/util/MaterialPanelLoadReporter;->a:Ljava/util/HashMap;

    const-string v0, "panel_id"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/util/MaterialPanelLoadReporter;->c:Lcom/vega/util/MaterialPanelLoadReporter$CategoryStat;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/vega/util/MaterialPanelLoadReporter$CategoryStat;->b:J

    iget-object v0, p0, Lcom/vega/util/MaterialPanelLoadReporter;->c:Lcom/vega/util/MaterialPanelLoadReporter$CategoryStat;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    iput-object v1, v0, Lcom/vega/util/MaterialPanelLoadReporter$CategoryStat;->f:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/util/MaterialPanelLoadReporter;->c:Lcom/vega/util/MaterialPanelLoadReporter$CategoryStat;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lcom/vega/util/MaterialPanelLoadReporter$CategoryStat;->e:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/util/MaterialPanelLoadReporter;->c:Lcom/vega/util/MaterialPanelLoadReporter$CategoryStat;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lcom/vega/util/MaterialPanelLoadReporter$CategoryStat;->h:Ljava/lang/String;

    return-void
.end method

.method public final p(Z)V
    .locals 2

    iget-object v1, p0, Lcom/vega/util/MaterialPanelLoadReporter;->a:Ljava/util/HashMap;

    const-string v0, "panel_id"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/util/MaterialPanelLoadReporter;->c:Lcom/vega/util/MaterialPanelLoadReporter$CategoryStat;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/util/MaterialPanelLoadReporter$CategoryStat;->i:Ljava/lang/Boolean;

    return-void
.end method

.method public final r(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/util/MaterialPanelLoadReporter;->a:Ljava/util/HashMap;

    const-string v0, "panel_id"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/vega/util/MaterialPanelLoadReporter;->a(Ljava/lang/String;)Lcom/vega/util/MaterialPanelLoadReporter$ListStat;

    move-result-object v0

    iput-object p2, v0, Lcom/vega/util/MaterialPanelLoadReporter$ListStat;->f:Ljava/lang/String;

    return-void
.end method

.method public final s(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/util/MaterialPanelLoadReporter;->a:Ljava/util/HashMap;

    const-string v0, "panel_id"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/vega/util/MaterialPanelLoadReporter;->a(Ljava/lang/String;)Lcom/vega/util/MaterialPanelLoadReporter$ListStat;

    move-result-object v0

    iput-object p2, v0, Lcom/vega/util/MaterialPanelLoadReporter$ListStat;->e:Ljava/lang/String;

    return-void
.end method

.method public final t(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/util/MaterialPanelLoadReporter;->a:Ljava/util/HashMap;

    const-string v0, "panel_id"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/vega/util/MaterialPanelLoadReporter;->a(Ljava/lang/String;)Lcom/vega/util/MaterialPanelLoadReporter$ListStat;

    move-result-object v0

    iput-object p2, v0, Lcom/vega/util/MaterialPanelLoadReporter$ListStat;->d:Ljava/lang/String;

    return-void
.end method

.method public final u(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/util/MaterialPanelLoadReporter;->a:Ljava/util/HashMap;

    const-string v0, "panel_id"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/vega/util/MaterialPanelLoadReporter;->a(Ljava/lang/String;)Lcom/vega/util/MaterialPanelLoadReporter$ListStat;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/vega/util/MaterialPanelLoadReporter$ListStat;->c:J

    return-void
.end method

.method public final v(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/util/MaterialPanelLoadReporter;->a:Ljava/util/HashMap;

    const-string v0, "panel_id"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/vega/util/MaterialPanelLoadReporter;->a(Ljava/lang/String;)Lcom/vega/util/MaterialPanelLoadReporter$ListStat;

    move-result-object v0

    iput-object p2, v0, Lcom/vega/util/MaterialPanelLoadReporter$ListStat;->g:Ljava/lang/String;

    return-void
.end method

.method public final w(Ljava/lang/String;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/util/MaterialPanelLoadReporter;->a:Ljava/util/HashMap;

    const-string v0, "panel_id"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/vega/util/MaterialPanelLoadReporter;->a(Ljava/lang/String;)Lcom/vega/util/MaterialPanelLoadReporter$ListStat;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/vega/util/MaterialPanelLoadReporter$ListStat;->b:J

    iput-object v3, v2, Lcom/vega/util/MaterialPanelLoadReporter$ListStat;->e:Ljava/lang/String;

    iput-object v3, v2, Lcom/vega/util/MaterialPanelLoadReporter$ListStat;->d:Ljava/lang/String;

    iput-object v3, v2, Lcom/vega/util/MaterialPanelLoadReporter$ListStat;->g:Ljava/lang/String;

    return-void
.end method

.method public final x(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/util/MaterialPanelLoadReporter;->a:Ljava/util/HashMap;

    const-string v0, "panel_id"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/vega/util/MaterialPanelLoadReporter;->a(Ljava/lang/String;)Lcom/vega/util/MaterialPanelLoadReporter$ListStat;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/util/MaterialPanelLoadReporter$ListStat;->h:Z

    return-void
.end method

.method public final y(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/util/MaterialPanelLoadReporter;->a:Ljava/util/HashMap;

    const-string v0, "panel_id"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/vega/util/MaterialPanelLoadReporter;->a(Ljava/lang/String;)Lcom/vega/util/MaterialPanelLoadReporter$ListStat;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/vega/util/MaterialPanelLoadReporter$ListStat;->a:J

    return-void
.end method
