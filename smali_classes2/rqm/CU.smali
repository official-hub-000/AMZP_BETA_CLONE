.class public final Lrqm/CU;
.super Ljava/lang/Object;


# static fields
.field public static final hUw:Lrqm/CU;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lrqm/CU;

    invoke-direct {v0}, Lrqm/CU;-><init>()V

    sput-object v0, Lrqm/CU;->hUw:Lrqm/CU;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final R6(Landroid/content/Context;)Lw3/xfY;
    .locals 2

    new-instance v0, Lw3/xfY$xfY;

    invoke-direct {v0}, Lw3/xfY$xfY;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p0

    const-string v1, "getCacheDir(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "image_cache"

    invoke-static {p0, v1}, Lkotlin/io/FilesKt;->resolve(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {v0, p0}, Lw3/xfY$xfY;->cD(Ljava/io/File;)Lw3/xfY$xfY;

    move-result-object p0

    const-wide v0, 0x3f947ae147ae147bL    # 0.02

    invoke-virtual {p0, v0, v1}, Lw3/xfY$xfY;->x(D)Lw3/xfY$xfY;

    move-result-object p0

    invoke-virtual {p0}, Lw3/xfY$xfY;->hUw()Lw3/xfY;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic hUw(Landroid/content/Context;)Lcoil/memory/MemoryCache;
    .locals 0

    invoke-static {p0}, Lrqm/CU;->x(Landroid/content/Context;)Lcoil/memory/MemoryCache;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Landroid/content/Context;)Lw3/xfY;
    .locals 0

    invoke-static {p0}, Lrqm/CU;->R6(Landroid/content/Context;)Lw3/xfY;

    move-result-object p0

    return-object p0
.end method

.method private static final x(Landroid/content/Context;)Lcoil/memory/MemoryCache;
    .locals 3

    new-instance v0, Lcoil/memory/MemoryCache$xfY;

    invoke-direct {v0, p0}, Lcoil/memory/MemoryCache$xfY;-><init>(Landroid/content/Context;)V

    const-wide/high16 v1, 0x3fd0000000000000L    # 0.25

    invoke-virtual {v0, v1, v2}, Lcoil/memory/MemoryCache$xfY;->j(D)Lcoil/memory/MemoryCache$xfY;

    move-result-object p0

    invoke-virtual {p0}, Lcoil/memory/MemoryCache$xfY;->hUw()Lcoil/memory/MemoryCache;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final cD(Landroid/content/Context;)LLR/c;
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LLR/c$xfY;

    invoke-direct {v0, p1}, LLR/c$xfY;-><init>(Landroid/content/Context;)V

    new-instance v1, LLR/A$xfY;

    invoke-direct {v1}, LLR/A$xfY;-><init>()V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1c

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-lt v2, v3, :cond_0

    new-instance v2, LCnt/d$xfY;

    invoke-direct {v2, v5, v6, v4}, LCnt/d$xfY;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v2}, LLR/A$xfY;->hUw(LCnt/qfV$xfY;)LLR/A$xfY;

    goto :goto_0

    :cond_0
    new-instance v2, LCnt/hz8$A;

    invoke-direct {v2, v5, v6, v4}, LCnt/hz8$A;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v2}, LLR/A$xfY;->hUw(LCnt/qfV$xfY;)LLR/A$xfY;

    :goto_0
    invoke-virtual {v1}, LLR/A$xfY;->R6()LLR/A;

    move-result-object v1

    invoke-virtual {v0, v1}, LLR/c$xfY;->X(LLR/A;)LLR/c$xfY;

    move-result-object v0

    invoke-virtual {v0, v6}, LLR/c$xfY;->uKP(Z)LLR/c$xfY;

    move-result-object v0

    new-instance v1, Lrqm/xfY;

    invoke-direct {v1, p1}, Lrqm/xfY;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, LLR/c$xfY;->db(Lkotlin/jvm/functions/Function0;)LLR/c$xfY;

    move-result-object v0

    new-instance v1, Lrqm/A;

    invoke-direct {v1, p1}, Lrqm/A;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, LLR/c$xfY;->T(Lkotlin/jvm/functions/Function0;)LLR/c$xfY;

    move-result-object p1

    invoke-virtual {p1}, LLR/c$xfY;->x()LLR/c;

    move-result-object p1

    return-object p1
.end method
