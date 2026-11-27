.class public final Landroidx/work/A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/work/A$A;
    }
.end annotation


# instance fields
.field final H:I

.field final R6:Landroidx/work/MY;

.field private final T:Z

.field final X:I

.field final cD:Landroidx/work/Y;

.field final hUw:Ljava/util/concurrent/Executor;

.field final j:Ljava/util/concurrent/Executor;

.field final ojl:I

.field final q:Ljava/lang/String;

.field final uKP:I

.field final x:Landroidx/work/Enc;


# direct methods
.method constructor <init>(Landroidx/work/A$A;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Landroidx/work/A$A;->hUw:Ljava/util/concurrent/Executor;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-direct {p0, v1}, Landroidx/work/A;->hUw(Z)Ljava/util/concurrent/Executor;

    move-result-object v0

    iput-object v0, p0, Landroidx/work/A;->hUw:Ljava/util/concurrent/Executor;

    goto :goto_0

    :cond_0
    iput-object v0, p0, Landroidx/work/A;->hUw:Ljava/util/concurrent/Executor;

    :goto_0
    iget-object v0, p1, Landroidx/work/A$A;->x:Ljava/util/concurrent/Executor;

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/work/A;->T:Z

    invoke-direct {p0, v0}, Landroidx/work/A;->hUw(Z)Ljava/util/concurrent/Executor;

    move-result-object v0

    iput-object v0, p0, Landroidx/work/A;->j:Ljava/util/concurrent/Executor;

    goto :goto_1

    :cond_1
    iput-boolean v1, p0, Landroidx/work/A;->T:Z

    iput-object v0, p0, Landroidx/work/A;->j:Ljava/util/concurrent/Executor;

    :goto_1
    iget-object v0, p1, Landroidx/work/A$A;->j:Landroidx/work/Y;

    if-nez v0, :cond_2

    invoke-static {}, Landroidx/work/Y;->cD()Landroidx/work/Y;

    move-result-object v0

    iput-object v0, p0, Landroidx/work/A;->cD:Landroidx/work/Y;

    goto :goto_2

    :cond_2
    iput-object v0, p0, Landroidx/work/A;->cD:Landroidx/work/Y;

    :goto_2
    iget-object v0, p1, Landroidx/work/A$A;->cD:Landroidx/work/Enc;

    if-nez v0, :cond_3

    invoke-static {}, Landroidx/work/Enc;->cD()Landroidx/work/Enc;

    move-result-object v0

    iput-object v0, p0, Landroidx/work/A;->x:Landroidx/work/Enc;

    goto :goto_3

    :cond_3
    iput-object v0, p0, Landroidx/work/A;->x:Landroidx/work/Enc;

    :goto_3
    iget-object v0, p1, Landroidx/work/A$A;->R6:Landroidx/work/MY;

    if-nez v0, :cond_4

    new-instance v0, LrVr/xfY;

    invoke-direct {v0}, LrVr/xfY;-><init>()V

    iput-object v0, p0, Landroidx/work/A;->R6:Landroidx/work/MY;

    goto :goto_4

    :cond_4
    iput-object v0, p0, Landroidx/work/A;->R6:Landroidx/work/MY;

    :goto_4
    iget v0, p1, Landroidx/work/A$A;->H:I

    iput v0, p0, Landroidx/work/A;->H:I

    iget v0, p1, Landroidx/work/A$A;->X:I

    iput v0, p0, Landroidx/work/A;->X:I

    iget v0, p1, Landroidx/work/A$A;->ojl:I

    iput v0, p0, Landroidx/work/A;->ojl:I

    iget v0, p1, Landroidx/work/A$A;->uKP:I

    iput v0, p0, Landroidx/work/A;->uKP:I

    iget-object p1, p1, Landroidx/work/A$A;->q:Ljava/lang/String;

    iput-object p1, p0, Landroidx/work/A;->q:Ljava/lang/String;

    return-void
.end method

.method private hUw(Z)Ljava/util/concurrent/Executor;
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

    invoke-direct {p0, p1}, Landroidx/work/A;->j(Z)Ljava/util/concurrent/ThreadFactory;

    move-result-object p1

    invoke-static {v0, p1}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    return-object p1
.end method

.method private j(Z)Ljava/util/concurrent/ThreadFactory;
    .locals 1

    new-instance v0, Landroidx/work/A$xfY;

    invoke-direct {v0, p0, p1}, Landroidx/work/A$xfY;-><init>(Landroidx/work/A;Z)V

    return-object v0
.end method


# virtual methods
.method public H()I
    .locals 1

    iget v0, p0, Landroidx/work/A;->ojl:I

    return v0
.end method

.method public R6()Ljava/util/concurrent/Executor;
    .locals 1

    iget-object v0, p0, Landroidx/work/A;->hUw:Ljava/util/concurrent/Executor;

    return-object v0
.end method

.method public T()Landroidx/work/MY;
    .locals 1

    iget-object v0, p0, Landroidx/work/A;->R6:Landroidx/work/MY;

    return-object v0
.end method

.method public X()I
    .locals 1

    iget v0, p0, Landroidx/work/A;->uKP:I

    return v0
.end method

.method public cD()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Landroidx/work/A;->q:Ljava/lang/String;

    return-object v0
.end method

.method public db()Ljava/util/concurrent/Executor;
    .locals 1

    iget-object v0, p0, Landroidx/work/A;->j:Ljava/util/concurrent/Executor;

    return-object v0
.end method

.method public ojl()I
    .locals 1

    iget v0, p0, Landroidx/work/A;->X:I

    return v0
.end method

.method public q()Landroidx/work/Enc;
    .locals 1

    iget-object v0, p0, Landroidx/work/A;->x:Landroidx/work/Enc;

    return-object v0
.end method

.method public uKP()I
    .locals 1

    iget v0, p0, Landroidx/work/A;->H:I

    return v0
.end method

.method public w()Landroidx/work/Y;
    .locals 1

    iget-object v0, p0, Landroidx/work/A;->cD:Landroidx/work/Y;

    return-object v0
.end method

.method public x()Landroidx/work/K;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
