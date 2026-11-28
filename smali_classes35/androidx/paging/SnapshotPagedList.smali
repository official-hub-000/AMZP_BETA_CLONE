.class public Landroidx/paging/SnapshotPagedList;
.super Landroidx/paging/PagedList;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/paging/PagedList<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/Object;

.field public final c:Landroidx/paging/DataSource;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/paging/DataSource<",
            "*TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/paging/PagedList;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/paging/PagedList<",
            "TT;>;)V"
        }
    .end annotation

    iget-object v0, p1, Landroidx/paging/PagedList;->mStorage:Landroidx/paging/PagedStorage;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroidx/paging/PagedStorage;

    invoke-direct {v2, v0}, Landroidx/paging/PagedStorage;-><init>(Landroidx/paging/PagedStorage;)V

    iget-object v3, p1, Landroidx/paging/PagedList;->mMainThreadExecutor:Ljava/util/concurrent/Executor;

    iget-object v4, p1, Landroidx/paging/PagedList;->mBackgroundThreadExecutor:Ljava/util/concurrent/Executor;

    const/4 v5, 0x0

    iget-object v6, p1, Landroidx/paging/PagedList;->mConfig:Landroidx/paging/PagedList$Config;

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Landroidx/paging/PagedList;-><init>(Landroidx/paging/PagedStorage;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Landroidx/paging/PagedList$BoundaryCallback;Landroidx/paging/PagedList$Config;)V

    invoke-virtual {p1}, Landroidx/paging/PagedList;->getDataSource()Landroidx/paging/DataSource;

    move-result-object v0

    iput-object v0, v1, Landroidx/paging/SnapshotPagedList;->c:Landroidx/paging/DataSource;

    invoke-virtual {p1}, Landroidx/paging/PagedList;->isContiguous()Z

    move-result v0

    iput-boolean v0, v1, Landroidx/paging/SnapshotPagedList;->a:Z

    iget v0, p1, Landroidx/paging/PagedList;->mLastLoad:I

    iput v0, v1, Landroidx/paging/PagedList;->mLastLoad:I

    invoke-virtual {p1}, Landroidx/paging/PagedList;->getLastKey()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Landroidx/paging/SnapshotPagedList;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final dispatchUpdatesSinceSnapshot(Landroidx/paging/PagedList;Landroidx/paging/PagedList$Callback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/paging/PagedList<",
            "TT;>;",
            "Landroidx/paging/PagedList$Callback;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public final getDataSource()Landroidx/paging/DataSource;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/paging/DataSource<",
            "*TT;>;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/paging/SnapshotPagedList;->c:Landroidx/paging/DataSource;

    return-object v0
.end method

.method public final getLastKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Landroidx/paging/SnapshotPagedList;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final isContiguous()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/paging/SnapshotPagedList;->a:Z

    return v0
.end method

.method public final isDetached()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final isImmutable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final loadAroundInternal(I)V
    .locals 0

    return-void
.end method
