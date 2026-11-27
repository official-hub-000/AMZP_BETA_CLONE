.class public final LBM5/cY$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LBM5/cY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, LBM5/cY$xfY;-><init>()V

    return-void
.end method

.method private static final R6(Landroid/content/Context;)Ljava/io/File;
    .locals 1

    const-string v0, "installReferrerPreferences"

    invoke-static {p0, v0}, LjKW/A;->hUw(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic hUw(Landroid/content/Context;)Ljava/io/File;
    .locals 0

    invoke-static {p0}, LBM5/cY$xfY;->R6(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Landroidx/datastore/core/CorruptionException;)LG/V;
    .locals 0

    invoke-static {p0}, LBM5/cY$xfY;->x(Landroidx/datastore/core/CorruptionException;)LG/V;

    move-result-object p0

    return-object p0
.end method

.method private static final x(Landroidx/datastore/core/CorruptionException;)LG/V;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LG/cY;->hUw()LG/V;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final cD(Landroid/content/Context;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)LBM5/cY;
    .locals 9

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "trackEvent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "spiderSenseProvider"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LBM5/cY;

    new-instance v1, LBM5/A;

    invoke-direct {v1, p1}, LBM5/A;-><init>(Landroid/content/Context;)V

    sget-object v2, LG/XSt;->hUw:LG/XSt;

    new-instance v3, LxG/A;

    new-instance v4, LBM5/XSt;

    invoke-direct {v4}, LBM5/XSt;-><init>()V

    invoke-direct {v3, v4}, LxG/A;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v6, LBM5/V;

    invoke-direct {v6, p1}, LBM5/V;-><init>(Landroid/content/Context;)V

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v8}, LG/XSt;->cD(LG/XSt;LxG/A;Ljava/util/List;LQdR/d;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lwkb/c;

    move-result-object p1

    invoke-direct {v0, v1, p1, p2, p3}, LBM5/cY;-><init>(LBM5/A;Lwkb/c;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method
