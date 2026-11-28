.class public Landroidx/paging/PageKeyedDataSource$LoadCallbackImpl;
.super Landroidx/paging/PageKeyedDataSource$LoadCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/paging/PageKeyedDataSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LoadCallbackImpl"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Key:",
        "Ljava/lang/Object;",
        "Value:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/paging/PageKeyedDataSource$LoadCallback<",
        "TKey;TValue;>;"
    }
.end annotation


# instance fields
.field public final a:Landroidx/paging/DataSource$LoadCallbackHelper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/paging/DataSource$LoadCallbackHelper<",
            "TValue;>;"
        }
    .end annotation
.end field

.field public final b:Landroidx/paging/PageKeyedDataSource;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/paging/PageKeyedDataSource<",
            "TKey;TValue;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/paging/PageKeyedDataSource;ILjava/util/concurrent/Executor;Landroidx/paging/PageResult$Receiver;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/paging/PageKeyedDataSource<",
            "TKey;TValue;>;I",
            "Ljava/util/concurrent/Executor;",
            "Landroidx/paging/PageResult$Receiver<",
            "TValue;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/paging/PageKeyedDataSource$LoadCallback;-><init>()V

    new-instance v0, Landroidx/paging/DataSource$LoadCallbackHelper;

    invoke-direct {v0, p1, p2, p3, p4}, Landroidx/paging/DataSource$LoadCallbackHelper;-><init>(Landroidx/paging/DataSource;ILjava/util/concurrent/Executor;Landroidx/paging/PageResult$Receiver;)V

    iput-object v0, p0, Landroidx/paging/PageKeyedDataSource$LoadCallbackImpl;->a:Landroidx/paging/DataSource$LoadCallbackHelper;

    iput-object p1, p0, Landroidx/paging/PageKeyedDataSource$LoadCallbackImpl;->b:Landroidx/paging/PageKeyedDataSource;

    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v2, p0, Landroidx/paging/PageKeyedDataSource$LoadCallbackImpl;->a:Landroidx/paging/DataSource$LoadCallbackHelper;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroidx/paging/DataSource$LoadCallbackHelper;->c(Landroidx/paging/PageResult;Ljava/lang/Throwable;Z)V

    return-void
.end method

.method public final onResult(Ljava/util/List;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TValue;>;TKey;)V"
        }
    .end annotation

    iget-object v0, p0, Landroidx/paging/PageKeyedDataSource$LoadCallbackImpl;->a:Landroidx/paging/DataSource$LoadCallbackHelper;

    invoke-virtual {v0}, Landroidx/paging/DataSource$LoadCallbackHelper;->a()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/paging/PageKeyedDataSource$LoadCallbackImpl;->a:Landroidx/paging/DataSource$LoadCallbackHelper;

    iget v1, v0, Landroidx/paging/DataSource$LoadCallbackHelper;->a:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Landroidx/paging/PageKeyedDataSource$LoadCallbackImpl;->b:Landroidx/paging/PageKeyedDataSource;

    invoke-virtual {v0, p2}, Landroidx/paging/PageKeyedDataSource;->setNextKey(Ljava/lang/Object;)V

    :goto_0
    iget-object v2, p0, Landroidx/paging/PageKeyedDataSource$LoadCallbackImpl;->a:Landroidx/paging/DataSource$LoadCallbackHelper;

    new-instance v1, Landroidx/paging/PageResult;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0, v0, v0}, Landroidx/paging/PageResult;-><init>(Ljava/util/List;III)V

    invoke-virtual {v2, v1}, Landroidx/paging/DataSource$LoadCallbackHelper;->b(Landroidx/paging/PageResult;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Landroidx/paging/PageKeyedDataSource$LoadCallbackImpl;->b:Landroidx/paging/PageKeyedDataSource;

    invoke-virtual {v0, p2}, Landroidx/paging/PageKeyedDataSource;->setPreviousKey(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final onRetryableError(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v2, p0, Landroidx/paging/PageKeyedDataSource$LoadCallbackImpl;->a:Landroidx/paging/DataSource$LoadCallbackHelper;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, p1, v0}, Landroidx/paging/DataSource$LoadCallbackHelper;->c(Landroidx/paging/PageResult;Ljava/lang/Throwable;Z)V

    return-void
.end method
