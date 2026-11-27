.class public final LUol/MY$A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LUol/MY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "A"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, LUol/MY$A;-><init>()V

    return-void
.end method

.method private final H(LUol/MY$xfY;)LLwD/h;
    .locals 1

    invoke-virtual {p1}, LUol/MY$xfY;->x1()LLwD/h;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LUol/MY$xfY;->Bb()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "You can\'t define a custom ImageTranscoderFactory and provide an ImageTranscoderType"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-virtual {p1}, LUol/MY$xfY;->x1()LLwD/h;

    move-result-object p1

    return-object p1
.end method

.method private final X(LUol/MY$xfY;LUol/q;)I
    .locals 4

    invoke-virtual {p1}, LUol/MY$xfY;->Z5u()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_0
    invoke-virtual {p2}, LUol/q;->w()J

    move-result-wide v0

    const-wide/16 v2, 0x2

    cmp-long p1, v0, v2

    if-nez p1, :cond_1

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1b

    if-lt p1, v0, :cond_1

    const/4 p1, 0x2

    return p1

    :cond_1
    invoke-virtual {p2}, LUol/q;->w()J

    move-result-wide v0

    const-wide/16 v2, 0x1

    cmp-long p1, v0, v2

    if-nez p1, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    invoke-virtual {p2}, LUol/q;->w()J

    const/4 p1, 0x0

    return p1
.end method

.method public static final synthetic cD(LUol/MY$A;LUol/MY$xfY;LUol/q;)I
    .locals 0

    invoke-direct {p0, p1, p2}, LUol/MY$A;->X(LUol/MY$xfY;LUol/q;)I

    move-result p0

    return p0
.end method

.method public static final synthetic hUw(LUol/MY$A;Landroid/content/Context;)Lto/h;
    .locals 0

    invoke-direct {p0, p1}, LUol/MY$A;->q(Landroid/content/Context;)Lto/h;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic j(LUol/MY$A;LUol/MY$xfY;)LLwD/h;
    .locals 0

    invoke-direct {p0, p1}, LUol/MY$A;->H(LUol/MY$xfY;)LLwD/h;

    move-result-object p0

    return-object p0
.end method

.method private final q(Landroid/content/Context;)Lto/h;
    .locals 1

    invoke-static {}, Lzf/A;->x()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lto/h;->w(Landroid/content/Context;)Lto/h$A;

    move-result-object p1

    invoke-virtual {p1}, Lto/h$A;->cLW()Lto/h;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string v0, "DiskCacheConfig.getDefaultMainDiskCacheConfig"

    invoke-static {v0}, Lzf/A;->hUw(Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Lto/h;->w(Landroid/content/Context;)Lto/h$A;

    move-result-object p1

    invoke-virtual {p1}, Lto/h$A;->cLW()Lto/h;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lzf/A;->j()V

    :goto_0
    const-string v0, "traceSection(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-static {}, Lzf/A;->j()V

    throw p1
.end method

.method private final uKP(LUz/A;LUol/q;LUz/xfY;)V
    .locals 0

    sput-object p1, LUz/CU;->cD:LUz/A;

    invoke-virtual {p2}, LUol/q;->ak()LUz/A$xfY;

    if-eqz p3, :cond_0

    invoke-interface {p1, p3}, LUz/A;->hUw(LUz/xfY;)V

    :cond_0
    return-void
.end method

.method public static final synthetic x(LUol/MY$A;LUz/A;LUol/q;LUz/xfY;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LUol/MY$A;->uKP(LUz/A;LUol/q;LUz/xfY;)V

    return-void
.end method


# virtual methods
.method public final R6()LUol/MY$CU;
    .locals 1

    invoke-static {}, LUol/MY;->Hm()LUol/MY$CU;

    move-result-object v0

    return-object v0
.end method

.method public final ojl(Landroid/content/Context;)LUol/MY$xfY;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LUol/MY$xfY;

    invoke-direct {v0, p1}, LUol/MY$xfY;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
