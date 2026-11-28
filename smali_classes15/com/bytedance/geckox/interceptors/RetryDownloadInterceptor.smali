.class public Lcom/bytedance/geckox/interceptors/RetryDownloadInterceptor;
.super Lcom/bytedance/pipeline/RetryInterceptor;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/pipeline/RetryInterceptor<",
        "Lcom/bytedance/geckox/model/UpdatePackage;",
        "Landroid/util/Pair<",
        "Landroid/net/Uri;",
        "Lcom/bytedance/geckox/model/UpdatePackage;",
        ">;>;"
    }
.end annotation


# instance fields
.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/pipeline/RetryInterceptor;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Lcom/bytedance/pipeline/Interceptor;->getInput()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/geckox/model/UpdatePackage;

    new-instance v3, Landroid/util/Pair;

    invoke-virtual {v4}, Lcom/bytedance/geckox/model/UpdatePackage;->getPackage()Lcom/bytedance/geckox/model/UpdatePackage$Package;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/geckox/model/UpdatePackage$Package;->getUrlList()Ljava/util/List;

    move-result-object v2

    iget v1, p0, Lcom/bytedance/geckox/interceptors/RetryDownloadInterceptor;->c:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/bytedance/geckox/interceptors/RetryDownloadInterceptor;->c:I

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {v3, v0, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3
.end method

.method public final b(Ljava/lang/Throwable;)Z
    .locals 3

    instance-of v0, p1, Lcom/bytedance/geckox/exception/DownloadException;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    instance-of v0, p1, Lcom/bytedance/geckox/exception/DownloadMD5Exception;

    if-nez v0, :cond_0

    return v2

    :cond_0
    const-string v1, "gecko-debug-tag"

    const-string v0, "download failed"

    invoke-static {v1, v0, p1}, Lcom/bytedance/geckox/logger/GeckoLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lcom/bytedance/pipeline/Interceptor;->getInput()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/geckox/model/UpdatePackage;

    invoke-virtual {v0}, Lcom/bytedance/geckox/model/UpdatePackage;->getPackage()Lcom/bytedance/geckox/model/UpdatePackage$Package;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/geckox/model/UpdatePackage$Package;->getUrlList()Ljava/util/List;

    move-result-object v0

    iget v1, p0, Lcom/bytedance/geckox/interceptors/RetryDownloadInterceptor;->c:I

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v1, v0, :cond_1

    return v2

    :cond_1
    const/4 v0, 0x1

    return v0
.end method
