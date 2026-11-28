.class public Landroidx/paging/DataSource$LoadCallbackHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/paging/DataSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LoadCallbackHelper"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Landroidx/paging/DataSource;

.field public final c:Landroidx/paging/PageResult$Receiver;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/paging/PageResult$Receiver<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final d:Ljava/lang/Object;

.field public e:Ljava/util/concurrent/Executor;

.field public f:Z


# direct methods
.method public constructor <init>(Landroidx/paging/DataSource;ILjava/util/concurrent/Executor;Landroidx/paging/PageResult$Receiver;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/paging/DataSource;",
            "I",
            "Ljava/util/concurrent/Executor;",
            "Landroidx/paging/PageResult$Receiver<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/paging/DataSource$LoadCallbackHelper;->d:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/paging/DataSource$LoadCallbackHelper;->f:Z

    iput-object p1, p0, Landroidx/paging/DataSource$LoadCallbackHelper;->b:Landroidx/paging/DataSource;

    iput p2, p0, Landroidx/paging/DataSource$LoadCallbackHelper;->a:I

    iput-object p3, p0, Landroidx/paging/DataSource$LoadCallbackHelper;->e:Ljava/util/concurrent/Executor;

    iput-object p4, p0, Landroidx/paging/DataSource$LoadCallbackHelper;->c:Landroidx/paging/PageResult$Receiver;

    return-void
.end method

.method public static d(IILjava/util/List;)V
    .locals 1

    if-ltz p0, :cond_3

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v0, p0

    if-gt v0, p1, :cond_2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    if-gtz p1, :cond_1

    :cond_0
    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Initial result cannot be empty if items are present in data set."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "List size + position too large, last item in list beyond totalCount."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Position must be non-negative"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object v0, p0, Landroidx/paging/DataSource$LoadCallbackHelper;->b:Landroidx/paging/DataSource;

    invoke-virtual {v0}, Landroidx/paging/DataSource;->isInvalid()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Landroidx/paging/PageResult;->f:Landroidx/paging/PageResult;

    invoke-virtual {p0, v0}, Landroidx/paging/DataSource$LoadCallbackHelper;->b(Landroidx/paging/PageResult;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final b(Landroidx/paging/PageResult;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/paging/PageResult<",
            "TT;>;)V"
        }
    .end annotation

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v1, v0}, Landroidx/paging/DataSource$LoadCallbackHelper;->c(Landroidx/paging/PageResult;Ljava/lang/Throwable;Z)V

    return-void
.end method

.method public final c(Landroidx/paging/PageResult;Ljava/lang/Throwable;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/paging/PageResult<",
            "TT;>;",
            "Ljava/lang/Throwable;",
            "Z)V"
        }
    .end annotation

    iget-object v2, p0, Landroidx/paging/DataSource$LoadCallbackHelper;->d:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, Landroidx/paging/DataSource$LoadCallbackHelper;->f:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/paging/DataSource$LoadCallbackHelper;->f:Z

    iget-object v1, p0, Landroidx/paging/DataSource$LoadCallbackHelper;->e:Ljava/util/concurrent/Executor;

    monitor-exit v2

    if-eqz v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Landroidx/paging/DataSource$LoadCallbackHelper$1;

    invoke-direct {v0, p0, p1, p2, p3}, Landroidx/paging/DataSource$LoadCallbackHelper$1;-><init>(Landroidx/paging/DataSource$LoadCallbackHelper;Landroidx/paging/PageResult;Ljava/lang/Throwable;Z)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_0
    return-void

    :cond_0
    if-eqz p1, :cond_1

    iget-object v1, p0, Landroidx/paging/DataSource$LoadCallbackHelper;->c:Landroidx/paging/PageResult$Receiver;

    iget v0, p0, Landroidx/paging/DataSource$LoadCallbackHelper;->a:I

    invoke-virtual {v1, v0, p1}, Landroidx/paging/PageResult$Receiver;->b(ILandroidx/paging/PageResult;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Landroidx/paging/DataSource$LoadCallbackHelper;->c:Landroidx/paging/PageResult$Receiver;

    iget v0, p0, Landroidx/paging/DataSource$LoadCallbackHelper;->a:I

    invoke-virtual {v1, v0, p2, p3}, Landroidx/paging/PageResult$Receiver;->a(ILjava/lang/Throwable;Z)V

    goto :goto_0

    :cond_2
    :try_start_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "callback.onResult/onError already called, cannot call again."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
