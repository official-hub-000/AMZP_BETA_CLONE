.class public abstract Lcom/google/android/gms/measurement/internal/j;
.super Ljava/lang/Object;


# static fields
.field public static volatile d:LH6/d;


# instance fields
.field public final a:Lcom/google/android/gms/measurement/internal/zzgy;

.field public final b:Lcom/google/android/gms/measurement/internal/i;

.field public volatile c:J


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzgy;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lq6/q;->i(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/j;->a:Lcom/google/android/gms/measurement/internal/zzgy;

    new-instance v0, Lcom/google/android/gms/measurement/internal/i;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0, p1}, Lcom/google/android/gms/measurement/internal/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/j;->b:Lcom/google/android/gms/measurement/internal/i;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/gms/measurement/internal/j;->c:J

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/j;->d()Landroid/os/Handler;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/j;->b:Lcom/google/android/gms/measurement/internal/i;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public abstract b()V
.end method

.method public final c(J)V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/j;->a()V

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/j;->a:Lcom/google/android/gms/measurement/internal/zzgy;

    invoke-interface {v0}, Lcom/google/android/gms/measurement/internal/zzgy;->a()Lcom/google/android/gms/common/util/Clock;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/gms/measurement/internal/j;->c:J

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/j;->d()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/j;->b:Lcom/google/android/gms/measurement/internal/i;

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/j;->a:Lcom/google/android/gms/measurement/internal/zzgy;

    invoke-interface {p0}, Lcom/google/android/gms/measurement/internal/zzgy;->c()Lcom/google/android/gms/measurement/internal/B;

    move-result-object p0

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/B;->f:Lcom/google/android/gms/internal/ads/x8;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "Failed to schedule delayed post. time"

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/x8;->k(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final d()Landroid/os/Handler;
    .locals 3

    sget-object v0, Lcom/google/android/gms/measurement/internal/j;->d:LH6/d;

    if-eqz v0, :cond_0

    sget-object p0, Lcom/google/android/gms/measurement/internal/j;->d:LH6/d;

    return-object p0

    :cond_0
    const-class v0, Lcom/google/android/gms/measurement/internal/j;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/google/android/gms/measurement/internal/j;->d:LH6/d;

    if-nez v1, :cond_1

    new-instance v1, LH6/d;

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/j;->a:Lcom/google/android/gms/measurement/internal/zzgy;

    invoke-interface {p0}, Lcom/google/android/gms/measurement/internal/zzgy;->b()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object p0

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, LH6/d;-><init>(Landroid/os/Looper;I)V

    sput-object v1, Lcom/google/android/gms/measurement/internal/j;->d:LH6/d;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p0, Lcom/google/android/gms/measurement/internal/j;->d:LH6/d;

    monitor-exit v0

    return-object p0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
