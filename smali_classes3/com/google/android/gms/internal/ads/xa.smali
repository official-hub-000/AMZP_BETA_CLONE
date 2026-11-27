.class public final Lcom/google/android/gms/internal/ads/xa;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzazj;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:LW5/G;

.field public final c:Lcom/google/android/gms/internal/ads/sf;

.field public final d:Lcom/google/android/gms/internal/ads/wa;

.field public final e:Ljava/util/HashSet;

.field public final f:Ljava/util/HashSet;

.field public g:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;LW5/G;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/xa;->a:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/xa;->e:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/xa;->f:Ljava/util/HashSet;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/xa;->g:Z

    new-instance v0, Lcom/google/android/gms/internal/ads/wa;

    invoke-direct {v0, p1, p2}, Lcom/google/android/gms/internal/ads/wa;-><init>(Ljava/lang/String;LW5/G;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/xa;->d:Lcom/google/android/gms/internal/ads/wa;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/xa;->b:LW5/G;

    new-instance p1, Lcom/google/android/gms/internal/ads/sf;

    const/16 p2, 0x15

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Lcom/google/android/gms/internal/ads/sf;-><init>(IZ)V

    sget-object p2, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    iput-object p2, p1, Lcom/google/android/gms/internal/ads/sf;->t:Ljava/lang/Object;

    const-string p2, "0"

    iput-object p2, p1, Lcom/google/android/gms/internal/ads/sf;->u:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/xa;->c:Lcom/google/android/gms/internal/ads/sf;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/ra;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xa;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/xa;->e:Ljava/util/HashSet;

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final d(Z)V
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xa;->d:Lcom/google/android/gms/internal/ads/wa;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/xa;->b:LW5/G;

    sget-object v2, LS5/k;->A:LS5/k;

    iget-object v2, v2, LS5/k;->j:Lz6/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    if-eqz p1, :cond_1

    invoke-virtual {v1}, LW5/G;->A()J

    move-result-wide v4

    sub-long/2addr v2, v4

    sget-object p1, Lcom/google/android/gms/internal/ads/U5;->J0:Lcom/google/android/gms/internal/ads/R5;

    sget-object v4, LT5/q;->d:LT5/q;

    iget-object v4, v4, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v4, p1}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long p1, v2, v4

    if-lez p1, :cond_0

    const/4 p1, -0x1

    iput p1, v0, Lcom/google/android/gms/internal/ads/wa;->d:I

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, LW5/G;->z()I

    move-result p1

    iput p1, v0, Lcom/google/android/gms/internal/ads/wa;->d:I

    :goto_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/xa;->g:Z

    return-void

    :cond_1
    invoke-virtual {v1}, LW5/G;->x()V

    iget-object p0, v1, LW5/G;->a:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    iget-wide v4, v1, LW5/G;->q:J

    cmp-long p1, v4, v2

    if-nez p1, :cond_2

    monitor-exit p0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_2
    iput-wide v2, v1, LW5/G;->q:J

    iget-object p1, v1, LW5/G;->g:Landroid/content/SharedPreferences$Editor;

    if-eqz p1, :cond_3

    const-string v4, "app_last_background_time_ms"

    invoke-interface {p1, v4, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    iget-object p1, v1, LW5/G;->g:Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_3
    invoke-virtual {v1}, LW5/G;->y()V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    iget p0, v0, Lcom/google/android/gms/internal/ads/wa;->d:I

    invoke-virtual {v1}, LW5/G;->x()V

    iget-object p1, v1, LW5/G;->a:Ljava/lang/Object;

    monitor-enter p1

    :try_start_1
    iget v0, v1, LW5/G;->s:I

    if-ne v0, p0, :cond_4

    monitor-exit p1

    return-void

    :catchall_1
    move-exception p0

    goto :goto_2

    :cond_4
    iput p0, v1, LW5/G;->s:I

    iget-object v0, v1, LW5/G;->g:Landroid/content/SharedPreferences$Editor;

    if-eqz v0, :cond_5

    const-string v2, "request_in_session_count"

    invoke-interface {v0, v2, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    iget-object p0, v1, LW5/G;->g:Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_5
    invoke-virtual {v1}, LW5/G;->y()V

    monitor-exit p1

    return-void

    :goto_2
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    :goto_3
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method
