.class public final LpDt/cY;
.super Ljava/lang/Object;


# instance fields
.field private final cD:Ljava/util/Set;

.field private final hUw:LpDt/V;

.field private final j:Ljava/util/Map;

.field private volatile x:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LpDt/V;

    invoke-direct {v0}, LpDt/V;-><init>()V

    iput-object v0, p0, LpDt/cY;->hUw:LpDt/V;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LpDt/cY;->j:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LpDt/cY;->cD:Ljava/util/Set;

    return-void
.end method

.method private final H(Ljava/lang/AutoCloseable;)V
    .locals 1

    if-eqz p1, :cond_0

    :try_start_0
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    return-void
.end method

.method public static final synthetic cD(LpDt/cY;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, LpDt/cY;->j:Ljava/util/Map;

    return-object p0
.end method

.method public static final synthetic hUw(LpDt/cY;Ljava/lang/AutoCloseable;)V
    .locals 0

    invoke-direct {p0, p1}, LpDt/cY;->H(Ljava/lang/AutoCloseable;)V

    return-void
.end method

.method public static final synthetic j(LpDt/cY;)Ljava/util/Set;
    .locals 0

    iget-object p0, p0, LpDt/cY;->cD:Ljava/util/Set;

    return-object p0
.end method


# virtual methods
.method public final R6(Ljava/lang/String;Ljava/lang/AutoCloseable;)V
    .locals 2

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "closeable"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, LpDt/cY;->x:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p2}, LpDt/cY;->H(Ljava/lang/AutoCloseable;)V

    return-void

    :cond_0
    iget-object v0, p0, LpDt/cY;->hUw:LpDt/V;

    monitor-enter v0

    :try_start_0
    invoke-static {p0}, LpDt/cY;->cD(LpDt/cY;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/AutoCloseable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    invoke-direct {p0, p1}, LpDt/cY;->H(Ljava/lang/AutoCloseable;)V

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final X(Ljava/lang/String;)Ljava/lang/AutoCloseable;
    .locals 2

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LpDt/cY;->hUw:LpDt/V;

    monitor-enter v0

    :try_start_0
    invoke-static {p0}, LpDt/cY;->cD(LpDt/cY;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/AutoCloseable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final q()V
    .locals 3

    iget-boolean v0, p0, LpDt/cY;->x:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LpDt/cY;->x:Z

    iget-object v0, p0, LpDt/cY;->hUw:LpDt/V;

    monitor-enter v0

    :try_start_0
    invoke-static {p0}, LpDt/cY;->cD(LpDt/cY;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/AutoCloseable;

    invoke-static {p0, v2}, LpDt/cY;->hUw(LpDt/cY;Ljava/lang/AutoCloseable;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_1
    invoke-static {p0}, LpDt/cY;->j(LpDt/cY;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/AutoCloseable;

    invoke-static {p0, v2}, LpDt/cY;->hUw(LpDt/cY;Ljava/lang/AutoCloseable;)V

    goto :goto_1

    :cond_2
    invoke-static {p0}, LpDt/cY;->j(LpDt/cY;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0

    throw v1
.end method

.method public final x(Ljava/lang/AutoCloseable;)V
    .locals 2

    const-string v0, "closeable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, LpDt/cY;->x:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, LpDt/cY;->H(Ljava/lang/AutoCloseable;)V

    return-void

    :cond_0
    iget-object v0, p0, LpDt/cY;->hUw:LpDt/V;

    monitor-enter v0

    :try_start_0
    invoke-static {p0}, LpDt/cY;->j(LpDt/cY;)Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method
