.class public Lcom/benchmark/strategy/ByteBenchStrategy;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/benchmark/port/IByteBenchStrategy;


# instance fields
.field public a:Lcom/benchmark/settings/StrategySettings;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/benchmark/port/IBTCStrategy;",
            ">;"
        }
    .end annotation
.end field

.field public volatile c:Z

.field public final d:I

.field public final e:Lcom/benchmark/strategy/nativePort/ByteBenchStrategyPort;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/benchmark/strategy/ByteBenchStrategy;->b:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/benchmark/strategy/ByteBenchStrategy;->c:Z

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    iput p1, p0, Lcom/benchmark/strategy/ByteBenchStrategy;->d:I

    new-instance v0, Lcom/benchmark/strategy/nativePort/ByteBenchStrategyPort;

    invoke-direct {v0, p1}, Lcom/benchmark/strategy/nativePort/ByteBenchStrategyPort;-><init>(I)V

    iput-object v0, p0, Lcom/benchmark/strategy/ByteBenchStrategy;->e:Lcom/benchmark/strategy/nativePort/ByteBenchStrategyPort;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    move-object v2, p2

    const/4 v5, 0x0

    sget-object v0, Lcom/benchmark/runtime/ByteBenchContext;->p:Lcom/benchmark/runtime/ByteBenchContext;

    invoke-virtual {v0}, Lcom/benchmark/runtime/ByteBenchContext;->b()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    return-object v2

    :cond_0
    iget-object v0, p0, Lcom/benchmark/strategy/ByteBenchStrategy;->e:Lcom/benchmark/strategy/nativePort/ByteBenchStrategyPort;

    const-string v3, "{}"

    const-string v4, ""

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/benchmark/strategy/nativePort/ByteBenchStrategyPort;->obtainStrStrategy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    goto :goto_0
.end method

.method public final b(FLjava/lang/String;)F
    .locals 6

    move v2, p1

    const/4 v5, 0x0

    sget-object v0, Lcom/benchmark/runtime/ByteBenchContext;->p:Lcom/benchmark/runtime/ByteBenchContext;

    invoke-virtual {v0}, Lcom/benchmark/runtime/ByteBenchContext;->b()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    return v2

    :cond_0
    iget-object v0, p0, Lcom/benchmark/strategy/ByteBenchStrategy;->e:Lcom/benchmark/strategy/nativePort/ByteBenchStrategyPort;

    const-string v3, "{}"

    const-string v4, ""

    move-object v1, p2

    invoke-virtual/range {v0 .. v5}, Lcom/benchmark/strategy/nativePort/ByteBenchStrategyPort;->obtainFloatStrategy(Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Z)F

    move-result v2

    goto :goto_0
.end method

.method public final c()V
    .locals 2

    sget-object v0, Lcom/benchmark/runtime/ByteBenchContext;->p:Lcom/benchmark/runtime/ByteBenchContext;

    invoke-virtual {v0}, Lcom/benchmark/runtime/ByteBenchContext;->b()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/benchmark/strategy/ByteBenchStrategy;->e:Lcom/benchmark/strategy/nativePort/ByteBenchStrategyPort;

    const-string v0, "cc_preview_size"

    invoke-virtual {v1, v0}, Lcom/benchmark/strategy/nativePort/ByteBenchStrategyPort;->clearStrategyCache(Ljava/lang/String;)V

    return-void
.end method

.method public final d(Lcom/benchmark/settings/StrategySettings;)I
    .locals 8

    sget-object v0, Lcom/benchmark/runtime/ByteBenchContext;->p:Lcom/benchmark/runtime/ByteBenchContext;

    invoke-virtual {v0}, Lcom/benchmark/runtime/ByteBenchContext;->b()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, -0x69

    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/benchmark/strategy/ByteBenchStrategy;->c:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    return v7

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iput-object p1, p0, Lcom/benchmark/strategy/ByteBenchStrategy;->a:Lcom/benchmark/settings/StrategySettings;

    iget v1, p1, Lcom/benchmark/settings/StrategySettings;->c:I

    const-string v2, "ByteBenchStrategy"

    if-lez v1, :cond_2

    iget v0, p0, Lcom/benchmark/strategy/ByteBenchStrategy;->d:I

    if-eq v1, v0, :cond_2

    invoke-static {v2}, Lcom/benchmark/tools/BXLogUtils;->b(Ljava/lang/String;)V

    const/16 v0, -0x64

    return v0

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/benchmark/strategy/ByteBenchStrategy;->c:Z

    iget-object v1, p0, Lcom/benchmark/strategy/ByteBenchStrategy;->e:Lcom/benchmark/strategy/nativePort/ByteBenchStrategyPort;

    iget-object v0, p0, Lcom/benchmark/strategy/ByteBenchStrategy;->a:Lcom/benchmark/settings/StrategySettings;

    invoke-virtual {v1, v0}, Lcom/benchmark/strategy/nativePort/ByteBenchStrategyPort;->init(Lcom/benchmark/settings/StrategySettings;)I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v5

    invoke-static {v2}, Lcom/benchmark/tools/BXLogUtils;->c(Ljava/lang/String;)V

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "cost_time"

    invoke-virtual {v2, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "strategy_origin_id"

    iget v0, p0, Lcom/benchmark/strategy/ByteBenchStrategy;->d:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "bytebench_strategy_init_v2"

    invoke-static {v0, v2}, Lcom/benchmark/center/BXAppLogCenter;->a(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return v7
.end method

.method public final e(Ljava/lang/String;Z)Z
    .locals 6

    move v2, p2

    const/4 v5, 0x0

    sget-object v0, Lcom/benchmark/runtime/ByteBenchContext;->p:Lcom/benchmark/runtime/ByteBenchContext;

    invoke-virtual {v0}, Lcom/benchmark/runtime/ByteBenchContext;->b()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    return v2

    :cond_0
    iget-object v0, p0, Lcom/benchmark/strategy/ByteBenchStrategy;->e:Lcom/benchmark/strategy/nativePort/ByteBenchStrategyPort;

    const-string v3, "{}"

    const-string v4, ""

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/benchmark/strategy/nativePort/ByteBenchStrategyPort;->obtainBoolStrategy(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    goto :goto_0
.end method

.method public final f(Lcom/benchmark/strategy/BXStrategyPublish;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/benchmark/strategy/BXStrategyPublish<",
            "Ljava/lang/Integer;",
            ">;)Z"
        }
    .end annotation

    sget-object v0, Lcom/benchmark/runtime/ByteBenchContext;->p:Lcom/benchmark/runtime/ByteBenchContext;

    invoke-virtual {v0}, Lcom/benchmark/runtime/ByteBenchContext;->b()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/benchmark/strategy/ByteBenchStrategy;->e:Lcom/benchmark/strategy/nativePort/ByteBenchStrategyPort;

    invoke-virtual {v0, p1}, Lcom/benchmark/strategy/nativePort/ByteBenchStrategyPort;->registerIntStrategy(Lcom/benchmark/strategy/BXStrategyPublish;)Z

    move-result v0

    return v0
.end method

.method public final g()V
    .locals 2

    sget-object v0, Lcom/benchmark/runtime/ByteBenchContext;->p:Lcom/benchmark/runtime/ByteBenchContext;

    invoke-virtual {v0}, Lcom/benchmark/runtime/ByteBenchContext;->b()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/benchmark/strategy/ByteBenchStrategy;->e:Lcom/benchmark/strategy/nativePort/ByteBenchStrategyPort;

    const-string v0, "cc_preview_size"

    invoke-virtual {v1, v0}, Lcom/benchmark/strategy/nativePort/ByteBenchStrategyPort;->unregisterStrategy(Ljava/lang/String;)V

    return-void
.end method

.method public final h(Ljava/lang/String;)Z
    .locals 1

    sget-object v0, Lcom/benchmark/runtime/ByteBenchContext;->p:Lcom/benchmark/runtime/ByteBenchContext;

    invoke-virtual {v0}, Lcom/benchmark/runtime/ByteBenchContext;->b()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/benchmark/strategy/ByteBenchStrategy;->e:Lcom/benchmark/strategy/nativePort/ByteBenchStrategyPort;

    invoke-virtual {v0, p1}, Lcom/benchmark/strategy/nativePort/ByteBenchStrategyPort;->contains(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final i(ILjava/lang/String;)I
    .locals 6

    move v2, p1

    const/4 v5, 0x0

    sget-object v0, Lcom/benchmark/runtime/ByteBenchContext;->p:Lcom/benchmark/runtime/ByteBenchContext;

    invoke-virtual {v0}, Lcom/benchmark/runtime/ByteBenchContext;->b()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    return v2

    :cond_0
    iget-object v0, p0, Lcom/benchmark/strategy/ByteBenchStrategy;->e:Lcom/benchmark/strategy/nativePort/ByteBenchStrategyPort;

    const-string v3, "{}"

    const-string v4, ""

    move-object v1, p2

    invoke-virtual/range {v0 .. v5}, Lcom/benchmark/strategy/nativePort/ByteBenchStrategyPort;->obtainIntStrategy(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)I

    move-result v2

    goto :goto_0
.end method

.method public final isInit()Z
    .locals 1

    iget-boolean v0, p0, Lcom/benchmark/strategy/ByteBenchStrategy;->c:Z

    return v0
.end method

.method public final j(JLjava/lang/String;)J
    .locals 7

    move-wide v2, p1

    const/4 v6, 0x0

    sget-object v0, Lcom/benchmark/runtime/ByteBenchContext;->p:Lcom/benchmark/runtime/ByteBenchContext;

    invoke-virtual {v0}, Lcom/benchmark/runtime/ByteBenchContext;->b()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    return-wide v2

    :cond_0
    iget-object v0, p0, Lcom/benchmark/strategy/ByteBenchStrategy;->e:Lcom/benchmark/strategy/nativePort/ByteBenchStrategyPort;

    const-string v4, "{}"

    const-string v5, ""

    move-object v1, p3

    invoke-virtual/range {v0 .. v6}, Lcom/benchmark/strategy/nativePort/ByteBenchStrategyPort;->obtainLongStrategy(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Z)J

    move-result-wide v2

    goto :goto_0
.end method

.method public final k(Ljava/lang/Class;)Lcom/benchmark/port/IBTCStrategy;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/benchmark/port/IBTCStrategy;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const-string v2, "$$Imp"

    sget-object v0, Lcom/benchmark/runtime/ByteBenchContext;->p:Lcom/benchmark/runtime/ByteBenchContext;

    invoke-virtual {v0}, Lcom/benchmark/runtime/ByteBenchContext;->b()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/benchmark/strategy/ByteBenchStrategy;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/benchmark/port/IBTCStrategy;

    if-nez v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    monitor-enter v6

    :try_start_0
    iget-object v0, p0, Lcom/benchmark/strategy/ByteBenchStrategy;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/benchmark/port/IBTCStrategy;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    if-nez v5, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "ByteBenchStrategy"

    invoke-static {v0}, Lcom/benchmark/tools/BXLogUtils;->a(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v4, v3, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v1

    const/4 v2, 0x0

    new-array v0, v2, [Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/benchmark/port/IBTCStrategy;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v1, p0}, Lcom/benchmark/port/IBTCStrategy;->setByteBenchStrategy(Lcom/benchmark/port/IByteBenchStrategy;)V

    iget-object v0, p0, Lcom/benchmark/strategy/ByteBenchStrategy;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    const-string v0, "ByteBenchStrategy"

    invoke-static {v0}, Lcom/benchmark/tools/BXLogUtils;->a(Ljava/lang/String;)V

    move-object v5, v1

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v0

    move-object v5, v1

    goto :goto_0

    :catch_1
    move-exception v0

    :goto_0
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_1
    monitor-exit v6

    return-object v5

    :catchall_0
    move-exception v0

    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :cond_2
    return-object v0
.end method

.method public final l()I
    .locals 1

    iget v0, p0, Lcom/benchmark/strategy/ByteBenchStrategy;->d:I

    if-gtz v0, :cond_0

    sget-object v0, Lcom/benchmark/runtime/ByteBenchContext;->p:Lcom/benchmark/runtime/ByteBenchContext;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/benchmark/runtime/ByteBenchContext;->c:I

    :cond_0
    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
