.class public final Landroidx/paging/LivePagedListBuilder$1;
.super Landroidx/lifecycle/ComputableLiveData;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/paging/LivePagedListBuilder;->create(Ljava/lang/Object;Landroidx/paging/PagedList$Config;Landroidx/paging/PagedList$BoundaryCallback;Landroidx/paging/DataSource$Factory;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)Landroidx/lifecycle/LiveData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/lifecycle/ComputableLiveData<",
        "Landroidx/paging/PagedList<",
        "TValue;>;>;"
    }
.end annotation


# instance fields
.field public a:Landroidx/paging/PagedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/paging/PagedList<",
            "TValue;>;"
        }
    .end annotation
.end field

.field public b:Landroidx/paging/DataSource;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/paging/DataSource<",
            "TKey;TValue;>;"
        }
    .end annotation
.end field

.field public final c:Landroidx/paging/DataSource$InvalidatedCallback;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Landroidx/paging/DataSource$Factory;

.field public final synthetic f:Landroidx/paging/PagedList$Config;

.field public final synthetic g:Ljava/util/concurrent/Executor;

.field public final synthetic h:Ljava/util/concurrent/Executor;

.field public final synthetic i:Landroidx/paging/PagedList$BoundaryCallback;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Ljava/lang/Object;Landroidx/paging/DataSource$Factory;Landroidx/paging/PagedList$Config;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Landroidx/paging/PagedList$BoundaryCallback;)V
    .locals 1

    iput-object p2, p0, Landroidx/paging/LivePagedListBuilder$1;->d:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/paging/LivePagedListBuilder$1;->e:Landroidx/paging/DataSource$Factory;

    iput-object p4, p0, Landroidx/paging/LivePagedListBuilder$1;->f:Landroidx/paging/PagedList$Config;

    iput-object p5, p0, Landroidx/paging/LivePagedListBuilder$1;->g:Ljava/util/concurrent/Executor;

    iput-object p6, p0, Landroidx/paging/LivePagedListBuilder$1;->h:Ljava/util/concurrent/Executor;

    iput-object p7, p0, Landroidx/paging/LivePagedListBuilder$1;->i:Landroidx/paging/PagedList$BoundaryCallback;

    invoke-direct {p0, p1}, Landroidx/lifecycle/ComputableLiveData;-><init>(Ljava/util/concurrent/Executor;)V

    new-instance v0, Landroidx/paging/LivePagedListBuilder$1$1;

    invoke-direct {v0, p0}, Landroidx/paging/LivePagedListBuilder$1$1;-><init>(Landroidx/paging/LivePagedListBuilder$1;)V

    iput-object v0, p0, Landroidx/paging/LivePagedListBuilder$1;->c:Landroidx/paging/DataSource$InvalidatedCallback;

    return-void
.end method


# virtual methods
.method public final compute()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Landroidx/paging/LivePagedListBuilder$1;->d:Ljava/lang/Object;

    iget-object v0, p0, Landroidx/paging/LivePagedListBuilder$1;->a:Landroidx/paging/PagedList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/paging/PagedList;->getLastKey()Ljava/lang/Object;

    move-result-object v3

    :cond_0
    iget-object v1, p0, Landroidx/paging/LivePagedListBuilder$1;->b:Landroidx/paging/DataSource;

    if-eqz v1, :cond_1

    iget-object v0, p0, Landroidx/paging/LivePagedListBuilder$1;->c:Landroidx/paging/DataSource$InvalidatedCallback;

    invoke-virtual {v1, v0}, Landroidx/paging/DataSource;->removeInvalidatedCallback(Landroidx/paging/DataSource$InvalidatedCallback;)V

    :cond_1
    iget-object v0, p0, Landroidx/paging/LivePagedListBuilder$1;->e:Landroidx/paging/DataSource$Factory;

    invoke-virtual {v0}, Landroidx/paging/DataSource$Factory;->create()Landroidx/paging/DataSource;

    move-result-object v1

    iput-object v1, p0, Landroidx/paging/LivePagedListBuilder$1;->b:Landroidx/paging/DataSource;

    iget-object v0, p0, Landroidx/paging/LivePagedListBuilder$1;->c:Landroidx/paging/DataSource$InvalidatedCallback;

    invoke-virtual {v1, v0}, Landroidx/paging/DataSource;->addInvalidatedCallback(Landroidx/paging/DataSource$InvalidatedCallback;)V

    new-instance v2, Landroidx/paging/PagedList$Builder;

    iget-object v1, p0, Landroidx/paging/LivePagedListBuilder$1;->b:Landroidx/paging/DataSource;

    iget-object v0, p0, Landroidx/paging/LivePagedListBuilder$1;->f:Landroidx/paging/PagedList$Config;

    invoke-direct {v2, v1, v0}, Landroidx/paging/PagedList$Builder;-><init>(Landroidx/paging/DataSource;Landroidx/paging/PagedList$Config;)V

    iget-object v0, p0, Landroidx/paging/LivePagedListBuilder$1;->g:Ljava/util/concurrent/Executor;

    invoke-virtual {v2, v0}, Landroidx/paging/PagedList$Builder;->setNotifyExecutor(Ljava/util/concurrent/Executor;)Landroidx/paging/PagedList$Builder;

    iget-object v0, p0, Landroidx/paging/LivePagedListBuilder$1;->h:Ljava/util/concurrent/Executor;

    invoke-virtual {v2, v0}, Landroidx/paging/PagedList$Builder;->setFetchExecutor(Ljava/util/concurrent/Executor;)Landroidx/paging/PagedList$Builder;

    iget-object v0, p0, Landroidx/paging/LivePagedListBuilder$1;->i:Landroidx/paging/PagedList$BoundaryCallback;

    invoke-virtual {v2, v0}, Landroidx/paging/PagedList$Builder;->setBoundaryCallback(Landroidx/paging/PagedList$BoundaryCallback;)Landroidx/paging/PagedList$Builder;

    invoke-virtual {v2, v3}, Landroidx/paging/PagedList$Builder;->setInitialKey(Ljava/lang/Object;)Landroidx/paging/PagedList$Builder;

    invoke-virtual {v2}, Landroidx/paging/PagedList$Builder;->build()Landroidx/paging/PagedList;

    move-result-object v0

    iput-object v0, p0, Landroidx/paging/LivePagedListBuilder$1;->a:Landroidx/paging/PagedList;

    invoke-virtual {v0}, Landroidx/paging/PagedList;->isDetached()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/paging/LivePagedListBuilder$1;->a:Landroidx/paging/PagedList;

    return-object v0
.end method
