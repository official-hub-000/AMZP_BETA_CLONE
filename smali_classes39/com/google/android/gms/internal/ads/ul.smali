.class public final Lcom/google/android/gms/internal/ads/ul;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzexq;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/util/concurrent/ExecutorService;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/va;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/internal/ads/zzgey;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/ul;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ul;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/ul;->d:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/ul;->b:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/util/concurrent/ExecutorService;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lcom/google/android/gms/internal/ads/ul;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ul;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/ul;->b:Ljava/util/concurrent/ExecutorService;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/ul;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()I
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/ads/ul;->a:I

    packed-switch p0, :pswitch_data_0

    const/16 p0, 0x2c

    return p0

    :pswitch_0
    const/16 p0, 0x2b

    return p0

    :pswitch_1
    const/16 p0, 0x22

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 6

    iget v0, p0, Lcom/google/android/gms/internal/ads/ul;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcom/google/android/gms/internal/ads/Te;

    const/4 v1, 0x5

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/Te;-><init>(IB)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ul;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/Executor;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/Qo;->s0(Lcom/google/android/gms/internal/ads/zzgdt;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/hr;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Rq;->q(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/android/gms/internal/ads/Rq;

    move-result-object v0

    sget-object v2, Lcom/google/android/gms/internal/ads/L0;->q:Lcom/google/android/gms/internal/ads/L0;

    invoke-static {v0, v2, v1}, Lcom/google/android/gms/internal/ads/Qo;->u0(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzfws;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/Fq;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/ads/U5;->L0:Lcom/google/android/gms/internal/ads/R5;

    sget-object v2, LT5/q;->d:LT5/q;

    iget-object v2, v2, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/ul;->b:Ljava/util/concurrent/ExecutorService;

    check-cast v4, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/Qo;->w0(Lcom/google/common/util/concurrent/ListenableFuture;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/Rq;

    new-instance v1, Lcom/google/android/gms/internal/ads/A9;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, Lcom/google/android/gms/internal/ads/A9;-><init>(Ljava/lang/Object;I)V

    sget-object p0, Lcom/google/android/gms/internal/ads/Pq;->n:Lcom/google/android/gms/internal/ads/Pq;

    const-class v2, Ljava/lang/Exception;

    invoke-static {v0, v2, v1, p0}, Lcom/google/android/gms/internal/ads/Qo;->f0(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzfws;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/oq;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ul;->b:Ljava/util/concurrent/ExecutorService;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzgey;

    sget-object v1, Lcom/google/android/gms/internal/ads/U5;->o2:Lcom/google/android/gms/internal/ads/R5;

    sget-object v2, LT5/q;->d:LT5/q;

    iget-object v3, v2, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    sget-object v1, Lcom/google/android/gms/internal/ads/U5;->t2:Lcom/google/android/gms/internal/ads/R5;

    iget-object v2, v2, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v3}, LW3/b;->p(Ljava/lang/Object;)Lcom/google/android/gms/tasks/j;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Ea;->h(Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/internal/ads/to;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/internal/ads/Ec;->r:Lcom/google/android/gms/internal/ads/Ec;

    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/ads/Qo;->v0(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzgdu;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/Eq;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/internal/ads/j6;->a:Lcom/google/android/gms/internal/ads/H2;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/H2;->o()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lcom/google/android/gms/internal/ads/j6;->b:Lcom/google/android/gms/internal/ads/H2;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/H2;->o()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/ul;->d:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v2, v3, v5, v4}, Lcom/google/android/gms/internal/ads/Qo;->w0(Lcom/google/common/util/concurrent/ListenableFuture;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    :cond_0
    new-instance v2, Lcom/google/android/gms/internal/ads/A9;

    const/4 v3, 0x6

    invoke-direct {v2, p0, v3}, Lcom/google/android/gms/internal/ads/A9;-><init>(Ljava/lang/Object;I)V

    const-class p0, Ljava/lang/Exception;

    invoke-static {v1, p0, v2, v0}, Lcom/google/android/gms/internal/ads/Qo;->f0(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzfws;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/oq;

    move-result-object p0

    goto :goto_0

    :cond_1
    new-instance p0, Lcom/google/android/gms/internal/ads/Xk;

    const/4 v0, -0x1

    const/4 v1, 0x2

    invoke-direct {p0, v3, v0, v1}, Lcom/google/android/gms/internal/ads/Xk;-><init>(Ljava/lang/String;II)V

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/Qo;->p0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Vq;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_1
    new-instance v0, Lcom/google/android/gms/internal/ads/ta;

    const/16 v1, 0x13

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/ta;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ul;->b:Ljava/util/concurrent/ExecutorService;

    check-cast p0, Lcom/google/android/gms/internal/ads/zzgey;

    invoke-interface {p0, v0}, Lcom/google/android/gms/internal/ads/zzgey;->I(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
