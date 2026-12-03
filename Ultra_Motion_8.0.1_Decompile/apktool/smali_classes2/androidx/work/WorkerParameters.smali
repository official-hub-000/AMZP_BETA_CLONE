.class public final Landroidx/work/WorkerParameters;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/work/WorkerParameters$RuntimeExtras;
    }
.end annotation


# instance fields
.field private J2:Ljava/util/concurrent/Executor;

.field private KN:Landroidx/work/WorkerFactory;

.field private O:I

.field private Uo:Landroidx/work/impl/utils/taskexecutor/TaskExecutor;

.field private mUb:Landroidx/work/ForegroundUpdater;

.field private n:Ljava/util/UUID;

.field private nr:Landroidx/work/WorkerParameters$RuntimeExtras;

.field private rl:Landroidx/work/Data;

.field private t:Ljava/util/Set;

.field private xMQ:Landroidx/work/ProgressUpdater;


# direct methods
.method public constructor <init>(Ljava/util/UUID;Landroidx/work/Data;Ljava/util/Collection;Landroidx/work/WorkerParameters$RuntimeExtras;ILjava/util/concurrent/Executor;Landroidx/work/impl/utils/taskexecutor/TaskExecutor;Landroidx/work/WorkerFactory;Landroidx/work/ProgressUpdater;Landroidx/work/ForegroundUpdater;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/work/WorkerParameters;->n:Ljava/util/UUID;

    iput-object p2, p0, Landroidx/work/WorkerParameters;->rl:Landroidx/work/Data;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1, p3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object p1, p0, Landroidx/work/WorkerParameters;->t:Ljava/util/Set;

    iput-object p4, p0, Landroidx/work/WorkerParameters;->nr:Landroidx/work/WorkerParameters$RuntimeExtras;

    iput p5, p0, Landroidx/work/WorkerParameters;->O:I

    iput-object p6, p0, Landroidx/work/WorkerParameters;->J2:Ljava/util/concurrent/Executor;

    iput-object p7, p0, Landroidx/work/WorkerParameters;->Uo:Landroidx/work/impl/utils/taskexecutor/TaskExecutor;

    iput-object p8, p0, Landroidx/work/WorkerParameters;->KN:Landroidx/work/WorkerFactory;

    iput-object p9, p0, Landroidx/work/WorkerParameters;->xMQ:Landroidx/work/ProgressUpdater;

    iput-object p10, p0, Landroidx/work/WorkerParameters;->mUb:Landroidx/work/ForegroundUpdater;

    return-void
.end method


# virtual methods
.method public J2()Landroidx/work/ProgressUpdater;
    .locals 1

    iget-object v0, p0, Landroidx/work/WorkerParameters;->xMQ:Landroidx/work/ProgressUpdater;

    return-object v0
.end method

.method public KN()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Landroidx/work/WorkerParameters;->t:Ljava/util/Set;

    return-object v0
.end method

.method public O()Landroid/net/Network;
    .locals 1

    iget-object v0, p0, Landroidx/work/WorkerParameters;->nr:Landroidx/work/WorkerParameters$RuntimeExtras;

    iget-object v0, v0, Landroidx/work/WorkerParameters$RuntimeExtras;->t:Landroid/net/Network;

    return-object v0
.end method

.method public Uo()I
    .locals 1

    iget v0, p0, Landroidx/work/WorkerParameters;->O:I

    return v0
.end method

.method public gh()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Landroidx/work/WorkerParameters;->nr:Landroidx/work/WorkerParameters$RuntimeExtras;

    iget-object v0, v0, Landroidx/work/WorkerParameters$RuntimeExtras;->rl:Ljava/util/List;

    return-object v0
.end method

.method public mUb()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Landroidx/work/WorkerParameters;->nr:Landroidx/work/WorkerParameters$RuntimeExtras;

    iget-object v0, v0, Landroidx/work/WorkerParameters$RuntimeExtras;->n:Ljava/util/List;

    return-object v0
.end method

.method public n()Ljava/util/concurrent/Executor;
    .locals 1

    iget-object v0, p0, Landroidx/work/WorkerParameters;->J2:Ljava/util/concurrent/Executor;

    return-object v0
.end method

.method public nr()Landroidx/work/Data;
    .locals 1

    iget-object v0, p0, Landroidx/work/WorkerParameters;->rl:Landroidx/work/Data;

    return-object v0
.end method

.method public qie()Landroidx/work/WorkerFactory;
    .locals 1

    iget-object v0, p0, Landroidx/work/WorkerParameters;->KN:Landroidx/work/WorkerFactory;

    return-object v0
.end method

.method public rl()Landroidx/work/ForegroundUpdater;
    .locals 1

    iget-object v0, p0, Landroidx/work/WorkerParameters;->mUb:Landroidx/work/ForegroundUpdater;

    return-object v0
.end method

.method public t()Ljava/util/UUID;
    .locals 1

    iget-object v0, p0, Landroidx/work/WorkerParameters;->n:Ljava/util/UUID;

    return-object v0
.end method

.method public xMQ()Landroidx/work/impl/utils/taskexecutor/TaskExecutor;
    .locals 1

    iget-object v0, p0, Landroidx/work/WorkerParameters;->Uo:Landroidx/work/impl/utils/taskexecutor/TaskExecutor;

    return-object v0
.end method
