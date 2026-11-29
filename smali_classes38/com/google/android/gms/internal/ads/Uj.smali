.class public final Lcom/google/android/gms/internal/ads/Uj;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgdu;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/an;

.field public final b:Lcom/google/android/gms/internal/ads/pe;

.field public final c:Lcom/google/android/gms/internal/ads/xn;

.field public final d:Lcom/google/android/gms/internal/ads/yn;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Ljava/util/concurrent/ScheduledExecutorService;

.field public final g:Lcom/google/android/gms/internal/ads/zzcwk;

.field public final h:Lcom/google/android/gms/internal/ads/Sj;

.field public final i:Lcom/google/android/gms/internal/ads/mj;

.field public final j:Landroid/content/Context;

.field public final k:Lcom/google/android/gms/internal/ads/ln;

.field public final l:Lcom/google/android/gms/internal/ads/W5;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/an;Lcom/google/android/gms/internal/ads/Sj;Lcom/google/android/gms/internal/ads/pe;Lcom/google/android/gms/internal/ads/xn;Lcom/google/android/gms/internal/ads/yn;Lcom/google/android/gms/internal/ads/zzcwk;Lcom/google/android/gms/internal/ads/Ia;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/internal/ads/mj;Lcom/google/android/gms/internal/ads/ln;Lcom/google/android/gms/internal/ads/W5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Uj;->j:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Uj;->a:Lcom/google/android/gms/internal/ads/an;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Uj;->h:Lcom/google/android/gms/internal/ads/Sj;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Uj;->b:Lcom/google/android/gms/internal/ads/pe;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/Uj;->c:Lcom/google/android/gms/internal/ads/xn;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/Uj;->d:Lcom/google/android/gms/internal/ads/yn;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/Uj;->g:Lcom/google/android/gms/internal/ads/zzcwk;

    iput-object p8, p0, Lcom/google/android/gms/internal/ads/Uj;->e:Ljava/util/concurrent/Executor;

    iput-object p9, p0, Lcom/google/android/gms/internal/ads/Uj;->f:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p10, p0, Lcom/google/android/gms/internal/ads/Uj;->i:Lcom/google/android/gms/internal/ads/mj;

    iput-object p11, p0, Lcom/google/android/gms/internal/ads/Uj;->k:Lcom/google/android/gms/internal/ads/ln;

    iput-object p12, p0, Lcom/google/android/gms/internal/ads/Uj;->l:Lcom/google/android/gms/internal/ads/W5;

    return-void
.end method

.method public static b(Lcom/google/android/gms/internal/ads/wm;)Ljava/lang/String;
    .locals 6

    sget-object v0, Lcom/google/android/gms/internal/ads/U5;->I4:Lcom/google/android/gms/internal/ads/R5;

    sget-object v1, LT5/q;->d:LT5/q;

    iget-object v2, v1, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v2, "No fill."

    const/4 v3, 0x1

    if-eq v3, v0, :cond_0

    const-string v0, "No ad config."

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/wm;->b:Lcom/google/android/gms/internal/ads/Im;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/Im;->u:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/tm;

    iget v3, v3, Lcom/google/android/gms/internal/ads/tm;->e:I

    if-eqz v3, :cond_3

    const/16 v4, 0xc8

    const/16 v5, 0x12c

    if-lt v3, v4, :cond_1

    if-ge v3, v5, :cond_1

    sget-object v3, Lcom/google/android/gms/internal/ads/U5;->H4:Lcom/google/android/gms/internal/ads/R5;

    iget-object v1, v1, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_1
    if-lt v3, v5, :cond_2

    const/16 v0, 0x190

    if-ge v3, v0, :cond_2

    const-string v2, "No location header to follow redirect or too many redirects."

    goto :goto_1

    :cond_2
    const-string v0, "Received error HTTP response code: "

    invoke-static {v3, v0}, Lm/g;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_3
    move-object v2, v0

    :goto_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/wm;->b:Lcom/google/android/gms/internal/ads/Im;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Im;->u:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/tm;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/tm;->i:Lcom/google/android/gms/internal/ads/Ar;

    if-eqz p0, :cond_4

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ar;->t:Ljava/lang/String;

    return-object p0

    :cond_4
    return-object v2
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    check-cast v3, Lcom/google/android/gms/internal/ads/wm;

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/Uj;->b(Lcom/google/android/gms/internal/ads/wm;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v3, Lcom/google/android/gms/internal/ads/wm;->b:Lcom/google/android/gms/internal/ads/Im;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/Im;->u:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/tm;

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/Uj;->i:Lcom/google/android/gms/internal/ads/mj;

    iput-object v2, v4, Lcom/google/android/gms/internal/ads/mj;->d:Lcom/google/android/gms/internal/ads/tm;

    sget-object v2, Lcom/google/android/gms/internal/ads/U5;->n7:Lcom/google/android/gms/internal/ads/R5;

    sget-object v4, LT5/q;->d:LT5/q;

    iget-object v5, v4, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v5, 0x3

    if-eqz v2, :cond_1

    iget-object v2, v3, Lcom/google/android/gms/internal/ads/wm;->b:Lcom/google/android/gms/internal/ads/Im;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/Im;->u:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/tm;

    iget v2, v2, Lcom/google/android/gms/internal/ads/tm;->e:I

    if-eqz v2, :cond_1

    const/16 v6, 0xc8

    if-lt v2, v6, :cond_0

    const/16 v6, 0x12c

    if-lt v2, v6, :cond_1

    :cond_0
    new-instance v1, Lcom/google/android/gms/internal/ads/zzeml;

    invoke-direct {v1, v5, v0}, Lcom/google/android/gms/internal/ads/zzeml;-><init>(ILjava/lang/String;)V

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Qo;->m0(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/Uq;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, v3, Lcom/google/android/gms/internal/ads/wm;->b:Lcom/google/android/gms/internal/ads/Im;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Im;->u:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/tm;

    sget-object v2, Lcom/google/android/gms/internal/ads/U5;->a3:Lcom/google/android/gms/internal/ads/R5;

    iget-object v4, v4, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v4, 0x1

    if-eqz v2, :cond_4

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/tm;->o:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/Uj;->i:Lcom/google/android/gms/internal/ads/mj;

    iget-object v0, v3, Lcom/google/android/gms/internal/ads/wm;->b:Lcom/google/android/gms/internal/ads/Im;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Im;->t:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Ljava/util/List;

    monitor-enter v6

    :try_start_0
    iget-object v0, v6, Lcom/google/android/gms/internal/ads/mj;->b:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    iget-object v0, v6, Lcom/google/android/gms/internal/ads/mj;->b:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/internal/client/zzu;

    iget-object v8, v6, Lcom/google/android/gms/internal/ads/mj;->a:Ljava/util/List;

    invoke-interface {v8, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, v6, Lcom/google/android/gms/internal/ads/mj;->a:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->remove(I)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :catch_0
    move-exception v0

    :try_start_2
    const-string v9, "AdapterResponseInfoCollector.replaceAdapterResponseInfoEntry"

    sget-object v10, LS5/k;->A:LS5/k;

    iget-object v10, v10, LS5/k;->g:Lcom/google/android/gms/internal/ads/va;

    invoke-virtual {v10, v9, v0}, Lcom/google/android/gms/internal/ads/va;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v0, v6, Lcom/google/android/gms/internal/ads/mj;->b:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/rm;

    invoke-virtual {v6, v2, v8}, Lcom/google/android/gms/internal/ads/mj;->c(Lcom/google/android/gms/internal/ads/rm;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    monitor-exit v6

    goto :goto_5

    :goto_3
    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :cond_4
    iget-object v0, v3, Lcom/google/android/gms/internal/ads/wm;->b:Lcom/google/android/gms/internal/ads/Im;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Im;->t:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/google/android/gms/internal/ads/rm;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/Uj;->i:Lcom/google/android/gms/internal/ads/mj;

    iget-object v6, v2, Lcom/google/android/gms/internal/ads/mj;->a:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    invoke-virtual {v2, v7, v6}, Lcom/google/android/gms/internal/ads/mj;->c(Lcom/google/android/gms/internal/ads/rm;I)V

    iget-object v2, v7, Lcom/google/android/gms/internal/ads/rm;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v8, v1, Lcom/google/android/gms/internal/ads/Uj;->g:Lcom/google/android/gms/internal/ads/zzcwk;

    iget v9, v7, Lcom/google/android/gms/internal/ads/rm;->b:I

    invoke-interface {v8, v9, v6}, Lcom/google/android/gms/internal/ads/zzcwk;->a(ILjava/lang/String;)Lcom/google/android/gms/internal/ads/zzein;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-interface {v6, v3, v7}, Lcom/google/android/gms/internal/ads/zzein;->b(Lcom/google/android/gms/internal/ads/wm;Lcom/google/android/gms/internal/ads/rm;)Z

    move-result v6

    if-eqz v6, :cond_5

    goto :goto_4

    :cond_6
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/Uj;->i:Lcom/google/android/gms/internal/ads/mj;

    const/4 v2, 0x0

    invoke-static {v4, v2, v2}, Lcom/google/android/gms/internal/ads/Ea;->I(ILjava/lang/String;Lcom/google/android/gms/ads/internal/client/zze;)Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object v10

    const/4 v11, 0x0

    const-wide/16 v8, 0x0

    invoke-virtual/range {v6 .. v11}, Lcom/google/android/gms/internal/ads/mj;->d(Lcom/google/android/gms/internal/ads/rm;JLcom/google/android/gms/ads/internal/client/zze;Z)V

    goto :goto_4

    :cond_7
    :goto_5
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/Uj;->b:Lcom/google/android/gms/internal/ads/pe;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/Uj;->d:Lcom/google/android/gms/internal/ads/yn;

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/Uj;->c:Lcom/google/android/gms/internal/ads/xn;

    new-instance v7, Lcom/google/android/gms/internal/ads/Qc;

    invoke-direct {v7, v3, v2, v6}, Lcom/google/android/gms/internal/ads/Qc;-><init>(Lcom/google/android/gms/internal/ads/wm;Lcom/google/android/gms/internal/ads/yn;Lcom/google/android/gms/internal/ads/xn;)V

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/Uj;->e:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, v7, v2}, Lcom/google/android/gms/internal/ads/Zv;->O0(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    iget-object v0, v3, Lcom/google/android/gms/internal/ads/wm;->b:Lcom/google/android/gms/internal/ads/Im;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Im;->u:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/tm;

    iget v0, v0, Lcom/google/android/gms/internal/ads/tm;->p:I

    if-le v0, v4, :cond_a

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/Uj;->l:Lcom/google/android/gms/internal/ads/W5;

    monitor-enter v2

    :try_start_4
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/W5;->h:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v3, Lcom/google/android/gms/internal/ads/wm;->b:Lcom/google/android/gms/internal/ads/Im;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Im;->t:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/W5;->f:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/dr;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzeml;

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/Uj;->b(Lcom/google/android/gms/internal/ads/wm;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v5, v3}, Lcom/google/android/gms/internal/ads/zzeml;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Bq;->f(Ljava/lang/Throwable;)Z

    goto :goto_7

    :catchall_1
    move-exception v0

    goto :goto_8

    :cond_8
    iput-object v3, v2, Lcom/google/android/gms/internal/ads/W5;->i:Ljava/lang/Object;

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/W5;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Sj;

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/W5;->f:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/dr;

    new-instance v4, Lcom/google/android/gms/internal/ads/Lj;

    invoke-direct {v4, v3, v0, v1}, Lcom/google/android/gms/internal/ads/Lj;-><init>(Lcom/google/android/gms/internal/ads/wm;Lcom/google/android/gms/internal/ads/Sj;Lcom/google/android/gms/internal/ads/dr;)V

    iput-object v4, v2, Lcom/google/android/gms/internal/ads/W5;->g:Ljava/lang/Object;

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/W5;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Sj;

    iget-object v1, v3, Lcom/google/android/gms/internal/ads/wm;->b:Lcom/google/android/gms/internal/ads/Im;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Im;->t:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Sj;->c(Ljava/util/List;)V

    :goto_6
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/W5;->g:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Lj;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Lj;->d()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/W5;->g:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Lj;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Lj;->a()Lcom/google/android/gms/internal/ads/rm;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/W5;->b(Lcom/google/android/gms/internal/ads/rm;)V

    goto :goto_6

    :cond_9
    :goto_7
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/W5;->f:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/dr;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v2

    goto/16 :goto_a

    :goto_8
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :cond_a
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/Uj;->b(Lcom/google/android/gms/internal/ads/wm;)Ljava/lang/String;

    move-result-object v0

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/Uj;->a:Lcom/google/android/gms/internal/ads/an;

    sget-object v8, Lcom/google/android/gms/internal/ads/zzflg;->zzn:Lcom/google/android/gms/internal/ads/zzflg;

    new-instance v2, Lcom/google/android/gms/internal/ads/zzeml;

    invoke-direct {v2, v5, v0}, Lcom/google/android/gms/internal/ads/zzeml;-><init>(ILjava/lang/String;)V

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/Qo;->m0(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/Uq;

    move-result-object v12

    new-instance v6, Lcom/google/android/gms/internal/ads/Ns;

    sget-object v10, Lcom/google/android/gms/internal/ads/an;->d:Lcom/google/android/gms/internal/ads/Vq;

    sget-object v11, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v12}, Lcom/google/android/gms/internal/ads/Ns;-><init>(Lcom/google/android/gms/internal/ads/an;Ljava/lang/Object;Ljava/lang/String;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/List;Lcom/google/common/util/concurrent/ListenableFuture;)V

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/Ns;->a()Lcom/google/android/gms/internal/ads/Zm;

    move-result-object v0

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/Uj;->h:Lcom/google/android/gms/internal/ads/Sj;

    monitor-enter v2

    :try_start_6
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/Sj;->a:Lcom/google/android/gms/common/util/Clock;

    invoke-interface {v4}, Lcom/google/android/gms/common/util/Clock;->elapsedRealtime()J

    move-result-wide v4

    iput-wide v4, v2, Lcom/google/android/gms/internal/ads/Sj;->i:J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    monitor-exit v2

    iget-object v2, v3, Lcom/google/android/gms/internal/ads/wm;->b:Lcom/google/android/gms/internal/ads/Im;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/Im;->t:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v2, 0x0

    move v7, v2

    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/rm;

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/rm;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v8, v1, Lcom/google/android/gms/internal/ads/Uj;->g:Lcom/google/android/gms/internal/ads/zzcwk;

    iget v9, v2, Lcom/google/android/gms/internal/ads/rm;->b:I

    invoke-interface {v8, v9, v5}, Lcom/google/android/gms/internal/ads/zzcwk;->a(ILjava/lang/String;)Lcom/google/android/gms/internal/ads/zzein;

    move-result-object v8

    if-eqz v8, :cond_b

    invoke-interface {v8, v3, v2}, Lcom/google/android/gms/internal/ads/zzein;->b(Lcom/google/android/gms/internal/ads/wm;Lcom/google/android/gms/internal/ads/rm;)Z

    move-result v9

    if-eqz v9, :cond_b

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/Uj;->a:Lcom/google/android/gms/internal/ads/an;

    sget-object v9, Lcom/google/android/gms/internal/ads/zzflg;->zzo:Lcom/google/android/gms/internal/ads/zzflg;

    invoke-virtual {v4, v0, v9}, Lcom/google/android/gms/internal/ads/an;->b(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Ns;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v9, "render-config-"

    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, "-"

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/Ns;->u:Ljava/lang/Object;

    move-object v14, v4

    check-cast v14, Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/Ns;->v:Ljava/lang/Object;

    move-object v15, v4

    check-cast v15, Ljava/util/List;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/Ns;->w:Ljava/lang/Object;

    move-object v9, v4

    check-cast v9, Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/Ns;->x:Ljava/lang/Object;

    move-object v11, v4

    check-cast v11, Lcom/google/android/gms/internal/ads/an;

    iget-object v12, v0, Lcom/google/android/gms/internal/ads/Ns;->t:Ljava/lang/Object;

    new-instance v0, Lcom/google/android/gms/internal/ads/si;

    const/4 v5, 0x3

    move-object v4, v8

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/si;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v2, Ljava/lang/Throwable;

    new-instance v10, Lcom/google/android/gms/internal/ads/Ns;

    iget-object v4, v11, Lcom/google/android/gms/internal/ads/an;->a:Lcom/google/android/gms/internal/ads/zzgey;

    invoke-static {v9, v2, v0, v4}, Lcom/google/android/gms/internal/ads/Qo;->j0(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzgdu;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/nq;

    move-result-object v16

    invoke-direct/range {v10 .. v16}, Lcom/google/android/gms/internal/ads/Ns;-><init>(Lcom/google/android/gms/internal/ads/an;Ljava/lang/Object;Ljava/lang/String;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/List;Lcom/google/common/util/concurrent/ListenableFuture;)V

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/Ns;->a()Lcom/google/android/gms/internal/ads/Zm;

    move-result-object v0

    :cond_c
    add-int/lit8 v7, v7, 0x1

    goto :goto_9

    :cond_d
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/Uj;->h:Lcom/google/android/gms/internal/ads/Sj;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/google/android/gms/internal/ads/Gh;

    const/4 v4, 0x6

    invoke-direct {v3, v2, v4}, Lcom/google/android/gms/internal/ads/Gh;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Uj;->e:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, v3, v1}, Lcom/google/android/gms/internal/ads/Zm;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :goto_a
    return-object v0

    :catchall_2
    move-exception v0

    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v0
.end method
