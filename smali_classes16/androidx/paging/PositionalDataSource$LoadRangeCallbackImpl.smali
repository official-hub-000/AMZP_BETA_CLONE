.class public Landroidx/paging/PositionalDataSource$LoadRangeCallbackImpl;
.super Landroidx/paging/PositionalDataSource$LoadRangeCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/paging/PositionalDataSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LoadRangeCallbackImpl"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/paging/PositionalDataSource$LoadRangeCallback<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Landroidx/paging/DataSource$LoadCallbackHelper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/paging/DataSource$LoadCallbackHelper<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:I


# direct methods
.method public constructor <init>(Landroidx/paging/PositionalDataSource;IILjava/util/concurrent/Executor;Landroidx/paging/PageResult$Receiver;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/paging/PositionalDataSource;",
            "II",
            "Ljava/util/concurrent/Executor;",
            "Landroidx/paging/PageResult$Receiver<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/paging/PositionalDataSource$LoadRangeCallback;-><init>()V

    new-instance v0, Landroidx/paging/DataSource$LoadCallbackHelper;

    invoke-direct {v0, p1, p2, p4, p5}, Landroidx/paging/DataSource$LoadCallbackHelper;-><init>(Landroidx/paging/DataSource;ILjava/util/concurrent/Executor;Landroidx/paging/PageResult$Receiver;)V

    iput-object v0, p0, Landroidx/paging/PositionalDataSource$LoadRangeCallbackImpl;->a:Landroidx/paging/DataSource$LoadCallbackHelper;

    iput p3, p0, Landroidx/paging/PositionalDataSource$LoadRangeCallbackImpl;->b:I

    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v2, p0, Landroidx/paging/PositionalDataSource$LoadRangeCallbackImpl;->a:Landroidx/paging/DataSource$LoadCallbackHelper;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroidx/paging/DataSource$LoadCallbackHelper;->c(Landroidx/paging/PageResult;Ljava/lang/Throwable;Z)V

    return-void
.end method

.method public final onResult(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, Landroidx/paging/PositionalDataSource$LoadRangeCallbackImpl;->a:Landroidx/paging/DataSource$LoadCallbackHelper;

    invoke-virtual {v0}, Landroidx/paging/DataSource$LoadCallbackHelper;->a()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, Landroidx/paging/PositionalDataSource$LoadRangeCallbackImpl;->a:Landroidx/paging/DataSource$LoadCallbackHelper;

    new-instance v2, Landroidx/paging/PageResult;

    iget v1, p0, Landroidx/paging/PositionalDataSource$LoadRangeCallbackImpl;->b:I

    const/4 v0, 0x0

    invoke-direct {v2, p1, v0, v0, v1}, Landroidx/paging/PageResult;-><init>(Ljava/util/List;III)V

    invoke-virtual {v3, v2}, Landroidx/paging/DataSource$LoadCallbackHelper;->b(Landroidx/paging/PageResult;)V

    :cond_0
    return-void
.end method

.method public final onRetryableError(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v2, p0, Landroidx/paging/PositionalDataSource$LoadRangeCallbackImpl;->a:Landroidx/paging/DataSource$LoadCallbackHelper;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, p1, v0}, Landroidx/paging/DataSource$LoadCallbackHelper;->c(Landroidx/paging/PageResult;Ljava/lang/Throwable;Z)V

    return-void
.end method
