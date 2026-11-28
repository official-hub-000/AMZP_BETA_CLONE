.class public Landroidx/paging/WrapperPositionalDataSource$1;
.super Landroidx/paging/PositionalDataSource$LoadInitialCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/paging/WrapperPositionalDataSource;->loadInitial(Landroidx/paging/PositionalDataSource$LoadInitialParams;Landroidx/paging/PositionalDataSource$LoadInitialCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/paging/PositionalDataSource$LoadInitialCallback<",
        "TA;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroidx/paging/PositionalDataSource$LoadInitialCallback;

.field public final synthetic b:Landroidx/paging/WrapperPositionalDataSource;


# direct methods
.method public constructor <init>(Landroidx/paging/WrapperPositionalDataSource;Landroidx/paging/PositionalDataSource$LoadInitialCallback;)V
    .locals 0

    iput-object p1, p0, Landroidx/paging/WrapperPositionalDataSource$1;->b:Landroidx/paging/WrapperPositionalDataSource;

    iput-object p2, p0, Landroidx/paging/WrapperPositionalDataSource$1;->a:Landroidx/paging/PositionalDataSource$LoadInitialCallback;

    invoke-direct {p0}, Landroidx/paging/PositionalDataSource$LoadInitialCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Landroidx/paging/WrapperPositionalDataSource$1;->a:Landroidx/paging/PositionalDataSource$LoadInitialCallback;

    invoke-virtual {v0, p1}, Landroidx/paging/PositionalDataSource$LoadInitialCallback;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onResult(Ljava/util/List;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TA;>;I)V"
        }
    .end annotation

    iget-object v1, p0, Landroidx/paging/WrapperPositionalDataSource$1;->a:Landroidx/paging/PositionalDataSource$LoadInitialCallback;

    iget-object v0, p0, Landroidx/paging/WrapperPositionalDataSource$1;->b:Landroidx/paging/WrapperPositionalDataSource;

    iget-object v0, v0, Landroidx/paging/WrapperPositionalDataSource;->b:Landroidx/arch/core/util/Function;

    invoke-static {v0, p1}, Landroidx/paging/DataSource;->convert(Landroidx/arch/core/util/Function;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, Landroidx/paging/PositionalDataSource$LoadInitialCallback;->onResult(Ljava/util/List;I)V

    return-void
.end method

.method public final onResult(Ljava/util/List;II)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TA;>;II)V"
        }
    .end annotation

    iget-object v1, p0, Landroidx/paging/WrapperPositionalDataSource$1;->a:Landroidx/paging/PositionalDataSource$LoadInitialCallback;

    iget-object v0, p0, Landroidx/paging/WrapperPositionalDataSource$1;->b:Landroidx/paging/WrapperPositionalDataSource;

    iget-object v0, v0, Landroidx/paging/WrapperPositionalDataSource;->b:Landroidx/arch/core/util/Function;

    invoke-static {v0, p1}, Landroidx/paging/DataSource;->convert(Landroidx/arch/core/util/Function;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0, p2, p3}, Landroidx/paging/PositionalDataSource$LoadInitialCallback;->onResult(Ljava/util/List;II)V

    return-void
.end method

.method public final onRetryableError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Landroidx/paging/WrapperPositionalDataSource$1;->a:Landroidx/paging/PositionalDataSource$LoadInitialCallback;

    invoke-virtual {v0, p1}, Landroidx/paging/PositionalDataSource$LoadInitialCallback;->onRetryableError(Ljava/lang/Throwable;)V

    return-void
.end method
