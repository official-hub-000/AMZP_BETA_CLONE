.class public Landroidx/paging/PagedList$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/paging/PagedList;->deferBoundaryCallbacks(ZZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Landroidx/paging/PagedList;


# direct methods
.method public constructor <init>(Landroidx/paging/PagedList;ZZZ)V
    .locals 0

    iput-object p1, p0, Landroidx/paging/PagedList$2;->d:Landroidx/paging/PagedList;

    iput-boolean p2, p0, Landroidx/paging/PagedList$2;->a:Z

    iput-boolean p3, p0, Landroidx/paging/PagedList$2;->b:Z

    iput-boolean p4, p0, Landroidx/paging/PagedList$2;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-boolean v0, p0, Landroidx/paging/PagedList$2;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/paging/PagedList$2;->d:Landroidx/paging/PagedList;

    iget-object v0, v0, Landroidx/paging/PagedList;->mBoundaryCallback:Landroidx/paging/PagedList$BoundaryCallback;

    invoke-virtual {v0}, Landroidx/paging/PagedList$BoundaryCallback;->onZeroItemsLoaded()V

    :cond_0
    iget-boolean v0, p0, Landroidx/paging/PagedList$2;->b:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/paging/PagedList$2;->d:Landroidx/paging/PagedList;

    iput-boolean v1, v0, Landroidx/paging/PagedList;->mBoundaryCallbackBeginDeferred:Z

    :cond_1
    iget-boolean v0, p0, Landroidx/paging/PagedList$2;->c:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/paging/PagedList$2;->d:Landroidx/paging/PagedList;

    iput-boolean v1, v0, Landroidx/paging/PagedList;->mBoundaryCallbackEndDeferred:Z

    :cond_2
    iget-object v1, p0, Landroidx/paging/PagedList$2;->d:Landroidx/paging/PagedList;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/paging/PagedList;->tryDispatchBoundaryCallbacks(Z)V

    return-void
.end method
