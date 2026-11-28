.class public Landroidx/paging/WrapperPageKeyedDataSource$1;
.super Landroidx/paging/PageKeyedDataSource$LoadInitialCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/paging/WrapperPageKeyedDataSource;->loadInitial(Landroidx/paging/PageKeyedDataSource$LoadInitialParams;Landroidx/paging/PageKeyedDataSource$LoadInitialCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/paging/PageKeyedDataSource$LoadInitialCallback<",
        "TK;TA;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroidx/paging/PageKeyedDataSource$LoadInitialCallback;

.field public final synthetic b:Landroidx/paging/WrapperPageKeyedDataSource;


# direct methods
.method public constructor <init>(Landroidx/paging/WrapperPageKeyedDataSource;Landroidx/paging/PageKeyedDataSource$LoadInitialCallback;)V
    .locals 0

    iput-object p1, p0, Landroidx/paging/WrapperPageKeyedDataSource$1;->b:Landroidx/paging/WrapperPageKeyedDataSource;

    iput-object p2, p0, Landroidx/paging/WrapperPageKeyedDataSource$1;->a:Landroidx/paging/PageKeyedDataSource$LoadInitialCallback;

    invoke-direct {p0}, Landroidx/paging/PageKeyedDataSource$LoadInitialCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Landroidx/paging/WrapperPageKeyedDataSource$1;->a:Landroidx/paging/PageKeyedDataSource$LoadInitialCallback;

    invoke-virtual {v0, p1}, Landroidx/paging/PageKeyedDataSource$LoadInitialCallback;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onResult(Ljava/util/List;IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TA;>;IITK;TK;)V"
        }
    .end annotation

    iget-object v1, p0, Landroidx/paging/WrapperPageKeyedDataSource$1;->a:Landroidx/paging/PageKeyedDataSource$LoadInitialCallback;

    iget-object v0, p0, Landroidx/paging/WrapperPageKeyedDataSource$1;->b:Landroidx/paging/WrapperPageKeyedDataSource;

    iget-object v0, v0, Landroidx/paging/WrapperPageKeyedDataSource;->b:Landroidx/arch/core/util/Function;

    invoke-static {v0, p1}, Landroidx/paging/DataSource;->convert(Landroidx/arch/core/util/Function;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    move v3, p2

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v1 .. v6}, Landroidx/paging/PageKeyedDataSource$LoadInitialCallback;->onResult(Ljava/util/List;IILjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final onResult(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TA;>;TK;TK;)V"
        }
    .end annotation

    iget-object v1, p0, Landroidx/paging/WrapperPageKeyedDataSource$1;->a:Landroidx/paging/PageKeyedDataSource$LoadInitialCallback;

    iget-object v0, p0, Landroidx/paging/WrapperPageKeyedDataSource$1;->b:Landroidx/paging/WrapperPageKeyedDataSource;

    iget-object v0, v0, Landroidx/paging/WrapperPageKeyedDataSource;->b:Landroidx/arch/core/util/Function;

    invoke-static {v0, p1}, Landroidx/paging/DataSource;->convert(Landroidx/arch/core/util/Function;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0, p2, p3}, Landroidx/paging/PageKeyedDataSource$LoadInitialCallback;->onResult(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final onRetryableError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Landroidx/paging/WrapperPageKeyedDataSource$1;->a:Landroidx/paging/PageKeyedDataSource$LoadInitialCallback;

    invoke-virtual {v0, p1}, Landroidx/paging/PageKeyedDataSource$LoadInitialCallback;->onRetryableError(Ljava/lang/Throwable;)V

    return-void
.end method
