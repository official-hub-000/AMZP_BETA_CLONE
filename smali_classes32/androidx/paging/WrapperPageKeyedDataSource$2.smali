.class public Landroidx/paging/WrapperPageKeyedDataSource$2;
.super Landroidx/paging/PageKeyedDataSource$LoadCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/paging/WrapperPageKeyedDataSource;->loadBefore(Landroidx/paging/PageKeyedDataSource$LoadParams;Landroidx/paging/PageKeyedDataSource$LoadCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/paging/PageKeyedDataSource$LoadCallback<",
        "TK;TA;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroidx/paging/PageKeyedDataSource$LoadCallback;

.field public final synthetic b:Landroidx/paging/WrapperPageKeyedDataSource;


# direct methods
.method public constructor <init>(Landroidx/paging/WrapperPageKeyedDataSource;Landroidx/paging/PageKeyedDataSource$LoadCallback;)V
    .locals 0

    iput-object p1, p0, Landroidx/paging/WrapperPageKeyedDataSource$2;->b:Landroidx/paging/WrapperPageKeyedDataSource;

    iput-object p2, p0, Landroidx/paging/WrapperPageKeyedDataSource$2;->a:Landroidx/paging/PageKeyedDataSource$LoadCallback;

    invoke-direct {p0}, Landroidx/paging/PageKeyedDataSource$LoadCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Landroidx/paging/WrapperPageKeyedDataSource$2;->a:Landroidx/paging/PageKeyedDataSource$LoadCallback;

    invoke-virtual {v0, p1}, Landroidx/paging/PageKeyedDataSource$LoadCallback;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onResult(Ljava/util/List;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TA;>;TK;)V"
        }
    .end annotation

    iget-object v1, p0, Landroidx/paging/WrapperPageKeyedDataSource$2;->a:Landroidx/paging/PageKeyedDataSource$LoadCallback;

    iget-object v0, p0, Landroidx/paging/WrapperPageKeyedDataSource$2;->b:Landroidx/paging/WrapperPageKeyedDataSource;

    iget-object v0, v0, Landroidx/paging/WrapperPageKeyedDataSource;->b:Landroidx/arch/core/util/Function;

    invoke-static {v0, p1}, Landroidx/paging/DataSource;->convert(Landroidx/arch/core/util/Function;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, Landroidx/paging/PageKeyedDataSource$LoadCallback;->onResult(Ljava/util/List;Ljava/lang/Object;)V

    return-void
.end method

.method public final onRetryableError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Landroidx/paging/WrapperPageKeyedDataSource$2;->a:Landroidx/paging/PageKeyedDataSource$LoadCallback;

    invoke-virtual {v0, p1}, Landroidx/paging/PageKeyedDataSource$LoadCallback;->onRetryableError(Ljava/lang/Throwable;)V

    return-void
.end method
