.class public final Lcom/google/android/gms/internal/ads/zl;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/Set;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Lcom/google/android/gms/internal/ads/ln;

.field public final e:Lcom/google/android/gms/internal/ads/oh;

.field public f:J

.field public g:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/Ia;Ljava/util/Set;Lcom/google/android/gms/internal/ads/ln;Lcom/google/android/gms/internal/ads/oh;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zl;->f:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zl;->g:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zl;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zl;->c:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zl;->b:Ljava/util/Set;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zl;->d:Lcom/google/android/gms/internal/ads/ln;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zl;->e:Lcom/google/android/gms/internal/ads/oh;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Oq;
    .locals 9

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zl;->a:Landroid/content/Context;

    const/16 v1, 0x8

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/Ea;->f(ILandroid/content/Context;)Lcom/google/android/gms/internal/ads/zzfmo;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzfmo;->g()Lcom/google/android/gms/internal/ads/zzfmo;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zl;->b:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    sget-object v4, Lcom/google/android/gms/internal/ads/U5;->ka:Lcom/google/android/gms/internal/ads/R5;

    sget-object v5, LT5/q;->d:LT5/q;

    iget-object v6, v5, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v6, v4}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_0

    iget-object v3, v5, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, ","

    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :cond_0
    sget-object v4, LS5/k;->A:LS5/k;

    iget-object v4, v4, LS5/k;->j:Lz6/a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iput-wide v4, p0, Lcom/google/android/gms/internal/ads/zl;->f:J

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/ads/zzexq;

    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/zzexq;->d()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    sget-object v5, LS5/k;->A:LS5/k;

    iget-object v5, v5, LS5/k;->j:Lz6/a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/zzexq;->n()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v7

    new-instance v8, Lcom/google/android/gms/internal/ads/r;

    invoke-direct {v8, p0, v5, v6, v4}, Lcom/google/android/gms/internal/ads/r;-><init>(Lcom/google/android/gms/internal/ads/zl;JLcom/google/android/gms/internal/ads/zzexq;)V

    sget-object v4, Lcom/google/android/gms/internal/ads/Ja;->f:Lcom/google/android/gms/internal/ads/Ia;

    invoke-interface {v7, v8, v4}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzgaa;->zzj(Ljava/util/Collection;)Lcom/google/android/gms/internal/ads/zzgaa;

    move-result-object v2

    new-instance v3, Lcom/google/android/gms/internal/ads/Y3;

    const/16 v4, 0xb

    invoke-direct {v3, v4, v1, p1}, Lcom/google/android/gms/internal/ads/Y3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lcom/google/android/gms/internal/ads/Oq;

    const/4 v1, 0x1

    const/4 v4, 0x0

    invoke-direct {p1, v2, v1, v4}, Lcom/google/android/gms/internal/ads/Hq;-><init>(Lcom/google/android/gms/internal/ads/zzfzv;ZZ)V

    new-instance v1, Lcom/google/android/gms/internal/ads/Nq;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zl;->c:Ljava/util/concurrent/Executor;

    invoke-direct {v1, p1, v3, v2}, Lcom/google/android/gms/internal/ads/Nq;-><init>(Lcom/google/android/gms/internal/ads/Oq;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)V

    iput-object v1, p1, Lcom/google/android/gms/internal/ads/Oq;->H:Lcom/google/android/gms/internal/ads/Nq;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Hq;->u()V

    invoke-static {}, Lcom/google/android/gms/internal/ads/nn;->a()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zl;->d:Lcom/google/android/gms/internal/ads/ln;

    invoke-static {p1, p0, v0, v4}, Lcom/google/android/gms/internal/ads/Ea;->W(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/ln;Lcom/google/android/gms/internal/ads/zzfmo;Z)V

    :cond_3
    return-object p1
.end method
