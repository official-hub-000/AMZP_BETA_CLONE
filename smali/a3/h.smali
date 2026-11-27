.class public final La3/h;
.super Ljava/lang/Object;


# static fields
.field public static final e:LV5/a;

.field public static volatile f:La3/h;


# instance fields
.field public final a:Lka/b;

.field public final b:Ljava/io/File;

.field public final c:Lcom/squareup/moshi/z;

.field public final d:LD8/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LV5/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, La3/h;->e:LV5/a;

    return-void
.end method

.method public constructor <init>(Lai/blurrr/video/App;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lka/b;

    invoke-direct {v0}, Lka/b;-><init>()V

    iput-object v0, p0, La3/h;->a:Lka/b;

    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "h5preload"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, p0, La3/h;->b:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    const-string v1, "storage"

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type android.os.storage.StorageManager"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/os/storage/StorageManager;

    invoke-virtual {p1, v0, v2}, Landroid/os/storage/StorageManager;->setCacheBehaviorGroup(Ljava/io/File;Z)V

    :cond_1
    new-instance p1, La3/a;

    const/4 v1, 0x1

    invoke-direct {p1, v1}, La3/a;-><init>(I)V

    invoke-virtual {v0, p1}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_4

    array-length v0, p1

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/jvm/internal/d;->i([Ljava/lang/Object;)Lkotlin/collections/d;

    move-result-object p1

    :cond_3
    invoke-virtual {p1}, Lkotlin/collections/d;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lkotlin/collections/d;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-static {v0}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, La3/h;->d(Ljava/io/File;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v2, :cond_3

    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, LK1/b;

    invoke-direct {v3, p0}, LK1/b;-><init>(La3/h;)V

    invoke-static {v1, v3}, Lkotlin/collections/o;->x0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-static {v1, v0}, Lkotlin/collections/o;->y0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    invoke-static {v1}, LM8/j;->X(Ljava/io/File;)Z

    goto :goto_0

    :cond_4
    :goto_1
    new-instance p1, Lcom/squareup/moshi/w;

    invoke-direct {p1}, Lcom/squareup/moshi/w;-><init>()V

    new-instance v0, Lcom/squareup/moshi/z;

    invoke-direct {v0, p1}, Lcom/squareup/moshi/z;-><init>(Lcom/squareup/moshi/w;)V

    iput-object v0, p0, La3/h;->c:Lcom/squareup/moshi/z;

    new-instance p1, LA2/v;

    const/16 v0, 0x19

    invoke-direct {p1, v0}, LA2/v;-><init>(I)V

    invoke-static {p1}, LU3/a;->o(Lkotlin/jvm/functions/Function0;)LD8/e;

    move-result-object p1

    iput-object p1, p0, La3/h;->d:LD8/e;

    return-void
.end method

.method public static final a(La3/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, La3/d;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, La3/d;

    iget v1, v0, La3/d;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La3/d;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, La3/d;

    invoke-direct {v0, p0, p1}, La3/d;-><init>(La3/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, La3/d;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, La3/d;->w:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, La3/d;->t:Ljava/util/Iterator;

    iget-object v2, v0, La3/d;->n:La3/h;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, La3/d;->n:La3/h;

    :try_start_0
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    :try_start_1
    sget-object p1, LG3/a;->b:Lai/video/blurrr/api/ops/OpsApi;

    iput-object p0, v0, La3/d;->n:La3/h;

    iput v4, v0, La3/d;->w:I

    invoke-interface {p1, v0}, Lai/video/blurrr/api/ops/OpsApi;->getH5Preload(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast p1, Ljava/util/List;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v2, p0, La3/h;->b:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, p0, La3/h;->b:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->mkdir()Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_4

    :cond_5
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v2, p0

    move-object p0, p1

    :cond_6
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lai/video/blurrr/api/ops/data/WebPreloadItem;

    iput-object v2, v0, La3/d;->n:La3/h;

    iput-object p0, v0, La3/d;->t:Ljava/util/Iterator;

    iput v3, v0, La3/d;->w:I

    invoke-virtual {v2, p1, v0}, La3/h;->e(Lai/video/blurrr/api/ops/data/WebPreloadItem;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_3
    return-object v1

    :catch_0
    :cond_7
    :goto_4
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method

.method public static c(Ljava/lang/String;)I
    .locals 5

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isDigit(C)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "toString(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    const/4 p0, -0x1

    return p0
.end method


# virtual methods
.method public final b(Ljava/io/File;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, La3/b;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, La3/b;

    iget v1, v0, La3/b;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La3/b;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, La3/b;

    invoke-direct {v0, p0, p3}, La3/b;-><init>(La3/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, La3/b;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, La3/b;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, La3/b;->t:Ljava/io/File;

    iget-object p1, v0, La3/b;->n:Ljava/io/File;

    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    new-instance p3, Ljava/io/File;

    const-string v2, "download.zip"

    invoke-direct {p3, p1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {p3}, Ljava/io/File;->createNewFile()Z

    move-result v2

    if-eqz v2, :cond_5

    :cond_3
    iget-object p0, p0, La3/h;->d:LD8/e;

    invoke-virtual {p0}, LD8/e;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/playground/preload/H5PreloadApi;

    iput-object p1, v0, La3/b;->n:Ljava/io/File;

    iput-object p3, v0, La3/b;->t:Ljava/io/File;

    iput v3, v0, La3/b;->w:I

    invoke-interface {p0, p2, v0}, Lai/blurrr/video/playground/preload/H5PreloadApi;->downloadH5Preload(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    move-object v4, p3

    move-object p3, p0

    move-object p0, v4

    :goto_1
    check-cast p3, Lla/G;

    invoke-virtual {p3}, Lla/G;->d()Lokio/BufferedSource;

    move-result-object p2

    :try_start_0
    invoke-static {p0}, LA6/a;->A(Ljava/io/File;)Lya/b;

    move-result-object p3

    invoke-static {p3}, LA6/a;->f(Lokio/Sink;)Lya/y;

    move-result-object p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p3, p2}, Lya/y;->C(Lokio/Source;)J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {p3}, Lya/y;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {p2}, Ljava/io/Closeable;->close()V

    new-instance p2, Ljava/io/File;

    const-string p3, "unzip"

    invoke-direct {p2, p1, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->mkdir()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    const-string p2, "getAbsolutePath(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lorg/apache/tika/parser/external/b;->q(Ljava/io/File;Ljava/lang/String;)V

    :cond_5
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "unzip \u6587\u4ef6\u521b\u5efa\u5931\u8d25"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_2

    :catchall_1
    move-exception p0

    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception p1

    :try_start_4
    invoke-static {p3, p0}, Lh4/b;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_2
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception p1

    invoke-static {p2, p0}, Lh4/b;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final d(Ljava/io/File;)Ljava/util/List;
    .locals 1

    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    iget-object p0, p0, La3/h;->b:Ljava/io/File;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    new-instance p0, La3/a;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, La3/a;-><init>(I)V

    invoke-virtual {p1, p0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, Lkotlin/collections/l;->c0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "itemDir must be h5preloadDir/{code}"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final e(Lai/video/blurrr/api/ops/data/WebPreloadItem;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, La3/e;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, La3/e;

    iget v1, v0, La3/e;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La3/e;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, La3/e;

    invoke-direct {v0, p0, p2}, La3/e;-><init>(La3/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, La3/e;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, La3/e;->w:I

    const/4 v3, 0x1

    sget-object v4, LD8/h;->a:LD8/h;

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, La3/e;->t:Ljava/io/File;

    iget-object p1, v0, La3/e;->n:Ljava/io/File;

    :try_start_0
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :catch_0
    move-exception p1

    goto/16 :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p2, p1, Lai/video/blurrr/api/ops/data/WebPreloadItem;->a:Ljava/lang/String;

    iget-object v2, p1, Lai/video/blurrr/api/ops/data/WebPreloadItem;->f:Ljava/lang/String;

    invoke-static {p2}, Lkotlin/text/p;->S(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_2

    :cond_3
    new-instance p2, Ljava/io/File;

    iget-object v5, p0, La3/h;->b:Ljava/io/File;

    iget-object v6, p1, Lai/video/blurrr/api/ops/data/WebPreloadItem;->a:Ljava/lang/String;

    invoke-direct {p2, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, p2, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p0, p2}, La3/h;->d(Ljava/io/File;)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    instance-of v7, v6, Ljava/util/Collection;

    if-eqz v7, :cond_5

    move-object v7, v6

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_5

    goto :goto_1

    :cond_5
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/io/File;

    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    const-string v8, "getName(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, La3/h;->c(Ljava/lang/String;)I

    move-result v7

    invoke-static {v2}, La3/h;->c(Ljava/lang/String;)I

    move-result v8

    if-lt v7, v8, :cond_6

    goto :goto_2

    :cond_7
    :goto_1
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result v6

    if-nez v6, :cond_8

    invoke-virtual {p2}, Ljava/io/File;->mkdir()Z

    move-result v6

    if-nez v6, :cond_8

    :goto_2
    return-object v4

    :cond_8
    new-instance v6, Ljava/io/File;

    const-string v7, "_temp"

    invoke-static {v2, v7}, Lm/g;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v6, p2, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance p2, Ljava/io/File;

    const-string v2, "info.json"

    invoke-direct {p2, v6, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_1
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {v6}, LM8/j;->X(Ljava/io/File;)Z

    goto :goto_3

    :catch_1
    move-exception p1

    move-object p0, v6

    goto :goto_5

    :cond_9
    :goto_3
    invoke-virtual {v6}, Ljava/io/File;->mkdir()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {p2}, Ljava/io/File;->createNewFile()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-static {p2}, LA6/a;->A(Ljava/io/File;)Lya/b;

    move-result-object p2

    invoke-static {p2}, LA6/a;->f(Lokio/Sink;)Lya/y;

    move-result-object p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget-object v2, p0, La3/h;->c:Lcom/squareup/moshi/z;

    const-class v7, Lai/video/blurrr/api/ops/data/WebPreloadItem;

    invoke-virtual {v2, v7}, Lcom/squareup/moshi/z;->a(Ljava/lang/Class;)Lcom/squareup/moshi/h;

    move-result-object v2

    invoke-virtual {v2, p2, p1}, Lcom/squareup/moshi/h;->toJson(Lokio/BufferedSink;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {p2}, Lya/y;->close()V

    iget-object p1, p1, Lai/video/blurrr/api/ops/data/WebPreloadItem;->b:Ljava/lang/String;

    iput-object v5, v0, La3/e;->n:Ljava/io/File;

    iput-object v6, v0, La3/e;->t:Ljava/io/File;

    iput v3, v0, La3/e;->w:I

    invoke-virtual {p0, v6, p1, v0}, La3/h;->b(Ljava/io/File;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    if-ne p0, v1, :cond_a

    return-object v1

    :cond_a
    move-object p1, v5

    move-object p0, v6

    :goto_4
    :try_start_4
    invoke-static {p1}, LM8/j;->X(Ljava/io/File;)Z

    invoke-virtual {p0, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    return-object v4

    :catchall_0
    move-exception p0

    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception p1

    :try_start_6
    invoke-static {p2, p0}, Lh4/b;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1

    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "temp \u6587\u4ef6\u521b\u5efa\u5931\u8d25"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :goto_5
    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->recordException(Ljava/lang/Throwable;)V

    invoke-static {p0}, LM8/j;->X(Ljava/io/File;)Z

    return-object v4
.end method

.method public final f(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, La3/f;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, La3/f;

    iget v1, v0, La3/f;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La3/f;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, La3/f;

    invoke-direct {v0, p0, p1}, La3/f;-><init>(La3/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, La3/f;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, La3/f;->w:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, La3/f;->n:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/sync/Mutex;

    :try_start_0
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, La3/f;->t:Lka/b;

    iget-object v2, v0, La3/f;->n:Ljava/lang/Object;

    check-cast v2, La3/h;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object p1, p0

    move-object p0, v2

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iput-object p0, v0, La3/f;->n:Ljava/lang/Object;

    iget-object p1, p0, La3/h;->a:Lka/b;

    iput-object p1, v0, La3/f;->t:Lka/b;

    iput v4, v0, La3/f;->w:I

    invoke-virtual {p1, v0}, Lka/b;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    :try_start_1
    sget-object v2, Lca/I;->a:Lia/e;

    sget-object v2, Lia/d;->n:Lia/d;

    new-instance v4, La3/g;

    invoke-direct {v4, p0, v5}, La3/g;-><init>(La3/h;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, La3/f;->n:Ljava/lang/Object;

    iput-object v5, v0, La3/f;->t:Lka/b;

    iput v3, v0, La3/f;->w:I

    invoke-static {v4, v2, v0}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object p0, p1

    :goto_3
    invoke-interface {p0, v5}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :catchall_1
    move-exception p0

    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    :goto_4
    invoke-interface {p0, v5}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    throw p1
.end method
