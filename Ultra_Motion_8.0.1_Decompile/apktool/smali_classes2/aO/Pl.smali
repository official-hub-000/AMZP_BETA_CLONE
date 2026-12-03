.class public final LaO/Pl;
.super Ljava/lang/Object;


# instance fields
.field private final O:I

.field private final n:Landroid/content/Context;

.field private final nr:I

.field private final rl:LHI0/Q;

.field private final t:Ljava/io/File;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LHI0/Q;Ljava/io/File;II)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bendingspoons/spidersense/data/storageManager/internal/CV/jhotmBbwMbr;->EFsgiama:Ljava/lang/String;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LaO/Pl;->n:Landroid/content/Context;

    iput-object p2, p0, LaO/Pl;->rl:LHI0/Q;

    iput-object p3, p0, LaO/Pl;->t:Ljava/io/File;

    iput p4, p0, LaO/Pl;->nr:I

    iput p5, p0, LaO/Pl;->O:I

    invoke-static {}, Ls/ۖۖۗۗ;->ۨۧۦۡ()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "l8Rfesg0blHrINQSP"

    invoke-static {p1}, Ls/ۖۖۗۤ;->۠ۤۨۢ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;LHI0/Q;Ljava/io/File;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    sget p7, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 p7, p7, -0x31e

    and-int/2addr p7, p6

    if-eqz p7, :cond_0

    const/4 p3, 0x0

    :cond_0
    move-object v3, p3

    sget p3, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/lit16 p3, p3, -0x184

    and-int/2addr p3, p6

    const/16 p7, 0xa0

    if-eqz p3, :cond_1

    move v4, p7

    goto :goto_0

    :cond_1
    move v4, p4

    :goto_0
    sget p3, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 p3, p3, 0x2b4

    and-int/2addr p3, p6

    if-eqz p3, :cond_2

    move v5, p7

    goto :goto_1

    :cond_2
    move v5, p5

    :goto_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, LaO/Pl;-><init>(Landroid/content/Context;LHI0/Q;Ljava/io/File;II)V

    invoke-static {}, Ls/ۖۖۗۧ;->ۣۢۥۡ()I

    move-result p1

    if-ltz p1, :cond_3

    const-string p1, "8qLnbK0XvXb9onfnoI"

    invoke-static {p1}, Ls/ۖۖۖۖ;->ۥۡۥۣ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method private static final HI(Lkotlin/jvm/functions/Function1;Landroid/graphics/Bitmap;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LaO/z;->Uo()Landroid/graphics/Bitmap;

    move-result-object v0

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic J2(LaO/Pl;Landroid/net/Uri;IZZZ)Landroid/graphics/Bitmap;
    .locals 0

    invoke-static/range {p0 .. p5}, LaO/Pl;->ck(LaO/Pl;Landroid/net/Uri;IZZZ)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic KN(Landroid/net/Uri;I)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, LaO/Pl;->gh(Landroid/net/Uri;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic O(Lkotlin/jvm/functions/Function1;Landroid/graphics/Bitmap;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LaO/Pl;->HI(Lkotlin/jvm/functions/Function1;Landroid/graphics/Bitmap;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final S(Lkotlin/jvm/internal/Ref$ObjectRef;LaO/w6;)V
    .locals 3

    iget-object v0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    invoke-virtual {p1}, LaO/w6;->t()I

    move-result v0

    invoke-virtual {p1}, LaO/w6;->rl()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    new-instance v0, Ljava/io/FileOutputStream;

    new-instance v1, Ljava/io/File;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    :try_start_0
    invoke-virtual {p1}, LaO/w6;->n()Landroid/graphics/Bitmap;

    move-result-object p0

    sget-object p1, Landroid/graphics/Bitmap$CompressFormat;->WEBP:Landroid/graphics/Bitmap$CompressFormat;

    sget v1, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v1, v1, -0x1d5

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

.method public static synthetic Uo(Landroid/net/Uri;II)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1, p2}, LaO/Pl;->Z(Landroid/net/Uri;II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final ViF(Lkotlin/jvm/internal/Ref$ObjectRef;LaO/Pl;Landroid/net/Uri;IZZZLjava/util/concurrent/CountDownLatch;)Lkotlin/Unit;
    .locals 0

    invoke-direct/range {p1 .. p6}, LaO/Pl;->o(Landroid/net/Uri;IZZZ)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {p7}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final XQ(LaO/w6;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getThumbnailInternal ADD TO CACHE : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final Z(Landroid/net/Uri;II)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getThumbnailInternal uri="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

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

.method public static synthetic aYN(LaO/Pl;Landroid/net/Uri;IZZZILjava/lang/Object;)Landroid/graphics/Bitmap;
    .locals 6

    sget p7, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 p7, p7, 0x358

    and-int/2addr p7, p6

    if-eqz p7, :cond_0

    const/4 p2, 0x0

    :cond_0
    move v2, p2

    sget p2, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/lit16 p2, p2, 0x1c2

    and-int/2addr p2, p6

    const/4 p7, 0x1

    if-eqz p2, :cond_1

    move v3, p7

    goto :goto_0

    :cond_1
    move v3, p3

    :goto_0
    sget p2, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 p2, p2, 0x2e2

    and-int/2addr p2, p6

    if-eqz p2, :cond_2

    move v4, p7

    goto :goto_1

    :cond_2
    move v4, p4

    :goto_1
    sget p2, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 p2, p2, -0x49

    and-int/2addr p2, p6

    if-eqz p2, :cond_3

    move v5, p7

    goto :goto_2

    :cond_3
    move v5, p5

    :goto_2
    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, LaO/Pl;->WPU(Landroid/net/Uri;IZZZ)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method private static final ck(LaO/Pl;Landroid/net/Uri;IZZZ)Landroid/graphics/Bitmap;
    .locals 0

    :try_start_0
    invoke-direct/range {p0 .. p5}, LaO/Pl;->o(Landroid/net/Uri;IZZZ)Landroid/graphics/Bitmap;

    move-result-object p0

    if-nez p0, :cond_0

    invoke-static {}, LaO/z;->Uo()Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-object p0

    :catch_0
    invoke-static {}, LaO/z;->Uo()Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method private static final gh(Landroid/net/Uri;I)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "extractThumbnailSyncInternal uri="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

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

.method private static final mUb(Landroid/net/Uri;I)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "extractThumbnailSyncInternal uri="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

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

.method public static synthetic n(Lkotlin/jvm/internal/Ref$ObjectRef;LaO/w6;)V
    .locals 0

    invoke-static {p0, p1}, LaO/Pl;->S(Lkotlin/jvm/internal/Ref$ObjectRef;LaO/w6;)V

    return-void
.end method

.method public static synthetic nr(LaO/w6;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LaO/Pl;->XQ(LaO/w6;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final o(Landroid/net/Uri;IZZZ)Landroid/graphics/Bitmap;
    .locals 10

    sget v0, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 v0, v0, 0x2f0

    rem-int v0, p2, v0

    sub-int v0, p2, v0

    sget v1, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit16 v1, v1, -0x1ad

    add-int/2addr v0, v1

    new-instance v1, Lkotlin/Pair;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v3, LaO/Dsr;

    invoke-direct {v3, p1, p2, v0}, LaO/Dsr;-><init>(Landroid/net/Uri;II)V

    invoke-static {p0, v3}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/4 p2, 0x0

    if-eqz p3, :cond_3

    invoke-static {}, LaO/z;->mUb()LaO/z$j;

    move-result-object p3

    invoke-virtual {p3, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LaO/w6;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, LaO/w6;->n()Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1

    :cond_0
    sget-object p3, LaO/s4;->n:LaO/s4;

    monitor-enter p3

    :try_start_0
    invoke-static {}, LaO/z;->O()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/util/List;

    if-eqz v3, :cond_2

    sget v4, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/lit16 v4, v4, 0xe66

    div-int v4, v0, v4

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

    check-cast v4, LaO/w6;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, LaO/w6;->nr()Landroid/net/Uri;

    move-result-object v5

    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v4}, LaO/w6;->t()I

    move-result v5

    if-lt v0, v5, :cond_1

    invoke-virtual {v4}, LaO/w6;->rl()I

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ge v0, v5, :cond_1

    goto :goto_0

    :cond_2
    move-object v4, p2

    :goto_0
    monitor-exit p3

    if-eqz v4, :cond_3

    invoke-static {v1, v4}, LaO/z;->t(Lkotlin/Pair;LaO/w6;)V

    invoke-virtual {v4}, LaO/w6;->n()Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p3

    throw p1

    :cond_3
    if-eqz p4, :cond_6

    invoke-static {}, LaO/z;->KN()Z

    move-result p3

    if-eqz p3, :cond_6

    iget-object p3, p0, LaO/Pl;->t:Ljava/io/File;

    if-eqz p3, :cond_6

    invoke-direct {p0, p1}, LaO/Pl;->qie(Landroid/net/Uri;)Ljava/util/List;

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

    iget-object v6, p0, LaO/Pl;->t:Ljava/io/File;

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "toString(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, LHI0/gnv;->az(Ljava/lang/String;)[B

    move-result-object v7

    const-string v8, "sha1(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, LHI0/gnv;->o([B)Ljava/lang/String;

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

    goto :goto_1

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

    :goto_1
    if-eqz v6, :cond_4

    new-instance p2, LaO/w6;

    invoke-direct {p2, v6, p1, v4, v3}, LaO/w6;-><init>(Landroid/graphics/Bitmap;Landroid/net/Uri;II)V

    invoke-static {v1, p2}, LaO/z;->t(Lkotlin/Pair;LaO/w6;)V

    return-object v6

    :cond_6
    if-eqz p5, :cond_9

    invoke-direct {p0, p1, v0}, LaO/Pl;->xMQ(Landroid/net/Uri;I)LaO/w6;

    move-result-object p3

    if-eqz p3, :cond_9

    new-instance p2, LaO/aC;

    invoke-direct {p2, p3}, LaO/aC;-><init>(LaO/w6;)V

    invoke-static {p0, p2}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, p3}, LaO/z;->t(Lkotlin/Pair;LaO/w6;)V

    iget-object p2, p0, LaO/Pl;->t:Ljava/io/File;

    if-eqz p2, :cond_8

    invoke-static {}, LaO/z;->KN()Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-static {}, LaO/z;->xMQ()Z

    move-result p2

    if-eqz p2, :cond_8

    if-eqz p4, :cond_8

    iget-object p2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez p2, :cond_7

    iget-object p2, p0, LaO/Pl;->t:Ljava/io/File;

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p4

    const-string p5, "toString(...)"

    invoke-static {p4, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4}, LHI0/gnv;->az(Ljava/lang/String;)[B

    move-result-object p4

    const-string p5, "sha1(...)"

    invoke-static {p4, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p5, Ljava/io/File;

    invoke-static {p4}, LHI0/gnv;->o([B)Ljava/lang/String;

    move-result-object p4

    invoke-direct {p5, p2, p4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object p5, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_7
    invoke-direct {p0, p1}, LaO/Pl;->qie(Landroid/net/Uri;)Ljava/util/List;

    move-result-object p1

    new-instance p2, Lkotlin/Pair;

    invoke-virtual {p3}, LaO/w6;->t()I

    move-result p4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-virtual {p3}, LaO/w6;->rl()I

    move-result p5

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    invoke-direct {p2, p4, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    sget-object p1, LaO/n;->n:LaO/n;

    invoke-virtual {p1}, LaO/n;->t()Ljava/util/concurrent/LinkedTransferQueue;

    move-result-object p1

    new-instance p2, LaO/C;

    invoke-direct {p2, v2, p3}, LaO/C;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;LaO/w6;)V

    invoke-virtual {p1, p2}, Ljava/util/concurrent/LinkedTransferQueue;->transfer(Ljava/lang/Object;)V

    :cond_8
    invoke-virtual {p3}, LaO/w6;->n()Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1

    :cond_9
    return-object p2
.end method

.method private final qie(Landroid/net/Uri;)Ljava/util/List;
    .locals 13

    invoke-static {}, LaO/z;->J2()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_5

    iget-object v1, p0, LaO/Pl;->t:Ljava/io/File;

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "toString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, LHI0/gnv;->az(Ljava/lang/String;)[B

    move-result-object v2

    const-string v3, "sha1(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/io/File;

    invoke-static {v2}, LHI0/gnv;->o([B)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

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

    const/4 v6, 0x1

    new-array v8, v6, [Ljava/lang/String;

    sget v9, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 v9, v9, 0x2a4

    const-string v10, "_"

    aput-object v10, v8, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x6

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v8, Ljava/util/ArrayList;

    sget v9, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 v9, v9, 0x3b2

    invoke-static {v7, v9}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_0

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    goto :goto_2

    :cond_0
    move v9, v4

    :goto_2
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance v7, Lkotlin/Pair;

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct {v7, v9, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    sget v6, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 v6, v6, 0x2a5

    add-int/2addr v5, v6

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

.method public static synthetic r(LaO/Pl;Landroid/net/Uri;IZZILjava/lang/Object;)Landroid/graphics/Bitmap;
    .locals 1

    sget p6, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 p6, p6, -0xb1

    and-int/2addr p6, p5

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move p2, v0

    :cond_0
    sget p6, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 p6, p6, -0x179

    and-int/2addr p6, p5

    if-eqz p6, :cond_1

    const/4 p3, 0x1

    :cond_1
    sget p6, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 p6, p6, -0x244

    and-int/2addr p5, p6

    if-eqz p5, :cond_2

    move p4, v0

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, LaO/Pl;->Ik(Landroid/net/Uri;IZZ)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic rl(Lkotlin/jvm/internal/Ref$ObjectRef;LaO/Pl;Landroid/net/Uri;IZZZLjava/util/concurrent/CountDownLatch;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p7}, LaO/Pl;->ViF(Lkotlin/jvm/internal/Ref$ObjectRef;LaO/Pl;Landroid/net/Uri;IZZZLjava/util/concurrent/CountDownLatch;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(Landroid/net/Uri;I)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, LaO/Pl;->mUb(Landroid/net/Uri;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ty(LaO/Pl;Landroid/net/Uri;IZZZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 7

    sget p8, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 p8, p8, -0xb4

    and-int/2addr p8, p7

    if-eqz p8, :cond_0

    const/4 p2, 0x0

    :cond_0
    move v2, p2

    sget p2, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 p2, p2, 0x3bc

    and-int/2addr p2, p7

    const/4 p8, 0x1

    if-eqz p2, :cond_1

    move v3, p8

    goto :goto_0

    :cond_1
    move v3, p3

    :goto_0
    sget p2, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/lit16 p2, p2, -0x124

    and-int/2addr p2, p7

    if-eqz p2, :cond_2

    move v4, p8

    goto :goto_1

    :cond_2
    move v4, p4

    :goto_1
    sget p2, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/lit16 p2, p2, 0x3b6

    and-int/2addr p2, p7

    if-eqz p2, :cond_3

    move v5, p8

    goto :goto_2

    :cond_3
    move v5, p5

    :goto_2
    move-object v0, p0

    move-object v1, p1

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, LaO/Pl;->az(Landroid/net/Uri;IZZZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final xMQ(Landroid/net/Uri;I)LaO/w6;
    .locals 13

    sget-object v0, LaO/I28;->n:LaO/I28;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0}, LaO/I28;->n()Z

    move-result v1

    invoke-virtual {v0, v1}, LaO/I28;->nr(Z)V

    invoke-virtual {v0}, LaO/I28;->n()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    monitor-exit v0

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    const/4 v1, 0x0

    :try_start_1
    new-instance v3, LaO/o;

    invoke-direct {v3, p1, p2}, LaO/o;-><init>(Landroid/net/Uri;I)V

    invoke-static {p0, v3}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    iget-object v3, p0, LaO/Pl;->rl:LHI0/Q;

    const-string v4, "r"

    invoke-virtual {v3, p1, v4}, LHI0/Q;->nr(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v3
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    new-instance v10, LHr/Wre;

    invoke-direct {v10}, LHr/Wre;-><init>()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :try_start_4
    invoke-virtual {v3}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v5

    const-string v4, "getFileDescriptor(...)"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v6

    invoke-virtual {v3}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v8

    move-object v4, v10

    invoke-virtual/range {v4 .. v9}, LHr/Wre;->B(Ljava/io/FileDescriptor;JJ)V

    invoke-static {v10}, LHr/CN3;->Uo(LHr/Dsr;)LHr/Dsr$n$Ml;

    move-result-object v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-nez v3, :cond_1

    :try_start_5
    invoke-static {v10, v2}, LCp/n;->n(LCp/j;Ljava/lang/Throwable;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    monitor-enter v0

    invoke-virtual {v0, v1}, LaO/I28;->nr(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    monitor-exit v0

    return-object v2

    :cond_1
    :try_start_6
    invoke-virtual {v3}, LHr/Dsr$n$Ml;->O()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_0

    :cond_2
    move v4, v1

    :goto_0
    invoke-virtual {v3}, LHr/Dsr$n$Ml;->Uo()I

    move-result v5

    invoke-virtual {v3}, LHr/Dsr$n$Ml;->nr()I

    move-result v6

    mul-int/2addr v5, v6

    sget v6, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    xor-int/lit16 v6, v6, -0x1ac

    div-int/2addr v5, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-virtual {v10, v3, v4}, LHr/Wre;->Ik(LHr/Dsr$n;I)LHr/Dsr$j;

    move-result-object v4

    int-to-long v5, p2

    const-wide/16 v7, 0x3e8

    mul-long/2addr v5, v7

    invoke-virtual {v10, v5, v6}, LHr/Wre;->E(J)J

    move-result-wide v11

    div-long/2addr v11, v7

    long-to-int v9, v11

    invoke-virtual {v10, v5, v6}, LHr/Wre;->te(J)J

    move-result-wide v5

    div-long/2addr v5, v7

    long-to-int v5, v5

    iget v6, p0, LaO/Pl;->nr:I

    iget v7, p0, LaO/Pl;->O:I

    iget-object v8, p0, LaO/Pl;->n:Landroid/content/Context;

    invoke-static {v4, v3, v6, v7, v8}, LaO/z;->nr(LHr/Dsr$j;LHr/Dsr$n$Ml;IILandroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object v3

    new-instance v4, LaO/qz;

    invoke-direct {v4, p1, p2}, LaO/qz;-><init>(Landroid/net/Uri;I)V

    invoke-static {p0, v4}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    if-eqz v3, :cond_3

    new-instance p2, LaO/w6;

    invoke-direct {p2, v3, p1, v5, v9}, LaO/w6;-><init>(Landroid/graphics/Bitmap;Landroid/net/Uri;II)V
    :try_end_6
    .catch Lcom/alightcreative/gl/OpenGLException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Lcom/alightcreative/gl/egl/EGLException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_1

    :catch_0
    :cond_3
    move-object p2, v2

    :goto_1
    :try_start_7
    invoke-static {v10, v2}, LCp/n;->n(LCp/j;Ljava/lang/Throwable;)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    monitor-enter v0

    :try_start_8
    invoke-virtual {v0, v1}, LaO/I28;->nr(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    monitor-exit v0

    return-object p2

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    :catchall_1
    move-exception p1

    :try_start_9
    throw p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception p2

    :try_start_a
    invoke-static {v10, p1}, LCp/n;->n(LCp/j;Ljava/lang/Throwable;)V

    throw p2

    :catch_1
    move-exception p1

    const-string p2, "SecurityException Loading Thumbnails"

    invoke-static {p0, p2, p1}, LXoT/C;->ty(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    sget-object p1, LaO/I28;->n:LaO/I28;

    monitor-enter p1

    :try_start_b
    invoke-virtual {p1, v1}, LaO/I28;->nr(Z)V

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    monitor-exit p1

    return-object v2

    :catchall_3
    move-exception p2

    monitor-exit p1

    throw p2

    :catch_2
    move-exception p1

    :try_start_c
    const-string p2, "IOException Loading Thumbnails"

    invoke-static {p0, p2, p1}, LXoT/C;->ty(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    sget-object p1, LaO/I28;->n:LaO/I28;

    monitor-enter p1

    :try_start_d
    invoke-virtual {p1, v1}, LaO/I28;->nr(Z)V

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    monitor-exit p1

    return-object v2

    :catchall_4
    move-exception p2

    monitor-exit p1

    throw p2

    :catchall_5
    move-exception p1

    goto :goto_2

    :catch_3
    move-exception p1

    :try_start_e
    invoke-static {}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->getInstance()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->recordException(Ljava/lang/Throwable;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    sget-object p1, LaO/I28;->n:LaO/I28;

    monitor-enter p1

    :try_start_f
    invoke-virtual {p1, v1}, LaO/I28;->nr(Z)V

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    monitor-exit p1

    return-object v2

    :catchall_6
    move-exception p2

    monitor-exit p1

    throw p2

    :goto_2
    sget-object p2, LaO/I28;->n:LaO/I28;

    monitor-enter p2

    :try_start_10
    invoke-virtual {p2, v1}, LaO/I28;->nr(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    monitor-exit p2

    throw p1

    :catchall_7
    move-exception p1

    monitor-exit p2

    throw p1

    :catchall_8
    move-exception p1

    monitor-exit v0

    throw p1
.end method


# virtual methods
.method public final Ik(Landroid/net/Uri;IZZ)Landroid/graphics/Bitmap;
    .locals 8

    const-string v0, "videoUri"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v0, v0, 0x347

    rem-int v0, p2, v0

    sub-int/2addr p2, v0

    sget v0, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v0, v0, 0x31e

    add-int/2addr p2, v0

    new-instance v0, Lkotlin/Pair;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    if-eqz p3, :cond_3

    invoke-static {}, LaO/z;->mUb()LaO/z$j;

    move-result-object p3

    invoke-virtual {p3, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LaO/w6;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, LaO/w6;->n()Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1

    :cond_0
    sget-object p3, LaO/s4;->n:LaO/s4;

    monitor-enter p3

    :try_start_0
    invoke-static {}, LaO/z;->O()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/util/List;

    if-eqz v2, :cond_2

    sget v3, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/lit16 v3, v3, 0xf1b

    div-int v3, p2, v3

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

    check-cast v3, LaO/w6;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, LaO/w6;->nr()Landroid/net/Uri;

    move-result-object v4

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3}, LaO/w6;->t()I

    move-result v4

    if-lt p2, v4, :cond_1

    invoke-virtual {v3}, LaO/w6;->rl()I

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ge p2, v4, :cond_1

    goto :goto_0

    :cond_2
    move-object v3, v1

    :goto_0
    monitor-exit p3

    if-eqz v3, :cond_3

    invoke-static {v0, v3}, LaO/z;->t(Lkotlin/Pair;LaO/w6;)V

    invoke-virtual {v3}, LaO/w6;->n()Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p3

    throw p1

    :cond_3
    if-eqz p4, :cond_5

    invoke-static {}, LaO/z;->KN()Z

    move-result p3

    if-eqz p3, :cond_5

    iget-object p3, p0, LaO/Pl;->t:Ljava/io/File;

    if-eqz p3, :cond_5

    invoke-direct {p0, p1}, LaO/Pl;->qie(Landroid/net/Uri;)Ljava/util/List;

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

    iget-object v4, p0, LaO/Pl;->t:Ljava/io/File;

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "toString(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, LHI0/gnv;->az(Ljava/lang/String;)[B

    move-result-object v5

    const-string v6, "sha1(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, LHI0/gnv;->o([B)Ljava/lang/String;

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

    goto :goto_1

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

    :goto_1
    if-eqz v3, :cond_4

    new-instance p2, LaO/w6;

    invoke-direct {p2, v3, p1, v2, p4}, LaO/w6;-><init>(Landroid/graphics/Bitmap;Landroid/net/Uri;II)V

    invoke-static {v0, p2}, LaO/z;->t(Lkotlin/Pair;LaO/w6;)V

    return-object v3

    :cond_5
    return-object v1
.end method

.method public final WPU(Landroid/net/Uri;IZZZ)Landroid/graphics/Bitmap;
    .locals 13

    const-string v0, "videoUri"

    move-object v4, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-static {}, LaO/z;->gh()Ljava/util/concurrent/ExecutorService;

    move-result-object v11

    new-instance v12, LaO/Wre;

    move-object v1, v12

    move-object v2, v10

    move-object v3, p0

    move v5, p2

    move/from16 v6, p3

    move/from16 v7, p4

    move/from16 v8, p5

    move-object v9, v0

    invoke-direct/range {v1 .. v9}, LaO/Wre;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;LaO/Pl;Landroid/net/Uri;IZZZLjava/util/concurrent/CountDownLatch;)V

    invoke-static {v11, v12}, LHI0/qz;->t(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;)LHI0/z;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    iget-object v0, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public final az(Landroid/net/Uri;IZZZLkotlin/jvm/functions/Function1;)V
    .locals 9

    const-string v0, "videoUri"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "handleResult"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LaO/z;->gh()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v8, LaO/CN3;

    move-object v1, v8

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    move v7, p5

    invoke-direct/range {v1 .. v7}, LaO/CN3;-><init>(LaO/Pl;Landroid/net/Uri;IZZZ)V

    invoke-static {v0, v8}, LHI0/qz;->t(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;)LHI0/z;

    move-result-object p1

    new-instance p2, LaO/fuX;

    invoke-direct {p2, p6}, LaO/fuX;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p2}, LHI0/z;->Uo(Lkotlin/jvm/functions/Function1;)LHI0/z;

    invoke-static {}, Ls/ۖۖۗۙ;->ۣ۟۟ۢ()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "Mru1NpqOXmt4XBw"

    invoke-static {p1}, Ls/ۖۖۗۡ;->ۤۧۢۢ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
