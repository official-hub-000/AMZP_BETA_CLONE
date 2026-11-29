.class public final LK5/k;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/android/datatransport/runtime/backends/BackendRegistry;

.field public final c:Lcom/google/android/datatransport/runtime/scheduling/persistence/EventStore;

.field public final d:Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/WorkScheduler;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Lcom/google/android/datatransport/runtime/synchronization/SynchronizationGuard;

.field public final g:Lcom/google/android/datatransport/runtime/time/Clock;

.field public final h:Lcom/google/android/datatransport/runtime/time/Clock;

.field public final i:Lcom/google/android/datatransport/runtime/scheduling/persistence/ClientHealthMetricsStore;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/datatransport/runtime/backends/BackendRegistry;Lcom/google/android/datatransport/runtime/scheduling/persistence/EventStore;Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/WorkScheduler;Ljava/util/concurrent/Executor;Lcom/google/android/datatransport/runtime/synchronization/SynchronizationGuard;Lcom/google/android/datatransport/runtime/time/Clock;Lcom/google/android/datatransport/runtime/time/Clock;Lcom/google/android/datatransport/runtime/scheduling/persistence/ClientHealthMetricsStore;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK5/k;->a:Landroid/content/Context;

    iput-object p2, p0, LK5/k;->b:Lcom/google/android/datatransport/runtime/backends/BackendRegistry;

    iput-object p3, p0, LK5/k;->c:Lcom/google/android/datatransport/runtime/scheduling/persistence/EventStore;

    iput-object p4, p0, LK5/k;->d:Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/WorkScheduler;

    iput-object p5, p0, LK5/k;->e:Ljava/util/concurrent/Executor;

    iput-object p6, p0, LK5/k;->f:Lcom/google/android/datatransport/runtime/synchronization/SynchronizationGuard;

    iput-object p7, p0, LK5/k;->g:Lcom/google/android/datatransport/runtime/time/Clock;

    iput-object p8, p0, LK5/k;->h:Lcom/google/android/datatransport/runtime/time/Clock;

    iput-object p9, p0, LK5/k;->i:Lcom/google/android/datatransport/runtime/scheduling/persistence/ClientHealthMetricsStore;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/datatransport/runtime/j;I)V
    .locals 13

    iget-object v0, p1, Lcom/google/android/datatransport/runtime/j;->b:[B

    iget-object v1, p0, LK5/k;->b:Lcom/google/android/datatransport/runtime/backends/BackendRegistry;

    iget-object v2, p1, Lcom/google/android/datatransport/runtime/j;->a:Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/google/android/datatransport/runtime/backends/BackendRegistry;->get(Ljava/lang/String;)Lcom/google/android/datatransport/runtime/backends/TransportBackend;

    move-result-object v1

    sget-object v2, Lcom/google/android/datatransport/runtime/backends/BackendResponse$Status;->OK:Lcom/google/android/datatransport/runtime/backends/BackendResponse$Status;

    if-eqz v2, :cond_b

    const-wide/16 v2, 0x0

    move-wide v8, v2

    :goto_0
    new-instance v2, LK5/g;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v3}, LK5/g;-><init>(LK5/k;Lcom/google/android/datatransport/runtime/j;I)V

    iget-object v3, p0, LK5/k;->f:Lcom/google/android/datatransport/runtime/synchronization/SynchronizationGuard;

    invoke-interface {v3, v2}, Lcom/google/android/datatransport/runtime/synchronization/SynchronizationGuard;->b(Lcom/google/android/datatransport/runtime/synchronization/SynchronizationGuard$CriticalSection;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_a

    new-instance v2, LK5/g;

    const/4 v4, 0x1

    invoke-direct {v2, p0, p1, v4}, LK5/g;-><init>(LK5/k;Lcom/google/android/datatransport/runtime/j;I)V

    invoke-interface {v3, v2}, Lcom/google/android/datatransport/runtime/synchronization/SynchronizationGuard;->b(Lcom/google/android/datatransport/runtime/synchronization/SynchronizationGuard$CriticalSection;)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    if-nez v1, :cond_1

    const-string v2, "Uploader"

    const-string v4, "Unknown backend for %s, deleting event batch for it..."

    invoke-static {p1, v2, v4}, Lo4/a;->l(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LF5/b;

    sget-object v4, Lcom/google/android/datatransport/runtime/backends/BackendResponse$Status;->FATAL_ERROR:Lcom/google/android/datatransport/runtime/backends/BackendResponse$Status;

    const-wide/16 v10, -0x1

    invoke-direct {v2, v4, v10, v11}, LF5/b;-><init>(Lcom/google/android/datatransport/runtime/backends/BackendResponse$Status;J)V

    goto/16 :goto_2

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/datatransport/runtime/scheduling/persistence/b;

    iget-object v5, v5, Lcom/google/android/datatransport/runtime/scheduling/persistence/b;->c:Lcom/google/android/datatransport/runtime/h;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    if-eqz v0, :cond_3

    iget-object v4, p0, LK5/k;->i:Lcom/google/android/datatransport/runtime/scheduling/persistence/ClientHealthMetricsStore;

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, LD5/b;

    const/4 v7, 0x1

    invoke-direct {v5, v4, v7}, LD5/b;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v5}, Lcom/google/android/datatransport/runtime/synchronization/SynchronizationGuard;->b(Lcom/google/android/datatransport/runtime/synchronization/SynchronizationGuard$CriticalSection;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LH5/a;

    new-instance v5, LT5/m;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    iput-object v7, v5, LT5/m;->f:Ljava/lang/Object;

    iget-object v7, p0, LK5/k;->g:Lcom/google/android/datatransport/runtime/time/Clock;

    invoke-interface {v7}, Lcom/google/android/datatransport/runtime/time/Clock;->a()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iput-object v7, v5, LT5/m;->d:Ljava/lang/Object;

    iget-object v7, p0, LK5/k;->h:Lcom/google/android/datatransport/runtime/time/Clock;

    invoke-interface {v7}, Lcom/google/android/datatransport/runtime/time/Clock;->a()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iput-object v7, v5, LT5/m;->e:Ljava/lang/Object;

    const-string v7, "GDT_CLIENT_METRICS"

    iput-object v7, v5, LT5/m;->a:Ljava/lang/Object;

    new-instance v7, Lcom/google/android/datatransport/runtime/m;

    new-instance v10, LC5/b;

    const-string v11, "proto"

    invoke-direct {v10, v11}, LC5/b;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lcom/google/android/datatransport/runtime/o;->a:Lm6/i;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v12}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_0
    invoke-virtual {v11, v4, v12}, Lm6/i;->u(LH5/a;Ljava/io/ByteArrayOutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v12}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v4

    invoke-direct {v7, v10, v4}, Lcom/google/android/datatransport/runtime/m;-><init>(LC5/b;[B)V

    iput-object v7, v5, LT5/m;->c:Ljava/lang/Object;

    invoke-virtual {v5}, LT5/m;->b()Lcom/google/android/datatransport/runtime/h;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/google/android/datatransport/runtime/backends/TransportBackend;->a(Lcom/google/android/datatransport/runtime/h;)Lcom/google/android/datatransport/runtime/h;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v4, LF5/a;

    invoke-direct {v4, v2, v0}, LF5/a;-><init>(Ljava/util/ArrayList;[B)V

    invoke-interface {v1, v4}, Lcom/google/android/datatransport/runtime/backends/TransportBackend;->b(LF5/a;)LF5/b;

    move-result-object v2

    :goto_2
    iget-object v4, v2, LF5/b;->a:Lcom/google/android/datatransport/runtime/backends/BackendResponse$Status;

    sget-object v5, Lcom/google/android/datatransport/runtime/backends/BackendResponse$Status;->TRANSIENT_ERROR:Lcom/google/android/datatransport/runtime/backends/BackendResponse$Status;

    const/4 v10, 0x1

    if-ne v4, v5, :cond_4

    new-instance v4, LK5/h;

    move-object v5, p0

    move-object v7, p1

    invoke-direct/range {v4 .. v9}, LK5/h;-><init>(LK5/k;Ljava/lang/Iterable;Lcom/google/android/datatransport/runtime/j;J)V

    invoke-interface {v3, v4}, Lcom/google/android/datatransport/runtime/synchronization/SynchronizationGuard;->b(Lcom/google/android/datatransport/runtime/synchronization/SynchronizationGuard$CriticalSection;)Ljava/lang/Object;

    iget-object p0, v5, LK5/k;->d:Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/WorkScheduler;

    add-int/2addr p2, v10

    invoke-interface {p0, v7, p2, v10}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/WorkScheduler;->b(Lcom/google/android/datatransport/runtime/s;IZ)V

    return-void

    :cond_4
    move-object v5, p0

    move-object v7, p1

    new-instance p0, LK5/i;

    const/4 p1, 0x0

    invoke-direct {p0, p1, v5, v6}, LK5/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, p0}, Lcom/google/android/datatransport/runtime/synchronization/SynchronizationGuard;->b(Lcom/google/android/datatransport/runtime/synchronization/SynchronizationGuard$CriticalSection;)Ljava/lang/Object;

    sget-object p0, Lcom/google/android/datatransport/runtime/backends/BackendResponse$Status;->OK:Lcom/google/android/datatransport/runtime/backends/BackendResponse$Status;

    if-ne v4, p0, :cond_6

    iget-wide p0, v2, LF5/b;->b:J

    invoke-static {v8, v9, p0, p1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    if-eqz v0, :cond_5

    new-instance v2, LD5/b;

    const/4 v4, 0x3

    invoke-direct {v2, v5, v4}, LD5/b;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v2}, Lcom/google/android/datatransport/runtime/synchronization/SynchronizationGuard;->b(Lcom/google/android/datatransport/runtime/synchronization/SynchronizationGuard$CriticalSection;)Ljava/lang/Object;

    :cond_5
    move-wide v8, p0

    goto :goto_4

    :cond_6
    sget-object p0, Lcom/google/android/datatransport/runtime/backends/BackendResponse$Status;->INVALID_PAYLOAD:Lcom/google/android/datatransport/runtime/backends/BackendResponse$Status;

    if-ne v4, p0, :cond_9

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/datatransport/runtime/scheduling/persistence/b;

    iget-object v2, v2, Lcom/google/android/datatransport/runtime/scheduling/persistence/b;->c:Lcom/google/android/datatransport/runtime/h;

    iget-object v2, v2, Lcom/google/android/datatransport/runtime/h;->a:Ljava/lang/String;

    invoke-virtual {p0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    invoke-virtual {p0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    add-int/2addr v4, v10

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    new-instance p1, LK5/i;

    const/4 v2, 0x1

    invoke-direct {p1, v2, v5, p0}, LK5/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, p1}, Lcom/google/android/datatransport/runtime/synchronization/SynchronizationGuard;->b(Lcom/google/android/datatransport/runtime/synchronization/SynchronizationGuard$CriticalSection;)Ljava/lang/Object;

    :cond_9
    :goto_4
    move-object p0, v5

    move-object p1, v7

    goto/16 :goto_0

    :cond_a
    move-object v5, p0

    move-object v7, p1

    new-instance p0, LK5/j;

    invoke-direct {p0, v5, v7, v8, v9}, LK5/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;J)V

    invoke-interface {v3, p0}, Lcom/google/android/datatransport/runtime/synchronization/SynchronizationGuard;->b(Lcom/google/android/datatransport/runtime/synchronization/SynchronizationGuard$CriticalSection;)Ljava/lang/Object;

    return-void

    :cond_b
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null status"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
