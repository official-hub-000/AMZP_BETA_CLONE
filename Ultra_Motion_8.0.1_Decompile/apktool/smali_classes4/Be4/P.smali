.class public abstract LBe4/P;
.super Ljava/lang/Object;


# direct methods
.method public static final J2(Lokio/BufferedSource;Landroid/content/Context;LBe4/psW$j;)LBe4/psW;
    .locals 2

    new-instance v0, LBe4/iF;

    new-instance v1, LBe4/Md;

    invoke-direct {v1, p1}, LBe4/Md;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, p0, v1, p2}, LBe4/iF;-><init>(Lokio/BufferedSource;Lkotlin/jvm/functions/Function0;LBe4/psW$j;)V

    return-object v0
.end method

.method public static synthetic KN(Lokio/Path;Lokio/FileSystem;Ljava/lang/String;Ljava/io/Closeable;ILjava/lang/Object;)LBe4/psW;
    .locals 1

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    sget-object p1, Lokio/FileSystem;->SYSTEM:Lokio/FileSystem;

    :cond_0
    and-int/lit8 p5, p4, 0x4

    const/4 v0, 0x0

    if-eqz p5, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_2

    move-object p3, v0

    :cond_2
    invoke-static {p0, p1, p2, p3}, LBe4/P;->Uo(Lokio/Path;Lokio/FileSystem;Ljava/lang/String;Ljava/io/Closeable;)LBe4/psW;

    move-result-object p0

    return-object p0
.end method

.method public static final O(Lokio/BufferedSource;Landroid/content/Context;)LBe4/psW;
    .locals 2

    new-instance v0, LBe4/iF;

    new-instance v1, LBe4/Zs;

    invoke-direct {v1, p1}, LBe4/Zs;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    invoke-direct {v0, p0, v1, p1}, LBe4/iF;-><init>(Lokio/BufferedSource;Lkotlin/jvm/functions/Function0;LBe4/psW$j;)V

    return-object v0
.end method

.method public static final Uo(Lokio/Path;Lokio/FileSystem;Ljava/lang/String;Ljava/io/Closeable;)LBe4/psW;
    .locals 6

    new-instance v0, LBe4/eO;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, LBe4/eO;-><init>(Lokio/Path;Lokio/FileSystem;Ljava/lang/String;Ljava/io/Closeable;LBe4/psW$j;)V

    return-object v0
.end method

.method public static synthetic n(Landroid/content/Context;)Ljava/io/File;
    .locals 0

    invoke-static {p0}, LBe4/P;->nr(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method private static final nr(Landroid/content/Context;)Ljava/io/File;
    .locals 0

    invoke-static {p0}, LkYF/C;->qie(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic rl(Landroid/content/Context;)Ljava/io/File;
    .locals 0

    invoke-static {p0}, LBe4/P;->t(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method private static final t(Landroid/content/Context;)Ljava/io/File;
    .locals 0

    invoke-static {p0}, LkYF/C;->qie(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method
