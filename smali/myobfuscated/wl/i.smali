.class public final Lmyobfuscated/wl/i;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public final b:Ljava/util/concurrent/atomic/AtomicReference;

.field public final c:Landroid/content/SharedPreferences;

.field public final d:Lmyobfuscated/w2/c;

.field public final e:Lmyobfuscated/Gl/b;

.field public final f:Ljava/util/concurrent/ExecutorService;

.field public final g:Lmyobfuscated/ll/q;

.field public h:Lmyobfuscated/Qk0/f;

.field public volatile i:Ljava/lang/String;

.field public j:Z


# direct methods
.method public constructor <init>(JLjava/util/concurrent/atomic/AtomicReference;Landroid/content/SharedPreferences;Lmyobfuscated/w2/c;Lmyobfuscated/Gl/b;Ljava/util/concurrent/ExecutorService;Lmyobfuscated/ll/q;)V
    .locals 1

    const-string v0, "analyticsLogger"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timeProvider"

    invoke-static {p6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "executorService"

    invoke-static {p7, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lmyobfuscated/wl/i;->a:J

    iput-object p3, p0, Lmyobfuscated/wl/i;->b:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p4, p0, Lmyobfuscated/wl/i;->c:Landroid/content/SharedPreferences;

    iput-object p5, p0, Lmyobfuscated/wl/i;->d:Lmyobfuscated/w2/c;

    iput-object p6, p0, Lmyobfuscated/wl/i;->e:Lmyobfuscated/Gl/b;

    iput-object p7, p0, Lmyobfuscated/wl/i;->f:Ljava/util/concurrent/ExecutorService;

    iput-object p8, p0, Lmyobfuscated/wl/i;->g:Lmyobfuscated/ll/q;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmyobfuscated/wl/i;->j:Z

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Ljava/lang/String;
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/wl/i;->i:Ljava/lang/String;

    iget-object v1, p0, Lmyobfuscated/wl/i;->d:Lmyobfuscated/w2/c;

    invoke-virtual {v1}, Lmyobfuscated/w2/c;->q()Ljava/lang/String;

    move-result-object v1

    if-nez v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/wl/i;->c:Landroid/content/SharedPreferences;

    const-string v2, "session_id"

    const/4 v3, 0x0

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    iput-object v1, p0, Lmyobfuscated/wl/i;->i:Ljava/lang/String;

    iget-object v2, p0, Lmyobfuscated/wl/i;->c:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "session_id"

    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v2, p0, Lmyobfuscated/wl/i;->c:Landroid/content/SharedPreferences;

    const-string v3, "time_in_app_millis"

    const-wide/16 v4, 0x0

    invoke-interface {v2, v3, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    invoke-virtual {p0, v2, v3, v0, v1}, Lmyobfuscated/wl/i;->c(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/wl/i;->c:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "time_in_app_millis"

    invoke-interface {v0, v2, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final b(J)V
    .locals 6

    iget-object v0, p0, Lmyobfuscated/wl/i;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/xl/a;

    new-instance v2, Lmyobfuscated/Vk/a;

    const-string v3, "app_open"

    invoke-direct {v2, v3}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lmyobfuscated/wl/i;->g:Lmyobfuscated/ll/q;

    invoke-interface {v3}, Lmyobfuscated/ll/q;->a()Ljava/lang/String;

    move-result-object v4

    const-string v5, "applied_definition_version"

    invoke-virtual {v2, v4, v5}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "applied_definition_timestamp"

    invoke-interface {v3}, Lmyobfuscated/ll/q;->c()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3, v4}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lmyobfuscated/xl/a;->g(Lmyobfuscated/Vk/a;)V

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/xl/a;

    new-instance v1, Lmyobfuscated/Rk/a;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, p1, p2, v3}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "$overwrite"

    const-string v2, "pa_open_time"

    invoke-direct {v1, p1, v2, p2}, Lmyobfuscated/Rk/a;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lmyobfuscated/xl/a;->a(Lmyobfuscated/Rk/a;)V

    return-void
.end method

.method public final c(JLjava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, "sessionId"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/Vk/a;

    const-string v1, "session_changed"

    invoke-direct {v0, v1}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    const-string v1, "old_session_id"

    invoke-virtual {v0, p3, v1}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "new_session_id"

    invoke-virtual {v0, p4, v1}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "session_duration"

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/wl/i;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/xl/a;

    invoke-interface {v1, v0}, Lmyobfuscated/xl/a;->g(Lmyobfuscated/Vk/a;)V

    iget-object v0, p0, Lmyobfuscated/wl/i;->h:Lmyobfuscated/Qk0/f;

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p3, p4, p1}, Lmyobfuscated/Qk0/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final declared-synchronized d()Ljava/lang/String;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/wl/i;->i:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/wl/i;->a()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
