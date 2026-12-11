.class public final Lcom/picsart/analytics/replay/b;
.super Lmyobfuscated/fl/a;


# instance fields
.field public final A:Lmyobfuscated/ol/q;

.field public final B:Lmyobfuscated/Ck0/g;

.field public final C:Lmyobfuscated/Ck0/g;

.field public D:Lmyobfuscated/ol/E;

.field public final e:Lcom/picsart/analytics/experiments/a;

.field public final f:Lmyobfuscated/Vk/j;

.field public final g:Lmyobfuscated/pl/f;

.field public final h:Lmyobfuscated/hg/t;

.field public final i:Lmyobfuscated/Ck0/g;

.field public final j:Lmyobfuscated/Hl/b;

.field public final k:I

.field public final l:Lmyobfuscated/Ck0/g;

.field public final m:Lmyobfuscated/Ck0/g;

.field public final n:Lmyobfuscated/Qj0/a;

.field public final o:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final p:Lmyobfuscated/Ck0/g;

.field public q:Lmyobfuscated/ol/k;

.field public r:Lmyobfuscated/JE/a;

.field public final s:Lmyobfuscated/DF/l;

.field public final t:Lmyobfuscated/Ck0/g;

.field public final u:Lmyobfuscated/l2/d;

.field public final v:Lmyobfuscated/el/f;

.field public final w:Lmyobfuscated/ol/m;

.field public final x:Lcom/picsart/analytics/replay/AutoClosableReentrantLock;

.field public final y:Lmyobfuscated/Ck0/g;

.field public final z:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public constructor <init>(Lcom/picsart/analytics/internal/a;Lcom/picsart/analytics/experiments/a;Lmyobfuscated/Vk/j;Lmyobfuscated/pl/f;Lmyobfuscated/hg/t;)V
    .locals 7

    invoke-direct {p0, p1}, Lmyobfuscated/fl/a;-><init>(Lcom/picsart/analytics/internal/a;)V

    iput-object p2, p0, Lcom/picsart/analytics/replay/b;->e:Lcom/picsart/analytics/experiments/a;

    iput-object p3, p0, Lcom/picsart/analytics/replay/b;->f:Lmyobfuscated/Vk/j;

    iput-object p4, p0, Lcom/picsart/analytics/replay/b;->g:Lmyobfuscated/pl/f;

    iput-object p5, p0, Lcom/picsart/analytics/replay/b;->h:Lmyobfuscated/hg/t;

    new-instance p2, Lmyobfuscated/oK/b;

    const/16 p3, 0x15

    invoke-direct {p2, p3}, Lmyobfuscated/oK/b;-><init>(I)V

    invoke-static {p2}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p2

    iput-object p2, p0, Lcom/picsart/analytics/replay/b;->i:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/Hl/b;

    const-wide/16 v3, 0x7530

    const-wide/16 v5, 0x7530

    const-wide/16 v1, 0x7530

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/Hl/b;-><init>(JJJ)V

    iput-object v0, p0, Lcom/picsart/analytics/replay/b;->j:Lmyobfuscated/Hl/b;

    iget-object p2, p1, Lcom/picsart/analytics/internal/a;->r:Lmyobfuscated/Qk/c;

    iget p2, p2, Lmyobfuscated/Qk/c;->c:I

    iput p2, p0, Lcom/picsart/analytics/replay/b;->k:I

    new-instance p2, Lmyobfuscated/ol/p;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p1, p3}, Lmyobfuscated/ol/p;-><init>(Lcom/picsart/analytics/replay/b;Lcom/picsart/analytics/internal/a;I)V

    invoke-static {p2}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p2

    iput-object p2, p0, Lcom/picsart/analytics/replay/b;->l:Lmyobfuscated/Ck0/g;

    new-instance p2, Lmyobfuscated/ol/p;

    const/4 p4, 0x1

    invoke-direct {p2, p0, p1, p4}, Lmyobfuscated/ol/p;-><init>(Lcom/picsart/analytics/replay/b;Lcom/picsart/analytics/internal/a;I)V

    invoke-static {p2}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p2

    iput-object p2, p0, Lcom/picsart/analytics/replay/b;->m:Lmyobfuscated/Ck0/g;

    iget-object p2, p1, Lcom/picsart/analytics/internal/a;->f:Lmyobfuscated/Qj0/a;

    iput-object p2, p0, Lcom/picsart/analytics/replay/b;->n:Lmyobfuscated/Qj0/a;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Lcom/picsart/analytics/replay/b;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p2, Lmyobfuscated/oK/b;

    const/16 p3, 0x16

    invoke-direct {p2, p3}, Lmyobfuscated/oK/b;-><init>(I)V

    invoke-static {p2}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p2

    iput-object p2, p0, Lcom/picsart/analytics/replay/b;->p:Lmyobfuscated/Ck0/g;

    sget-object p2, Lmyobfuscated/ol/k;->h:Ljava/util/Set;

    invoke-static {}, Lmyobfuscated/ol/d;->b()Lmyobfuscated/ol/k;

    move-result-object p2

    iput-object p2, p0, Lcom/picsart/analytics/replay/b;->q:Lmyobfuscated/ol/k;

    const-wide p2, 0x40c3880000000000L    # 10000.0

    invoke-virtual {p0, p2, p3}, Lcom/picsart/analytics/replay/b;->k(D)Lmyobfuscated/JE/a;

    move-result-object p2

    iput-object p2, p0, Lcom/picsart/analytics/replay/b;->r:Lmyobfuscated/JE/a;

    new-instance p2, Lmyobfuscated/DF/l;

    const/4 p3, 0x5

    invoke-direct {p2, p0, p3}, Lmyobfuscated/DF/l;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p0, Lcom/picsart/analytics/replay/b;->s:Lmyobfuscated/DF/l;

    new-instance p2, Lmyobfuscated/Vk/h;

    const/4 p3, 0x3

    invoke-direct {p2, p1, p3}, Lmyobfuscated/Vk/h;-><init>(Lcom/picsart/analytics/internal/a;I)V

    invoke-static {p2}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p2

    iput-object p2, p0, Lcom/picsart/analytics/replay/b;->t:Lmyobfuscated/Ck0/g;

    new-instance p2, Lmyobfuscated/l2/d;

    const/16 p3, 0x1c

    invoke-direct {p2, p3}, Lmyobfuscated/l2/d;-><init>(I)V

    iput-object p2, p0, Lcom/picsart/analytics/replay/b;->u:Lmyobfuscated/l2/d;

    new-instance p2, Lmyobfuscated/el/f;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/picsart/analytics/replay/b;->v:Lmyobfuscated/el/f;

    new-instance p2, Lmyobfuscated/ol/m;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    sget-object p3, Lcom/picsart/analytics/replay/ReplayState;->INITIAL:Lcom/picsart/analytics/replay/ReplayState;

    iput-object p3, p2, Lmyobfuscated/ol/m;->a:Lcom/picsart/analytics/replay/ReplayState;

    iput-object p2, p0, Lcom/picsart/analytics/replay/b;->w:Lmyobfuscated/ol/m;

    new-instance p2, Lcom/picsart/analytics/replay/AutoClosableReentrantLock;

    invoke-direct {p2}, Lcom/picsart/analytics/replay/AutoClosableReentrantLock;-><init>()V

    iput-object p2, p0, Lcom/picsart/analytics/replay/b;->x:Lcom/picsart/analytics/replay/AutoClosableReentrantLock;

    new-instance p2, Lmyobfuscated/oK/b;

    const/16 p3, 0x17

    invoke-direct {p2, p3}, Lmyobfuscated/oK/b;-><init>(I)V

    invoke-static {p2}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p2

    iput-object p2, p0, Lcom/picsart/analytics/replay/b;->y:Lmyobfuscated/Ck0/g;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicLong;

    iget-object p3, p1, Lcom/picsart/analytics/internal/a;->b:Lmyobfuscated/Gl/b;

    invoke-interface {p3}, Lmyobfuscated/Gl/b;->c()J

    move-result-wide p3

    invoke-direct {p2, p3, p4}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p2, p0, Lcom/picsart/analytics/replay/b;->z:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance p2, Lmyobfuscated/ol/q;

    invoke-direct {p2, p0, p1}, Lmyobfuscated/ol/q;-><init>(Lcom/picsart/analytics/replay/b;Lcom/picsart/analytics/internal/a;)V

    iput-object p2, p0, Lcom/picsart/analytics/replay/b;->A:Lmyobfuscated/ol/q;

    new-instance p2, Lmyobfuscated/Vk/h;

    const/4 p3, 0x2

    invoke-direct {p2, p1, p3}, Lmyobfuscated/Vk/h;-><init>(Lcom/picsart/analytics/internal/a;I)V

    invoke-static {p2}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p2

    iput-object p2, p0, Lcom/picsart/analytics/replay/b;->B:Lmyobfuscated/Ck0/g;

    new-instance p2, Lcom/picsart/analytics/replay/a;

    invoke-direct {p2, p0, p1}, Lcom/picsart/analytics/replay/a;-><init>(Lcom/picsart/analytics/replay/b;Lcom/picsart/analytics/internal/a;)V

    invoke-static {p2}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/analytics/replay/b;->C:Lmyobfuscated/Ck0/g;

    return-void
.end method


# virtual methods
.method public final c(Lmyobfuscated/ml/p;)Lmyobfuscated/Hl/d;
    .locals 3

    const-string v0, "requestFactory"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/facebook/login/n;

    invoke-virtual {p0}, Lcom/picsart/analytics/replay/b;->f()Lmyobfuscated/yl0/Q;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/analytics/replay/b;->g:Lmyobfuscated/pl/f;

    invoke-direct {v0, p1, v1, v2}, Lcom/facebook/login/n;-><init>(Lmyobfuscated/ml/p;Lmyobfuscated/yl0/Q;Lmyobfuscated/pl/f;)V

    return-object v0
.end method

.method public final d()Lmyobfuscated/Hl/b;
    .locals 1

    iget-object v0, p0, Lcom/picsart/analytics/replay/b;->j:Lmyobfuscated/Hl/b;

    return-object v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lcom/picsart/analytics/replay/b;->k:I

    return v0
.end method

.method public final f()Lmyobfuscated/yl0/Q;
    .locals 1

    iget-object v0, p0, Lcom/picsart/analytics/replay/b;->i:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/yl0/Q;

    return-object v0
.end method

.method public final h()Lmyobfuscated/Rk/f;
    .locals 1

    iget-object v0, p0, Lcom/picsart/analytics/replay/b;->m:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Rk/f;

    return-object v0
.end method

.method public final i()Lmyobfuscated/ml/p;
    .locals 1

    iget-object v0, p0, Lcom/picsart/analytics/replay/b;->l:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/ml/p;

    return-object v0
.end method

.method public final j(Landroid/content/Context;)V
    .locals 9

    iget-object v0, p0, Lmyobfuscated/fl/a;->a:Lcom/picsart/analytics/internal/a;

    iget-object v1, v0, Lcom/picsart/analytics/internal/a;->e:Lmyobfuscated/dl/a;

    const-string v2, "context"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1a

    if-lt v2, v3, :cond_0

    invoke-virtual {v0}, Lcom/picsart/analytics/internal/a;->k()Lmyobfuscated/Ml/a;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Ml/b;

    invoke-virtual {v2}, Lmyobfuscated/Ml/b;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    move-object v5, p0

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/picsart/analytics/replay/b;->r:Lmyobfuscated/JE/a;

    invoke-virtual {v2}, Lmyobfuscated/JE/a;->M()Z

    move-result v2

    if-nez v2, :cond_2

    sget-object p1, Lcom/picsart/analytics/internal/logger/InternalLogger$Level;->INFO:Lcom/picsart/analytics/internal/logger/InternalLogger$Level;

    new-instance v0, Lmyobfuscated/m20/j;

    const/16 v2, 0x8

    invoke-direct {v0, v2}, Lmyobfuscated/m20/j;-><init>(I)V

    invoke-static {v1, p1, v0}, Lmyobfuscated/dl/a;->a(Lmyobfuscated/dl/a;Lcom/picsart/analytics/internal/logger/InternalLogger$Level;Lmyobfuscated/Qk0/a;)V

    return-void

    :cond_2
    invoke-super {p0, p1}, Lmyobfuscated/fl/a;->j(Landroid/content/Context;)V

    iget-object p1, p0, Lcom/picsart/analytics/replay/b;->A:Lmyobfuscated/ol/q;

    sget-object v1, Lmyobfuscated/Ik/p;->a:Lmyobfuscated/Ik/q;

    const-string v1, "listener"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lmyobfuscated/Ik/p;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lmyobfuscated/ol/E;

    iget-object v3, p0, Lcom/picsart/analytics/replay/b;->q:Lmyobfuscated/ol/k;

    iget-object v4, v0, Lcom/picsart/analytics/internal/a;->e:Lmyobfuscated/dl/a;

    iget-object v7, p0, Lcom/picsart/analytics/replay/b;->h:Lmyobfuscated/hg/t;

    iget-object p1, p0, Lcom/picsart/analytics/replay/b;->y:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v8, p1

    check-cast v8, Ljava/util/concurrent/ScheduledExecutorService;

    const-string p1, "<get-replayExecutor>(...)"

    invoke-static {v8, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p0

    move-object v5, p0

    invoke-direct/range {v2 .. v8}, Lmyobfuscated/ol/E;-><init>(Lmyobfuscated/ol/k;Lmyobfuscated/dl/a;Lcom/picsart/analytics/replay/b;Lcom/picsart/analytics/replay/b;Lmyobfuscated/hg/t;Ljava/util/concurrent/ScheduledExecutorService;)V

    iput-object v2, v5, Lcom/picsart/analytics/replay/b;->D:Lmyobfuscated/ol/E;

    iget-object p1, v5, Lcom/picsart/analytics/replay/b;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p1, v0, Lcom/picsart/analytics/internal/a;->d:Landroid/os/Handler;

    new-instance v0, Lmyobfuscated/ol/o;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmyobfuscated/ol/o;-><init>(Lcom/picsart/analytics/replay/b;I)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :goto_0
    sget-object p1, Lcom/picsart/analytics/internal/logger/InternalLogger$Level;->INFO:Lcom/picsart/analytics/internal/logger/InternalLogger$Level;

    new-instance v0, Lmyobfuscated/m20/j;

    const/4 v2, 0x7

    invoke-direct {v0, v2}, Lmyobfuscated/m20/j;-><init>(I)V

    invoke-static {v1, p1, v0}, Lmyobfuscated/dl/a;->a(Lmyobfuscated/dl/a;Lcom/picsart/analytics/internal/logger/InternalLogger$Level;Lmyobfuscated/Qk0/a;)V

    return-void
.end method

.method public final k(D)Lmyobfuscated/JE/a;
    .locals 2

    new-instance v0, Lmyobfuscated/JE/a;

    new-instance v1, Lmyobfuscated/ol/n;

    invoke-direct {v1, p1, p2}, Lmyobfuscated/ol/n;-><init>(D)V

    new-instance p1, Lcom/picsart/analytics/replay/ReplayPlugin$createSampler$2;

    iget-object p2, p0, Lmyobfuscated/fl/a;->a:Lcom/picsart/analytics/internal/a;

    invoke-direct {p1, p2}, Lcom/picsart/analytics/replay/ReplayPlugin$createSampler$2;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1, p1}, Lmyobfuscated/JE/a;-><init>(Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    return-object v0
.end method

.method public final l()V
    .locals 4

    iget-object v0, p0, Lcom/picsart/analytics/replay/b;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/analytics/replay/b;->n()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lmyobfuscated/fl/a;->a:Lcom/picsart/analytics/internal/a;

    iget-object v0, v0, Lcom/picsart/analytics/internal/a;->d:Landroid/os/Handler;

    new-instance v2, Lmyobfuscated/ol/o;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lmyobfuscated/ol/o;-><init>(Lcom/picsart/analytics/replay/b;I)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/picsart/analytics/replay/b;->A:Lmyobfuscated/ol/q;

    sget-object v2, Lmyobfuscated/Ik/p;->a:Lmyobfuscated/Ik/q;

    const-string v2, "listener"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lmyobfuscated/Ik/p;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lmyobfuscated/fl/a;->d:Lmyobfuscated/Hl/e;

    invoke-interface {v0}, Lmyobfuscated/Hl/e;->c()V

    new-instance v0, Lmyobfuscated/H8/l;

    const/4 v2, 0x6

    invoke-direct {v0, v2}, Lmyobfuscated/H8/l;-><init>(I)V

    iput-object v0, p0, Lmyobfuscated/fl/a;->d:Lmyobfuscated/Hl/e;

    new-instance v0, Lmyobfuscated/H8/l;

    const/4 v2, 0x5

    invoke-direct {v0, v2}, Lmyobfuscated/H8/l;-><init>(I)V

    iput-object v0, p0, Lmyobfuscated/fl/a;->c:Lmyobfuscated/Hl/d;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/picsart/analytics/replay/b;->D:Lmyobfuscated/ol/E;

    iget-object v0, p0, Lcom/picsart/analytics/replay/b;->n:Lmyobfuscated/Qj0/a;

    invoke-virtual {v0, v1}, Lmyobfuscated/Qj0/a;->b(I)V

    return-void
.end method

.method public final m(II)V
    .locals 11

    iget-object v0, p0, Lcom/picsart/analytics/replay/b;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/picsart/analytics/replay/b;->w:Lmyobfuscated/ol/m;

    iget-object v0, v0, Lmyobfuscated/ol/m;->a:Lcom/picsart/analytics/replay/ReplayState;

    sget-object v1, Lcom/picsart/analytics/replay/ReplayState;->STARTED:Lcom/picsart/analytics/replay/ReplayState;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_5

    iget-object v0, p0, Lcom/picsart/analytics/replay/b;->w:Lmyobfuscated/ol/m;

    iget-object v0, v0, Lmyobfuscated/ol/m;->a:Lcom/picsart/analytics/replay/ReplayState;

    sget-object v2, Lcom/picsart/analytics/replay/ReplayState;->STOPPED:Lcom/picsart/analytics/replay/ReplayState;

    invoke-virtual {v0, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gez v0, :cond_5

    iget-object v0, p0, Lmyobfuscated/fl/a;->a:Lcom/picsart/analytics/internal/a;

    iget-object v0, v0, Lcom/picsart/analytics/internal/a;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_5

    iget-object v3, p0, Lcom/picsart/analytics/replay/b;->q:Lmyobfuscated/ol/k;

    invoke-static {v0, v3, p1, p2}, Lmyobfuscated/ol/d;->a(Landroid/content/Context;Lmyobfuscated/ol/k;II)Lmyobfuscated/ol/B;

    move-result-object v5

    iget-object p1, p0, Lcom/picsart/analytics/replay/b;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/picsart/analytics/replay/b;->w:Lmyobfuscated/ol/m;

    iget-object p1, p1, Lmyobfuscated/ol/m;->a:Lcom/picsart/analytics/replay/ReplayState;

    invoke-virtual {p1, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p1

    if-ltz p1, :cond_5

    iget-object p1, p0, Lcom/picsart/analytics/replay/b;->w:Lmyobfuscated/ol/m;

    iget-object p1, p1, Lmyobfuscated/ol/m;->a:Lcom/picsart/analytics/replay/ReplayState;

    invoke-virtual {p1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p1

    if-gez p1, :cond_5

    iget-object p1, p0, Lcom/picsart/analytics/replay/b;->u:Lmyobfuscated/l2/d;

    new-instance p2, Lmyobfuscated/ol/e;

    iget v0, v5, Lmyobfuscated/ol/B;->c:F

    iget v1, v5, Lmyobfuscated/ol/B;->d:F

    iget v2, v5, Lmyobfuscated/ol/B;->a:I

    iget v3, v5, Lmyobfuscated/ol/B;->b:I

    invoke-direct {p2, v0, v1, v2, v3}, Lmyobfuscated/ol/e;-><init>(FFII)V

    invoke-virtual {p1, p2}, Lmyobfuscated/l2/d;->x(Lmyobfuscated/ol/e;)V

    iget-object p1, p0, Lcom/picsart/analytics/replay/b;->D:Lmyobfuscated/ol/E;

    const/4 p2, 0x0

    if-eqz p1, :cond_3

    iget-object v0, p1, Lmyobfuscated/ol/E;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p1, Lmyobfuscated/ol/E;->k:Lmyobfuscated/ol/A;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/ol/A;->c()V

    :cond_1
    new-instance v4, Lmyobfuscated/ol/A;

    iget-object v6, p1, Lmyobfuscated/ol/E;->a:Lmyobfuscated/ol/k;

    iget-object v7, p1, Lmyobfuscated/ol/E;->e:Lmyobfuscated/hg/t;

    iget-object v8, p1, Lmyobfuscated/ol/E;->f:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v9, p1, Lmyobfuscated/ol/E;->c:Lcom/picsart/analytics/replay/b;

    iget-object v10, p1, Lmyobfuscated/ol/E;->b:Lmyobfuscated/dl/a;

    invoke-direct/range {v4 .. v10}, Lmyobfuscated/ol/A;-><init>(Lmyobfuscated/ol/B;Lmyobfuscated/ol/k;Lmyobfuscated/hg/t;Ljava/util/concurrent/ExecutorService;Lcom/picsart/analytics/replay/b;Lmyobfuscated/dl/a;)V

    iput-object v4, p1, Lmyobfuscated/ol/E;->k:Lmyobfuscated/ol/A;

    iget-object v0, p1, Lmyobfuscated/ol/E;->h:Ljava/util/ArrayList;

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->b1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    goto :goto_0

    :cond_2
    move-object v0, p2

    :goto_0
    if-eqz v0, :cond_3

    iget-object p1, p1, Lmyobfuscated/ol/E;->k:Lmyobfuscated/ol/A;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v0}, Lmyobfuscated/ol/A;->b(Landroid/view/View;)V

    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/picsart/analytics/replay/b;->w:Lmyobfuscated/ol/m;

    iget-object p1, p1, Lmyobfuscated/ol/m;->a:Lcom/picsart/analytics/replay/ReplayState;

    sget-object v0, Lcom/picsart/analytics/replay/ReplayState;->PAUSED:Lcom/picsart/analytics/replay/ReplayState;

    if-ne p1, v0, :cond_5

    iget-object p1, p0, Lcom/picsart/analytics/replay/b;->D:Lmyobfuscated/ol/E;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lmyobfuscated/ol/E;->k:Lmyobfuscated/ol/A;

    if-eqz p1, :cond_5

    iget-object v0, p1, Lmyobfuscated/ol/A;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p1, Lmyobfuscated/ol/A;->g:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    :cond_4
    invoke-virtual {p1, p2}, Lmyobfuscated/ol/A;->e(Landroid/view/View;)V

    :cond_5
    return-void
.end method

.method public final n()V
    .locals 7

    iget-object v0, p0, Lcom/picsart/analytics/replay/b;->w:Lmyobfuscated/ol/m;

    iget-object v1, p0, Lcom/picsart/analytics/replay/b;->x:Lcom/picsart/analytics/replay/AutoClosableReentrantLock;

    invoke-virtual {v1}, Lcom/picsart/analytics/replay/AutoClosableReentrantLock;->acquire()Ljava/io/Closeable;

    move-result-object v1

    :try_start_0
    iget-object v2, p0, Lcom/picsart/analytics/replay/b;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    sget-object v2, Lcom/picsart/analytics/replay/ReplayState;->STOPPED:Lcom/picsart/analytics/replay/ReplayState;

    invoke-virtual {v0, v2}, Lmyobfuscated/ol/m;->a(Lcom/picsart/analytics/replay/ReplayState;)Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    iget-object v4, p0, Lcom/picsart/analytics/replay/b;->D:Lmyobfuscated/ol/E;

    invoke-static {v4}, Lmyobfuscated/A7/b;->C(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, p0, Lcom/picsart/analytics/replay/b;->p:Lmyobfuscated/Ck0/g;

    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/ql/b;

    iget-object v4, v4, Lmyobfuscated/ql/b;->b:Lcom/picsart/analytics/replay/util/RootViewsSpy$listeners$1;

    iget-object v5, p0, Lcom/picsart/analytics/replay/b;->D:Lmyobfuscated/ol/E;

    const-string v6, "null cannot be cast to non-null type com.picsart.analytics.replay.util.OnRootViewsChangedListener"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v5}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    :cond_1
    iget-object v4, p0, Lcom/picsart/analytics/replay/b;->D:Lmyobfuscated/ol/E;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lmyobfuscated/ol/E;->reset()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_2
    :goto_0
    iget-object v4, p0, Lcom/picsart/analytics/replay/b;->D:Lmyobfuscated/ol/E;

    if-eqz v4, :cond_4

    iget-object v5, v4, Lmyobfuscated/ol/E;->k:Lmyobfuscated/ol/A;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lmyobfuscated/ol/A;->c()V

    :cond_3
    iput-object v3, v4, Lmyobfuscated/ol/E;->k:Lmyobfuscated/ol/A;

    iget-object v4, v4, Lmyobfuscated/ol/E;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_4
    iput-object v2, v0, Lmyobfuscated/ol/m;->a:Lcom/picsart/analytics/replay/ReplayState;

    iget-object v0, p0, Lcom/picsart/analytics/replay/b;->n:Lmyobfuscated/Qj0/a;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lmyobfuscated/Qj0/a;->b(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v3}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-void

    :cond_5
    :goto_1
    invoke-static {v1, v3}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-void

    :goto_2
    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v2

    invoke-static {v1, v0}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
.end method
