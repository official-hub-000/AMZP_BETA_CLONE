.class public final Lcom/picsart/nux/impl/presenter/beforeaftervideo/g;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterContentGenerationApi;

.field public final c:Lmyobfuscated/kD/a;

.field public final d:Lmyobfuscated/nA/b;

.field public final e:Lcom/picsart/editor/bitmap/impl/e;

.field public final f:Lmyobfuscated/iD/e;

.field public final g:Lmyobfuscated/hO/c;

.field public h:Lcom/picsart/studio/editor/core/CacheableBitmap;

.field public i:Lcom/picsart/studio/editor/core/CacheableBitmap;

.field public j:Lmyobfuscated/JN/f;

.field public k:Ljava/lang/String;

.field public l:Z

.field public final m:Ljava/util/LinkedHashMap;

.field public n:Lmyobfuscated/hc/a;

.field public o:Lmyobfuscated/dl0/G;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterContentGenerationApi;Lmyobfuscated/kD/a;Lmyobfuscated/nA/b;Lcom/picsart/editor/bitmap/impl/e;Lmyobfuscated/iD/e;Lmyobfuscated/ga/c;Lmyobfuscated/hO/c;)V
    .locals 0

    const-string p7, "beforeAfterAnalyticsController"

    invoke-static {p8, p7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/g;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/g;->b:Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterContentGenerationApi;

    iput-object p3, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/g;->c:Lmyobfuscated/kD/a;

    iput-object p4, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/g;->d:Lmyobfuscated/nA/b;

    iput-object p5, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/g;->e:Lcom/picsart/editor/bitmap/impl/e;

    iput-object p6, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/g;->f:Lmyobfuscated/iD/e;

    iput-object p8, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/g;->g:Lmyobfuscated/hO/c;

    const-string p1, ""

    iput-object p1, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/g;->k:Ljava/lang/String;

    invoke-static {}, Lmyobfuscated/Ck0/x;->t()Lkotlin/collections/EmptySet;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/g;->m:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static final a(Lcom/picsart/nux/impl/presenter/beforeaftervideo/g;Lcom/picsart/studio/editor/core/CacheableBitmap;Lcom/picsart/studio/editor/core/CacheableBitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p3, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$uploadBeforeAfterImages$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$uploadBeforeAfterImages$1;

    iget v1, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$uploadBeforeAfterImages$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$uploadBeforeAfterImages$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$uploadBeforeAfterImages$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$uploadBeforeAfterImages$1;-><init>(Lcom/picsart/nux/impl/presenter/beforeaftervideo/g;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$uploadBeforeAfterImages$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$uploadBeforeAfterImages$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$uploadBeforeAfterImages$1;->L$2:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$uploadBeforeAfterImages$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/editor/core/CacheableBitmap;

    iget-object p1, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$uploadBeforeAfterImages$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/editor/core/CacheableBitmap;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$uploadBeforeAfterImages$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lcom/picsart/studio/editor/core/CacheableBitmap;

    iget-object p1, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$uploadBeforeAfterImages$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/editor/core/CacheableBitmap;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/picsart/studio/editor/core/CacheableBitmap;->e()Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object v5, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$uploadBeforeAfterImages$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$uploadBeforeAfterImages$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$uploadBeforeAfterImages$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/g;->l(Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p3, Lmyobfuscated/mA/b;

    invoke-virtual {p3}, Lmyobfuscated/mA/b;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lcom/picsart/studio/editor/core/CacheableBitmap;->e()Landroid/graphics/Bitmap;

    move-result-object p2

    iput-object v5, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$uploadBeforeAfterImages$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$uploadBeforeAfterImages$1;->L$1:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$uploadBeforeAfterImages$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$uploadBeforeAfterImages$1;->label:I

    invoke-virtual {p0, p2, v0}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/g;->l(Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object p0, p1

    :goto_3
    check-cast p3, Lmyobfuscated/mA/b;

    invoke-virtual {p3}, Lmyobfuscated/mA/b;->a()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lmyobfuscated/iO/k;

    invoke-direct {p2, p0, p1}, Lmyobfuscated/iO/k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p2
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 3

    if-nez p1, :cond_0

    const-string p1, "before-after-default"

    :cond_0
    const-string v0, "x-config-id"

    invoke-static {v0, p1}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const-string v0, "x-touchpoint"

    invoke-static {v0, p0}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    const-string v0, "x-touchpoint-referrer"

    const-string v1, "export_screen"

    invoke-static {v0, v1}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v1, 0x3

    new-array v1, v1, [Lkotlin/Pair;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 p1, 0x1

    aput-object p0, v1, p1

    const/4 p0, 0x2

    aput-object v0, v1, p0

    invoke-static {v1}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static e(Ljava/lang/Exception;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    instance-of v0, p0, Lcom/picsart/model/exception/PicsArtNoNetworkException;

    const-string v1, "No internet connection"

    if-nez v0, :cond_5

    instance-of v0, p0, Ljava/net/ConnectException;

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    instance-of v0, p0, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_1

    const-string p0, "Operation was cancelled"

    return-object p0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    const-string v3, "network"

    invoke-static {v0, v3, v2}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v3, "connection"

    invoke-static {v0, v3, v2}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v2, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_4

    const-string v0, "internet"

    invoke-static {p0, v0, v2}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-ne p0, v2, :cond_4

    :goto_0
    return-object v1

    :cond_4
    return-object p1

    :cond_5
    return-object v1
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Ljava/io/File;
    .locals 6

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/g;->a:Ljava/lang/String;

    const-string v3, "before_after_cache"

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_2

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    invoke-static {v4}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static {v4}, Lkotlin/io/a;->d0(Ljava/io/File;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move-object v4, v0

    :goto_1
    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_2

    return-object v4

    :catch_0
    :cond_2
    return-object v0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p4, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$downloadAndCache$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$downloadAndCache$1;

    iget v1, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$downloadAndCache$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$downloadAndCache$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$downloadAndCache$1;

    invoke-direct {v0, p0, p4}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$downloadAndCache$1;-><init>(Lcom/picsart/nux/impl/presenter/beforeaftervideo/g;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p4, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$downloadAndCache$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$downloadAndCache$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-wide p1, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$downloadAndCache$1;->J$0:J

    iget-object p3, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$downloadAndCache$1;->L$5:Ljava/lang/Object;

    check-cast p3, Ljava/io/File;

    iget-object p3, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$downloadAndCache$1;->L$4:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    iget-object p3, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$downloadAndCache$1;->L$3:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    iget-object p3, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$downloadAndCache$1;->L$2:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    iget-object v1, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$downloadAndCache$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$downloadAndCache$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :goto_1
    move-object v1, p3

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/16 p4, 0x2e

    const-string v2, ""

    invoke-static {p1, p4, v2}, Lmyobfuscated/al0/q;->B1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object p4

    const/16 v2, 0x3f

    invoke-static {p4, v2}, Lmyobfuscated/al0/q;->G1(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "."

    invoke-static {p2, v2, p4}, Lmyobfuscated/S6/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_3
    new-instance p4, Ljava/io/File;

    new-instance v2, Ljava/io/File;

    new-instance v4, Ljava/io/File;

    iget-object v5, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/g;->a:Ljava/lang/String;

    const-string v6, "before_after_cache"

    invoke-direct {v4, v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    invoke-direct {v2, v4, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p4, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-class p2, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/a;

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$downloadAndCache$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$downloadAndCache$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$downloadAndCache$1;->L$2:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$downloadAndCache$1;->L$3:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$downloadAndCache$1;->L$4:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$downloadAndCache$1;->L$5:Ljava/lang/Object;

    iput-wide v4, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$downloadAndCache$1;->J$0:J

    iput v3, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$downloadAndCache$1;->label:I

    iget-object v2, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/g;->f:Lmyobfuscated/iD/e;

    invoke-static {v2, p1, p4, p2, v0}, Lmyobfuscated/gl0/D;->e(Lmyobfuscated/iD/e;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_4

    return-object v1

    :cond_4
    move-wide p1, v4

    goto :goto_1

    :goto_2
    check-cast p4, Lmyobfuscated/MM/c;

    instance-of p3, p4, Lmyobfuscated/MM/b;

    const/4 v0, 0x0

    iget-object v7, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/g;->g:Lmyobfuscated/hO/c;

    if-eqz p3, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long v4, v2, p1

    iget-object p1, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/g;->h:Lcom/picsart/studio/editor/core/CacheableBitmap;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/picsart/studio/editor/core/CacheableBitmap;->e()Landroid/graphics/Bitmap;

    move-result-object p1

    new-instance p2, Landroid/util/SizeF;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p3

    int-to-float p3, p3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    int-to-float p1, p1

    invoke-direct {p2, p3, p1}, Landroid/util/SizeF;-><init>(FF)V

    :goto_3
    move-object v2, p2

    goto :goto_4

    :cond_5
    new-instance p2, Landroid/util/SizeF;

    invoke-direct {p2, v0, v0}, Landroid/util/SizeF;-><init>(FF)V

    goto :goto_3

    :goto_4
    new-instance v0, Lmyobfuscated/hO/f;

    const/4 v6, 0x0

    move-object v3, v2

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/hO/f;-><init>(Ljava/lang/String;Landroid/util/SizeF;Landroid/util/SizeF;JZ)V

    invoke-virtual {v7, v0}, Lmyobfuscated/hO/c;->b(Lmyobfuscated/hO/f;)V

    check-cast p4, Lmyobfuscated/MM/b;

    iget-object p1, p4, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    return-object p1

    :cond_6
    instance-of p3, p4, Lmyobfuscated/MM/a;

    if-eqz p3, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long v4, v2, p1

    iget-object p1, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/g;->h:Lcom/picsart/studio/editor/core/CacheableBitmap;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/picsart/studio/editor/core/CacheableBitmap;->e()Landroid/graphics/Bitmap;

    move-result-object p1

    new-instance p2, Landroid/util/SizeF;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p3

    int-to-float p3, p3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    int-to-float p1, p1

    invoke-direct {p2, p3, p1}, Landroid/util/SizeF;-><init>(FF)V

    :goto_5
    move-object v2, p2

    goto :goto_6

    :cond_7
    new-instance p2, Landroid/util/SizeF;

    invoke-direct {p2, v0, v0}, Landroid/util/SizeF;-><init>(FF)V

    goto :goto_5

    :goto_6
    new-instance v0, Lmyobfuscated/hO/f;

    const/4 v6, 0x1

    move-object v3, v2

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/hO/f;-><init>(Ljava/lang/String;Landroid/util/SizeF;Landroid/util/SizeF;JZ)V

    invoke-virtual {v7, v0}, Lmyobfuscated/hO/c;->b(Lmyobfuscated/hO/f;)V

    check-cast p4, Lmyobfuscated/MM/a;

    iget-object p1, p4, Lmyobfuscated/MM/a;->a:Ljava/lang/Exception;

    const-string p2, "Failed to download content"

    invoke-static {p1, p2}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/g;->e(Ljava/lang/Exception;Ljava/lang/String;)Ljava/lang/String;

    throw p1

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final f(Ljava/lang/String;ZLmyobfuscated/JN/f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p4, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$requestForVideo$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$requestForVideo$1;

    iget v1, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$requestForVideo$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$requestForVideo$1;->label:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$requestForVideo$1;

    invoke-direct {v0, p0, p4}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$requestForVideo$1;-><init>(Lcom/picsart/nux/impl/presenter/beforeaftervideo/g;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object p4, v6, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$requestForVideo$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, v6, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$requestForVideo$1;->label:I

    const/4 v7, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v9, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v7, :cond_1

    iget-object p1, v6, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$requestForVideo$1;->L$4:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v6, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$requestForVideo$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/iO/k;

    iget-object p1, v6, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$requestForVideo$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v6, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$requestForVideo$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/JN/f;

    iget-object p1, v6, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$requestForVideo$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    :try_start_0
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p4

    :catch_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_7

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-boolean p1, v6, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$requestForVideo$1;->Z$0:Z

    iget-object p2, v6, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$requestForVideo$1;->L$3:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/iO/k;

    iget-object p2, v6, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$requestForVideo$1;->L$2:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p3, v6, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$requestForVideo$1;->L$1:Ljava/lang/Object;

    check-cast p3, Lmyobfuscated/JN/f;

    iget-object v1, v6, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$requestForVideo$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    :try_start_1
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move v3, p1

    move-object v2, v1

    move-object v1, p0

    :goto_2
    move-object v5, p3

    goto/16 :goto_5

    :cond_3
    iget-boolean p2, v6, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$requestForVideo$1;->Z$0:Z

    iget-object p1, v6, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$requestForVideo$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p3, v6, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$requestForVideo$1;->L$1:Ljava/lang/Object;

    check-cast p3, Lmyobfuscated/JN/f;

    iget-object v1, v6, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$requestForVideo$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    :try_start_2
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move v4, p2

    move-object v3, v1

    move-object p2, p1

    goto :goto_4

    :cond_4
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    if-eqz p2, :cond_5

    :try_start_3
    const-string p4, "watermark"

    goto :goto_3

    :cond_5
    const-string p4, ""

    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p0, p4}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/g;->b(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_6
    iput-object p1, v6, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$requestForVideo$1;->L$0:Ljava/lang/Object;

    iput-object p3, v6, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$requestForVideo$1;->L$1:Ljava/lang/Object;

    iput-object p4, v6, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$requestForVideo$1;->L$2:Ljava/lang/Object;

    iput-boolean p2, v6, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$requestForVideo$1;->Z$0:Z

    iput v3, v6, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$requestForVideo$1;->label:I

    invoke-virtual {p0, v6}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/g;->o(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_7

    goto :goto_6

    :cond_7
    move-object v3, p1

    move v4, p2

    move-object p2, p4

    move-object p4, v1

    :goto_4
    move-object v5, p4

    check-cast v5, Lmyobfuscated/iO/k;

    if-nez v5, :cond_8

    return-object v9

    :cond_8
    move p1, v2

    iget-object v2, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/g;->k:Ljava/lang/String;

    iput-object v3, v6, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$requestForVideo$1;->L$0:Ljava/lang/Object;

    iput-object p3, v6, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$requestForVideo$1;->L$1:Ljava/lang/Object;

    iput-object p2, v6, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$requestForVideo$1;->L$2:Ljava/lang/Object;

    iput-object v9, v6, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$requestForVideo$1;->L$3:Ljava/lang/Object;

    iput-boolean v4, v6, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$requestForVideo$1;->Z$0:Z

    iput p1, v6, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$requestForVideo$1;->label:I

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/g;->g(Ljava/lang/String;Ljava/lang/String;ZLmyobfuscated/iO/k;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v0, :cond_9

    goto :goto_6

    :cond_9
    move-object v2, v3

    move v3, v4

    goto :goto_2

    :goto_5
    move-object v4, p4

    check-cast v4, Ljava/lang/String;

    move p1, v7

    iget-object v7, v1, Lcom/picsart/nux/impl/presenter/beforeaftervideo/g;->k:Ljava/lang/String;

    iput-object v9, v6, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$requestForVideo$1;->L$0:Ljava/lang/Object;

    iput-object v9, v6, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$requestForVideo$1;->L$1:Ljava/lang/Object;

    iput-object v9, v6, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$requestForVideo$1;->L$2:Ljava/lang/Object;

    iput-object v9, v6, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$requestForVideo$1;->L$3:Ljava/lang/Object;

    iput-object v9, v6, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$requestForVideo$1;->L$4:Ljava/lang/Object;

    iput-boolean v3, v6, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$requestForVideo$1;->Z$0:Z

    iput p1, v6, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$requestForVideo$1;->label:I

    move-object v8, v6

    move-object v6, p2

    invoke-virtual/range {v1 .. v8}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/g;->n(Ljava/lang/String;ZLjava/lang/String;Lmyobfuscated/JN/f;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    if-ne p1, v0, :cond_a

    :goto_6
    return-object v0

    :cond_a
    return-object p1

    :goto_7
    const-string p2, "Something went wrong"

    invoke-static {p1, p2}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/g;->e(Ljava/lang/Exception;Ljava/lang/String;)Ljava/lang/String;

    return-object v9
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;ZLmyobfuscated/iO/k;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p5, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$submitVideoGeneration$1;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$submitVideoGeneration$1;

    iget v1, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$submitVideoGeneration$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$submitVideoGeneration$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$submitVideoGeneration$1;

    invoke-direct {v0, p0, p5}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$submitVideoGeneration$1;-><init>(Lcom/picsart/nux/impl/presenter/beforeaftervideo/g;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p5, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$submitVideoGeneration$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$submitVideoGeneration$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$submitVideoGeneration$1;->L$6:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Oi/j;

    iget-object p1, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$submitVideoGeneration$1;->L$5:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$submitVideoGeneration$1;->L$4:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$submitVideoGeneration$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$submitVideoGeneration$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/iO/k;

    iget-object p1, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$submitVideoGeneration$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$submitVideoGeneration$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p5, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/g;->d:Lmyobfuscated/nA/b;

    iget-object p5, p5, Lmyobfuscated/nA/b;->a:Lmyobfuscated/UR/a;

    check-cast p5, Lmyobfuscated/UR/b;

    invoke-virtual {p5}, Lmyobfuscated/UR/b;->a()Ljava/lang/String;

    move-result-object p5

    iget-object v2, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/g;->j:Lmyobfuscated/JN/f;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lmyobfuscated/JN/f;->b()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_3
    move-object v2, v4

    :goto_1
    invoke-static {p5, v2}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p5

    iget-object v2, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/g;->j:Lmyobfuscated/JN/f;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lmyobfuscated/JN/f;->a()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {p4}, Lmyobfuscated/iO/k;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p4}, Lmyobfuscated/iO/k;->a()Ljava/lang/String;

    move-result-object p4

    new-instance v6, Lmyobfuscated/Oi/j;

    invoke-direct {v6}, Lmyobfuscated/Oi/j;-><init>()V

    const-string v7, "beforeImageUrl"

    invoke-virtual {v6, v7, v5}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "afterImageUrl"

    invoke-virtual {v6, v5, p4}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    const-string p4, "contentMode"

    const-string v5, "AspectFill"

    invoke-virtual {v6, p4, v5}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    const-string p4, "orientation"

    const-string v5, "portrait"

    invoke-virtual {v6, p4, v5}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p4, Lmyobfuscated/Oi/e;

    invoke-direct {p4}, Lmyobfuscated/Oi/e;-><init>()V

    invoke-virtual {p4, p2}, Lmyobfuscated/Oi/e;->n(Ljava/lang/String;)V

    const-string p2, "templateIds"

    invoke-virtual {v6, p2, p4}, Lmyobfuscated/Oi/j;->n(Ljava/lang/String;Lmyobfuscated/Oi/h;)V

    const-string p2, "generateWatermarkedVideos"

    const-string p4, "generateVideos"

    if-eqz p3, :cond_4

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v6, v5, p4}, Lmyobfuscated/Oi/j;->o(Ljava/lang/Boolean;Ljava/lang/String;)V

    sget-object p4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v6, p4, p2}, Lmyobfuscated/Oi/j;->o(Ljava/lang/Boolean;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v6, v5, p4}, Lmyobfuscated/Oi/j;->o(Ljava/lang/Boolean;Ljava/lang/String;)V

    sget-object p4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v6, p4, p2}, Lmyobfuscated/Oi/j;->o(Ljava/lang/Boolean;Ljava/lang/String;)V

    :goto_2
    new-instance p2, Lmyobfuscated/Oi/j;

    invoke-direct {p2}, Lmyobfuscated/Oi/j;-><init>()V

    const-string p4, "params"

    invoke-virtual {p2, p4, v6}, Lmyobfuscated/Oi/j;->n(Ljava/lang/String;Lmyobfuscated/Oi/h;)V

    invoke-static {p1, v2}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/g;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    iput-object v4, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$submitVideoGeneration$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$submitVideoGeneration$1;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$submitVideoGeneration$1;->L$2:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$submitVideoGeneration$1;->L$3:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$submitVideoGeneration$1;->L$4:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$submitVideoGeneration$1;->L$5:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$submitVideoGeneration$1;->L$6:Ljava/lang/Object;

    iput-boolean p3, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$submitVideoGeneration$1;->Z$0:Z

    iput v3, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$submitVideoGeneration$1;->label:I

    iget-object p3, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/g;->b:Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterContentGenerationApi;

    invoke-interface {p3, p5, p1, p2, v0}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterContentGenerationApi;->applyForAsyncGeneration(Ljava/lang/String;Ljava/util/Map;Lmyobfuscated/Oi/j;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_5

    return-object v1

    :cond_5
    :goto_3
    check-cast p5, Lmyobfuscated/SC/j;

    instance-of p1, p5, Lmyobfuscated/SC/d;

    if-eqz p1, :cond_7

    new-instance p1, Ljava/lang/RuntimeException;

    check-cast p5, Lmyobfuscated/SC/d;

    invoke-virtual {p5}, Lmyobfuscated/SC/d;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/PM/c;

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lmyobfuscated/PM/c;->a()Ljava/lang/String;

    move-result-object v4

    :cond_6
    invoke-direct {p1, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    instance-of p1, p5, Lmyobfuscated/SC/e;

    if-eqz p1, :cond_9

    new-instance p1, Ljava/lang/RuntimeException;

    check-cast p5, Lmyobfuscated/SC/e;

    invoke-virtual {p5}, Lmyobfuscated/SC/e;->b()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/PM/c;

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Lmyobfuscated/PM/c;->a()Ljava/lang/String;

    move-result-object v4

    :cond_8
    invoke-direct {p1, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    instance-of p1, p5, Lmyobfuscated/SC/f;

    if-nez p1, :cond_d

    instance-of p1, p5, Lmyobfuscated/SC/g;

    if-nez p1, :cond_c

    instance-of p1, p5, Lmyobfuscated/SC/i;

    if-eqz p1, :cond_b

    check-cast p5, Lmyobfuscated/SC/i;

    iget-object p1, p5, Lmyobfuscated/SC/i;->b:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/nux/impl/presenter/beforeaftervideo/i;

    invoke-virtual {p1}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/i;->a()Lcom/picsart/nux/impl/presenter/beforeaftervideo/i$a;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/i$a;->a()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_a

    return-object p1

    :cond_a
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_b
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_c
    new-instance p1, Ljava/lang/RuntimeException;

    check-cast p5, Lmyobfuscated/SC/g;

    invoke-virtual {p5}, Lmyobfuscated/SC/g;->a()Ljava/lang/Throwable;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_d
    new-instance p1, Lcom/picsart/model/exception/PicsArtNoNetworkException;

    check-cast p5, Lmyobfuscated/SC/f;

    invoke-virtual {p5}, Lmyobfuscated/SC/f;->a()Ljava/io/IOException;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x2

    invoke-direct {p1, p2, v4, p3, v4}, Lcom/picsart/model/exception/PicsArtNoNetworkException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILmyobfuscated/Rk0/d;)V

    throw p1

    :cond_e
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "config is null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final h(Ljava/lang/String;)Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterContent;
    .locals 5

    invoke-virtual {p0, p1}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/g;->b(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getPath(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v3, 0x2e

    const-string v4, ""

    invoke-static {v1, v3, v4}, Lmyobfuscated/al0/q;->B1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x3f

    invoke-static {v1, v3}, Lmyobfuscated/al0/q;->G1(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v3, "webp"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :sswitch_1
    const-string v3, "jpeg"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :sswitch_2
    const-string v3, "png"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :sswitch_3
    const-string p1, "mp4"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    return-object v0

    :sswitch_4
    const-string v3, "jpg"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterContent$BeforeAfterImageContent;

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p1}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterContent$BeforeAfterImageContent;-><init>(Ljava/lang/String;)V

    return-object v0

    :sswitch_5
    const-string v3, "gif"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterContent$BeforeAfterGifContent;

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p1}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterContent$BeforeAfterGifContent;-><init>(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x18fc4 -> :sswitch_5
        0x19be1 -> :sswitch_4
        0x1a6f1 -> :sswitch_3
        0x1b229 -> :sswitch_2
        0x31e068 -> :sswitch_1
        0x379f9c -> :sswitch_0
    .end sparse-switch
.end method

.method public final i(Lmyobfuscated/JN/k;ZLjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p4, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$tryHandleLocalCollageCase$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$tryHandleLocalCollageCase$1;

    iget v1, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$tryHandleLocalCollageCase$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$tryHandleLocalCollageCase$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$tryHandleLocalCollageCase$1;

    invoke-direct {v0, p0, p4}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$tryHandleLocalCollageCase$1;-><init>(Lcom/picsart/nux/impl/presenter/beforeaftervideo/g;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p4, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$tryHandleLocalCollageCase$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$tryHandleLocalCollageCase$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$tryHandleLocalCollageCase$1;->L$6:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object p1, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$tryHandleLocalCollageCase$1;->L$5:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p1, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$tryHandleLocalCollageCase$1;->L$4:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/editor/core/CacheableBitmap;

    iget-object p1, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$tryHandleLocalCollageCase$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/editor/core/CacheableBitmap;

    iget-object p1, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$tryHandleLocalCollageCase$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/JN/c;

    iget-object p1, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$tryHandleLocalCollageCase$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$tryHandleLocalCollageCase$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/JN/k;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    instance-of p4, p1, Lmyobfuscated/JN/g;

    const/4 v2, 0x0

    if-eqz p4, :cond_3

    check-cast p1, Lmyobfuscated/JN/g;

    goto :goto_1

    :cond_3
    move-object p1, v2

    :goto_1
    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lmyobfuscated/JN/g;->b()Lmyobfuscated/JN/c;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lmyobfuscated/JN/c;->U()Ljava/lang/String;

    move-result-object p4

    const-string v4, "local"

    invoke-static {p4, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_4

    goto :goto_2

    :cond_4
    move-object p1, v2

    :goto_2
    if-eqz p1, :cond_8

    iget-object p4, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/g;->h:Lcom/picsart/studio/editor/core/CacheableBitmap;

    if-eqz p4, :cond_7

    iget-object v4, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/g;->i:Lcom/picsart/studio/editor/core/CacheableBitmap;

    if-eqz v4, :cond_6

    invoke-virtual {p4}, Lcom/picsart/studio/editor/core/CacheableBitmap;->e()Landroid/graphics/Bitmap;

    move-result-object p4

    invoke-virtual {v4}, Lcom/picsart/studio/editor/core/CacheableBitmap;->e()Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-static {p1, p4, v4, p2}, Lmyobfuscated/ga/c;->m(Lmyobfuscated/JN/c;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Z)Landroid/graphics/Bitmap;

    move-result-object p1

    new-instance p4, Ljava/io/File;

    const-string v4, ".png"

    invoke-static {p3, v4}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    new-instance v4, Ljava/io/File;

    new-instance v5, Ljava/io/File;

    iget-object v6, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/g;->a:Ljava/lang/String;

    const-string v7, "before_after_cache"

    invoke-direct {v5, v6, v7}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    invoke-direct {v4, v5, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p4, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v2, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$tryHandleLocalCollageCase$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$tryHandleLocalCollageCase$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$tryHandleLocalCollageCase$1;->L$2:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$tryHandleLocalCollageCase$1;->L$3:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$tryHandleLocalCollageCase$1;->L$4:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$tryHandleLocalCollageCase$1;->L$5:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$tryHandleLocalCollageCase$1;->L$6:Ljava/lang/Object;

    iput-boolean p2, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$tryHandleLocalCollageCase$1;->Z$0:Z

    const/4 p2, 0x0

    iput p2, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$tryHandleLocalCollageCase$1;->I$0:I

    iput v3, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$tryHandleLocalCollageCase$1;->label:I

    iget-object p2, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/g;->e:Lcom/picsart/editor/bitmap/impl/e;

    sget-object p3, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-static {p2, p1, p3, p4, v0}, Lmyobfuscated/GR/c;->I(Lcom/picsart/editor/bitmap/impl/e;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_5

    return-object v1

    :cond_5
    :goto_3
    check-cast p4, Ljava/io/File;

    new-instance p1, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterContent$BeforeAfterImageContent;

    invoke-virtual {p4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p2

    const-string p3, "getPath(...)"

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterContent$BeforeAfterImageContent;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_6
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "afterImage is null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "beforeImage is null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    return-object v2
.end method

.method public final j(Lmyobfuscated/JN/k;ZLjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p4, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$tryHandleNoneCase$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$tryHandleNoneCase$1;

    iget v1, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$tryHandleNoneCase$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$tryHandleNoneCase$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$tryHandleNoneCase$1;

    invoke-direct {v0, p0, p4}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$tryHandleNoneCase$1;-><init>(Lcom/picsart/nux/impl/presenter/beforeaftervideo/g;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p4, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$tryHandleNoneCase$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$tryHandleNoneCase$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$tryHandleNoneCase$1;->L$4:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/editor/core/CacheableBitmap;

    iget-object p1, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$tryHandleNoneCase$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object p1, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$tryHandleNoneCase$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/JN/i;

    iget-object p1, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$tryHandleNoneCase$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$tryHandleNoneCase$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/JN/k;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$tryHandleNoneCase$1;->L$5:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p1, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$tryHandleNoneCase$1;->L$4:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/editor/core/CacheableBitmap;

    iget-object p1, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$tryHandleNoneCase$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object p1, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$tryHandleNoneCase$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/JN/i;

    iget-object p1, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$tryHandleNoneCase$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$tryHandleNoneCase$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/JN/k;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    instance-of p4, p1, Lmyobfuscated/JN/i;

    const/4 v2, 0x0

    if-eqz p4, :cond_4

    check-cast p1, Lmyobfuscated/JN/i;

    goto :goto_1

    :cond_4
    move-object p1, v2

    :goto_1
    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/g;->i:Lcom/picsart/studio/editor/core/CacheableBitmap;

    if-eqz p1, :cond_8

    new-instance p4, Ljava/io/File;

    const-string v5, ".png"

    invoke-static {p3, v5}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    new-instance v5, Ljava/io/File;

    new-instance v6, Ljava/io/File;

    iget-object v7, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/g;->a:Ljava/lang/String;

    const-string v8, "before_after_cache"

    invoke-direct {v6, v7, v8}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->mkdirs()Z

    invoke-direct {v5, v6, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p4, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object p3, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/g;->e:Lcom/picsart/editor/bitmap/impl/e;

    const/4 v5, 0x0

    if-eqz p2, :cond_6

    invoke-virtual {p1}, Lcom/picsart/studio/editor/core/CacheableBitmap;->e()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {p1, p2}, Lmyobfuscated/ga/c;->n(Landroid/graphics/Bitmap;Z)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object v2, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$tryHandleNoneCase$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$tryHandleNoneCase$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$tryHandleNoneCase$1;->L$2:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$tryHandleNoneCase$1;->L$3:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$tryHandleNoneCase$1;->L$4:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$tryHandleNoneCase$1;->L$5:Ljava/lang/Object;

    iput-boolean p2, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$tryHandleNoneCase$1;->Z$0:Z

    iput v5, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$tryHandleNoneCase$1;->I$0:I

    iput v4, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$tryHandleNoneCase$1;->label:I

    sget-object p2, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-static {p3, p1, p2, p4, v0}, Lmyobfuscated/GR/c;->I(Lcom/picsart/editor/bitmap/impl/e;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    check-cast p4, Ljava/io/File;

    goto :goto_5

    :cond_6
    invoke-virtual {p1}, Lcom/picsart/studio/editor/core/CacheableBitmap;->e()Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object v2, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$tryHandleNoneCase$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$tryHandleNoneCase$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$tryHandleNoneCase$1;->L$2:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$tryHandleNoneCase$1;->L$3:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$tryHandleNoneCase$1;->L$4:Ljava/lang/Object;

    iput-boolean p2, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$tryHandleNoneCase$1;->Z$0:Z

    iput v5, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$tryHandleNoneCase$1;->I$0:I

    iput v3, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$tryHandleNoneCase$1;->label:I

    sget-object p2, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-static {p3, p1, p2, p4, v0}, Lmyobfuscated/GR/c;->I(Lcom/picsart/editor/bitmap/impl/e;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    :goto_4
    check-cast p4, Ljava/io/File;

    :goto_5
    new-instance p1, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterContent$BeforeAfterImageContent;

    invoke-virtual {p4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p2

    const-string p3, "getPath(...)"

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterContent$BeforeAfterImageContent;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_8
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "afterImage is null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    return-object v2
.end method

.method public final k(Lmyobfuscated/JN/k;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$tryHandleVideoCase$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$tryHandleVideoCase$1;

    iget v1, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$tryHandleVideoCase$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$tryHandleVideoCase$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$tryHandleVideoCase$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$tryHandleVideoCase$1;-><init>(Lcom/picsart/nux/impl/presenter/beforeaftervideo/g;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$tryHandleVideoCase$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$tryHandleVideoCase$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p2, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$tryHandleVideoCase$1;->Z$0:Z

    iget-object p1, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$tryHandleVideoCase$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/JN/k;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$tryHandleVideoCase$1;->L$0:Ljava/lang/Object;

    iput-boolean p2, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$tryHandleVideoCase$1;->Z$0:Z

    iput v3, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$tryHandleVideoCase$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/g;->o(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lmyobfuscated/iO/k;

    const/4 v0, 0x0

    if-nez p3, :cond_4

    goto :goto_3

    :cond_4
    instance-of v1, p1, Lmyobfuscated/JN/j;

    if-eqz v1, :cond_5

    move-object v1, p1

    check-cast v1, Lmyobfuscated/JN/j;

    goto :goto_2

    :cond_5
    move-object v1, v0

    :goto_2
    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lmyobfuscated/JN/j;->b()Lmyobfuscated/JN/e;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {p1}, Lmyobfuscated/Fs/b;->u(Lmyobfuscated/JN/k;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_6

    goto :goto_3

    :cond_6
    if-eqz p2, :cond_7

    const-string v0, "BottomRight"

    :cond_7
    new-instance p2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterContent$BeforeAfterVideoContent;

    invoke-virtual {p3}, Lmyobfuscated/iO/k;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3}, Lmyobfuscated/iO/k;->a()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p1, v1, p3, v0}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterContent$BeforeAfterVideoContent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p2

    :cond_8
    :goto_3
    return-object v0
.end method

.method public final l(Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$uploadImage$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$uploadImage$1;

    iget v1, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$uploadImage$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$uploadImage$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$uploadImage$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$uploadImage$1;-><init>(Lcom/picsart/nux/impl/presenter/beforeaftervideo/g;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$uploadImage$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$uploadImage$1;->label:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$uploadImage$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/MM/c;

    iget-object v1, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$uploadImage$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/nA/d;

    iget-object v1, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$uploadImage$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object v0, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$uploadImage$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$uploadImage$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/MM/c;

    iget-object v1, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$uploadImage$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/nA/d;

    iget-object v1, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$uploadImage$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object v0, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$uploadImage$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget-object p1, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$uploadImage$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/nA/d;

    iget-object p1, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$uploadImage$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object v2, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$uploadImage$1;->L$0:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_4
    iget-object p1, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$uploadImage$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v2, "toString(...)"

    invoke-static {p2, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/io/File;

    new-instance v8, Ljava/io/File;

    iget-object v9, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/g;->a:Ljava/lang/String;

    const-string v10, "before_after_cache"

    invoke-direct {v8, v9, v10}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->mkdirs()Z

    invoke-direct {v2, v8, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v7, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$uploadImage$1;->L$0:Ljava/lang/Object;

    iput v6, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$uploadImage$1;->label:I

    iget-object p2, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/g;->e:Lcom/picsart/editor/bitmap/impl/e;

    sget-object v8, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-static {p2, p1, v8, v2, v0}, Lmyobfuscated/GR/c;->I(Lcom/picsart/editor/bitmap/impl/e;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto/16 :goto_4

    :cond_6
    :goto_1
    move-object p1, p2

    check-cast p1, Ljava/io/File;

    new-instance p2, Lmyobfuscated/nA/d;

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p2, v2}, Lmyobfuscated/nA/d;-><init>(Ljava/lang/String;)V

    iput-object v7, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$uploadImage$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$uploadImage$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$uploadImage$1;->L$2:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$uploadImage$1;->label:I

    iget-object v2, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/g;->d:Lmyobfuscated/nA/b;

    iget-object v2, v2, Lmyobfuscated/nA/b;->b:Lmyobfuscated/nA/a;

    new-instance v5, Lmyobfuscated/MV/h;

    invoke-direct {v5}, Lmyobfuscated/MV/h;-><init>()V

    invoke-virtual {p2}, Lmyobfuscated/nA/d;->a()Ljava/lang/String;

    move-result-object p2

    iput-object p2, v5, Lmyobfuscated/Jw/L;->a:Ljava/lang/String;

    const-string p2, "files"

    iput-object p2, v5, Lmyobfuscated/MV/h;->b:Ljava/lang/String;

    iput-object v7, v5, Lmyobfuscated/MV/h;->d:Ljava/lang/String;

    iput-object v7, v5, Lmyobfuscated/MV/h;->e:Ljava/lang/String;

    const-string p2, "v2"

    iput-object p2, v5, Lmyobfuscated/MV/h;->f:Ljava/lang/String;

    const-string p2, "before_after"

    iput-object p2, v5, Lmyobfuscated/MV/h;->g:Ljava/lang/String;

    const-string p2, "editing-temp"

    iput-object p2, v5, Lmyobfuscated/MV/h;->h:Ljava/lang/String;

    invoke-interface {v2, v5, v0}, Lmyobfuscated/nA/a;->a(Lmyobfuscated/MV/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    goto :goto_4

    :cond_7
    :goto_2
    check-cast p2, Lmyobfuscated/MM/c;

    instance-of v2, p2, Lmyobfuscated/MM/a;

    const/4 v5, 0x0

    iget-object v8, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/g;->c:Lmyobfuscated/kD/a;

    if-eqz v2, :cond_9

    new-array v2, v6, [Ljava/io/File;

    aput-object p1, v2, v5

    iput-object v7, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$uploadImage$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$uploadImage$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$uploadImage$1;->L$2:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$uploadImage$1;->L$3:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$uploadImage$1;->label:I

    invoke-interface {v8, v2, v0}, Lmyobfuscated/kD/a;->i([Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    goto :goto_4

    :cond_8
    move-object p1, p2

    :goto_3
    check-cast p1, Lmyobfuscated/MM/a;

    iget-object p1, p1, Lmyobfuscated/MM/a;->a:Ljava/lang/Exception;

    throw p1

    :cond_9
    instance-of v2, p2, Lmyobfuscated/MM/b;

    if-eqz v2, :cond_b

    new-array v2, v6, [Ljava/io/File;

    aput-object p1, v2, v5

    iput-object v7, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$uploadImage$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$uploadImage$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$uploadImage$1;->L$2:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$uploadImage$1;->L$3:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$uploadImage$1;->label:I

    invoke-interface {v8, v2, v0}, Lmyobfuscated/kD/a;->i([Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    :goto_4
    return-object v1

    :cond_a
    move-object p1, p2

    :goto_5
    check-cast p1, Lmyobfuscated/MM/b;

    iget-object p1, p1, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/mA/b;

    return-object p1

    :cond_b
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final m(Lmyobfuscated/JN/k;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForBeforeAfterContent$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForBeforeAfterContent$1;

    iget v1, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForBeforeAfterContent$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForBeforeAfterContent$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForBeforeAfterContent$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForBeforeAfterContent$1;-><init>(Lcom/picsart/nux/impl/presenter/beforeaftervideo/g;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForBeforeAfterContent$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForBeforeAfterContent$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForBeforeAfterContent$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForBeforeAfterContent$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/JN/k;

    :try_start_0
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_5

    :catch_0
    move-exception p1

    goto/16 :goto_6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-boolean p1, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForBeforeAfterContent$1;->Z$0:Z

    iget-object p2, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForBeforeAfterContent$1;->L$1:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p2, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForBeforeAfterContent$1;->L$0:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/JN/k;

    :try_start_1
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :cond_3
    iget-boolean p2, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForBeforeAfterContent$1;->Z$0:Z

    iget-object p1, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForBeforeAfterContent$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v2, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForBeforeAfterContent$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/JN/k;

    :try_start_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-object v8, p3

    move-object p3, p1

    move-object p1, v2

    move-object v2, v8

    goto :goto_2

    :cond_4
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_3
    invoke-virtual {p1}, Lmyobfuscated/JN/k;->a()Ljava/lang/String;

    move-result-object p3

    if-eqz p2, :cond_5

    const-string v2, "watermark"

    goto :goto_1

    :cond_5
    const-string v2, ""

    :goto_1
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p3}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/g;->h(Ljava/lang/String;)Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterContent;

    move-result-object v2

    if-eqz v2, :cond_6

    return-object v2

    :cond_6
    iput-object p1, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForBeforeAfterContent$1;->L$0:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForBeforeAfterContent$1;->L$1:Ljava/lang/Object;

    iput-boolean p2, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForBeforeAfterContent$1;->Z$0:Z

    iput v5, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForBeforeAfterContent$1;->label:I

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/g;->j(Lmyobfuscated/JN/k;ZLjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    goto :goto_4

    :cond_7
    :goto_2
    check-cast v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterContent;

    if-eqz v2, :cond_8

    return-object v2

    :cond_8
    iput-object p1, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForBeforeAfterContent$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForBeforeAfterContent$1;->L$1:Ljava/lang/Object;

    iput-boolean p2, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForBeforeAfterContent$1;->Z$0:Z

    iput v4, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForBeforeAfterContent$1;->label:I

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/g;->i(Lmyobfuscated/JN/k;ZLjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_9

    goto :goto_4

    :cond_9
    move v8, p2

    move-object p2, p1

    move p1, v8

    :goto_3
    check-cast p3, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterContent;

    if-eqz p3, :cond_a

    return-object p3

    :cond_a
    iput-object v6, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForBeforeAfterContent$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForBeforeAfterContent$1;->L$1:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForBeforeAfterContent$1;->Z$0:Z

    iput v3, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForBeforeAfterContent$1;->label:I

    invoke-virtual {p0, p2, p1, v0}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/g;->k(Lmyobfuscated/JN/k;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_b

    :goto_4
    return-object v1

    :cond_b
    :goto_5
    check-cast p3, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterContent;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    if-eqz p3, :cond_c

    return-object p3

    :goto_6
    iget-object p2, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/g;->n:Lmyobfuscated/hc/a;

    if-eqz p2, :cond_c

    const-string p3, "Something went wrong"

    invoke-static {p1, p3}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/g;->e(Ljava/lang/Exception;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lmyobfuscated/hc/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    return-object v6
.end method

.method public final n(Ljava/lang/String;ZLjava/lang/String;Lmyobfuscated/JN/f;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p7

    instance-of v2, v1, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;

    iget v3, v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;-><init>(Lcom/picsart/nux/impl/presenter/beforeaftervideo/g;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->label:I

    const/4 v7, 0x5

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x1

    const/4 v11, 0x2

    const/4 v12, 0x0

    if-eqz v4, :cond_6

    if-eq v4, v10, :cond_5

    if-eq v4, v11, :cond_4

    if-eq v4, v9, :cond_3

    if-eq v4, v8, :cond_2

    if-ne v4, v7, :cond_1

    iget-wide v14, v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->J$1:J

    const-wide/16 v16, 0x0

    iget-wide v5, v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->J$0:J

    iget-boolean v4, v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->Z$0:Z

    iget-object v10, v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->L$9:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/SC/j;

    iget-object v10, v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->L$8:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/JN/p;

    iget-object v7, v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->L$7:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->L$6:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v8, v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->L$5:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v8, v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->L$4:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->L$3:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v11, v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->L$2:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/JN/f;

    iget-object v13, v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->L$1:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v13, v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->L$0:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-wide/from16 v24, v5

    move v6, v4

    move-wide/from16 v4, v24

    move-object v1, v8

    move-object v8, v7

    move-object v7, v10

    move-object v10, v9

    move-object v9, v11

    move-object v11, v13

    move-wide v12, v14

    move-object v15, v1

    const/4 v1, 0x5

    const/16 v18, 0x4

    const/16 v20, 0x2

    goto/16 :goto_e

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v3, v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->L$18:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->L$17:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/nux/impl/presenter/beforeaftervideo/h$a;

    iget-object v3, v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->L$16:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/nux/impl/presenter/beforeaftervideo/h$a;

    iget-object v3, v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->L$15:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->L$14:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map$Entry;

    iget-object v3, v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->L$13:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v3, v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->L$12:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v3, v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->L$11:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->L$10:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/nux/impl/presenter/beforeaftervideo/h$b;

    iget-object v3, v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->L$9:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/SC/j;

    iget-object v3, v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->L$8:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/JN/p;

    iget-object v3, v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->L$7:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->L$6:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->L$5:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->L$4:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->L$3:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/JN/f;

    iget-object v3, v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_3
    iget-object v3, v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->L$18:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->L$17:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/nux/impl/presenter/beforeaftervideo/h$a;

    iget-object v3, v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->L$16:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/nux/impl/presenter/beforeaftervideo/h$a;

    iget-object v3, v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->L$15:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->L$14:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map$Entry;

    iget-object v3, v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->L$13:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v3, v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->L$12:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v3, v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->L$11:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->L$10:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/nux/impl/presenter/beforeaftervideo/h$b;

    iget-object v3, v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->L$9:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/SC/j;

    iget-object v3, v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->L$8:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/JN/p;

    iget-object v3, v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->L$7:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->L$6:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->L$5:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->L$4:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->L$3:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/JN/f;

    iget-object v3, v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_4
    const-wide/16 v16, 0x0

    iget-wide v4, v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->J$1:J

    iget-wide v6, v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->J$0:J

    iget-boolean v8, v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->Z$0:Z

    iget-object v9, v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->L$8:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/JN/p;

    iget-object v10, v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->L$7:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->L$6:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v11, v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->L$5:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v11, v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->L$4:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v13, v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->L$3:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v14, v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->L$2:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/JN/f;

    iget-object v15, v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->L$1:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v15, v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->L$0:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-wide/from16 v24, v4

    move v4, v8

    move-wide v5, v6

    move-object v7, v10

    move-object v8, v11

    move-object v11, v14

    move-object v10, v9

    move-object v9, v13

    move-object v13, v15

    move-wide/from16 v14, v24

    goto/16 :goto_3

    :cond_5
    const-wide/16 v16, 0x0

    iget-wide v4, v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->J$0:J

    iget-boolean v6, v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->Z$0:Z

    iget-object v7, v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->L$8:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/JN/p;

    iget-object v8, v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->L$7:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->L$6:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v9, v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->L$5:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v9, v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->L$4:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->L$3:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->L$2:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/JN/f;

    iget-object v13, v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->L$1:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v13, v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->L$0:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v15, v9

    move-object v9, v11

    goto/16 :goto_1

    :cond_6
    const-wide/16 v16, 0x0

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/g;->d:Lmyobfuscated/nA/b;

    iget-object v1, v1, Lmyobfuscated/nA/b;->a:Lmyobfuscated/UR/a;

    check-cast v1, Lmyobfuscated/UR/b;

    invoke-virtual {v1}, Lmyobfuscated/UR/b;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p4 .. p4}, Lmyobfuscated/JN/f;->b()Ljava/lang/String;

    move-result-object v4

    const-string v5, "/submit"

    invoke-static {v4, v5, v12}, Lmyobfuscated/al0/u;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-static {v4, v5}, Lmyobfuscated/al0/q;->k1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_7
    const-string v5, "/"

    const-string v6, "/result"

    move-object/from16 v7, p3

    invoke-static {v1, v4, v5, v7, v6}, Lmyobfuscated/A7/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p4 .. p4}, Lmyobfuscated/JN/f;->c()Lmyobfuscated/JN/p;

    move-result-object v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v7}, Lmyobfuscated/JN/p;->b()J

    move-result-wide v13

    cmp-long v1, v13, v16

    if-lez v1, :cond_8

    invoke-virtual {v7}, Lmyobfuscated/JN/p;->b()J

    move-result-wide v13

    move-object/from16 v1, p1

    iput-object v1, v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->L$0:Ljava/lang/Object;

    const/4 v6, 0x0

    iput-object v6, v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->L$1:Ljava/lang/Object;

    move-object/from16 v9, p4

    iput-object v9, v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->L$2:Ljava/lang/Object;

    move-object/from16 v11, p5

    iput-object v11, v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->L$3:Ljava/lang/Object;

    move-object/from16 v15, p6

    iput-object v15, v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->L$4:Ljava/lang/Object;

    iput-object v6, v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->L$5:Ljava/lang/Object;

    iput-object v6, v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->L$6:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->L$7:Ljava/lang/Object;

    iput-object v7, v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->L$8:Ljava/lang/Object;

    move/from16 v6, p2

    iput-boolean v6, v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->Z$0:Z

    iput-wide v4, v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->J$0:J

    iput v10, v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->label:I

    invoke-static {v13, v14, v2}, Lkotlinx/coroutines/b;->j(JLmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_9

    goto/16 :goto_d

    :cond_8
    move-object/from16 v1, p1

    move/from16 v6, p2

    move-object/from16 v9, p4

    move-object/from16 v11, p5

    move-object/from16 v15, p6

    :cond_9
    move-object v13, v1

    move-object v10, v11

    :goto_1
    invoke-virtual {v7}, Lmyobfuscated/JN/p;->c()J

    move-result-wide v22

    add-long v22, v22, v4

    move-object v11, v13

    move-wide/from16 v12, v22

    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    cmp-long v14, v22, v12

    if-gez v14, :cond_17

    iget-boolean v14, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/g;->l:Z

    if-nez v14, :cond_17

    invoke-virtual {v9}, Lmyobfuscated/JN/f;->a()Ljava/lang/String;

    move-result-object v14

    invoke-static {v15, v14}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/g;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v14

    iput-object v11, v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->L$0:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->L$1:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->L$2:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->L$3:Ljava/lang/Object;

    iput-object v15, v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->L$4:Ljava/lang/Object;

    iput-object v1, v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->L$5:Ljava/lang/Object;

    iput-object v1, v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->L$6:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->L$7:Ljava/lang/Object;

    iput-object v7, v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->L$8:Ljava/lang/Object;

    iput-object v1, v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->L$9:Ljava/lang/Object;

    iput-boolean v6, v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->Z$0:Z

    iput-wide v4, v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->J$0:J

    iput-wide v12, v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->J$1:J

    const/4 v1, 0x2

    iput v1, v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->label:I

    iget-object v1, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/g;->b:Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterContentGenerationApi;

    invoke-interface {v1, v8, v14, v2}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterContentGenerationApi;->getAsyncGenerationWithStatus(Ljava/lang/String;Ljava/util/Map;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_a

    goto/16 :goto_d

    :cond_a
    move-wide/from16 v24, v4

    move v4, v6

    move-wide/from16 v5, v24

    move-object/from16 v24, v10

    move-object v10, v7

    move-object v7, v8

    move-object v8, v15

    move-wide v14, v12

    move-object v13, v11

    move-object v11, v9

    move-object/from16 v9, v24

    :goto_3
    check-cast v1, Lmyobfuscated/SC/j;

    instance-of v12, v1, Lmyobfuscated/SC/i;

    if-eqz v12, :cond_1a

    check-cast v1, Lmyobfuscated/SC/i;

    iget-object v1, v1, Lmyobfuscated/SC/i;->b:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/nux/impl/presenter/beforeaftervideo/h;

    invoke-virtual {v1}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/h;->a()Lcom/picsart/nux/impl/presenter/beforeaftervideo/h$b;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/h$b;->b()Ljava/lang/String;

    move-result-object v12

    goto :goto_4

    :cond_b
    const/4 v12, 0x0

    :goto_4
    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/h$b;->a()Lcom/picsart/nux/impl/presenter/beforeaftervideo/h$c;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/h$c;->a()Ljava/util/Map;

    move-result-object v1

    goto :goto_5

    :cond_c
    const/4 v1, 0x0

    :goto_5
    if-nez v1, :cond_d

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v1

    :cond_d
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :goto_6
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v23

    move-object/from16 p2, v1

    move-object/from16 v1, v23

    check-cast v1, Ljava/lang/String;

    invoke-interface/range {p2 .. p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Lcom/picsart/nux/impl/presenter/beforeaftervideo/h$a;

    invoke-static {v1, v13}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    move-object/from16 v1, v23

    goto :goto_7

    :cond_e
    const/4 v1, 0x0

    :goto_7
    if-eqz v1, :cond_15

    invoke-virtual/range {v23 .. v23}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/h$a;->b()Lcom/picsart/nux/impl/presenter/beforeaftervideo/h$d;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/h$d;->a()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    if-eqz v4, :cond_f

    goto :goto_8

    :cond_f
    const/4 v1, 0x0

    :goto_8
    if-eqz v1, :cond_11

    const/4 v10, 0x0

    iput-object v10, v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->L$0:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->L$1:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->L$2:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->L$3:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->L$4:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->L$5:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->L$6:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->L$7:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->L$8:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->L$9:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->L$10:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->L$11:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->L$12:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->L$13:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->L$14:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->L$15:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->L$16:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->L$17:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->L$18:Ljava/lang/Object;

    iput-boolean v4, v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->Z$0:Z

    iput-wide v5, v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->J$0:J

    iput-wide v14, v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->J$1:J

    const/4 v4, 0x0

    iput v4, v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->I$0:I

    iput v4, v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->I$1:I

    iput v4, v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->I$2:I

    iput v4, v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->I$3:I

    const/4 v10, 0x3

    iput v10, v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->label:I

    invoke-virtual {v0, v1, v9, v13, v2}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/g;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_10

    goto/16 :goto_d

    :cond_10
    :goto_9
    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_11
    move-object/from16 p2, v10

    const/4 v10, 0x3

    const/16 v20, 0x2

    invoke-virtual/range {v23 .. v23}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/h$a;->a()Lcom/picsart/nux/impl/presenter/beforeaftervideo/h$d;

    move-result-object v19

    if-eqz v19, :cond_14

    invoke-virtual/range {v19 .. v19}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/h$d;->a()Ljava/lang/String;

    move-result-object v19

    if-eqz v19, :cond_14

    if-nez v4, :cond_12

    move-object/from16 v1, v19

    goto :goto_a

    :cond_12
    const/4 v1, 0x0

    :goto_a
    if-eqz v1, :cond_14

    const/4 v10, 0x0

    iput-object v10, v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->L$0:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->L$1:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->L$2:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->L$3:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->L$4:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->L$5:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->L$6:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->L$7:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->L$8:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->L$9:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->L$10:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->L$11:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->L$12:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->L$13:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->L$14:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->L$15:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->L$16:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->L$17:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->L$18:Ljava/lang/Object;

    iput-boolean v4, v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->Z$0:Z

    iput-wide v5, v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->J$0:J

    iput-wide v14, v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->J$1:J

    const/4 v10, 0x0

    iput v10, v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->I$0:I

    iput v10, v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->I$1:I

    iput v10, v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->I$2:I

    iput v10, v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->I$3:I

    const/4 v4, 0x4

    iput v4, v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->label:I

    invoke-virtual {v0, v1, v9, v13, v2}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/g;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_13

    goto/16 :goto_d

    :cond_13
    :goto_b
    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_14
    const/4 v10, 0x0

    const/16 v18, 0x4

    goto :goto_c

    :cond_15
    move-object/from16 p2, v10

    const/4 v10, 0x0

    const/16 v18, 0x4

    const/16 v20, 0x2

    :goto_c
    move-object/from16 v10, p2

    goto/16 :goto_6

    :cond_16
    move-object/from16 p2, v10

    const/4 v10, 0x0

    const/16 v18, 0x4

    const/16 v20, 0x2

    const-string v1, "COMPLETED"

    invoke-static {v12, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    :cond_17
    const/16 v21, 0x0

    goto/16 :goto_f

    :cond_18
    move-object v12, v11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    move-object/from16 v22, v2

    sub-long v1, v14, v10

    cmp-long v23, v1, v16

    if-lez v23, :cond_17

    move-wide/from16 p3, v10

    invoke-virtual/range {p2 .. p2}, Lmyobfuscated/JN/p;->a()J

    move-result-wide v10

    invoke-static {v10, v11, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v10

    move-object/from16 v0, v22

    iput-object v13, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->L$0:Ljava/lang/Object;

    move-object/from16 p5, v12

    const/4 v12, 0x0

    iput-object v12, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->L$1:Ljava/lang/Object;

    move-object/from16 v12, p5

    iput-object v12, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->L$2:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->L$3:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->L$4:Ljava/lang/Object;

    move-object/from16 v22, v8

    const/4 v8, 0x0

    iput-object v8, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->L$5:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->L$6:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->L$7:Ljava/lang/Object;

    move-object/from16 v23, v7

    move-object/from16 v7, p2

    iput-object v7, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->L$8:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->L$9:Ljava/lang/Object;

    iput-boolean v4, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->Z$0:Z

    iput-wide v5, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->J$0:J

    iput-wide v14, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->J$1:J

    move/from16 p2, v4

    move-wide/from16 p5, v5

    move-wide/from16 v4, p3

    iput-wide v4, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->J$2:J

    iput-wide v1, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->J$3:J

    const/4 v1, 0x5

    iput v1, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForResult$1;->label:I

    invoke-static {v10, v11, v0}, Lkotlinx/coroutines/b;->j(JLmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_19

    :goto_d
    return-object v3

    :cond_19
    move/from16 v6, p2

    move-wide/from16 v4, p5

    move-object v2, v0

    move-object v10, v9

    move-object v9, v12

    move-object v11, v13

    move-wide v12, v14

    move-object/from16 v15, v22

    move-object/from16 v8, v23

    :goto_e
    move-object/from16 v0, p0

    goto/16 :goto_2

    :cond_1a
    instance-of v0, v1, Lmyobfuscated/SC/f;

    if-nez v0, :cond_1c

    instance-of v0, v1, Lmyobfuscated/SC/h;

    if-eqz v0, :cond_1b

    new-instance v0, Lcom/picsart/editor/domain/entity/online/OnlineToolException;

    sget-object v1, Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;->NETWORK_ERROR:Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;

    const/4 v2, 0x4

    const/4 v3, 0x0

    const-string v4, "Something went wrong. Please try again."

    const/4 v5, 0x0

    move-object/from16 p1, v0

    move-object/from16 p3, v1

    move/from16 p5, v2

    move-object/from16 p6, v3

    move-object/from16 p2, v4

    move-object/from16 p4, v5

    invoke-direct/range {p1 .. p6}, Lcom/picsart/editor/domain/entity/online/OnlineToolException;-><init>(Ljava/lang/String;Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;Lmyobfuscated/GA/y;ILmyobfuscated/Rk0/d;)V

    throw v0

    :cond_1b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1c
    new-instance v0, Lcom/picsart/editor/domain/entity/online/OnlineToolException;

    sget-object v1, Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;->NETWORK_ERROR:Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;

    const/4 v2, 0x4

    const/4 v3, 0x0

    const-string v4, "No internet connection"

    const/4 v5, 0x0

    move-object/from16 p1, v0

    move-object/from16 p3, v1

    move/from16 p5, v2

    move-object/from16 p6, v3

    move-object/from16 p2, v4

    move-object/from16 p4, v5

    invoke-direct/range {p1 .. p6}, Lcom/picsart/editor/domain/entity/online/OnlineToolException;-><init>(Ljava/lang/String;Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;Lmyobfuscated/GA/y;ILmyobfuscated/Rk0/d;)V

    throw v0

    :goto_f
    return-object v21
.end method

.method public final o(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForUploadImages$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForUploadImages$1;

    iget v1, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForUploadImages$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForUploadImages$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForUploadImages$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForUploadImages$1;-><init>(Lcom/picsart/nux/impl/presenter/beforeaftervideo/g;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForUploadImages$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForUploadImages$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForUploadImages$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/g;->o:Lmyobfuscated/dl0/G;

    if-eqz p1, :cond_5

    iput v4, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForUploadImages$1;->label:I

    invoke-virtual {p1, v0}, Lmyobfuscated/dl0/G;->p(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Lmyobfuscated/iO/k;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p1

    :cond_5
    return-object v5

    :catch_0
    iget-object p1, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/g;->h:Lcom/picsart/studio/editor/core/CacheableBitmap;

    iget-object v2, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/g;->i:Lcom/picsart/studio/editor/core/CacheableBitmap;

    new-instance v4, Lcom/picsart/nux/impl/presenter/beforeaftervideo/f;

    invoke-direct {v4, p0}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/f;-><init>(Lcom/picsart/nux/impl/presenter/beforeaftervideo/g;)V

    invoke-static {p1, v2, v4}, Lmyobfuscated/fD/c;->T(Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/Qk0/e;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/g;->o:Lmyobfuscated/dl0/G;

    if-eqz p1, :cond_7

    iput-object v5, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForUploadImages$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$waitForUploadImages$1;->label:I

    invoke-virtual {p1, v0}, Lmyobfuscated/dl0/G;->p(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    move-object v5, p1

    check-cast v5, Lmyobfuscated/iO/k;

    :cond_7
    return-object v5
.end method
