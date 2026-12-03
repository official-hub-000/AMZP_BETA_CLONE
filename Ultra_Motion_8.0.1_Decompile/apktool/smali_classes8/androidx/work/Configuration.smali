.class public final Landroidx/work/Configuration;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/work/Configuration$Provider;,
        Landroidx/work/Configuration$Builder;
    }
.end annotation


# instance fields
.field final J2:Landroidx/work/InitializationExceptionHandler;

.field final KN:I

.field final O:Landroidx/work/RunnableScheduler;

.field final Uo:Ljava/lang/String;

.field final gh:I

.field final mUb:I

.field final n:Ljava/util/concurrent/Executor;

.field final nr:Landroidx/work/InputMergerFactory;

.field private final qie:Z

.field final rl:Ljava/util/concurrent/Executor;

.field final t:Landroidx/work/WorkerFactory;

.field final xMQ:I


# direct methods
.method constructor <init>(Landroidx/work/Configuration$Builder;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Landroidx/work/Configuration$Builder;->n:Ljava/util/concurrent/Executor;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-direct {p0, v1}, Landroidx/work/Configuration;->n(Z)Ljava/util/concurrent/Executor;

    move-result-object v0

    iput-object v0, p0, Landroidx/work/Configuration;->n:Ljava/util/concurrent/Executor;

    goto :goto_0

    :cond_0
    iput-object v0, p0, Landroidx/work/Configuration;->n:Ljava/util/concurrent/Executor;

    :goto_0
    iget-object v0, p1, Landroidx/work/Configuration$Builder;->nr:Ljava/util/concurrent/Executor;

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/work/Configuration;->qie:Z

    invoke-direct {p0, v0}, Landroidx/work/Configuration;->n(Z)Ljava/util/concurrent/Executor;

    move-result-object v0

    iput-object v0, p0, Landroidx/work/Configuration;->rl:Ljava/util/concurrent/Executor;

    goto :goto_1

    :cond_1
    iput-boolean v1, p0, Landroidx/work/Configuration;->qie:Z

    iput-object v0, p0, Landroidx/work/Configuration;->rl:Ljava/util/concurrent/Executor;

    :goto_1
    iget-object v0, p1, Landroidx/work/Configuration$Builder;->rl:Landroidx/work/WorkerFactory;

    if-nez v0, :cond_2

    invoke-static {}, Landroidx/work/WorkerFactory;->t()Landroidx/work/WorkerFactory;

    move-result-object v0

    iput-object v0, p0, Landroidx/work/Configuration;->t:Landroidx/work/WorkerFactory;

    goto :goto_2

    :cond_2
    iput-object v0, p0, Landroidx/work/Configuration;->t:Landroidx/work/WorkerFactory;

    :goto_2
    iget-object v0, p1, Landroidx/work/Configuration$Builder;->t:Landroidx/work/InputMergerFactory;

    if-nez v0, :cond_3

    invoke-static {}, Landroidx/work/InputMergerFactory;->t()Landroidx/work/InputMergerFactory;

    move-result-object v0

    iput-object v0, p0, Landroidx/work/Configuration;->nr:Landroidx/work/InputMergerFactory;

    goto :goto_3

    :cond_3
    iput-object v0, p0, Landroidx/work/Configuration;->nr:Landroidx/work/InputMergerFactory;

    :goto_3
    iget-object v0, p1, Landroidx/work/Configuration$Builder;->O:Landroidx/work/RunnableScheduler;

    if-nez v0, :cond_4

    new-instance v0, Landroidx/work/impl/DefaultRunnableScheduler;

    invoke-direct {v0}, Landroidx/work/impl/DefaultRunnableScheduler;-><init>()V

    iput-object v0, p0, Landroidx/work/Configuration;->O:Landroidx/work/RunnableScheduler;

    goto :goto_4

    :cond_4
    iput-object v0, p0, Landroidx/work/Configuration;->O:Landroidx/work/RunnableScheduler;

    :goto_4
    iget v0, p1, Landroidx/work/Configuration$Builder;->KN:I

    iput v0, p0, Landroidx/work/Configuration;->KN:I

    iget v0, p1, Landroidx/work/Configuration$Builder;->xMQ:I

    iput v0, p0, Landroidx/work/Configuration;->xMQ:I

    iget v0, p1, Landroidx/work/Configuration$Builder;->mUb:I

    iput v0, p0, Landroidx/work/Configuration;->mUb:I

    iget v0, p1, Landroidx/work/Configuration$Builder;->gh:I

    iput v0, p0, Landroidx/work/Configuration;->gh:I

    iget-object v0, p1, Landroidx/work/Configuration$Builder;->J2:Landroidx/work/InitializationExceptionHandler;

    iput-object v0, p0, Landroidx/work/Configuration;->J2:Landroidx/work/InitializationExceptionHandler;

    iget-object p1, p1, Landroidx/work/Configuration$Builder;->Uo:Ljava/lang/String;

    iput-object p1, p0, Landroidx/work/Configuration;->Uo:Ljava/lang/String;

    return-void
.end method

.method private n(Z)Ljava/util/concurrent/Executor;
    .locals 2

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x4

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-direct {p0, p1}, Landroidx/work/Configuration;->rl(Z)Ljava/util/concurrent/ThreadFactory;

    move-result-object p1

    invoke-static {v0, p1}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    return-object p1
.end method

.method private rl(Z)Ljava/util/concurrent/ThreadFactory;
    .locals 1

    new-instance v0, Landroidx/work/Configuration$1;

    invoke-direct {v0, p0, p1}, Landroidx/work/Configuration$1;-><init>(Landroidx/work/Configuration;Z)V

    return-object v0
.end method


# virtual methods
.method public J2()Landroidx/work/InputMergerFactory;
    .locals 1

    iget-object v0, p0, Landroidx/work/Configuration;->nr:Landroidx/work/InputMergerFactory;

    return-object v0
.end method

.method public KN()I
    .locals 1

    iget v0, p0, Landroidx/work/Configuration;->gh:I

    return v0
.end method

.method public O()Ljava/util/concurrent/Executor;
    .locals 1

    iget-object v0, p0, Landroidx/work/Configuration;->n:Ljava/util/concurrent/Executor;

    return-object v0
.end method

.method public Uo()I
    .locals 1

    iget v0, p0, Landroidx/work/Configuration;->mUb:I

    return v0
.end method

.method public az()Landroidx/work/WorkerFactory;
    .locals 1

    iget-object v0, p0, Landroidx/work/Configuration;->t:Landroidx/work/WorkerFactory;

    return-object v0
.end method

.method public gh()Landroidx/work/RunnableScheduler;
    .locals 1

    iget-object v0, p0, Landroidx/work/Configuration;->O:Landroidx/work/RunnableScheduler;

    return-object v0
.end method

.method public mUb()I
    .locals 1

    iget v0, p0, Landroidx/work/Configuration;->KN:I

    return v0
.end method

.method public nr()Landroidx/work/InitializationExceptionHandler;
    .locals 1

    iget-object v0, p0, Landroidx/work/Configuration;->J2:Landroidx/work/InitializationExceptionHandler;

    return-object v0
.end method

.method public qie()Ljava/util/concurrent/Executor;
    .locals 1

    iget-object v0, p0, Landroidx/work/Configuration;->rl:Ljava/util/concurrent/Executor;

    return-object v0
.end method

.method public t()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Landroidx/work/Configuration;->Uo:Ljava/lang/String;

    return-object v0
.end method

.method public xMQ()I
    .locals 1

    iget v0, p0, Landroidx/work/Configuration;->xMQ:I

    return v0
.end method
