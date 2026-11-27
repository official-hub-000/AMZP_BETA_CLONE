.class public final Lcom/google/android/gms/internal/ads/af;
.super Lcom/google/android/gms/internal/ads/Zv;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzayq;


# instance fields
.field public final u:Ljava/util/WeakHashMap;

.field public final v:Landroid/content/Context;

.field public final w:Lcom/google/android/gms/internal/ads/rm;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/Set;Lcom/google/android/gms/internal/ads/rm;)V
    .locals 1

    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/ads/Zv;-><init>(Ljava/util/Set;)V

    new-instance p2, Ljava/util/WeakHashMap;

    const/4 v0, 0x1

    invoke-direct {p2, v0}, Ljava/util/WeakHashMap;-><init>(I)V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/af;->u:Ljava/util/WeakHashMap;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/af;->v:Landroid/content/Context;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/af;->w:Lcom/google/android/gms/internal/ads/rm;

    return-void
.end method


# virtual methods
.method public final declared-synchronized Q0(Landroid/view/View;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/af;->u:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/q4;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/af;->v:Landroid/content/Context;

    new-instance v1, Lcom/google/android/gms/internal/ads/q4;

    invoke-direct {v1, v0, p1}, Lcom/google/android/gms/internal/ads/q4;-><init>(Landroid/content/Context;Landroid/view/View;)V

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/q4;->D:Ljava/util/HashSet;

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/q4;->c(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/af;->u:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, v1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/af;->w:Lcom/google/android/gms/internal/ads/rm;

    iget-boolean p1, p1, Lcom/google/android/gms/internal/ads/rm;->X:Z

    if-eqz p1, :cond_1

    sget-object p1, Lcom/google/android/gms/internal/ads/U5;->e1:Lcom/google/android/gms/internal/ads/R5;

    sget-object v1, LT5/q;->d:LT5/q;

    iget-object v2, v1, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v2, p1}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lcom/google/android/gms/internal/ads/U5;->d1:Lcom/google/android/gms/internal/ads/R5;

    iget-object v1, v1, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object p1, v0, Lcom/google/android/gms/internal/ads/q4;->A:LT4/i;

    iget-object v0, p1, LT4/i;->c:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iput-wide v1, p1, LT4/i;->a:J

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p0

    return-void

    :catchall_1
    move-exception p1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    throw p1

    :cond_1
    iget-object p1, v0, Lcom/google/android/gms/internal/ads/q4;->A:LT4/i;

    sget-wide v0, Lcom/google/android/gms/internal/ads/q4;->G:J

    iget-object v2, p1, LT4/i;->c:Ljava/lang/Object;

    monitor-enter v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iput-wide v0, p1, LT4/i;->a:J

    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit p0

    return-void

    :catchall_2
    move-exception p1

    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    throw p1

    :goto_1
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw p1
.end method

.method public final declared-synchronized v(Lcom/google/android/gms/internal/ads/p4;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    new-instance v0, Lcom/google/android/gms/internal/ads/Ll;

    const/16 v1, 0x15

    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/internal/ads/Ll;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/Zv;->P0(Lcom/google/android/gms/internal/ads/zzdgk;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
