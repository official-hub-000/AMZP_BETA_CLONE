.class public Landroidx/paging/WrapperPositionalDataSource$2;
.super Landroidx/paging/PositionalDataSource$LoadRangeCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/paging/WrapperPositionalDataSource;->loadRange(Landroidx/paging/PositionalDataSource$LoadRangeParams;Landroidx/paging/PositionalDataSource$LoadRangeCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/paging/PositionalDataSource$LoadRangeCallback<",
        "TA;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroidx/paging/PositionalDataSource$LoadRangeCallback;

.field public final synthetic b:Landroidx/paging/WrapperPositionalDataSource;


# direct methods
.method public constructor <init>(Landroidx/paging/WrapperPositionalDataSource;Landroidx/paging/PositionalDataSource$LoadRangeCallback;)V
    .locals 0

    iput-object p1, p0, Landroidx/paging/WrapperPositionalDataSource$2;->b:Landroidx/paging/WrapperPositionalDataSource;

    iput-object p2, p0, Landroidx/paging/WrapperPositionalDataSource$2;->a:Landroidx/paging/PositionalDataSource$LoadRangeCallback;

    invoke-direct {p0}, Landroidx/paging/PositionalDataSource$LoadRangeCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Landroidx/paging/WrapperPositionalDataSource$2;->a:Landroidx/paging/PositionalDataSource$LoadRangeCallback;

    invoke-virtual {v0, p1}, Landroidx/paging/PositionalDataSource$LoadRangeCallback;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onResult(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TA;>;)V"
        }
    .end annotation

    iget-object v1, p0, Landroidx/paging/WrapperPositionalDataSource$2;->a:Landroidx/paging/PositionalDataSource$LoadRangeCallback;

    iget-object v0, p0, Landroidx/paging/WrapperPositionalDataSource$2;->b:Landroidx/paging/WrapperPositionalDataSource;

    iget-object v0, v0, Landroidx/paging/WrapperPositionalDataSource;->b:Landroidx/arch/core/util/Function;

    invoke-static {v0, p1}, Landroidx/paging/DataSource;->convert(Landroidx/arch/core/util/Function;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/paging/PositionalDataSource$LoadRangeCallback;->onResult(Ljava/util/List;)V

    return-void
.end method

.method public final onRetryableError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Landroidx/paging/WrapperPositionalDataSource$2;->a:Landroidx/paging/PositionalDataSource$LoadRangeCallback;

    invoke-virtual {v0, p1}, Landroidx/paging/PositionalDataSource$LoadRangeCallback;->onRetryableError(Ljava/lang/Throwable;)V

    return-void
.end method
