.class public abstract Lmyobfuscated/fl/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/analytics/internal/a;

.field public final b:Lmyobfuscated/yl0/Q;

.field public c:Lmyobfuscated/Hl/d;

.field public d:Lmyobfuscated/Hl/e;


# direct methods
.method public constructor <init>(Lcom/picsart/analytics/internal/a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/fl/a;->a:Lcom/picsart/analytics/internal/a;

    invoke-virtual {p1}, Lcom/picsart/analytics/internal/a;->g()Lmyobfuscated/yl0/Q;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/fl/a;->b:Lmyobfuscated/yl0/Q;

    new-instance p1, Lmyobfuscated/H8/l;

    const/4 v0, 0x5

    invoke-direct {p1, v0}, Lmyobfuscated/H8/l;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/fl/a;->c:Lmyobfuscated/Hl/d;

    new-instance p1, Lmyobfuscated/H8/l;

    const/4 v0, 0x6

    invoke-direct {p1, v0}, Lmyobfuscated/H8/l;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/fl/a;->d:Lmyobfuscated/Hl/e;

    return-void
.end method


# virtual methods
.method public c(Lmyobfuscated/ml/p;)Lmyobfuscated/Hl/d;
    .locals 2

    const-string v0, "requestFactory"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/Hl/a;

    invoke-virtual {p0}, Lmyobfuscated/fl/a;->f()Lmyobfuscated/yl0/Q;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lmyobfuscated/Hl/a;-><init>(Lmyobfuscated/ml/p;Lmyobfuscated/yl0/Q;)V

    return-object v0
.end method

.method public abstract d()Lmyobfuscated/Hl/b;
.end method

.method public abstract e()I
.end method

.method public f()Lmyobfuscated/yl0/Q;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/fl/a;->b:Lmyobfuscated/yl0/Q;

    return-object v0
.end method

.method public abstract h()Lmyobfuscated/Rk/f;
.end method

.method public abstract i()Lmyobfuscated/ml/p;
.end method

.method public j(Landroid/content/Context;)V
    .locals 10

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmyobfuscated/fl/a;->d()Lmyobfuscated/Hl/b;

    move-result-object v4

    invoke-virtual {p0}, Lmyobfuscated/fl/a;->i()Lmyobfuscated/ml/p;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/fl/a;->c(Lmyobfuscated/ml/p;)Lmyobfuscated/Hl/d;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/fl/a;->c:Lmyobfuscated/Hl/d;

    invoke-virtual {p0}, Lmyobfuscated/fl/a;->h()Lmyobfuscated/Rk/f;

    move-result-object v2

    iget-object p1, p0, Lmyobfuscated/fl/a;->a:Lcom/picsart/analytics/internal/a;

    iget-object v3, p1, Lcom/picsart/analytics/internal/a;->j:Lmyobfuscated/wl/f;

    iget-object v5, p0, Lmyobfuscated/fl/a;->c:Lmyobfuscated/Hl/d;

    iget-object v8, p1, Lcom/picsart/analytics/internal/a;->K:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    if-eqz v8, :cond_1

    invoke-virtual {p1}, Lcom/picsart/analytics/internal/a;->l()Lmyobfuscated/Ml/a;

    move-result-object v6

    iget-object v9, p1, Lcom/picsart/analytics/internal/a;->e:Lmyobfuscated/dl/a;

    invoke-virtual {p0}, Lmyobfuscated/fl/a;->e()I

    move-result v7

    new-instance v1, Lcom/picsart/analytics/upload/a;

    invoke-direct/range {v1 .. v9}, Lcom/picsart/analytics/upload/a;-><init>(Lmyobfuscated/Rk/f;Lmyobfuscated/wl/f;Lmyobfuscated/Hl/b;Lmyobfuscated/Hl/d;Lmyobfuscated/Ml/a;ILjava/util/concurrent/ScheduledThreadPoolExecutor;Lmyobfuscated/dl/a;)V

    iput-object v1, p0, Lmyobfuscated/fl/a;->d:Lmyobfuscated/Hl/e;

    iget-object p1, v1, Lcom/picsart/analytics/upload/a;->e:Lmyobfuscated/Hl/c;

    iget-object v0, p1, Lmyobfuscated/Hl/c;->d:Lmyobfuscated/Ml/a;

    invoke-interface {v0}, Lmyobfuscated/Ml/a;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    const-wide/16 v2, 0x3e8

    goto :goto_0

    :cond_0
    iget-wide v2, p1, Lmyobfuscated/Hl/c;->g:J

    :goto_0
    invoke-virtual {v1, v2, v3}, Lcom/picsart/analytics/upload/a;->a(J)V

    return-void

    :cond_1
    const-string p1, "uploadExecutorService"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
