.class public final Lcom/vega/gallery/local/service/GalleryLocalApiServiceImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/gallery/api/local/service/IGalleryLocalApiService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/gallery/local/service/GalleryLocalApiServiceImpl$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Lkotlin/Lazy;

.field public final b:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/gallery/local/service/GalleryLocalApiServiceImpl$functions$2;->e:Lcom/vega/gallery/local/service/GalleryLocalApiServiceImpl$functions$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/local/service/GalleryLocalApiServiceImpl;->a:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/gallery/local/service/GalleryLocalApiServiceImpl$localMediaQuery$2;->e:Lcom/vega/gallery/local/service/GalleryLocalApiServiceImpl$localMediaQuery$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/local/service/GalleryLocalApiServiceImpl;->b:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;J)Lcom/vega/gallery/local/repo/def/SafeMediaDataMaker;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    new-instance v2, Lcom/vega/gallery/local/repo/def/DefaultImageMediaMaker;

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-direct {v2, p2, p3, v1, v0}, Lcom/vega/gallery/local/repo/def/DefaultImageMediaMaker;-><init>(JLcom/vega/gallery/local/repo/def/BaseMediaDataMaker;I)V

    :goto_0
    return-object v2

    :cond_0
    new-instance v2, Lcom/vega/gallery/local/repo/def/DefaultVideoMediaMaker;

    const/4 v0, 0x0

    invoke-direct {v2, v0}, Lcom/vega/gallery/local/repo/def/DefaultVideoMediaMaker;-><init>(I)V

    goto :goto_0

    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final b()Lcom/vega/gallery/api/local/repo/query/LocalMediaQuery;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/local/service/GalleryLocalApiServiceImpl;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/api/local/repo/query/LocalMediaQuery;

    return-object v0
.end method

.method public final c(Landroid/content/Context;Lcom/vega/gallery/api/local/repo/config/LocalMediaConfiguration;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/gallery/local/GalleryLocalModule;->a:Lcom/vega/gallery/local/GalleryLocalModule;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/gallery/local/GalleryLocalModule;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/gallery/local/GalleryLocalModule;->b:Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher;

    if-nez v0, :cond_1

    monitor-enter v3

    :try_start_0
    sget-object v0, Lcom/vega/gallery/local/GalleryLocalModule;->b:Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher;

    if-nez v0, :cond_0

    new-instance v0, Lcom/vega/gallery/local/repo/factory/DataSourceFactory;

    invoke-direct {v0}, Lcom/vega/gallery/local/repo/factory/DataSourceFactory;-><init>()V

    invoke-static {p2}, Lcom/vega/gallery/local/repo/factory/DataSourceFactory;->a(Lcom/vega/gallery/api/local/repo/config/LocalMediaConfiguration;)Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher;

    move-result-object v0

    sput-object v0, Lcom/vega/gallery/local/GalleryLocalModule;->b:Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_0
    :goto_0
    monitor-exit v3

    :cond_1
    invoke-static {}, Lcom/vega/gallery/local/common/ext/DebugKt;->b()V

    :cond_2
    return-void
.end method

.method public final d(Landroid/content/Context;)Lcom/vega/gallery/api/local/repo/function/CursorProvider;
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/gallery/local/repo/def/DefaultCursorProviderKt;->a(Landroid/content/ContentResolver;)Lcom/vega/gallery/api/local/repo/function/CursorProvider;

    move-result-object v0

    return-object v0
.end method

.method public final e()Lcom/vega/gallery/api/local/common/ILocalMediaFunctions;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/local/service/GalleryLocalApiServiceImpl;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/api/local/common/ILocalMediaFunctions;

    return-object v0
.end method

.method public final getDataSource()Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher;
    .locals 1

    sget-object v0, Lcom/vega/gallery/local/GalleryLocalModule;->a:Lcom/vega/gallery/local/GalleryLocalModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/gallery/local/GalleryLocalModule;->b:Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher;

    return-object v0
.end method
