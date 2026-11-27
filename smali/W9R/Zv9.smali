.class public final LW9R/Zv9;
.super Ljava/lang/Object;


# instance fields
.field private final R6:I

.field private final cD:Ljava/io/File;

.field private final hUw:Landroid/content/Context;

.field private final j:LFKt/Sq;

.field private final x:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LFKt/Sq;Ljava/io/File;II)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contentResolver"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LW9R/Zv9;->hUw:Landroid/content/Context;

    iput-object p2, p0, LW9R/Zv9;->j:LFKt/Sq;

    iput-object p3, p0, LW9R/Zv9;->cD:Ljava/io/File;

    iput p4, p0, LW9R/Zv9;->x:I

    iput p5, p0, LW9R/Zv9;->R6:I

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;LFKt/Sq;Ljava/io/File;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_0

    const/4 p3, 0x0

    :cond_0
    move-object v3, p3

    and-int/lit8 p3, p6, 0x8

    const/16 p7, 0xa0

    if-eqz p3, :cond_1

    move v4, p7

    goto :goto_0

    :cond_1
    move v4, p4

    :goto_0
    and-int/lit8 p3, p6, 0x10

    if-eqz p3, :cond_2

    move v5, p7

    :goto_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    goto :goto_2

    :cond_2
    move v5, p5

    goto :goto_1

    :goto_2
    invoke-direct/range {v0 .. v5}, LW9R/Zv9;-><init>(Landroid/content/Context;LFKt/Sq;Ljava/io/File;II)V

    return-void
.end method

.method private static final F0(LW9R/CU;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getThumbnailInternal ADD TO CACHE : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final FT(Landroid/net/Uri;IZZZ)Landroid/graphics/Bitmap;
    .locals 10

    rem-int/lit16 v0, p2, 0x3e8

    sub-int v0, p2, v0

    add-int/lit16 v0, v0, 0x1f4

    new-instance v1, Lkotlin/Pair;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v3, LW9R/K;

    invoke-direct {v3, p1, p2, v0}, LW9R/K;-><init>(Landroid/net/Uri;II)V

    invoke-static {p0, v3}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/4 p2, 0x0

    if-eqz p3, :cond_3

    invoke-static {}, LW9R/m;->uKP()LW9R/m$xfY;

    move-result-object p3

    invoke-virtual {p3, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LW9R/CU;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, LW9R/CU;->hUw()Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1

    :cond_0
    sget-object p3, LW9R/q;->hUw:LW9R/q;

    monitor-enter p3

    :try_start_0
    invoke-static {}, LW9R/m;->R6()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/util/List;

    if-eqz v3, :cond_2

    div-int/lit16 v4, v0, 0xfa0

    array-length v5, v3

    rem-int/2addr v4, v5

    aget-object v3, v3, v4

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LW9R/CU;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, LW9R/CU;->x()Landroid/net/Uri;

    move-result-object v5

    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v4}, LW9R/CU;->cD()I

    move-result v5

    if-lt v0, v5, :cond_1

    invoke-virtual {v4}, LW9R/CU;->j()I

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ge v0, v5, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    move-object v4, p2

    :goto_0
    monitor-exit p3

    if-eqz v4, :cond_3

    invoke-static {v1, v4}, LW9R/m;->cD(Lkotlin/Pair;LW9R/CU;)V

    invoke-virtual {v4}, LW9R/CU;->hUw()Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1

    :goto_1
    monitor-exit p3

    throw p1

    :cond_3
    if-eqz p4, :cond_6

    invoke-static {}, LW9R/m;->X()Z

    move-result p3

    if-eqz p3, :cond_6

    iget-object p3, p0, LW9R/Zv9;->cD:Ljava/io/File;

    if-eqz p3, :cond_6

    invoke-direct {p0, p1}, LW9R/Zv9;->db(Landroid/net/Uri;)Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_4
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-lt v0, v4, :cond_4

    if-ge v0, v3, :cond_4

    :try_start_1
    iget-object v5, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v5, :cond_5

    new-instance v5, Ljava/io/File;

    iget-object v6, p0, LW9R/Zv9;->cD:Ljava/io/File;

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "toString(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, LFKt/bV;->w(Ljava/lang/String;)[B

    move-result-object v7

    const-string v8, "sha1(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, LFKt/bV;->FT([B)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v5, v6, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v5, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_5
    new-instance v5, Ljava/io/FileInputStream;

    new-instance v6, Ljava/io/File;

    iget-object v7, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Ljava/io/File;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, "_"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v6, v7, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v5, v6}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-static {v5}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {v5, p2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_2

    :catchall_1
    move-exception v6

    :try_start_4
    throw v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v7

    :try_start_5
    invoke-static {v5, v6}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v7
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-object v6, p2

    :goto_2
    if-eqz v6, :cond_4

    new-instance p2, LW9R/CU;

    invoke-direct {p2, v6, p1, v4, v3}, LW9R/CU;-><init>(Landroid/graphics/Bitmap;Landroid/net/Uri;II)V

    invoke-static {v1, p2}, LW9R/m;->cD(Lkotlin/Pair;LW9R/CU;)V

    return-object v6

    :cond_6
    if-eqz p5, :cond_9

    invoke-direct {p0, p1, v0}, LW9R/Zv9;->ojl(Landroid/net/Uri;I)LW9R/CU;

    move-result-object p3

    if-eqz p3, :cond_9

    new-instance p2, LW9R/qfV;

    invoke-direct {p2, p3}, LW9R/qfV;-><init>(LW9R/CU;)V

    invoke-static {p0, p2}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, p3}, LW9R/m;->cD(Lkotlin/Pair;LW9R/CU;)V

    iget-object p2, p0, LW9R/Zv9;->cD:Ljava/io/File;

    if-eqz p2, :cond_8

    invoke-static {}, LW9R/m;->X()Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-static {}, LW9R/m;->ojl()Z

    move-result p2

    if-eqz p2, :cond_8

    if-eqz p4, :cond_8

    iget-object p2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez p2, :cond_7

    new-instance p2, Ljava/io/File;

    iget-object p4, p0, LW9R/Zv9;->cD:Ljava/io/File;

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p5

    const-string v0, "toString(...)"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5}, LFKt/bV;->w(Ljava/lang/String;)[B

    move-result-object p5

    const-string v0, "sha1(...)"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5}, LFKt/bV;->FT([B)Ljava/lang/String;

    move-result-object p5

    invoke-direct {p2, p4, p5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object p2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_7
    invoke-direct {p0, p1}, LW9R/Zv9;->db(Landroid/net/Uri;)Ljava/util/List;

    move-result-object p1

    new-instance p2, Lkotlin/Pair;

    invoke-virtual {p3}, LW9R/CU;->cD()I

    move-result p4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-virtual {p3}, LW9R/CU;->j()I

    move-result p5

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    invoke-direct {p2, p4, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    sget-object p1, LW9R/A;->hUw:LW9R/A;

    invoke-virtual {p1}, LW9R/A;->cD()Ljava/util/concurrent/LinkedTransferQueue;

    move-result-object p1

    new-instance p2, LW9R/Enc;

    invoke-direct {p2, v2, p3}, LW9R/Enc;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;LW9R/CU;)V

    invoke-virtual {p1, p2}, Ljava/util/concurrent/LinkedTransferQueue;->transfer(Ljava/lang/Object;)V

    :cond_8
    invoke-virtual {p3}, LW9R/CU;->hUw()Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1

    :cond_9
    return-object p2
.end method

.method public static synthetic H(Landroid/net/Uri;II)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1, p2}, LW9R/Zv9;->ah(Landroid/net/Uri;II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic IB(LW9R/Zv9;Landroid/net/Uri;IZZILjava/lang/Object;)Landroid/graphics/Bitmap;
    .locals 1

    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move p2, v0

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    const/4 p3, 0x1

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    move p4, v0

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, LW9R/Zv9;->E(Landroid/net/Uri;IZZ)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Q(LW9R/Zv9;Landroid/net/Uri;IZZZILjava/lang/Object;)Landroid/graphics/Bitmap;
    .locals 6

    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_0

    const/4 p2, 0x0

    :cond_0
    move v2, p2

    and-int/lit8 p2, p6, 0x4

    const/4 p7, 0x1

    if-eqz p2, :cond_1

    move v3, p7

    goto :goto_0

    :cond_1
    move v3, p3

    :goto_0
    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_2

    move v4, p7

    goto :goto_1

    :cond_2
    move v4, p4

    :goto_1
    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_3

    move v5, p7

    :goto_2
    move-object v0, p0

    move-object v1, p1

    goto :goto_3

    :cond_3
    move v5, p5

    goto :goto_2

    :goto_3
    invoke-virtual/range {v0 .. v5}, LW9R/Zv9;->LV(Landroid/net/Uri;IZZZ)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic R6(Lkotlin/jvm/functions/Function1;Landroid/graphics/Bitmap;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LW9R/Zv9;->pM1(Lkotlin/jvm/functions/Function1;Landroid/graphics/Bitmap;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final T(Landroid/net/Uri;I)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "extractThumbnailSyncInternal uri="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " timeMs="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " OUT"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic X(Landroid/net/Uri;I)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, LW9R/Zv9;->T(Landroid/net/Uri;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final ah(Landroid/net/Uri;II)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getThumbnailInternal uri="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " timeMs="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " adjustedTimeMs="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final ak(Lkotlin/jvm/internal/Ref$ObjectRef;LW9R/Zv9;Landroid/net/Uri;IZZZLjava/util/concurrent/CountDownLatch;)Lkotlin/Unit;
    .locals 0

    invoke-direct/range {p1 .. p6}, LW9R/Zv9;->FT(Landroid/net/Uri;IZZZ)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {p7}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic cD(Landroid/net/Uri;I)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, LW9R/Zv9;->uKP(Landroid/net/Uri;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic cLW(LW9R/Zv9;Landroid/net/Uri;IZZZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 7

    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_0

    const/4 p2, 0x0

    :cond_0
    move v2, p2

    and-int/lit8 p2, p7, 0x4

    const/4 p8, 0x1

    if-eqz p2, :cond_1

    move v3, p8

    goto :goto_0

    :cond_1
    move v3, p3

    :goto_0
    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_2

    move v4, p8

    goto :goto_1

    :cond_2
    move v4, p4

    :goto_1
    and-int/lit8 p2, p7, 0x10

    if-eqz p2, :cond_3

    move v5, p8

    :goto_2
    move-object v0, p0

    move-object v1, p1

    move-object v6, p6

    goto :goto_3

    :cond_3
    move v5, p5

    goto :goto_2

    :goto_3
    invoke-virtual/range {v0 .. v6}, LW9R/Zv9;->w(Landroid/net/Uri;IZZZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final db(Landroid/net/Uri;)Ljava/util/List;
    .locals 13

    invoke-static {}, LW9R/m;->q()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_5

    new-instance v1, Ljava/io/File;

    iget-object v2, p0, LW9R/Zv9;->cD:Ljava/io/File;

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "toString(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, LFKt/bV;->w(Ljava/lang/String;)[B

    move-result-object v3

    const-string v4, "sha1(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, LFKt/bV;->FT([B)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v2, Ljava/util/ArrayList;

    array-length v3, v1

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    array-length v3, v1

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_2

    aget-object v6, v1, v5

    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    const-string v6, "getName(...)"

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "_"

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v8

    const/4 v11, 0x6

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v6, v8}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto :goto_2

    :cond_0
    move v8, v4

    :goto_2
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v8, 0x1

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    new-instance v8, Lkotlin/Pair;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-direct {v8, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_4
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    check-cast v1, Ljava/util/List;

    return-object v1
.end method

.method public static synthetic hUw(Lkotlin/jvm/internal/Ref$ObjectRef;LW9R/CU;)V
    .locals 0

    invoke-static {p0, p1}, LW9R/Zv9;->jE(Lkotlin/jvm/internal/Ref$ObjectRef;LW9R/CU;)V

    return-void
.end method

.method public static synthetic j(Lkotlin/jvm/internal/Ref$ObjectRef;LW9R/Zv9;Landroid/net/Uri;IZZZLjava/util/concurrent/CountDownLatch;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p7}, LW9R/Zv9;->ak(Lkotlin/jvm/internal/Ref$ObjectRef;LW9R/Zv9;Landroid/net/Uri;IZZZLjava/util/concurrent/CountDownLatch;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final jE(Lkotlin/jvm/internal/Ref$ObjectRef;LW9R/CU;)V
    .locals 5

    iget-object v0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    new-instance v0, Ljava/io/FileOutputStream;

    new-instance v1, Ljava/io/File;

    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    invoke-virtual {p1}, LW9R/CU;->cD()I

    move-result v2

    invoke-virtual {p1}, LW9R/CU;->j()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "_"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    :try_start_0
    invoke-virtual {p1}, LW9R/CU;->hUw()Landroid/graphics/Bitmap;

    move-result-object p0

    sget-object p1, Landroid/graphics/Bitmap$CompressFormat;->WEBP:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v1, 0x46

    invoke-virtual {p0, p1, v1, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p0, 0x0

    invoke-static {v0, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {v0, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
.end method

.method private static final l(LW9R/Zv9;Landroid/net/Uri;IZZZ)Landroid/graphics/Bitmap;
    .locals 0

    :try_start_0
    invoke-direct/range {p0 .. p5}, LW9R/Zv9;->FT(Landroid/net/Uri;IZZZ)Landroid/graphics/Bitmap;

    move-result-object p0

    if-nez p0, :cond_0

    invoke-static {}, LW9R/m;->H()Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-object p0

    :catch_0
    invoke-static {}, LW9R/m;->H()Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method private final ojl(Landroid/net/Uri;I)LW9R/CU;
    .locals 12

    sget-object v1, LW9R/XSt;->hUw:LW9R/XSt;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1}, LW9R/XSt;->hUw()Z

    move-result v0

    invoke-virtual {v1, v0}, LW9R/XSt;->x(Z)V

    invoke-virtual {v1}, LW9R/XSt;->hUw()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    monitor-exit v1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    const/4 v3, 0x0

    :try_start_1
    new-instance v0, LW9R/F;

    invoke-direct {v0, p1, p2}, LW9R/F;-><init>(Landroid/net/Uri;I)V

    invoke-static {p0, v0}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, p0, LW9R/Zv9;->j:LFKt/Sq;

    const-string v4, "r"

    invoke-virtual {v0, p1, v4}, LFKt/Sq;->x(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    new-instance v4, LdjZ/V;

    invoke-direct {v4}, LdjZ/V;-><init>()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v5

    const-string v6, "getFileDescriptor(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v6

    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v8

    invoke-virtual/range {v4 .. v9}, LdjZ/V;->Yd(Ljava/io/FileDescriptor;JJ)V

    invoke-static {v4}, LdjZ/cY;->H(LdjZ/K;)LdjZ/K$A$h;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-nez v0, :cond_1

    :try_start_5
    invoke-static {v4, v2}, LWl/A;->hUw(LWl/xfY;Ljava/lang/Throwable;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-enter v1

    invoke-virtual {v1, v3}, LW9R/XSt;->x(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    monitor-exit v1

    return-object v2

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_6

    :catch_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_5

    :cond_1
    :try_start_6
    invoke-virtual {v0}, LdjZ/K$A$h;->R6()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :cond_2
    move v5, v3

    :goto_0
    invoke-virtual {v0}, LdjZ/K$A$h;->H()I

    move-result v6

    invoke-virtual {v0}, LdjZ/K$A$h;->x()I

    move-result v7

    mul-int/2addr v6, v7

    div-int/lit8 v6, v6, 0x2

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-virtual {v4, v0, v5}, LdjZ/V;->pM1(LdjZ/K$A;I)LdjZ/K$xfY;

    move-result-object v5

    int-to-long v6, p2

    const-wide/16 v8, 0x3e8

    mul-long/2addr v6, v8

    invoke-virtual {v4, v6, v7}, LdjZ/V;->t(J)J

    move-result-wide v10

    div-long/2addr v10, v8

    long-to-int v10, v10

    invoke-virtual {v4, v6, v7}, LdjZ/V;->x1(J)J

    move-result-wide v6

    div-long/2addr v6, v8

    long-to-int v6, v6

    iget v7, p0, LW9R/Zv9;->x:I

    iget v8, p0, LW9R/Zv9;->R6:I

    iget-object v9, p0, LW9R/Zv9;->hUw:Landroid/content/Context;

    invoke-static {v5, v0, v7, v8, v9}, LW9R/m;->x(LdjZ/K$xfY;LdjZ/K$A$h;IILandroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v5, LW9R/D;

    invoke-direct {v5, p1, p2}, LW9R/D;-><init>(Landroid/net/Uri;I)V

    invoke-static {p0, v5}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    if-eqz v0, :cond_3

    new-instance p2, LW9R/CU;

    invoke-direct {p2, v0, p1, v6, v10}, LW9R/CU;-><init>(Landroid/graphics/Bitmap;Landroid/net/Uri;II)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_1

    :cond_3
    move-object p2, v2

    :goto_1
    :try_start_7
    invoke-static {v4, v2}, LWl/A;->hUw(LWl/xfY;Ljava/lang/Throwable;)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    monitor-enter v1

    :try_start_8
    invoke-virtual {v1, v3}, LW9R/XSt;->x(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    monitor-exit v1

    return-object p2

    :catchall_2
    move-exception v0

    move-object p1, v0

    monitor-exit v1

    throw p1

    :goto_2
    :try_start_9
    throw p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v0

    move-object p2, v0

    :try_start_a
    invoke-static {v4, p1}, LWl/A;->hUw(LWl/xfY;Ljava/lang/Throwable;)V

    throw p2

    :catch_1
    move-exception v0

    move-object p1, v0

    goto :goto_3

    :catch_2
    move-exception v0

    move-object p1, v0

    goto :goto_4

    :goto_3
    const-string p2, "SecurityException Loading Thumbnails"

    invoke-static {p0, p2, p1}, Lfx/Enc;->cLW(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    sget-object p1, LW9R/XSt;->hUw:LW9R/XSt;

    monitor-enter p1

    :try_start_b
    invoke-virtual {p1, v3}, LW9R/XSt;->x(Z)V

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    monitor-exit p1

    return-object v2

    :catchall_4
    move-exception v0

    move-object p2, v0

    monitor-exit p1

    throw p2

    :goto_4
    :try_start_c
    const-string p2, "IOException Loading Thumbnails"

    invoke-static {p0, p2, p1}, Lfx/Enc;->cLW(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    sget-object p1, LW9R/XSt;->hUw:LW9R/XSt;

    monitor-enter p1

    :try_start_d
    invoke-virtual {p1, v3}, LW9R/XSt;->x(Z)V

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    monitor-exit p1

    return-object v2

    :catchall_5
    move-exception v0

    move-object p2, v0

    monitor-exit p1

    throw p2

    :goto_5
    :try_start_e
    invoke-static {}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->getInstance()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->recordException(Ljava/lang/Throwable;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    sget-object p1, LW9R/XSt;->hUw:LW9R/XSt;

    monitor-enter p1

    :try_start_f
    invoke-virtual {p1, v3}, LW9R/XSt;->x(Z)V

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    monitor-exit p1

    return-object v2

    :catchall_6
    move-exception v0

    move-object p2, v0

    monitor-exit p1

    throw p2

    :goto_6
    sget-object p2, LW9R/XSt;->hUw:LW9R/XSt;

    monitor-enter p2

    :try_start_10
    invoke-virtual {p2, v3}, LW9R/XSt;->x(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    monitor-exit p2

    throw p1

    :catchall_7
    move-exception v0

    move-object p1, v0

    monitor-exit p2

    throw p1

    :catchall_8
    move-exception v0

    move-object p1, v0

    monitor-exit v1

    throw p1
.end method

.method private static final pM1(Lkotlin/jvm/functions/Function1;Landroid/graphics/Bitmap;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LW9R/m;->H()Landroid/graphics/Bitmap;

    move-result-object v0

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic q(LW9R/Zv9;Landroid/net/Uri;IZZZ)Landroid/graphics/Bitmap;
    .locals 0

    invoke-static/range {p0 .. p5}, LW9R/Zv9;->l(LW9R/Zv9;Landroid/net/Uri;IZZZ)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method private static final uKP(Landroid/net/Uri;I)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "extractThumbnailSyncInternal uri="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " timeMs="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " IN"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x(LW9R/CU;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LW9R/Zv9;->F0(LW9R/CU;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final E(Landroid/net/Uri;IZZ)Landroid/graphics/Bitmap;
    .locals 8

    const-string v0, "videoUri"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    rem-int/lit16 v0, p2, 0x3e8

    sub-int/2addr p2, v0

    add-int/lit16 p2, p2, 0x1f4

    new-instance v0, Lkotlin/Pair;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    if-eqz p3, :cond_3

    invoke-static {}, LW9R/m;->uKP()LW9R/m$xfY;

    move-result-object p3

    invoke-virtual {p3, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LW9R/CU;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, LW9R/CU;->hUw()Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1

    :cond_0
    sget-object p3, LW9R/q;->hUw:LW9R/q;

    monitor-enter p3

    :try_start_0
    invoke-static {}, LW9R/m;->R6()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/util/List;

    if-eqz v2, :cond_2

    div-int/lit16 v3, p2, 0xfa0

    array-length v4, v2

    rem-int/2addr v3, v4

    aget-object v2, v2, v3

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LW9R/CU;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, LW9R/CU;->x()Landroid/net/Uri;

    move-result-object v4

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3}, LW9R/CU;->cD()I

    move-result v4

    if-lt p2, v4, :cond_1

    invoke-virtual {v3}, LW9R/CU;->j()I

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ge p2, v4, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    move-object v3, v1

    :goto_0
    monitor-exit p3

    if-eqz v3, :cond_3

    invoke-static {v0, v3}, LW9R/m;->cD(Lkotlin/Pair;LW9R/CU;)V

    invoke-virtual {v3}, LW9R/CU;->hUw()Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1

    :goto_1
    monitor-exit p3

    throw p1

    :cond_3
    if-eqz p4, :cond_5

    invoke-static {}, LW9R/m;->X()Z

    move-result p3

    if-eqz p3, :cond_5

    iget-object p3, p0, LW9R/Zv9;->cD:Ljava/io/File;

    if-eqz p3, :cond_5

    invoke-direct {p0, p1}, LW9R/Zv9;->db(Landroid/net/Uri;)Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_4
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_5

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lkotlin/Pair;

    invoke-virtual {p4}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {p4}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    if-lt p2, v2, :cond_4

    if-ge p2, p4, :cond_4

    :try_start_1
    new-instance v3, Ljava/io/File;

    iget-object v4, p0, LW9R/Zv9;->cD:Ljava/io/File;

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "toString(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, LFKt/bV;->w(Ljava/lang/String;)[B

    move-result-object v5

    const-string v6, "sha1(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, LFKt/bV;->FT([B)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v4, Ljava/io/FileInputStream;

    new-instance v5, Ljava/io/File;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, "_"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v3, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v4, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-static {v4}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {v4, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_2

    :catchall_1
    move-exception v3

    :try_start_4
    throw v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v5

    :try_start_5
    invoke-static {v4, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v5
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-object v3, v1

    :goto_2
    if-eqz v3, :cond_4

    new-instance p2, LW9R/CU;

    invoke-direct {p2, v3, p1, v2, p4}, LW9R/CU;-><init>(Landroid/graphics/Bitmap;Landroid/net/Uri;II)V

    invoke-static {v0, p2}, LW9R/m;->cD(Lkotlin/Pair;LW9R/CU;)V

    return-object v3

    :cond_5
    return-object v1
.end method

.method public final LV(Landroid/net/Uri;IZZZ)Landroid/graphics/Bitmap;
    .locals 10

    const-string v0, "videoUri"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {v9, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-static {}, LW9R/m;->T()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, LW9R/V;

    move-object v3, p0

    move-object v4, p1

    move v5, p2

    move v6, p3

    move v7, p4

    move v8, p5

    invoke-direct/range {v1 .. v9}, LW9R/V;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;LW9R/Zv9;Landroid/net/Uri;IZZZLjava/util/concurrent/CountDownLatch;)V

    invoke-static {v0, v1}, LFKt/D;->cD(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;)LFKt/m;

    invoke-virtual {v9}, Ljava/util/concurrent/CountDownLatch;->await()V

    iget-object p1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    return-object p1
.end method

.method public final w(Landroid/net/Uri;IZZZLkotlin/jvm/functions/Function1;)V
    .locals 8

    const-string v0, "videoUri"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "handleResult"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LW9R/m;->T()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, LW9R/cY;

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    move v7, p5

    invoke-direct/range {v1 .. v7}, LW9R/cY;-><init>(LW9R/Zv9;Landroid/net/Uri;IZZZ)V

    invoke-static {v0, v1}, LFKt/D;->cD(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;)LFKt/m;

    move-result-object p1

    new-instance p2, LW9R/c;

    invoke-direct {p2, p6}, LW9R/c;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p2}, LFKt/m;->H(Lkotlin/jvm/functions/Function1;)LFKt/m;

    return-void
.end method
