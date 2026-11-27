.class public final Lca/CU$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lca/CU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# static fields
.field static final synthetic hUw:Lca/CU$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lca/CU$xfY;

    invoke-direct {v0}, Lca/CU$xfY;-><init>()V

    sput-object v0, Lca/CU$xfY;->hUw:Lca/CU$xfY;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final R6()D
    .locals 4

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    long-to-double v0, v0

    const-wide v2, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v2

    return-wide v0
.end method

.method public static synthetic hUw()D
    .locals 2

    invoke-static {}, Lca/CU$xfY;->x()D

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic j()D
    .locals 2

    invoke-static {}, Lca/CU$xfY;->R6()D

    move-result-wide v0

    return-wide v0
.end method

.method private static final x()D
    .locals 4

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    long-to-double v0, v0

    const-wide v2, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v2

    return-wide v0
.end method


# virtual methods
.method public final cD(Lgr/A;Lota/h$A$A$A;Lota/h$A$A$xfY;Lota/h$A$xfY;LBD/h;Lokhttp3/OkHttpClient;LAh/xfY;)Lca/CU;
    .locals 8

    const-string v0, "picoEventRetriever"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uploadMode"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clientIdentifiers"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "backendConfig"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "spiderSense"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "okHttpClient"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "localLogger"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Li5d/A;->hUw:Li5d/A$xfY;

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    move-object v6, p7

    invoke-virtual/range {v1 .. v6}, Li5d/A$xfY;->j(Lota/h$A$A$xfY;Lota/h$A$xfY;LBD/h;Lokhttp3/OkHttpClient;LAh/xfY;)Li5d/A;

    move-result-object p4

    instance-of p3, p2, Lota/h$A$A$A$xfY;

    if-eqz p3, :cond_0

    move-object p3, p2

    move-object p2, p1

    new-instance p1, LPrF/xfY;

    sget-object p5, LOB/xfY;->hUw:LOB/xfY$xfY;

    invoke-virtual {p5}, LOB/xfY$xfY;->hUw()LOB/xfY;

    move-result-object p5

    sget-object p6, Lca/h;->j:Lca/h$xfY;

    check-cast p3, Lota/h$A$A$A$xfY;

    invoke-virtual {p3}, Lota/h$A$A$A$xfY;->hUw()J

    move-result-wide v0

    invoke-virtual {p3}, Lota/h$A$A$A$xfY;->j()LWMK/A;

    move-result-object p3

    invoke-virtual {p6, v0, v1, p3}, Lca/h$xfY;->hUw(JLWMK/A;)Lca/h;

    move-result-object p3

    new-instance p6, Lca/xfY;

    invoke-direct {p6}, Lca/xfY;-><init>()V

    sget-object p7, LvEE/CU;->j:LvEE/CU;

    move-object v7, p5

    move-object p5, p3

    move-object p3, v7

    invoke-direct/range {p1 .. p7}, LPrF/xfY;-><init>(Lgr/A;LOB/xfY;Li5d/A;Lca/h;Lkotlin/jvm/functions/Function0;LvEE/h;)V

    return-object p1

    :cond_0
    move-object p3, p2

    move-object p2, p1

    instance-of p1, p3, Lota/h$A$A$A$A;

    if-eqz p1, :cond_1

    new-instance p1, LPrF/CU;

    sget-object p5, LOB/xfY;->hUw:LOB/xfY$xfY;

    invoke-virtual {p5}, LOB/xfY$xfY;->hUw()LOB/xfY;

    move-result-object p5

    sget-object p6, LWMK/A;->hUw:LWMK/A$xfY;

    check-cast p3, Lota/h$A$A$A$A;

    invoke-virtual {p3}, Lota/h$A$A$A$A;->hUw()J

    move-result-wide v0

    invoke-static {p6, v0, v1}, LWMK/XSt;->hUw(LWMK/A$xfY;J)LWMK/A;

    move-result-object p3

    new-instance p6, Lca/A;

    invoke-direct {p6}, Lca/A;-><init>()V

    sget-object p7, LvEE/CU;->j:LvEE/CU;

    move-object v7, p5

    move-object p5, p3

    move-object p3, v7

    invoke-direct/range {p1 .. p7}, LPrF/CU;-><init>(Lgr/A;LOB/xfY;Li5d/A;LWMK/A;Lkotlin/jvm/functions/Function0;LvEE/h;)V

    return-object p1

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
