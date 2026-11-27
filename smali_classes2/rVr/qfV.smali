.class public LrVr/qfV;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LrVr/qfV$CU;
    }
.end annotation


# static fields
.field static final F:Ljava/lang/String;


# instance fields
.field private E:Landroidx/work/impl/WorkDatabase;

.field H:LeX4/et;

.field private K:Ljava/lang/String;

.field private Q:LeX4/A;

.field R:Landroidx/work/impl/utils/futures/CU;

.field T:LE/xfY;

.field X:Landroidx/work/ListenableWorker;

.field private ah:LeX4/m;

.field private ak:LeX4/hz8;

.field private cD:Ljava/lang/String;

.field private volatile cv:Z

.field db:Landroidx/work/ListenableWorker$xfY;

.field private f:Ljava/util/List;

.field j:Landroid/content/Context;

.field private l:LJ8R/xfY;

.field private q:Landroidx/work/WorkerParameters$xfY;

.field private w:Landroidx/work/A;

.field private x:Ljava/util/List;

.field z:Lcom/google/common/util/concurrent/XSt;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "WorkerWrapper"

    invoke-static {v0}, Landroidx/work/F;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LrVr/qfV;->F:Ljava/lang/String;

    return-void
.end method

.method constructor <init>(LrVr/qfV$CU;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroidx/work/ListenableWorker$xfY;->hUw()Landroidx/work/ListenableWorker$xfY;

    move-result-object v0

    iput-object v0, p0, LrVr/qfV;->db:Landroidx/work/ListenableWorker$xfY;

    invoke-static {}, Landroidx/work/impl/utils/futures/CU;->FT()Landroidx/work/impl/utils/futures/CU;

    move-result-object v0

    iput-object v0, p0, LrVr/qfV;->R:Landroidx/work/impl/utils/futures/CU;

    const/4 v0, 0x0

    iput-object v0, p0, LrVr/qfV;->z:Lcom/google/common/util/concurrent/XSt;

    iget-object v0, p1, LrVr/qfV$CU;->hUw:Landroid/content/Context;

    iput-object v0, p0, LrVr/qfV;->j:Landroid/content/Context;

    iget-object v0, p1, LrVr/qfV$CU;->x:LE/xfY;

    iput-object v0, p0, LrVr/qfV;->T:LE/xfY;

    iget-object v0, p1, LrVr/qfV$CU;->cD:LJ8R/xfY;

    iput-object v0, p0, LrVr/qfV;->l:LJ8R/xfY;

    iget-object v0, p1, LrVr/qfV$CU;->H:Ljava/lang/String;

    iput-object v0, p0, LrVr/qfV;->cD:Ljava/lang/String;

    iget-object v0, p1, LrVr/qfV$CU;->X:Ljava/util/List;

    iput-object v0, p0, LrVr/qfV;->x:Ljava/util/List;

    iget-object v0, p1, LrVr/qfV$CU;->ojl:Landroidx/work/WorkerParameters$xfY;

    iput-object v0, p0, LrVr/qfV;->q:Landroidx/work/WorkerParameters$xfY;

    iget-object v0, p1, LrVr/qfV$CU;->j:Landroidx/work/ListenableWorker;

    iput-object v0, p0, LrVr/qfV;->X:Landroidx/work/ListenableWorker;

    iget-object v0, p1, LrVr/qfV$CU;->R6:Landroidx/work/A;

    iput-object v0, p0, LrVr/qfV;->w:Landroidx/work/A;

    iget-object p1, p1, LrVr/qfV$CU;->q:Landroidx/work/impl/WorkDatabase;

    iput-object p1, p0, LrVr/qfV;->E:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {p1}, Landroidx/work/impl/WorkDatabase;->v5()LeX4/m;

    move-result-object p1

    iput-object p1, p0, LrVr/qfV;->ah:LeX4/m;

    iget-object p1, p0, LrVr/qfV;->E:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {p1}, Landroidx/work/impl/WorkDatabase;->w0()LeX4/A;

    move-result-object p1

    iput-object p1, p0, LrVr/qfV;->Q:LeX4/A;

    iget-object p1, p0, LrVr/qfV;->E:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {p1}, Landroidx/work/impl/WorkDatabase;->D1()LeX4/hz8;

    move-result-object p1

    iput-object p1, p0, LrVr/qfV;->ak:LeX4/hz8;

    return-void
.end method

.method private H()V
    .locals 5

    iget-object v0, p0, LrVr/qfV;->E:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, LDZ/q;->X()V

    const/4 v0, 0x1

    :try_start_0
    iget-object v1, p0, LrVr/qfV;->ah:LeX4/m;

    sget-object v2, Landroidx/work/q;->j:Landroidx/work/q;

    iget-object v3, p0, LrVr/qfV;->cD:Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, LeX4/m;->j(Landroidx/work/q;[Ljava/lang/String;)I

    iget-object v1, p0, LrVr/qfV;->ah:LeX4/m;

    iget-object v2, p0, LrVr/qfV;->cD:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-interface {v1, v2, v3, v4}, LeX4/m;->F0(Ljava/lang/String;J)V

    iget-object v1, p0, LrVr/qfV;->ah:LeX4/m;

    iget-object v2, p0, LrVr/qfV;->cD:Ljava/lang/String;

    const-wide/16 v3, -0x1

    invoke-interface {v1, v2, v3, v4}, LeX4/m;->w(Ljava/lang/String;J)I

    iget-object v1, p0, LrVr/qfV;->E:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, LDZ/q;->M()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, LrVr/qfV;->E:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, LDZ/q;->E()V

    invoke-direct {p0, v0}, LrVr/qfV;->ojl(Z)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v2, p0, LrVr/qfV;->E:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v2}, LDZ/q;->E()V

    invoke-direct {p0, v0}, LrVr/qfV;->ojl(Z)V

    throw v1
.end method

.method private R6(Ljava/lang/String;)V
    .locals 4

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {v0}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, LrVr/qfV;->ah:LeX4/m;

    invoke-interface {v1, p1}, LeX4/m;->H(Ljava/lang/String;)Landroidx/work/q;

    move-result-object v1

    sget-object v2, Landroidx/work/q;->X:Landroidx/work/q;

    if-eq v1, v2, :cond_0

    iget-object v1, p0, LrVr/qfV;->ah:LeX4/m;

    sget-object v2, Landroidx/work/q;->q:Landroidx/work/q;

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, LeX4/m;->j(Landroidx/work/q;[Ljava/lang/String;)I

    :cond_0
    iget-object v1, p0, LrVr/qfV;->Q:LeX4/A;

    invoke-interface {v1, p1}, LeX4/A;->hUw(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method private T()V
    .locals 15

    invoke-direct {p0}, LrVr/qfV;->cLW()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, LrVr/qfV;->E:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, LDZ/q;->X()V

    :try_start_0
    iget-object v0, p0, LrVr/qfV;->ah:LeX4/m;

    iget-object v1, p0, LrVr/qfV;->cD:Ljava/lang/String;

    invoke-interface {v0, v1}, LeX4/m;->X(Ljava/lang/String;)LeX4/et;

    move-result-object v0

    iput-object v0, p0, LrVr/qfV;->H:LeX4/et;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-static {}, Landroidx/work/F;->cD()Landroidx/work/F;

    move-result-object v0

    sget-object v2, LrVr/qfV;->F:Ljava/lang/String;

    const-string v3, "Didn\'t find WorkSpec for id %s"

    iget-object v4, p0, LrVr/qfV;->cD:Ljava/lang/String;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-array v4, v1, [Ljava/lang/Throwable;

    invoke-virtual {v0, v2, v3, v4}, Landroidx/work/F;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    invoke-direct {p0, v1}, LrVr/qfV;->ojl(Z)V

    iget-object v0, p0, LrVr/qfV;->E:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, LDZ/q;->M()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LrVr/qfV;->E:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, LDZ/q;->E()V

    return-void

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_1
    :try_start_1
    iget-object v2, v0, LeX4/et;->j:Landroidx/work/q;

    sget-object v3, Landroidx/work/q;->j:Landroidx/work/q;

    if-eq v2, v3, :cond_2

    invoke-direct {p0}, LrVr/qfV;->uKP()V

    iget-object v0, p0, LrVr/qfV;->E:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, LDZ/q;->M()V

    invoke-static {}, Landroidx/work/F;->cD()Landroidx/work/F;

    move-result-object v0

    sget-object v2, LrVr/qfV;->F:Ljava/lang/String;

    const-string v3, "%s is not in ENQUEUED state. Nothing more to do."

    iget-object v4, p0, LrVr/qfV;->H:LeX4/et;

    iget-object v4, v4, LeX4/et;->cD:Ljava/lang/String;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-array v1, v1, [Ljava/lang/Throwable;

    invoke-virtual {v0, v2, v3, v1}, Landroidx/work/F;->hUw(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, LrVr/qfV;->E:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, LDZ/q;->E()V

    return-void

    :cond_2
    :try_start_2
    invoke-virtual {v0}, LeX4/et;->x()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LrVr/qfV;->H:LeX4/et;

    invoke-virtual {v0}, LeX4/et;->cD()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, LrVr/qfV;->H:LeX4/et;

    iget-wide v4, v0, LeX4/et;->cLW:J

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-nez v4, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, LeX4/et;->hUw()J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-gez v0, :cond_5

    invoke-static {}, Landroidx/work/F;->cD()Landroidx/work/F;

    move-result-object v0

    sget-object v2, LrVr/qfV;->F:Ljava/lang/String;

    const-string v3, "Delaying execution for %s because it is being executed before schedule."

    iget-object v4, p0, LrVr/qfV;->H:LeX4/et;

    iget-object v4, v4, LeX4/et;->cD:Ljava/lang/String;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-array v1, v1, [Ljava/lang/Throwable;

    invoke-virtual {v0, v2, v3, v1}, Landroidx/work/F;->hUw(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LrVr/qfV;->ojl(Z)V

    iget-object v0, p0, LrVr/qfV;->E:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, LDZ/q;->M()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, p0, LrVr/qfV;->E:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, LDZ/q;->E()V

    return-void

    :cond_5
    :goto_0
    :try_start_3
    iget-object v0, p0, LrVr/qfV;->E:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, LDZ/q;->M()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v0, p0, LrVr/qfV;->E:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, LDZ/q;->E()V

    iget-object v0, p0, LrVr/qfV;->H:LeX4/et;

    invoke-virtual {v0}, LeX4/et;->x()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LrVr/qfV;->H:LeX4/et;

    iget-object v0, v0, LeX4/et;->R6:Landroidx/work/XSt;

    :goto_1
    move-object v4, v0

    goto :goto_2

    :cond_6
    iget-object v0, p0, LrVr/qfV;->w:Landroidx/work/A;

    invoke-virtual {v0}, Landroidx/work/A;->q()Landroidx/work/Enc;

    move-result-object v0

    iget-object v2, p0, LrVr/qfV;->H:LeX4/et;

    iget-object v2, v2, LeX4/et;->x:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroidx/work/Enc;->j(Ljava/lang/String;)Landroidx/work/qfV;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-static {}, Landroidx/work/F;->cD()Landroidx/work/F;

    move-result-object v0

    sget-object v2, LrVr/qfV;->F:Ljava/lang/String;

    iget-object v3, p0, LrVr/qfV;->H:LeX4/et;

    iget-object v3, v3, LeX4/et;->x:Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "Could not create Input Merger %s"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-array v1, v1, [Ljava/lang/Throwable;

    invoke-virtual {v0, v2, v3, v1}, Landroidx/work/F;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    invoke-virtual {p0}, LrVr/qfV;->db()V

    return-void

    :cond_7
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, p0, LrVr/qfV;->H:LeX4/et;

    iget-object v3, v3, LeX4/et;->R6:Landroidx/work/XSt;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, LrVr/qfV;->ah:LeX4/m;

    iget-object v4, p0, LrVr/qfV;->cD:Ljava/lang/String;

    invoke-interface {v3, v4}, LeX4/m;->uKP(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0, v2}, Landroidx/work/qfV;->j(Ljava/util/List;)Landroidx/work/XSt;

    move-result-object v0

    goto :goto_1

    :goto_2
    new-instance v2, Landroidx/work/WorkerParameters;

    iget-object v0, p0, LrVr/qfV;->cD:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v3

    iget-object v5, p0, LrVr/qfV;->f:Ljava/util/List;

    iget-object v6, p0, LrVr/qfV;->q:Landroidx/work/WorkerParameters$xfY;

    iget-object v0, p0, LrVr/qfV;->H:LeX4/et;

    iget v7, v0, LeX4/et;->T:I

    iget-object v0, p0, LrVr/qfV;->w:Landroidx/work/A;

    invoke-virtual {v0}, Landroidx/work/A;->R6()Ljava/util/concurrent/Executor;

    move-result-object v8

    iget-object v9, p0, LrVr/qfV;->T:LE/xfY;

    iget-object v0, p0, LrVr/qfV;->w:Landroidx/work/A;

    invoke-virtual {v0}, Landroidx/work/A;->w()Landroidx/work/Y;

    move-result-object v10

    new-instance v11, LCs/m;

    iget-object v0, p0, LrVr/qfV;->E:Landroidx/work/impl/WorkDatabase;

    iget-object v12, p0, LrVr/qfV;->T:LE/xfY;

    invoke-direct {v11, v0, v12}, LCs/m;-><init>(Landroidx/work/impl/WorkDatabase;LE/xfY;)V

    new-instance v12, LCs/et;

    iget-object v0, p0, LrVr/qfV;->E:Landroidx/work/impl/WorkDatabase;

    iget-object v13, p0, LrVr/qfV;->l:LJ8R/xfY;

    iget-object v14, p0, LrVr/qfV;->T:LE/xfY;

    invoke-direct {v12, v0, v13, v14}, LCs/et;-><init>(Landroidx/work/impl/WorkDatabase;LJ8R/xfY;LE/xfY;)V

    invoke-direct/range {v2 .. v12}, Landroidx/work/WorkerParameters;-><init>(Ljava/util/UUID;Landroidx/work/XSt;Ljava/util/Collection;Landroidx/work/WorkerParameters$xfY;ILjava/util/concurrent/Executor;LE/xfY;Landroidx/work/Y;Landroidx/work/m;Landroidx/work/c;)V

    iget-object v0, p0, LrVr/qfV;->X:Landroidx/work/ListenableWorker;

    if-nez v0, :cond_8

    iget-object v0, p0, LrVr/qfV;->w:Landroidx/work/A;

    invoke-virtual {v0}, Landroidx/work/A;->w()Landroidx/work/Y;

    move-result-object v0

    iget-object v3, p0, LrVr/qfV;->j:Landroid/content/Context;

    iget-object v4, p0, LrVr/qfV;->H:LeX4/et;

    iget-object v4, v4, LeX4/et;->cD:Ljava/lang/String;

    invoke-virtual {v0, v3, v4, v2}, Landroidx/work/Y;->j(Landroid/content/Context;Ljava/lang/String;Landroidx/work/WorkerParameters;)Landroidx/work/ListenableWorker;

    move-result-object v0

    iput-object v0, p0, LrVr/qfV;->X:Landroidx/work/ListenableWorker;

    :cond_8
    iget-object v0, p0, LrVr/qfV;->X:Landroidx/work/ListenableWorker;

    if-nez v0, :cond_9

    invoke-static {}, Landroidx/work/F;->cD()Landroidx/work/F;

    move-result-object v0

    sget-object v2, LrVr/qfV;->F:Ljava/lang/String;

    iget-object v3, p0, LrVr/qfV;->H:LeX4/et;

    iget-object v3, v3, LeX4/et;->cD:Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "Could not create Worker %s"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-array v1, v1, [Ljava/lang/Throwable;

    invoke-virtual {v0, v2, v3, v1}, Landroidx/work/F;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    invoke-virtual {p0}, LrVr/qfV;->db()V

    return-void

    :cond_9
    invoke-virtual {v0}, Landroidx/work/ListenableWorker;->isUsed()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, Landroidx/work/F;->cD()Landroidx/work/F;

    move-result-object v0

    sget-object v2, LrVr/qfV;->F:Ljava/lang/String;

    iget-object v3, p0, LrVr/qfV;->H:LeX4/et;

    iget-object v3, v3, LeX4/et;->cD:Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "Received an already-used Worker %s; WorkerFactory should return new instances"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-array v1, v1, [Ljava/lang/Throwable;

    invoke-virtual {v0, v2, v3, v1}, Landroidx/work/F;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    invoke-virtual {p0}, LrVr/qfV;->db()V

    return-void

    :cond_a
    iget-object v0, p0, LrVr/qfV;->X:Landroidx/work/ListenableWorker;

    invoke-virtual {v0}, Landroidx/work/ListenableWorker;->setUsed()V

    invoke-direct {p0}, LrVr/qfV;->pM1()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-direct {p0}, LrVr/qfV;->cLW()Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_3
    return-void

    :cond_b
    invoke-static {}, Landroidx/work/impl/utils/futures/CU;->FT()Landroidx/work/impl/utils/futures/CU;

    move-result-object v0

    new-instance v3, LCs/AWD;

    iget-object v4, p0, LrVr/qfV;->j:Landroid/content/Context;

    iget-object v5, p0, LrVr/qfV;->H:LeX4/et;

    iget-object v6, p0, LrVr/qfV;->X:Landroidx/work/ListenableWorker;

    invoke-virtual {v2}, Landroidx/work/WorkerParameters;->j()Landroidx/work/c;

    move-result-object v7

    iget-object v8, p0, LrVr/qfV;->T:LE/xfY;

    invoke-direct/range {v3 .. v8}, LCs/AWD;-><init>(Landroid/content/Context;LeX4/et;Landroidx/work/ListenableWorker;Landroidx/work/c;LE/xfY;)V

    iget-object v1, p0, LrVr/qfV;->T:LE/xfY;

    invoke-interface {v1}, LE/xfY;->hUw()Ljava/util/concurrent/Executor;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {v3}, LCs/AWD;->hUw()Lcom/google/common/util/concurrent/XSt;

    move-result-object v1

    new-instance v2, LrVr/qfV$xfY;

    invoke-direct {v2, p0, v1, v0}, LrVr/qfV$xfY;-><init>(LrVr/qfV;Lcom/google/common/util/concurrent/XSt;Landroidx/work/impl/utils/futures/CU;)V

    iget-object v3, p0, LrVr/qfV;->T:LE/xfY;

    invoke-interface {v3}, LE/xfY;->hUw()Ljava/util/concurrent/Executor;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Lcom/google/common/util/concurrent/XSt;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object v1, p0, LrVr/qfV;->K:Ljava/lang/String;

    new-instance v2, LrVr/qfV$A;

    invoke-direct {v2, p0, v0, v1}, LrVr/qfV$A;-><init>(LrVr/qfV;Landroidx/work/impl/utils/futures/CU;Ljava/lang/String;)V

    iget-object v1, p0, LrVr/qfV;->T:LE/xfY;

    invoke-interface {v1}, LE/xfY;->getBackgroundExecutor()LCs/Enc;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroidx/work/impl/utils/futures/xfY;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_c
    invoke-direct {p0}, LrVr/qfV;->uKP()V

    return-void

    :goto_4
    iget-object v1, p0, LrVr/qfV;->E:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, LDZ/q;->E()V

    throw v0
.end method

.method private X()V
    .locals 5

    iget-object v0, p0, LrVr/qfV;->E:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, LDZ/q;->X()V

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, LrVr/qfV;->ah:LeX4/m;

    iget-object v2, p0, LrVr/qfV;->cD:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-interface {v1, v2, v3, v4}, LeX4/m;->F0(Ljava/lang/String;J)V

    iget-object v1, p0, LrVr/qfV;->ah:LeX4/m;

    sget-object v2, Landroidx/work/q;->j:Landroidx/work/q;

    iget-object v3, p0, LrVr/qfV;->cD:Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, LeX4/m;->j(Landroidx/work/q;[Ljava/lang/String;)I

    iget-object v1, p0, LrVr/qfV;->ah:LeX4/m;

    iget-object v2, p0, LrVr/qfV;->cD:Ljava/lang/String;

    invoke-interface {v1, v2}, LeX4/m;->FT(Ljava/lang/String;)I

    iget-object v1, p0, LrVr/qfV;->ah:LeX4/m;

    iget-object v2, p0, LrVr/qfV;->cD:Ljava/lang/String;

    const-wide/16 v3, -0x1

    invoke-interface {v1, v2, v3, v4}, LeX4/m;->w(Ljava/lang/String;J)I

    iget-object v1, p0, LrVr/qfV;->E:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, LDZ/q;->M()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, LrVr/qfV;->E:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, LDZ/q;->E()V

    invoke-direct {p0, v0}, LrVr/qfV;->ojl(Z)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v2, p0, LrVr/qfV;->E:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v2}, LDZ/q;->E()V

    invoke-direct {p0, v0}, LrVr/qfV;->ojl(Z)V

    throw v1
.end method

.method private cD(Landroidx/work/ListenableWorker$xfY;)V
    .locals 4

    instance-of v0, p1, Landroidx/work/ListenableWorker$xfY$CU;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, Landroidx/work/F;->cD()Landroidx/work/F;

    move-result-object p1

    sget-object v0, LrVr/qfV;->F:Ljava/lang/String;

    iget-object v2, p0, LrVr/qfV;->K:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Worker result SUCCESS for %s"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Throwable;

    invoke-virtual {p1, v0, v2, v1}, Landroidx/work/F;->x(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object p1, p0, LrVr/qfV;->H:LeX4/et;

    invoke-virtual {p1}, LeX4/et;->x()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, LrVr/qfV;->X()V

    return-void

    :cond_0
    invoke-direct {p0}, LrVr/qfV;->w()V

    return-void

    :cond_1
    instance-of p1, p1, Landroidx/work/ListenableWorker$xfY$A;

    if-eqz p1, :cond_2

    invoke-static {}, Landroidx/work/F;->cD()Landroidx/work/F;

    move-result-object p1

    sget-object v0, LrVr/qfV;->F:Ljava/lang/String;

    iget-object v2, p0, LrVr/qfV;->K:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Worker result RETRY for %s"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Throwable;

    invoke-virtual {p1, v0, v2, v1}, Landroidx/work/F;->x(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    invoke-direct {p0}, LrVr/qfV;->H()V

    return-void

    :cond_2
    invoke-static {}, Landroidx/work/F;->cD()Landroidx/work/F;

    move-result-object p1

    sget-object v0, LrVr/qfV;->F:Ljava/lang/String;

    iget-object v2, p0, LrVr/qfV;->K:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Worker result FAILURE for %s"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Throwable;

    invoke-virtual {p1, v0, v2, v1}, Landroidx/work/F;->x(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object p1, p0, LrVr/qfV;->H:LeX4/et;

    invoke-virtual {p1}, LeX4/et;->x()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-direct {p0}, LrVr/qfV;->X()V

    return-void

    :cond_3
    invoke-virtual {p0}, LrVr/qfV;->db()V

    return-void
.end method

.method private cLW()Z
    .locals 5

    iget-boolean v0, p0, LrVr/qfV;->cv:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, Landroidx/work/F;->cD()Landroidx/work/F;

    move-result-object v0

    sget-object v2, LrVr/qfV;->F:Ljava/lang/String;

    iget-object v3, p0, LrVr/qfV;->K:Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "Work interrupted for %s"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-array v4, v1, [Ljava/lang/Throwable;

    invoke-virtual {v0, v2, v3, v4}, Landroidx/work/F;->hUw(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object v0, p0, LrVr/qfV;->ah:LeX4/m;

    iget-object v2, p0, LrVr/qfV;->cD:Ljava/lang/String;

    invoke-interface {v0, v2}, LeX4/m;->H(Ljava/lang/String;)Landroidx/work/q;

    move-result-object v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    invoke-direct {p0, v1}, LrVr/qfV;->ojl(Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroidx/work/q;->hUw()Z

    move-result v0

    xor-int/2addr v0, v2

    invoke-direct {p0, v0}, LrVr/qfV;->ojl(Z)V

    :goto_0
    return v2

    :cond_1
    return v1
.end method

.method private hUw(Ljava/util/List;)Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    sget-object v1, LGuB/pw/SFGURFo;->foH:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LrVr/qfV;->cD:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", tags={ "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_1

    :cond_0
    const-string v3, ", "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const-string p1, " } ]"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private ojl(Z)V
    .locals 4

    iget-object v0, p0, LrVr/qfV;->E:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, LDZ/q;->X()V

    :try_start_0
    iget-object v0, p0, LrVr/qfV;->E:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->v5()LeX4/m;

    move-result-object v0

    invoke-interface {v0}, LeX4/m;->IB()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LrVr/qfV;->j:Landroid/content/Context;

    const-class v1, Landroidx/work/impl/background/systemalarm/RescheduleReceiver;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, LCs/cY;->hUw(Landroid/content/Context;Ljava/lang/Class;Z)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    if-eqz p1, :cond_1

    iget-object v0, p0, LrVr/qfV;->ah:LeX4/m;

    sget-object v1, Landroidx/work/q;->j:Landroidx/work/q;

    iget-object v2, p0, LrVr/qfV;->cD:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, LeX4/m;->j(Landroidx/work/q;[Ljava/lang/String;)I

    iget-object v0, p0, LrVr/qfV;->ah:LeX4/m;

    iget-object v1, p0, LrVr/qfV;->cD:Ljava/lang/String;

    const-wide/16 v2, -0x1

    invoke-interface {v0, v1, v2, v3}, LeX4/m;->w(Ljava/lang/String;J)I

    :cond_1
    iget-object v0, p0, LrVr/qfV;->H:LeX4/et;

    if-eqz v0, :cond_2

    iget-object v0, p0, LrVr/qfV;->X:Landroidx/work/ListenableWorker;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/work/ListenableWorker;->isRunInForeground()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LrVr/qfV;->l:LJ8R/xfY;

    iget-object v1, p0, LrVr/qfV;->cD:Ljava/lang/String;

    invoke-interface {v0, v1}, LJ8R/xfY;->hUw(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LrVr/qfV;->E:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, LDZ/q;->M()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LrVr/qfV;->E:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, LDZ/q;->E()V

    iget-object v0, p0, LrVr/qfV;->R:Landroidx/work/impl/utils/futures/CU;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/work/impl/utils/futures/CU;->pM1(Ljava/lang/Object;)Z

    return-void

    :goto_1
    iget-object v0, p0, LrVr/qfV;->E:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, LDZ/q;->E()V

    throw p1
.end method

.method private pM1()Z
    .locals 3

    iget-object v0, p0, LrVr/qfV;->E:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, LDZ/q;->X()V

    :try_start_0
    iget-object v0, p0, LrVr/qfV;->ah:LeX4/m;

    iget-object v1, p0, LrVr/qfV;->cD:Ljava/lang/String;

    invoke-interface {v0, v1}, LeX4/m;->H(Ljava/lang/String;)Landroidx/work/q;

    move-result-object v0

    sget-object v1, Landroidx/work/q;->j:Landroidx/work/q;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LrVr/qfV;->ah:LeX4/m;

    sget-object v1, Landroidx/work/q;->cD:Landroidx/work/q;

    iget-object v2, p0, LrVr/qfV;->cD:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, LeX4/m;->j(Landroidx/work/q;[Ljava/lang/String;)I

    iget-object v0, p0, LrVr/qfV;->ah:LeX4/m;

    iget-object v1, p0, LrVr/qfV;->cD:Ljava/lang/String;

    invoke-interface {v0, v1}, LeX4/m;->ah(Ljava/lang/String;)I

    const/4 v0, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, LrVr/qfV;->E:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, LDZ/q;->M()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, LrVr/qfV;->E:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, LDZ/q;->E()V

    return v0

    :goto_1
    iget-object v1, p0, LrVr/qfV;->E:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, LDZ/q;->E()V

    throw v0
.end method

.method private uKP()V
    .locals 5

    iget-object v0, p0, LrVr/qfV;->ah:LeX4/m;

    iget-object v1, p0, LrVr/qfV;->cD:Ljava/lang/String;

    invoke-interface {v0, v1}, LeX4/m;->H(Ljava/lang/String;)Landroidx/work/q;

    move-result-object v0

    sget-object v1, Landroidx/work/q;->cD:Landroidx/work/q;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    invoke-static {}, Landroidx/work/F;->cD()Landroidx/work/F;

    move-result-object v0

    sget-object v1, LrVr/qfV;->F:Ljava/lang/String;

    iget-object v3, p0, LrVr/qfV;->cD:Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "Status for %s is RUNNING;not doing any work and rescheduling for later execution"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-array v2, v2, [Ljava/lang/Throwable;

    invoke-virtual {v0, v1, v3, v2}, Landroidx/work/F;->hUw(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LrVr/qfV;->ojl(Z)V

    return-void

    :cond_0
    invoke-static {}, Landroidx/work/F;->cD()Landroidx/work/F;

    move-result-object v1

    sget-object v3, LrVr/qfV;->F:Ljava/lang/String;

    iget-object v4, p0, LrVr/qfV;->cD:Ljava/lang/String;

    filled-new-array {v4, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v4, "Status for %s is %s; not doing any work"

    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-array v4, v2, [Ljava/lang/Throwable;

    invoke-virtual {v1, v3, v0, v4}, Landroidx/work/F;->hUw(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    invoke-direct {p0, v2}, LrVr/qfV;->ojl(Z)V

    return-void
.end method

.method private w()V
    .locals 9

    iget-object v0, p0, LrVr/qfV;->E:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, LDZ/q;->X()V

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, LrVr/qfV;->ah:LeX4/m;

    sget-object v2, Landroidx/work/q;->x:Landroidx/work/q;

    iget-object v3, p0, LrVr/qfV;->cD:Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, LeX4/m;->j(Landroidx/work/q;[Ljava/lang/String;)I

    iget-object v1, p0, LrVr/qfV;->db:Landroidx/work/ListenableWorker$xfY;

    check-cast v1, Landroidx/work/ListenableWorker$xfY$CU;

    invoke-virtual {v1}, Landroidx/work/ListenableWorker$xfY$CU;->R6()Landroidx/work/XSt;

    move-result-object v1

    iget-object v2, p0, LrVr/qfV;->ah:LeX4/m;

    iget-object v3, p0, LrVr/qfV;->cD:Ljava/lang/String;

    invoke-interface {v2, v3, v1}, LeX4/m;->l(Ljava/lang/String;Landroidx/work/XSt;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, p0, LrVr/qfV;->Q:LeX4/A;

    iget-object v4, p0, LrVr/qfV;->cD:Ljava/lang/String;

    invoke-interface {v3, v4}, LeX4/A;->hUw(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v5, p0, LrVr/qfV;->ah:LeX4/m;

    invoke-interface {v5, v4}, LeX4/m;->H(Ljava/lang/String;)Landroidx/work/q;

    move-result-object v5

    sget-object v6, Landroidx/work/q;->H:Landroidx/work/q;

    if-ne v5, v6, :cond_0

    iget-object v5, p0, LrVr/qfV;->Q:LeX4/A;

    invoke-interface {v5, v4}, LeX4/A;->j(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {}, Landroidx/work/F;->cD()Landroidx/work/F;

    move-result-object v5

    sget-object v6, LrVr/qfV;->F:Ljava/lang/String;

    const-string v7, "Setting status to enqueued for %s"

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    new-array v8, v0, [Ljava/lang/Throwable;

    invoke-virtual {v5, v6, v7, v8}, Landroidx/work/F;->x(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object v5, p0, LrVr/qfV;->ah:LeX4/m;

    sget-object v6, Landroidx/work/q;->j:Landroidx/work/q;

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v6, v7}, LeX4/m;->j(Landroidx/work/q;[Ljava/lang/String;)I

    iget-object v5, p0, LrVr/qfV;->ah:LeX4/m;

    invoke-interface {v5, v4, v1, v2}, LeX4/m;->F0(Ljava/lang/String;J)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_1
    iget-object v1, p0, LrVr/qfV;->E:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, LDZ/q;->M()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, LrVr/qfV;->E:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, LDZ/q;->E()V

    invoke-direct {p0, v0}, LrVr/qfV;->ojl(Z)V

    return-void

    :goto_1
    iget-object v2, p0, LrVr/qfV;->E:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v2}, LDZ/q;->E()V

    invoke-direct {p0, v0}, LrVr/qfV;->ojl(Z)V

    throw v1
.end method


# virtual methods
.method db()V
    .locals 4

    iget-object v0, p0, LrVr/qfV;->E:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, LDZ/q;->X()V

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, LrVr/qfV;->cD:Ljava/lang/String;

    invoke-direct {p0, v1}, LrVr/qfV;->R6(Ljava/lang/String;)V

    iget-object v1, p0, LrVr/qfV;->db:Landroidx/work/ListenableWorker$xfY;

    check-cast v1, Landroidx/work/ListenableWorker$xfY$xfY;

    invoke-virtual {v1}, Landroidx/work/ListenableWorker$xfY$xfY;->R6()Landroidx/work/XSt;

    move-result-object v1

    iget-object v2, p0, LrVr/qfV;->ah:LeX4/m;

    iget-object v3, p0, LrVr/qfV;->cD:Ljava/lang/String;

    invoke-interface {v2, v3, v1}, LeX4/m;->l(Ljava/lang/String;Landroidx/work/XSt;)V

    iget-object v1, p0, LrVr/qfV;->E:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, LDZ/q;->M()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, LrVr/qfV;->E:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, LDZ/q;->E()V

    invoke-direct {p0, v0}, LrVr/qfV;->ojl(Z)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v2, p0, LrVr/qfV;->E:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v2}, LDZ/q;->E()V

    invoke-direct {p0, v0}, LrVr/qfV;->ojl(Z)V

    throw v1
.end method

.method public j()Lcom/google/common/util/concurrent/XSt;
    .locals 1

    iget-object v0, p0, LrVr/qfV;->R:Landroidx/work/impl/utils/futures/CU;

    return-object v0
.end method

.method q()V
    .locals 3

    invoke-direct {p0}, LrVr/qfV;->cLW()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LrVr/qfV;->E:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, LDZ/q;->X()V

    :try_start_0
    iget-object v0, p0, LrVr/qfV;->ah:LeX4/m;

    iget-object v1, p0, LrVr/qfV;->cD:Ljava/lang/String;

    invoke-interface {v0, v1}, LeX4/m;->H(Ljava/lang/String;)Landroidx/work/q;

    move-result-object v0

    iget-object v1, p0, LrVr/qfV;->E:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->oiZ()LeX4/Zv9;

    move-result-object v1

    iget-object v2, p0, LrVr/qfV;->cD:Ljava/lang/String;

    invoke-interface {v1, v2}, LeX4/Zv9;->hUw(Ljava/lang/String;)V

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LrVr/qfV;->ojl(Z)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    sget-object v1, Landroidx/work/q;->cD:Landroidx/work/q;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LrVr/qfV;->db:Landroidx/work/ListenableWorker$xfY;

    invoke-direct {p0, v0}, LrVr/qfV;->cD(Landroidx/work/ListenableWorker$xfY;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroidx/work/q;->hUw()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0}, LrVr/qfV;->H()V

    :cond_2
    :goto_0
    iget-object v0, p0, LrVr/qfV;->E:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, LDZ/q;->M()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LrVr/qfV;->E:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, LDZ/q;->E()V

    goto :goto_2

    :goto_1
    iget-object v1, p0, LrVr/qfV;->E:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, LDZ/q;->E()V

    throw v0

    :cond_3
    :goto_2
    iget-object v0, p0, LrVr/qfV;->x:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LrVr/XSt;

    iget-object v2, p0, LrVr/qfV;->cD:Ljava/lang/String;

    invoke-interface {v1, v2}, LrVr/XSt;->hUw(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    iget-object v0, p0, LrVr/qfV;->w:Landroidx/work/A;

    iget-object v1, p0, LrVr/qfV;->E:Landroidx/work/impl/WorkDatabase;

    iget-object v2, p0, LrVr/qfV;->x:Ljava/util/List;

    invoke-static {v0, v1, v2}, LrVr/V;->j(Landroidx/work/A;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    :cond_5
    return-void
.end method

.method public run()V
    .locals 2

    iget-object v0, p0, LrVr/qfV;->ak:LeX4/hz8;

    iget-object v1, p0, LrVr/qfV;->cD:Ljava/lang/String;

    invoke-interface {v0, v1}, LeX4/hz8;->j(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LrVr/qfV;->f:Ljava/util/List;

    invoke-direct {p0, v0}, LrVr/qfV;->hUw(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LrVr/qfV;->K:Ljava/lang/String;

    invoke-direct {p0}, LrVr/qfV;->T()V

    return-void
.end method

.method public x()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, LrVr/qfV;->cv:Z

    invoke-direct {p0}, LrVr/qfV;->cLW()Z

    iget-object v1, p0, LrVr/qfV;->z:Lcom/google/common/util/concurrent/XSt;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v1

    iget-object v3, p0, LrVr/qfV;->z:Lcom/google/common/util/concurrent/XSt;

    invoke-interface {v3, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iget-object v0, p0, LrVr/qfV;->X:Landroidx/work/ListenableWorker;

    if-eqz v0, :cond_1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Landroidx/work/ListenableWorker;->stop()V

    return-void

    :cond_1
    iget-object v0, p0, LrVr/qfV;->H:LeX4/et;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "WorkSpec %s is already done. Not interrupting."

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Landroidx/work/F;->cD()Landroidx/work/F;

    move-result-object v1

    sget-object v3, LrVr/qfV;->F:Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/Throwable;

    invoke-virtual {v1, v3, v0, v2}, Landroidx/work/F;->hUw(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    return-void
.end method
