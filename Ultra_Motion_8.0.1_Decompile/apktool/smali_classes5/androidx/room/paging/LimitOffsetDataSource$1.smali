.class Landroidx/room/paging/LimitOffsetDataSource$1;
.super Landroidx/room/InvalidationTracker$Observer;


# instance fields
.field final synthetic rl:Landroidx/room/paging/LimitOffsetDataSource;


# virtual methods
.method public t(Ljava/util/Set;)V
    .locals 0

    iget-object p1, p0, Landroidx/room/paging/LimitOffsetDataSource$1;->rl:Landroidx/room/paging/LimitOffsetDataSource;

    invoke-virtual {p1}, Landroidx/room/paging/LimitOffsetDataSource;->invalidate()V

    return-void
.end method
