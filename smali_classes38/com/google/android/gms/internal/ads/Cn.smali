.class public final Lcom/google/android/gms/internal/ads/Cn;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzfow;


# static fields
.field public static final e:Lcom/google/android/gms/internal/ads/Cn;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/Cn;

    new-instance v1, Lcom/google/android/gms/internal/ads/Fn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/Cn;-><init>(Lcom/google/android/gms/internal/ads/Fn;)V

    sput-object v0, Lcom/google/android/gms/internal/ads/Cn;->e:Lcom/google/android/gms/internal/ads/Cn;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/Fn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Cn;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/m9;Lcom/google/android/gms/internal/ads/ok;Lcom/google/android/gms/internal/ads/zzfjq;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/Cn;->a:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/Cn;->b:Z

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Cn;->c:Ljava/lang/Object;

    move-object v0, p3

    check-cast v0, Lcom/google/android/gms/internal/ads/am;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/am;->b:Lcom/google/android/gms/internal/ads/zd;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/am;->a:Lcom/google/android/gms/internal/ads/zzfec;

    iget-object v2, p2, Lcom/google/android/gms/internal/ads/ok;->t:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/ck;

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v0, v3}, Lcom/google/android/gms/internal/ads/ck;->e(Lcom/google/android/gms/internal/ads/zd;Lcom/google/android/gms/internal/ads/zzfec;Lcom/google/android/gms/internal/ads/zzdae;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/Fq;

    new-instance v1, Lcom/google/android/gms/internal/ads/si;

    const/4 v6, 0x4

    move-object v2, p0

    move-object v4, p1

    move-object v3, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/si;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/zzfjq;->n()Ljava/util/concurrent/Executor;

    move-result-object p0

    invoke-static {v0, v1, p0}, Lcom/google/android/gms/internal/ads/Qo;->v0(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzgdu;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/Eq;

    move-result-object p0

    new-instance p1, Lcom/google/android/gms/internal/ads/F7;

    invoke-direct {p1, v2, v3}, Lcom/google/android/gms/internal/ads/F7;-><init>(Lcom/google/android/gms/internal/ads/Cn;Lcom/google/android/gms/internal/ads/ok;)V

    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/zzfjq;->n()Ljava/util/concurrent/Executor;

    move-result-object p2

    const-class p3, Ljava/lang/Exception;

    invoke-static {p0, p3, p1, p2}, Lcom/google/android/gms/internal/ads/Qo;->j0(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzgdu;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/nq;

    move-result-object p0

    iput-object p0, v2, Lcom/google/android/gms/internal/ads/Cn;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 3

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/Cn;->b:Z

    if-nez v0, :cond_2

    if-eqz p1, :cond_2

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Cn;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/Date;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/Date;->after(Ljava/util/Date;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_0
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Cn;->c:Ljava/lang/Object;

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/Cn;->a:Z

    if-eqz v0, :cond_2

    sget-object v0, Lcom/google/android/gms/internal/ads/En;->c:Lcom/google/android/gms/internal/ads/En;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/En;->b:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/An;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/An;->d:Lcom/google/android/gms/internal/ads/Kn;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Cn;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/Date;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/util/Date;->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Date;

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/Kn;->c(Ljava/util/Date;)V

    goto :goto_0

    :cond_2
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/Cn;->b:Z

    return-void
.end method

.method public declared-synchronized b(Lcom/google/android/gms/internal/ads/am;)Lcom/google/android/gms/internal/ads/nq;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/Cn;->b:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/Cn;->a:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Cn;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzfjq;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzfjq;->d()Lcom/google/android/gms/internal/ads/zzfjf;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/am;->g:Lcom/google/android/gms/internal/ads/zzfjf;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Cn;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzfjq;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzfjq;->d()Lcom/google/android/gms/internal/ads/zzfjf;

    move-result-object v0

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/am;->g:Lcom/google/android/gms/internal/ads/zzfjf;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/Cn;->a:Z

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Cn;->d:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/nq;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit p0

    const/4 p0, 0x0

    return-object p0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
