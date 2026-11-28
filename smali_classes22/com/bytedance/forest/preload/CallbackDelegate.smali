.class public final Lcom/bytedance/forest/preload/CallbackDelegate;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/forest/model/Response;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/bytedance/forest/model/Scene;

.field public final c:Lcom/bytedance/forest/preload/PreLoader;

.field public final d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/bytedance/forest/model/Response;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lcom/bytedance/forest/model/Response;

.field public f:Z

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/bytedance/forest/model/Response;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public volatile h:Ljava/lang/ref/SoftReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/SoftReference<",
            "Lcom/facebook/datasource/DataSource<",
            "Lcom/facebook/common/references/CloseableReference<",
            "Lcom/facebook/imagepipeline/image/CloseableImage;",
            ">;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/forest/model/Scene;Lcom/bytedance/forest/preload/PreLoader;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/bytedance/forest/model/Scene;",
            "Lcom/bytedance/forest/preload/PreLoader;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/forest/model/Response;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/forest/preload/CallbackDelegate;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/forest/preload/CallbackDelegate;->b:Lcom/bytedance/forest/model/Scene;

    iput-object p3, p0, Lcom/bytedance/forest/preload/CallbackDelegate;->c:Lcom/bytedance/forest/preload/PreLoader;

    iput-object p4, p0, Lcom/bytedance/forest/preload/CallbackDelegate;->d:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/forest/preload/CallbackDelegate;->g:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/forest/model/Response;)V
    .locals 7

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/bytedance/forest/utils/LogUtils;->a:Lcom/bytedance/forest/utils/LogUtils;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "preload result:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/forest/model/Response;->isSucceed()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v6, "PreLoader"

    const/4 v4, 0x4

    invoke-static {v3, v6, v0, v4}, Lcom/bytedance/forest/utils/LogUtils;->d(Lcom/bytedance/forest/utils/LogUtils;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v5, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/forest/preload/CallbackDelegate;->d:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v0, v5

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-virtual {p1, v5}, Lcom/bytedance/forest/model/Response;->setDataProvider(Lcom/bytedance/forest/model/provider/DataProvider;)V

    iget-object v1, p0, Lcom/bytedance/forest/preload/CallbackDelegate;->b:Lcom/bytedance/forest/model/Scene;

    sget-object v0, Lcom/bytedance/forest/model/Scene;->LYNX_IMAGE:Lcom/bytedance/forest/model/Scene;

    if-ne v1, v0, :cond_4

    new-instance v3, Lcom/bytedance/forest/preload/CallbackDelegate$invoke$2;

    invoke-direct {v3, p0}, Lcom/bytedance/forest/preload/CallbackDelegate$invoke$2;-><init>(Lcom/bytedance/forest/preload/CallbackDelegate;)V

    invoke-virtual {p1}, Lcom/bytedance/forest/model/Response;->isSucceed()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    const-string v0, "file"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/forest/model/Response;->getForestDataProvider()Lcom/bytedance/forest/model/provider/ForestDataProvider;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/forest/model/provider/ForestDataProvider;->c()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v4

    :goto_3
    invoke-static {v4}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->newBuilderWithSource(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->build()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v2

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    move-result-object v1

    sget-object v0, Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;->FULL_FETCH:Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;

    invoke-virtual {v1, v2, v5, v0}, Lcom/facebook/imagepipeline/core/ImagePipeline;->getDataSourceSupplier(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;)Lcom/facebook/common/internal/Supplier;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/common/internal/Supplier;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/datasource/DataSource;

    new-instance v0, Ljava/lang/ref/SoftReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/forest/preload/CallbackDelegate;->h:Ljava/lang/ref/SoftReference;

    new-instance v1, Lcom/bytedance/forest/preload/CallbackDelegate$preloadBitmap$1$1;

    invoke-direct {v1, p0, v4, v3, p1}, Lcom/bytedance/forest/preload/CallbackDelegate$preloadBitmap$1$1;-><init>(Lcom/bytedance/forest/preload/CallbackDelegate;Landroid/net/Uri;Lkotlin/jvm/functions/Function0;Lcom/bytedance/forest/model/Response;)V

    sget-object v0, Lcom/bytedance/forest/preload/CallbackDelegate$preloadBitmap$1$2;->a:Lcom/bytedance/forest/preload/CallbackDelegate$preloadBitmap$1$2;

    invoke-interface {v2, v1, v0}, Lcom/facebook/datasource/DataSource;->subscribe(Lcom/facebook/datasource/DataSubscriber;Ljava/util/concurrent/Executor;)V

    :goto_4
    invoke-virtual {p0, p1}, Lcom/bytedance/forest/preload/CallbackDelegate;->b(Lcom/bytedance/forest/model/Response;)V

    :goto_5
    return-void

    :cond_1
    move-object v0, v5

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lcom/bytedance/forest/model/Response;->getRequest()Lcom/bytedance/forest/model/Request;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/forest/model/GeneratedRequest;->disableCdn:Z

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lcom/bytedance/forest/model/Response;->getRequest()Lcom/bytedance/forest/model/Request;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/forest/model/Request;->getUri()Landroid/net/Uri;

    move-result-object v4

    goto :goto_3

    :cond_3
    sget-object v2, Lcom/bytedance/forest/utils/LogUtils;->a:Lcom/bytedance/forest/utils/LogUtils;

    const-string v1, "preload image failed, cdn is disabled"

    const/4 v0, 0x0

    invoke-static {v2, v6, v1, v0, v4}, Lcom/bytedance/forest/utils/LogUtils;->i(Lcom/bytedance/forest/utils/LogUtils;Ljava/lang/String;Ljava/lang/String;ZI)I

    invoke-virtual {v3}, Lcom/bytedance/forest/preload/CallbackDelegate$invoke$2;->invoke()Ljava/lang/Object;

    goto :goto_4

    :cond_4
    invoke-virtual {p0, p1}, Lcom/bytedance/forest/preload/CallbackDelegate;->b(Lcom/bytedance/forest/model/Response;)V

    goto :goto_5
.end method

.method public final b(Lcom/bytedance/forest/model/Response;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/bytedance/forest/preload/CallbackDelegate;->e:Lcom/bytedance/forest/model/Response;

    iget-object v0, p0, Lcom/bytedance/forest/preload/CallbackDelegate;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/forest/preload/CallbackDelegate;->c:Lcom/bytedance/forest/preload/PreLoader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/forest/preload/PreLoader;->d:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, Lcom/bytedance/forest/preload/CallbackDelegate;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/forest/preload/CallbackDelegate;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/bytedance/forest/model/Response;

    invoke-virtual {p0, p1}, Lcom/bytedance/forest/preload/CallbackDelegate;->a(Lcom/bytedance/forest/model/Response;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
