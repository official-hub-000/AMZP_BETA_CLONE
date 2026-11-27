.class public final LJh/XSt$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LJh/XSt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# static fields
.field static final synthetic hUw:LJh/XSt$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LJh/XSt$xfY;

    invoke-direct {v0}, LJh/XSt$xfY;-><init>()V

    sput-object v0, LJh/XSt$xfY;->hUw:LJh/XSt$xfY;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final H()Ljava/lang/String;
    .locals 2

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method private static final R6(Landroidx/datastore/core/CorruptionException;)LBD/V;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, LR2/CU;->hUw:LR2/CU;

    invoke-virtual {p0}, LR2/CU;->x()LBD/V;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic cD()Ljava/lang/String;
    .locals 1

    invoke-static {}, LJh/XSt$xfY;->H()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic hUw(Landroidx/datastore/core/CorruptionException;)LBD/V;
    .locals 0

    invoke-static {p0}, LJh/XSt$xfY;->R6(Landroidx/datastore/core/CorruptionException;)LBD/V;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Landroid/content/Context;)Ljava/io/File;
    .locals 0

    invoke-static {p0}, LJh/XSt$xfY;->q(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method private static final q(Landroid/content/Context;)Ljava/io/File;
    .locals 2

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object p0

    const-string v1, "spidersense_user_info.pb"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final x(Landroid/content/Context;)LJh/XSt;
    .locals 9

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LR2/xfY;

    sget-object v1, Lwkb/K;->hUw:Lwkb/K;

    sget-object v2, LR2/CU;->hUw:LR2/CU;

    new-instance v3, LxG/A;

    new-instance v4, LJh/A;

    invoke-direct {v4}, LJh/A;-><init>()V

    invoke-direct {v3, v4}, LxG/A;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v6, LJh/CU;

    invoke-direct {v6, p1}, LJh/CU;-><init>(Landroid/content/Context;)V

    const/16 v7, 0xc

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v8}, Lwkb/K;->cD(Lwkb/K;Lwkb/uZ5;LxG/A;Ljava/util/List;LQdR/d;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lwkb/c;

    move-result-object p1

    new-instance v1, LJh/h;

    invoke-direct {v1}, LJh/h;-><init>()V

    invoke-direct {v0, p1, v1}, LR2/xfY;-><init>(Lwkb/c;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method
