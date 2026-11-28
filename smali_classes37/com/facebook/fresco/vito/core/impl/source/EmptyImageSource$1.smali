.class public Lcom/facebook/fresco/vito/core/impl/source/EmptyImageSource$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/common/internal/Supplier;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/facebook/common/internal/Supplier<",
        "Lcom/facebook/datasource/DataSource<",
        "Lcom/facebook/common/references/CloseableReference<",
        "Lcom/facebook/imagepipeline/image/CloseableImage;",
        ">;>;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/facebook/fresco/vito/core/impl/source/EmptyImageSource;->a:Ljava/lang/NullPointerException;

    invoke-static {v0}, Lcom/facebook/datasource/DataSources;->b(Ljava/lang/Throwable;)Lcom/facebook/datasource/SimpleDataSource;

    move-result-object v0

    return-object v0
.end method
