.class public Lnd/A;
.super Ljava/lang/Object;

# interfaces
.implements LrVr/XSt;
.implements Lqh/CU;
.implements LrVr/A;


# static fields
.field private static final w:Ljava/lang/String;


# instance fields
.field private H:Lnd/xfY;

.field private final T:Ljava/lang/Object;

.field private X:Z

.field private final cD:LrVr/K;

.field db:Ljava/lang/Boolean;

.field private final j:Landroid/content/Context;

.field private final q:Ljava/util/Set;

.field private final x:Lqh/h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "GreedyScheduler"

    invoke-static {v0}, Landroidx/work/F;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnd/A;->w:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/A;LE/xfY;LrVr/K;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lnd/A;->q:Ljava/util/Set;

    iput-object p1, p0, Lnd/A;->j:Landroid/content/Context;

    iput-object p4, p0, Lnd/A;->cD:LrVr/K;

    new-instance p4, Lqh/h;

    invoke-direct {p4, p1, p3, p0}, Lqh/h;-><init>(Landroid/content/Context;LE/xfY;Lqh/CU;)V

    iput-object p4, p0, Lnd/A;->x:Lqh/h;

    new-instance p1, Lnd/xfY;

    invoke-virtual {p2}, Landroidx/work/A;->T()Landroidx/work/MY;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Lnd/xfY;-><init>(Lnd/A;Landroidx/work/MY;)V

    iput-object p1, p0, Lnd/A;->H:Lnd/xfY;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnd/A;->T:Ljava/lang/Object;

    return-void
.end method

.method private H()V
    .locals 2

    iget-object v0, p0, Lnd/A;->cD:LrVr/K;

    invoke-virtual {v0}, LrVr/K;->ojl()Landroidx/work/A;

    move-result-object v0

    iget-object v1, p0, Lnd/A;->j:Landroid/content/Context;

    invoke-static {v1, v0}, LCs/qfV;->j(Landroid/content/Context;Landroidx/work/A;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lnd/A;->db:Ljava/lang/Boolean;

    return-void
.end method

.method private X()V
    .locals 1

    iget-boolean v0, p0, Lnd/A;->X:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lnd/A;->cD:LrVr/K;

    invoke-virtual {v0}, LrVr/K;->w()LrVr/h;

    move-result-object v0

    invoke-virtual {v0, p0}, LrVr/h;->cD(LrVr/A;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lnd/A;->X:Z

    :cond_0
    return-void
.end method

.method private ojl(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lnd/A;->T:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lnd/A;->q:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LeX4/et;

    iget-object v3, v2, LeX4/et;->hUw:Ljava/lang/String;

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {}, Landroidx/work/F;->cD()Landroidx/work/F;

    move-result-object v1

    sget-object v3, Lnd/A;->w:Ljava/lang/String;

    const-string v4, "Stopping tracking for %s"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v4, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Throwable;

    invoke-virtual {v1, v3, p1, v4}, Landroidx/work/F;->hUw(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object p1, p0, Lnd/A;->q:Ljava/util/Set;

    invoke-interface {p1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Lnd/A;->x:Lqh/h;

    iget-object v1, p0, Lnd/A;->q:Ljava/util/Set;

    invoke-virtual {p1, v1}, Lqh/h;->x(Ljava/lang/Iterable;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method


# virtual methods
.method public R6(Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lnd/A;->ojl(Ljava/lang/String;)V

    return-void
.end method

.method public varargs cD([LeX4/et;)V
    .locals 12

    iget-object v0, p0, Lnd/A;->db:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lnd/A;->H()V

    :cond_0
    iget-object v0, p0, Lnd/A;->db:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-static {}, Landroidx/work/F;->cD()Landroidx/work/F;

    move-result-object p1

    sget-object v0, Lnd/A;->w:Ljava/lang/String;

    const-string v2, "Ignoring schedule request in a secondary process"

    new-array v1, v1, [Ljava/lang/Throwable;

    invoke-virtual {p1, v0, v2, v1}, Landroidx/work/F;->x(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    return-void

    :cond_1
    invoke-direct {p0}, Lnd/A;->X()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    array-length v3, p1

    move v4, v1

    :goto_0
    if-ge v4, v3, :cond_7

    aget-object v5, p1, v4

    invoke-virtual {v5}, LeX4/et;->hUw()J

    move-result-wide v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-object v10, v5, LeX4/et;->j:Landroidx/work/q;

    sget-object v11, Landroidx/work/q;->j:Landroidx/work/q;

    if-ne v10, v11, :cond_6

    cmp-long v6, v8, v6

    if-gez v6, :cond_2

    iget-object v6, p0, Lnd/A;->H:Lnd/xfY;

    if-eqz v6, :cond_6

    invoke-virtual {v6, v5}, Lnd/xfY;->hUw(LeX4/et;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, LeX4/et;->j()Z

    move-result v6

    if-eqz v6, :cond_5

    iget-object v6, v5, LeX4/et;->uKP:Landroidx/work/CU;

    invoke-virtual {v6}, Landroidx/work/CU;->X()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {}, Landroidx/work/F;->cD()Landroidx/work/F;

    move-result-object v6

    sget-object v7, Lnd/A;->w:Ljava/lang/String;

    const-string v8, "Ignoring WorkSpec %s, Requires device idle."

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v8, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    new-array v8, v1, [Ljava/lang/Throwable;

    invoke-virtual {v6, v7, v5, v8}, Landroidx/work/F;->hUw(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_3
    iget-object v6, v5, LeX4/et;->uKP:Landroidx/work/CU;

    invoke-virtual {v6}, Landroidx/work/CU;->R6()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-static {}, Landroidx/work/F;->cD()Landroidx/work/F;

    move-result-object v6

    sget-object v7, Lnd/A;->w:Ljava/lang/String;

    const-string v8, "Ignoring WorkSpec %s, Requires ContentUri triggers."

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v8, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    new-array v8, v1, [Ljava/lang/Throwable;

    invoke-virtual {v6, v7, v5, v8}, Landroidx/work/F;->hUw(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_4
    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v5, v5, LeX4/et;->hUw:Ljava/lang/String;

    invoke-interface {v2, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {}, Landroidx/work/F;->cD()Landroidx/work/F;

    move-result-object v6

    sget-object v7, Lnd/A;->w:Ljava/lang/String;

    const-string v8, "Starting work for %s"

    iget-object v9, v5, LeX4/et;->hUw:Ljava/lang/String;

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    new-array v9, v1, [Ljava/lang/Throwable;

    invoke-virtual {v6, v7, v8, v9}, Landroidx/work/F;->hUw(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object v6, p0, Lnd/A;->cD:LrVr/K;

    iget-object v5, v5, LeX4/et;->hUw:Ljava/lang/String;

    invoke-virtual {v6, v5}, LrVr/K;->F0(Ljava/lang/String;)V

    :cond_6
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_7
    iget-object p1, p0, Lnd/A;->T:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_8

    invoke-static {}, Landroidx/work/F;->cD()Landroidx/work/F;

    move-result-object v3

    sget-object v4, Lnd/A;->w:Ljava/lang/String;

    const-string v5, "Starting tracking for [%s]"

    const-string v6, ","

    invoke-static {v6, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Throwable;

    invoke-virtual {v3, v4, v2, v1}, Landroidx/work/F;->hUw(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object v1, p0, Lnd/A;->q:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lnd/A;->x:Lqh/h;

    iget-object v1, p0, Lnd/A;->q:Ljava/util/Set;

    invoke-virtual {v0, v1}, Lqh/h;->x(Ljava/lang/Iterable;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_8
    :goto_2
    monitor-exit p1

    return-void

    :goto_3
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public hUw(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lnd/A;->db:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lnd/A;->H()V

    :cond_0
    iget-object v0, p0, Lnd/A;->db:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-static {}, Landroidx/work/F;->cD()Landroidx/work/F;

    move-result-object p1

    sget-object v0, Lnd/A;->w:Ljava/lang/String;

    const-string v2, "Ignoring schedule request in non-main process"

    new-array v1, v1, [Ljava/lang/Throwable;

    invoke-virtual {p1, v0, v2, v1}, Landroidx/work/F;->x(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    return-void

    :cond_1
    invoke-direct {p0}, Lnd/A;->X()V

    invoke-static {}, Landroidx/work/F;->cD()Landroidx/work/F;

    move-result-object v0

    sget-object v2, Lnd/A;->w:Ljava/lang/String;

    const-string v3, "Cancelling work ID %s"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-array v1, v1, [Ljava/lang/Throwable;

    invoke-virtual {v0, v2, v3, v1}, Landroidx/work/F;->hUw(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object v0, p0, Lnd/A;->H:Lnd/xfY;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lnd/xfY;->j(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lnd/A;->cD:LrVr/K;

    invoke-virtual {v0, p1}, LrVr/K;->Q(Ljava/lang/String;)V

    return-void
.end method

.method public j(Ljava/util/List;)V
    .locals 5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Landroidx/work/F;->cD()Landroidx/work/F;

    move-result-object v1

    sget-object v2, Lnd/A;->w:Ljava/lang/String;

    const-string v3, "Constraints not met: Cancelling work ID %s"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Throwable;

    invoke-virtual {v1, v2, v3, v4}, Landroidx/work/F;->hUw(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object v1, p0, Lnd/A;->cD:LrVr/K;

    invoke-virtual {v1, v0}, LrVr/K;->Q(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public q(Ljava/util/List;)V
    .locals 5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Landroidx/work/F;->cD()Landroidx/work/F;

    move-result-object v1

    sget-object v2, Lnd/A;->w:Ljava/lang/String;

    const-string v3, "Constraints met: Scheduling work ID %s"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Throwable;

    invoke-virtual {v1, v2, v3, v4}, Landroidx/work/F;->hUw(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object v1, p0, Lnd/A;->cD:LrVr/K;

    invoke-virtual {v1, v0}, LrVr/K;->F0(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public x()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
