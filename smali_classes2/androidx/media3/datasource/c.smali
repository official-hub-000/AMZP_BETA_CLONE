.class public final synthetic Landroidx/media3/datasource/c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/common/base/Supplier;


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 0

    invoke-static {}, Landroidx/media3/datasource/DataSourceBitmapLoader;->b()Lcom/google/common/util/concurrent/ListeningExecutorService;

    move-result-object p0

    return-object p0
.end method
