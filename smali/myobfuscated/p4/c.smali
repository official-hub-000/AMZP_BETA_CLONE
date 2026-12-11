.class public final Lmyobfuscated/p4/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/o4/g;
.implements Lmyobfuscated/s4/f;
.implements Lmyobfuscated/o4/b;


# static fields
.field public static final o:Ljava/lang/String;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/HashMap;

.field public final c:Lmyobfuscated/p4/a;

.field public d:Z

.field public final e:Ljava/lang/Object;

.field public final f:Lmyobfuscated/k2/a;

.field public final g:Lmyobfuscated/o4/e;

.field public final h:Lmyobfuscated/k2/a;

.field public final i:Lmyobfuscated/n4/a;

.field public final j:Ljava/util/HashMap;

.field public k:Ljava/lang/Boolean;

.field public final l:Landroidx/work/impl/constraints/c;

.field public final m:Lmyobfuscated/y4/a;

.field public final n:Lmyobfuscated/L8/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "GreedyScheduler"

    invoke-static {v0}, Lmyobfuscated/n4/r;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lmyobfuscated/p4/c;->o:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/n4/a;Lmyobfuscated/u4/m;Lmyobfuscated/o4/e;Lmyobfuscated/k2/a;Lmyobfuscated/y4/a;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lmyobfuscated/p4/c;->b:Ljava/util/HashMap;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lmyobfuscated/p4/c;->e:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/o2/e;->i()Lmyobfuscated/k2/a;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/p4/c;->f:Lmyobfuscated/k2/a;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lmyobfuscated/p4/c;->j:Ljava/util/HashMap;

    iput-object p1, p0, Lmyobfuscated/p4/c;->a:Landroid/content/Context;

    iget-object p1, p2, Lmyobfuscated/n4/a;->g:Lmyobfuscated/hg/t;

    new-instance v0, Lmyobfuscated/p4/a;

    iget-object v1, p2, Lmyobfuscated/n4/a;->d:Lmyobfuscated/lz/e;

    invoke-direct {v0, p0, p1, v1}, Lmyobfuscated/p4/a;-><init>(Lmyobfuscated/p4/c;Lmyobfuscated/hg/t;Lmyobfuscated/lz/e;)V

    iput-object v0, p0, Lmyobfuscated/p4/c;->c:Lmyobfuscated/p4/a;

    new-instance v0, Lmyobfuscated/L8/c;

    invoke-direct {v0, p1, p5}, Lmyobfuscated/L8/c;-><init>(Lmyobfuscated/hg/t;Lmyobfuscated/k2/a;)V

    iput-object v0, p0, Lmyobfuscated/p4/c;->n:Lmyobfuscated/L8/c;

    iput-object p6, p0, Lmyobfuscated/p4/c;->m:Lmyobfuscated/y4/a;

    new-instance p1, Landroidx/work/impl/constraints/c;

    invoke-direct {p1, p3}, Landroidx/work/impl/constraints/c;-><init>(Lmyobfuscated/u4/m;)V

    iput-object p1, p0, Lmyobfuscated/p4/c;->l:Landroidx/work/impl/constraints/c;

    iput-object p2, p0, Lmyobfuscated/p4/c;->i:Lmyobfuscated/n4/a;

    iput-object p4, p0, Lmyobfuscated/p4/c;->g:Lmyobfuscated/o4/e;

    iput-object p5, p0, Lmyobfuscated/p4/c;->h:Lmyobfuscated/k2/a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/p4/c;->k:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/p4/c;->a:Landroid/content/Context;

    iget-object v1, p0, Lmyobfuscated/p4/c;->i:Lmyobfuscated/n4/a;

    invoke-static {v0, v1}, Lmyobfuscated/x4/k;->a(Landroid/content/Context;Lmyobfuscated/n4/a;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/p4/c;->k:Ljava/lang/Boolean;

    :cond_0
    iget-object v0, p0, Lmyobfuscated/p4/c;->k:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v1, Lmyobfuscated/p4/c;->o:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-static {}, Lmyobfuscated/n4/r;->e()Lmyobfuscated/n4/r;

    move-result-object p1

    const-string v0, "Ignoring schedule request in non-main process"

    invoke-virtual {p1, v1, v0}, Lmyobfuscated/n4/r;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-boolean v0, p0, Lmyobfuscated/p4/c;->d:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lmyobfuscated/p4/c;->g:Lmyobfuscated/o4/e;

    invoke-virtual {v0, p0}, Lmyobfuscated/o4/e;->a(Lmyobfuscated/o4/b;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/p4/c;->d:Z

    :cond_2
    invoke-static {}, Lmyobfuscated/n4/r;->e()Lmyobfuscated/n4/r;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Cancelling work ID "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/n4/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/p4/c;->c:Lmyobfuscated/p4/a;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lmyobfuscated/p4/a;->d:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_3

    iget-object v0, v0, Lmyobfuscated/p4/a;->b:Lmyobfuscated/hg/t;

    invoke-virtual {v0, v1}, Lmyobfuscated/hg/t;->a(Ljava/lang/Runnable;)V

    :cond_3
    iget-object v0, p0, Lmyobfuscated/p4/c;->f:Lmyobfuscated/k2/a;

    invoke-virtual {v0, p1}, Lmyobfuscated/k2/a;->M(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/o4/j;

    iget-object v1, p0, Lmyobfuscated/p4/c;->n:Lmyobfuscated/L8/c;

    invoke-virtual {v1, v0}, Lmyobfuscated/L8/c;->b(Lmyobfuscated/o4/j;)V

    iget-object v1, p0, Lmyobfuscated/p4/c;->h:Lmyobfuscated/k2/a;

    invoke-virtual {v1, v0}, Lmyobfuscated/k2/a;->P(Lmyobfuscated/o4/j;)V

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final b(Lmyobfuscated/w4/u;Lmyobfuscated/s4/c;)V
    .locals 7

    invoke-static {p1}, Lmyobfuscated/w20/x;->r(Lmyobfuscated/w4/u;)Lmyobfuscated/w4/n;

    move-result-object p1

    instance-of v0, p2, Lmyobfuscated/s4/a;

    iget-object v1, p0, Lmyobfuscated/p4/c;->h:Lmyobfuscated/k2/a;

    iget-object v2, p0, Lmyobfuscated/p4/c;->n:Lmyobfuscated/L8/c;

    sget-object v3, Lmyobfuscated/p4/c;->o:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/p4/c;->f:Lmyobfuscated/k2/a;

    if-eqz v0, :cond_0

    invoke-virtual {v4, p1}, Lmyobfuscated/k2/a;->v(Lmyobfuscated/w4/n;)Z

    move-result p2

    if-nez p2, :cond_1

    invoke-static {}, Lmyobfuscated/n4/r;->e()Lmyobfuscated/n4/r;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "Constraints met: Scheduling work ID "

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v3, v0}, Lmyobfuscated/n4/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Lmyobfuscated/k2/a;->m(Lmyobfuscated/w4/n;)Lmyobfuscated/o4/j;

    move-result-object p1

    invoke-virtual {v2, p1}, Lmyobfuscated/L8/c;->j(Lmyobfuscated/o4/j;)V

    invoke-virtual {v1, p1}, Lmyobfuscated/k2/a;->N(Lmyobfuscated/o4/j;)V

    return-void

    :cond_0
    invoke-static {}, Lmyobfuscated/n4/r;->e()Lmyobfuscated/n4/r;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Constraints not met: Cancelling work ID "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v3, v5}, Lmyobfuscated/n4/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Lmyobfuscated/k2/a;->f(Lmyobfuscated/w4/n;)Lmyobfuscated/o4/j;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {v2, p1}, Lmyobfuscated/L8/c;->b(Lmyobfuscated/o4/j;)V

    check-cast p2, Lmyobfuscated/s4/b;

    invoke-virtual {p2}, Lmyobfuscated/s4/b;->a()I

    move-result p2

    invoke-virtual {v1, p1, p2}, Lmyobfuscated/k2/a;->R(Lmyobfuscated/o4/j;I)V

    :cond_1
    return-void
.end method

.method public final c(Lmyobfuscated/w4/n;Z)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/p4/c;->f:Lmyobfuscated/k2/a;

    invoke-virtual {v0, p1}, Lmyobfuscated/k2/a;->f(Lmyobfuscated/w4/n;)Lmyobfuscated/o4/j;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lmyobfuscated/p4/c;->n:Lmyobfuscated/L8/c;

    invoke-virtual {v1, v0}, Lmyobfuscated/L8/c;->b(Lmyobfuscated/o4/j;)V

    :cond_0
    invoke-virtual {p0, p1}, Lmyobfuscated/p4/c;->f(Lmyobfuscated/w4/n;)V

    if-nez p2, :cond_1

    iget-object p2, p0, Lmyobfuscated/p4/c;->e:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/p4/c;->j:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit p2

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    return-void
.end method

.method public final d()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final varargs e([Lmyobfuscated/w4/u;)V
    .locals 13

    iget-object v0, p0, Lmyobfuscated/p4/c;->k:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/p4/c;->a:Landroid/content/Context;

    iget-object v1, p0, Lmyobfuscated/p4/c;->i:Lmyobfuscated/n4/a;

    invoke-static {v0, v1}, Lmyobfuscated/x4/k;->a(Landroid/content/Context;Lmyobfuscated/n4/a;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/p4/c;->k:Ljava/lang/Boolean;

    :cond_0
    iget-object v0, p0, Lmyobfuscated/p4/c;->k:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lmyobfuscated/n4/r;->e()Lmyobfuscated/n4/r;

    move-result-object p1

    sget-object v0, Lmyobfuscated/p4/c;->o:Ljava/lang/String;

    const-string v1, "Ignoring schedule request in a secondary process"

    invoke-virtual {p1, v0, v1}, Lmyobfuscated/n4/r;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-boolean v0, p0, Lmyobfuscated/p4/c;->d:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lmyobfuscated/p4/c;->g:Lmyobfuscated/o4/e;

    invoke-virtual {v0, p0}, Lmyobfuscated/o4/e;->a(Lmyobfuscated/o4/b;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/p4/c;->d:Z

    :cond_2
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    array-length v2, p1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_a

    aget-object v4, p1, v3

    invoke-static {v4}, Lmyobfuscated/w20/x;->r(Lmyobfuscated/w4/u;)Lmyobfuscated/w4/n;

    move-result-object v5

    iget-object v6, p0, Lmyobfuscated/p4/c;->f:Lmyobfuscated/k2/a;

    invoke-virtual {v6, v5}, Lmyobfuscated/k2/a;->v(Lmyobfuscated/w4/n;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto/16 :goto_1

    :cond_3
    invoke-virtual {p0, v4}, Lmyobfuscated/p4/c;->g(Lmyobfuscated/w4/u;)J

    move-result-wide v5

    invoke-virtual {v4}, Lmyobfuscated/w4/u;->a()J

    move-result-wide v7

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    iget-object v7, p0, Lmyobfuscated/p4/c;->i:Lmyobfuscated/n4/a;

    iget-object v7, v7, Lmyobfuscated/n4/a;->d:Lmyobfuscated/lz/e;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lmyobfuscated/lz/e;->b()J

    move-result-wide v7

    iget-object v9, v4, Lmyobfuscated/w4/u;->b:Landroidx/work/WorkInfo$State;

    sget-object v10, Landroidx/work/WorkInfo$State;->ENQUEUED:Landroidx/work/WorkInfo$State;

    if-ne v9, v10, :cond_9

    cmp-long v7, v7, v5

    if-gez v7, :cond_5

    iget-object v7, p0, Lmyobfuscated/p4/c;->c:Lmyobfuscated/p4/a;

    if-eqz v7, :cond_9

    iget-object v8, v7, Lmyobfuscated/p4/a;->b:Lmyobfuscated/hg/t;

    iget-object v9, v7, Lmyobfuscated/p4/a;->d:Ljava/util/HashMap;

    iget-object v10, v4, Lmyobfuscated/w4/u;->a:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Runnable;

    if-eqz v10, :cond_4

    invoke-virtual {v8, v10}, Lmyobfuscated/hg/t;->a(Ljava/lang/Runnable;)V

    :cond_4
    new-instance v10, Lmyobfuscated/Xg/e0;

    const/16 v11, 0x16

    const/4 v12, 0x0

    invoke-direct {v10, v7, v11, v4, v12}, Lmyobfuscated/Xg/e0;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    iget-object v4, v4, Lmyobfuscated/w4/u;->a:Ljava/lang/String;

    invoke-virtual {v9, v4, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v7, Lmyobfuscated/p4/a;->c:Lmyobfuscated/lz/e;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lmyobfuscated/lz/e;->b()J

    move-result-wide v11

    sub-long/2addr v5, v11

    invoke-virtual {v8, v5, v6, v10}, Lmyobfuscated/hg/t;->c(JLjava/lang/Runnable;)V

    goto/16 :goto_1

    :cond_5
    invoke-virtual {v4}, Lmyobfuscated/w4/u;->c()Z

    move-result v5

    if-eqz v5, :cond_8

    iget-object v5, v4, Lmyobfuscated/w4/u;->j:Lmyobfuscated/n4/e;

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v5}, Lmyobfuscated/n4/e;->i()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-static {}, Lmyobfuscated/n4/r;->e()Lmyobfuscated/n4/r;

    move-result-object v5

    sget-object v6, Lmyobfuscated/p4/c;->o:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Ignoring "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ". Requires device idle."

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v6, v4}, Lmyobfuscated/n4/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    const/16 v7, 0x18

    if-lt v6, v7, :cond_7

    invoke-virtual {v5}, Lmyobfuscated/n4/e;->f()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-static {}, Lmyobfuscated/n4/r;->e()Lmyobfuscated/n4/r;

    move-result-object v5

    sget-object v6, Lmyobfuscated/p4/c;->o:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Ignoring "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ". Requires ContentUri triggers."

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v6, v4}, Lmyobfuscated/n4/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v4, v4, Lmyobfuscated/w4/u;->a:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    iget-object v5, p0, Lmyobfuscated/p4/c;->f:Lmyobfuscated/k2/a;

    invoke-static {v4}, Lmyobfuscated/w20/x;->r(Lmyobfuscated/w4/u;)Lmyobfuscated/w4/n;

    move-result-object v6

    invoke-virtual {v5, v6}, Lmyobfuscated/k2/a;->v(Lmyobfuscated/w4/n;)Z

    move-result v5

    if-nez v5, :cond_9

    invoke-static {}, Lmyobfuscated/n4/r;->e()Lmyobfuscated/n4/r;

    move-result-object v5

    sget-object v6, Lmyobfuscated/p4/c;->o:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Starting work for "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v8, v4, Lmyobfuscated/w4/u;->a:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Lmyobfuscated/n4/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, Lmyobfuscated/p4/c;->f:Lmyobfuscated/k2/a;

    invoke-virtual {v5, v4}, Lmyobfuscated/k2/a;->S(Lmyobfuscated/w4/u;)Lmyobfuscated/o4/j;

    move-result-object v4

    iget-object v5, p0, Lmyobfuscated/p4/c;->n:Lmyobfuscated/L8/c;

    invoke-virtual {v5, v4}, Lmyobfuscated/L8/c;->j(Lmyobfuscated/o4/j;)V

    iget-object v5, p0, Lmyobfuscated/p4/c;->h:Lmyobfuscated/k2/a;

    invoke-virtual {v5, v4}, Lmyobfuscated/k2/a;->N(Lmyobfuscated/o4/j;)V

    :cond_9
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_a
    iget-object p1, p0, Lmyobfuscated/p4/c;->e:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_c

    const-string v2, ","

    invoke-static {v2, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lmyobfuscated/n4/r;->e()Lmyobfuscated/n4/r;

    move-result-object v2

    sget-object v3, Lmyobfuscated/p4/c;->o:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Starting tracking for "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Lmyobfuscated/n4/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_b
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/w4/u;

    invoke-static {v1}, Lmyobfuscated/w20/x;->r(Lmyobfuscated/w4/u;)Lmyobfuscated/w4/n;

    move-result-object v2

    iget-object v3, p0, Lmyobfuscated/p4/c;->b:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    iget-object v3, p0, Lmyobfuscated/p4/c;->l:Landroidx/work/impl/constraints/c;

    iget-object v4, p0, Lmyobfuscated/p4/c;->m:Lmyobfuscated/y4/a;

    check-cast v4, Lmyobfuscated/y4/b;

    iget-object v4, v4, Lmyobfuscated/y4/b;->b:Lmyobfuscated/dl0/x;

    invoke-static {v3, v1, v4, p0}, Landroidx/work/impl/constraints/d;->a(Landroidx/work/impl/constraints/c;Lmyobfuscated/w4/u;Lmyobfuscated/dl0/x;Lmyobfuscated/s4/f;)Lmyobfuscated/dl0/u0;

    move-result-object v1

    iget-object v3, p0, Lmyobfuscated/p4/c;->b:Ljava/util/HashMap;

    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_c
    monitor-exit p1

    return-void

    :goto_3
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final f(Lmyobfuscated/w4/n;)V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/p4/c;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lmyobfuscated/p4/c;->b:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/dl0/e0;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    invoke-static {}, Lmyobfuscated/n4/r;->e()Lmyobfuscated/n4/r;

    move-result-object v0

    sget-object v2, Lmyobfuscated/p4/c;->o:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Stopping tracking for "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v2, p1}, Lmyobfuscated/n4/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-interface {v1, p1}, Lmyobfuscated/dl0/e0;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final g(Lmyobfuscated/w4/u;)J
    .locals 7

    iget-object v0, p0, Lmyobfuscated/p4/c;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {p1}, Lmyobfuscated/w20/x;->r(Lmyobfuscated/w4/u;)Lmyobfuscated/w4/n;

    move-result-object v1

    iget-object v2, p0, Lmyobfuscated/p4/c;->j:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/p4/b;

    if-nez v2, :cond_0

    new-instance v2, Lmyobfuscated/p4/b;

    iget v3, p1, Lmyobfuscated/w4/u;->k:I

    iget-object v4, p0, Lmyobfuscated/p4/c;->i:Lmyobfuscated/n4/a;

    iget-object v4, v4, Lmyobfuscated/n4/a;->d:Lmyobfuscated/lz/e;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lmyobfuscated/lz/e;->b()J

    move-result-wide v4

    invoke-direct {v2, v3, v4, v5}, Lmyobfuscated/p4/b;-><init>(IJ)V

    iget-object v3, p0, Lmyobfuscated/p4/c;->j:Ljava/util/HashMap;

    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-wide v3, v2, Lmyobfuscated/p4/b;->b:J

    iget p1, p1, Lmyobfuscated/w4/u;->k:I

    iget v1, v2, Lmyobfuscated/p4/b;->a:I

    sub-int/2addr p1, v1

    add-int/lit8 p1, p1, -0x5

    const/4 v1, 0x0

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    int-to-long v1, p1

    const-wide/16 v5, 0x7530

    mul-long/2addr v1, v5

    add-long/2addr v1, v3

    monitor-exit v0

    return-wide v1

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
