.class public final LF5/g;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/datatransport/runtime/backends/BackendRegistry;


# instance fields
.field public final a:LX3/a;

.field public final b:LF5/e;

.field public final c:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Landroid/content/Context;LF5/e;)V
    .locals 2

    new-instance v0, LX3/a;

    const/4 v1, 0x6

    invoke-direct {v0, p1, v1}, LX3/a;-><init>(Landroid/content/Context;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LF5/g;->c:Ljava/util/HashMap;

    iput-object v0, p0, LF5/g;->a:LX3/a;

    iput-object p2, p0, LF5/g;->b:LF5/e;

    return-void
.end method


# virtual methods
.method public final declared-synchronized get(Ljava/lang/String;)Lcom/google/android/datatransport/runtime/backends/TransportBackend;
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LF5/g;->c:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LF5/g;->c:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/datatransport/runtime/backends/TransportBackend;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v0, p0, LF5/g;->a:LX3/a;

    invoke-virtual {v0, p1}, LX3/a;->n(Ljava/lang/String;)Lcom/google/android/datatransport/runtime/backends/BackendFactory;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_1

    monitor-exit p0

    const/4 p0, 0x0

    return-object p0

    :cond_1
    :try_start_2
    iget-object v1, p0, LF5/g;->b:LF5/e;

    iget-object v2, v1, LF5/e;->a:Landroid/content/Context;

    iget-object v3, v1, LF5/e;->b:Lcom/google/android/datatransport/runtime/time/Clock;

    iget-object v1, v1, LF5/e;->c:Lcom/google/android/datatransport/runtime/time/Clock;

    new-instance v4, LF5/c;

    invoke-direct {v4, v2, v3, v1, p1}, LF5/c;-><init>(Landroid/content/Context;Lcom/google/android/datatransport/runtime/time/Clock;Lcom/google/android/datatransport/runtime/time/Clock;Ljava/lang/String;)V

    invoke-interface {v0, v4}, Lcom/google/android/datatransport/runtime/backends/BackendFactory;->create(LF5/d;)Lcom/google/android/datatransport/runtime/backends/TransportBackend;

    move-result-object v0

    iget-object v1, p0, LF5/g;->c:Ljava/util/HashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_0
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method
