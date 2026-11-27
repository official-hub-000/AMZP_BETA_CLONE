.class public final Lcom/google/android/gms/internal/ads/V7;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzbng;


# instance fields
.field public final synthetic n:J

.field public final synthetic t:Lcom/google/android/gms/internal/ads/Z7;

.field public final synthetic u:Lcom/google/android/gms/internal/ads/R7;

.field public final synthetic v:Lcom/google/android/gms/internal/ads/J4;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/J4;JLcom/google/android/gms/internal/ads/Z7;Lcom/google/android/gms/internal/ads/R7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/V7;->n:J

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/V7;->t:Lcom/google/android/gms/internal/ads/Z7;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/V7;->u:Lcom/google/android/gms/internal/ads/R7;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/V7;->v:Lcom/google/android/gms/internal/ads/J4;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 2

    check-cast p1, Lcom/google/android/gms/internal/ads/zzbrk;

    sget-object p1, LS5/k;->A:LS5/k;

    iget-object p1, p1, LS5/k;->j:Lz6/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/V7;->n:J

    sub-long/2addr p1, v0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onGmsg /jsLoaded. JsLoaded latency is "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " ms."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LW5/E;->F(Ljava/lang/String;)V

    const-string p1, "loadJavascriptEngine > /jsLoaded handler: Trying to acquire lock"

    invoke-static {p1}, LW5/E;->F(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/V7;->v:Lcom/google/android/gms/internal/ads/J4;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/J4;->d:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    const-string p2, "loadJavascriptEngine > /jsLoaded handler: Lock acquired"

    invoke-static {p2}, LW5/E;->F(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/V7;->t:Lcom/google/android/gms/internal/ads/Z7;

    iget-object p2, p2, LJ4/c;->t:Ljava/lang/Object;

    check-cast p2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p2

    const/4 v0, -0x1

    if-eq p2, v0, :cond_1

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/V7;->t:Lcom/google/android/gms/internal/ads/Z7;

    iget-object p2, p2, LJ4/c;->t:Ljava/lang/Object;

    check-cast p2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/V7;->v:Lcom/google/android/gms/internal/ads/J4;

    const/4 v0, 0x0

    iput v0, p2, Lcom/google/android/gms/internal/ads/J4;->c:I

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/V7;->u:Lcom/google/android/gms/internal/ads/R7;

    const-string v0, "/log"

    sget-object v1, Lcom/google/android/gms/internal/ads/u7;->c:Lcom/google/android/gms/internal/ads/r7;

    invoke-virtual {p2, v0, v1}, Lcom/google/android/gms/internal/ads/R7;->q(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbng;)V

    const-string v0, "/result"

    sget-object v1, Lcom/google/android/gms/internal/ads/u7;->j:Lcom/google/android/gms/internal/ads/s7;

    invoke-virtual {p2, v0, v1}, Lcom/google/android/gms/internal/ads/R7;->q(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbng;)V

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/V7;->t:Lcom/google/android/gms/internal/ads/Z7;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/V7;->u:Lcom/google/android/gms/internal/ads/R7;

    iget-object p2, p2, LJ4/c;->n:Ljava/lang/Object;

    check-cast p2, Lcom/google/android/gms/internal/ads/Ka;

    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/ads/Ka;->a(Ljava/lang/Object;)Z

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/V7;->v:Lcom/google/android/gms/internal/ads/J4;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/V7;->t:Lcom/google/android/gms/internal/ads/Z7;

    iput-object p0, p2, Lcom/google/android/gms/internal/ads/J4;->h:Ljava/lang/Object;

    const-string p0, "Successfully loaded JS Engine."

    invoke-static {p0}, LW5/E;->F(Ljava/lang/String;)V

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string p0, "loadJavascriptEngine > /jsLoaded handler: Lock released"

    invoke-static {p0}, LW5/E;->F(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    :try_start_1
    const-string p0, "loadJavascriptEngine > /jsLoaded handler: Lock released, the promise is already settled"

    invoke-static {p0}, LW5/E;->F(Ljava/lang/String;)V

    monitor-exit p1

    return-void

    :goto_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
