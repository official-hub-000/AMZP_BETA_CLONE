.class public final LfpQ/XSt;
.super Ljava/lang/Object;

# interfaces
.implements LfpQ/xfY;


# instance fields
.field private final H:Lkotlin/Lazy;

.field private final R6:LQdR/d;

.field private final cD:LCVN/A;

.field private final j:Lkotlin/jvm/functions/Function2;

.field private final q:LvCg/xfY;

.field private final x:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;LCVN/A;Landroid/content/Context;LQdR/d;LvCg/xfY;)V
    .locals 1

    const-string v0, "track"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "concierge"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scope"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycleObserver"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LfpQ/XSt;->j:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, LfpQ/XSt;->cD:LCVN/A;

    iput-object p3, p0, LfpQ/XSt;->x:Landroid/content/Context;

    iput-object p4, p0, LfpQ/XSt;->R6:LQdR/d;

    iput-object p5, p0, LfpQ/XSt;->q:LvCg/xfY;

    new-instance p1, LfpQ/A;

    invoke-direct {p1, p0}, LfpQ/A;-><init>(LfpQ/XSt;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, LfpQ/XSt;->H:Lkotlin/Lazy;

    return-void
.end method

.method private static final H(Landroidx/datastore/core/CorruptionException;)LG/V;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LG/cY;->hUw()LG/V;

    move-result-object p0

    return-object p0
.end method

.method private final R6()Lwkb/c;
    .locals 1

    iget-object v0, p0, LfpQ/XSt;->H:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwkb/c;

    return-object v0
.end method

.method private static final X(LfpQ/XSt;)Ljava/io/File;
    .locals 1

    iget-object p0, p0, LfpQ/XSt;->x:Landroid/content/Context;

    const-string v0, "com.bendingspoons.picox.ping"

    invoke-static {p0, v0}, LjKW/A;->hUw(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic cD(LfpQ/XSt;)Ljava/io/File;
    .locals 0

    invoke-static {p0}, LfpQ/XSt;->X(LfpQ/XSt;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(LfpQ/XSt;)Lwkb/c;
    .locals 0

    invoke-static {p0}, LfpQ/XSt;->q(LfpQ/XSt;)Lwkb/c;

    move-result-object p0

    return-object p0
.end method

.method private static final q(LfpQ/XSt;)Lwkb/c;
    .locals 7

    sget-object v0, LG/XSt;->hUw:LG/XSt;

    new-instance v1, LxG/A;

    new-instance v2, LfpQ/CU;

    invoke-direct {v2}, LfpQ/CU;-><init>()V

    invoke-direct {v1, v2}, LxG/A;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v4, LfpQ/h;

    invoke-direct {v4, p0}, LfpQ/h;-><init>(LfpQ/XSt;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v6}, LG/XSt;->cD(LG/XSt;LxG/A;Ljava/util/List;LQdR/d;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lwkb/c;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x(Landroidx/datastore/core/CorruptionException;)LG/V;
    .locals 0

    invoke-static {p0}, LfpQ/XSt;->H(Landroidx/datastore/core/CorruptionException;)LG/V;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public hUw()V
    .locals 12

    sget-object v0, LXJ/xfY;->hUw:LXJ/xfY$xfY;

    iget-object v1, p0, LfpQ/XSt;->j:Lkotlin/jvm/functions/Function2;

    iget-object v2, p0, LfpQ/XSt;->cD:LCVN/A;

    iget-object v3, p0, LfpQ/XSt;->R6:LQdR/d;

    iget-object v4, p0, LfpQ/XSt;->q:LvCg/xfY;

    invoke-direct {p0}, LfpQ/XSt;->R6()Lwkb/c;

    move-result-object v5

    sget-object v6, LyaL/CU;->hUw:LyaL/CU;

    iget-object v7, p0, LfpQ/XSt;->x:Landroid/content/Context;

    invoke-virtual {v6, v7}, LyaL/CU;->cD(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, LfpQ/XSt;->x:Landroid/content/Context;

    invoke-virtual {v6, v8}, LyaL/CU;->j(Landroid/content/Context;)J

    move-result-wide v8

    const/16 v10, 0x80

    const/4 v11, 0x0

    move-object v6, v7

    move-wide v7, v8

    const/4 v9, 0x0

    invoke-static/range {v0 .. v11}, LXJ/xfY$xfY;->j(LXJ/xfY$xfY;Lkotlin/jvm/functions/Function2;LCVN/A;LQdR/d;LvCg/xfY;Lwkb/c;Ljava/lang/String;JLjava/lang/Boolean;ILjava/lang/Object;)LXJ/xfY;

    move-result-object v0

    invoke-interface {v0}, LXJ/xfY;->hUw()V

    return-void
.end method
