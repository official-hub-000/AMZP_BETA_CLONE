.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SessionStepTracer;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SessionStepTracer$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S::",
        "Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/TraceStep;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final synthetic k:I


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/Anchor<",
            "TS;>;>;"
        }
    .end annotation
.end field

.field public final d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SessionState<",
            "TS;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public final e:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SessionState<",
            "TS;>;TS;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/DurationBuilder<",
            "TS;>;TS;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final g:LX/24A;

.field public final h:LX/24B;

.field public final i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SessionState<",
            "TS;>;>;"
        }
    .end annotation
.end field

.field public final j:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SessionStepTracer$Companion;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SessionStepTracer$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SessionStepTracer;->a:Ljava/lang/String;

    const-wide/32 v0, 0x5265c00

    iput-wide v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SessionStepTracer;->b:J

    iput-object p2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SessionStepTracer;->c:Ljava/util/List;

    iput-object p3, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SessionStepTracer;->d:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SessionStepTracer;->e:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SessionStepTracer;->f:Lkotlin/jvm/functions/Function2;

    new-instance v0, LX/24A;

    invoke-direct {v0}, LX/24A;-><init>()V

    iput-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SessionStepTracer;->g:LX/24A;

    new-instance v0, LX/24B;

    invoke-direct {v0}, LX/24B;-><init>()V

    iput-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SessionStepTracer;->h:LX/24B;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SessionStepTracer;->i:Ljava/util/Map;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SessionStepTracer;->j:Ljava/lang/Object;

    return-void
.end method

.method public static synthetic c(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SessionStepTracer;Ljava/lang/String;Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/TraceStep;Ljava/lang/Long;Ljava/util/Map;ZI)V
    .locals 1

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_1

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p4

    :cond_1
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_2

    const/4 p5, 0x1

    :cond_2
    invoke-virtual/range {p0 .. p5}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SessionStepTracer;->b(Ljava/lang/String;Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/TraceStep;Ljava/lang/Long;Ljava/util/Map;Z)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SessionStepTracer;->j:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SessionStepTracer;->i:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SessionState;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final b(Ljava/lang/String;Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/TraceStep;Ljava/lang/Long;Ljava/util/Map;Z)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "TS;",
            "Ljava/lang/Long;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    move-object/from16 v12, p4

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SessionStepTracer;->j:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SessionStepTracer;->i:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SessionState;

    if-nez v8, :cond_1

    goto/16 :goto_2

    :cond_1
    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SessionStepTracer;->e:Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, v8, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_2

    :cond_2
    iget-object v0, v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SessionState;->f:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_2

    :cond_3
    if-eqz p3, :cond_4

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SessionStepTracer;->g:LX/24A;

    invoke-virtual {v0}, LX/24A;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    :goto_0
    new-instance v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/DurationBuilder;

    iget-object v11, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SessionStepTracer;->c:Ljava/util/List;

    invoke-direct/range {v7 .. v12}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/DurationBuilder;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SessionState;JLjava/util/List;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SessionStepTracer;->f:Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, v7, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/DurationBuilder;->e:Ljava/util/Map;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p2}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/TraceStep;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_timestamp"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SessionState;->g:Ljava/util/Map;

    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    const-string v1, "launch_id"

    iget-object v0, v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SessionState;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v5

    const-string v1, "page_from"

    iget-object v0, v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SessionState;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v6

    const-string v1, "step"

    invoke-interface {p2}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/TraceStep;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    iget-object v0, v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SessionState;->d:Ljava/util/Map;

    invoke-interface {v3, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SessionStepTracer;->d:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v3, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v0, v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SessionState;->e:Ljava/util/Map;

    invoke-interface {v3, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-interface {v3, v12}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v0, v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SessionState;->h:Ljava/util/Map;

    invoke-interface {v3, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-interface {v3, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p2}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/TraceStep;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_timestamp"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SessionState;->e:Ljava/util/Map;

    invoke-interface {v0, v12}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v0, v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SessionState;->h:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v1, Lcom/lemon/clipmonetize/infra/settings/SettingsManager;->a:Lcom/lemon/clipmonetize/infra/settings/SettingsManager;

    const-class v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/SessionStepTracingReportSyncConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lemon/clipmonetize/infra/settings/SettingsManager;->a(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/SessionStepTracingReportSyncConfig;

    iget-boolean v0, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/SessionStepTracingReportSyncConfig;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v4, v1

    :cond_5
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz p5, :cond_6

    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SessionStepTracer;->h:LX/24B;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SessionStepTracer;->a:Ljava/lang/String;

    invoke-virtual {v1, v0, v3}, LX/24B;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_2
    const/4 v3, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_7
    monitor-exit v2

    if-nez v3, :cond_8

    return-void

    :cond_8
    if-eqz p5, :cond_9

    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SessionStepTracer;->h:LX/24B;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SessionStepTracer;->a:Ljava/lang/String;

    invoke-virtual {v1, v0, v3}, LX/24B;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    return-void

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    move-object v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    move-object v7, p3

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SessionStepTracer;->j:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SessionStepTracer;->i:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SessionState;

    iget-wide v5, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SessionStepTracer;->b:J

    invoke-direct/range {v2 .. v7}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SessionState;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;)V

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SessionState;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
