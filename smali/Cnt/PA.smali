.class public abstract LCnt/PA;
.super Ljava/lang/Object;


# direct methods
.method public static final H(Lj9/kh;Lj9/F;Ljava/lang/String;Ljava/io/Closeable;)LCnt/mW;
    .locals 6

    new-instance v0, LCnt/et;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, LCnt/et;-><init>(Lj9/kh;Lj9/F;Ljava/lang/String;Ljava/io/Closeable;LCnt/mW$xfY;)V

    return-object v0
.end method

.method public static final R6(Lj9/cY;Landroid/content/Context;)LCnt/mW;
    .locals 2

    new-instance v0, LCnt/n;

    new-instance v1, LCnt/vp;

    invoke-direct {v1, p1}, LCnt/vp;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    invoke-direct {v0, p0, v1, p1}, LCnt/n;-><init>(Lj9/cY;Lkotlin/jvm/functions/Function0;LCnt/mW$xfY;)V

    return-object v0
.end method

.method public static synthetic X(Lj9/kh;Lj9/F;Ljava/lang/String;Ljava/io/Closeable;ILjava/lang/Object;)LCnt/mW;
    .locals 1

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    sget-object p1, Lj9/F;->j:Lj9/F;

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
    invoke-static {p0, p1, p2, p3}, LCnt/PA;->H(Lj9/kh;Lj9/F;Ljava/lang/String;Ljava/io/Closeable;)LCnt/mW;

    move-result-object p0

    return-object p0
.end method

.method private static final cD(Landroid/content/Context;)Ljava/io/File;
    .locals 0

    invoke-static {p0}, LQU/Enc;->db(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic hUw(Landroid/content/Context;)Ljava/io/File;
    .locals 0

    invoke-static {p0}, LCnt/PA;->x(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Landroid/content/Context;)Ljava/io/File;
    .locals 0

    invoke-static {p0}, LCnt/PA;->cD(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method public static final q(Lj9/cY;Landroid/content/Context;LCnt/mW$xfY;)LCnt/mW;
    .locals 2

    new-instance v0, LCnt/n;

    new-instance v1, LCnt/N;

    invoke-direct {v1, p1}, LCnt/N;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, p0, v1, p2}, LCnt/n;-><init>(Lj9/cY;Lkotlin/jvm/functions/Function0;LCnt/mW$xfY;)V

    return-object v0
.end method

.method private static final x(Landroid/content/Context;)Ljava/io/File;
    .locals 0

    invoke-static {p0}, LQU/Enc;->db(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method
