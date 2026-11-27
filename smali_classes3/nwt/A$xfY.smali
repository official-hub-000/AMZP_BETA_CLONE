.class public final Lnwt/A$xfY;
.super LJy/xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnwt/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# static fields
.field static final synthetic j:Lnwt/A$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnwt/A$xfY;

    invoke-direct {v0}, Lnwt/A$xfY;-><init>()V

    sput-object v0, Lnwt/A$xfY;->j:Lnwt/A$xfY;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, LJy/xfY;-><init>()V

    return-void
.end method

.method public static synthetic j(Landroid/content/Context;Lnwt/A$A;LBD/h;ILokhttp3/OkHttpClient;LBJ/cY;)Lnwt/A;
    .locals 0

    invoke-static/range {p0 .. p5}, Lnwt/A$xfY;->x(Landroid/content/Context;Lnwt/A$A;LBD/h;ILokhttp3/OkHttpClient;LBJ/cY;)Lnwt/A;

    move-result-object p0

    return-object p0
.end method

.method private static final x(Landroid/content/Context;Lnwt/A$A;LBD/h;ILokhttp3/OkHttpClient;LBJ/cY;)Lnwt/A;
    .locals 12

    move-object/from16 v0, p5

    new-instance v3, LQh/CU;

    invoke-direct {v3, p0}, LQh/CU;-><init>(Landroid/content/Context;)V

    sget-object v1, LGQ/V;->j:LGQ/V$xfY;

    invoke-virtual {v1, p0}, LGQ/V$xfY;->cD(Landroid/content/Context;)LGQ/V;

    move-result-object v11

    invoke-interface {p1}, Lnwt/A$A;->R6()LQh/A;

    move-result-object v1

    instance-of v2, v1, LQh/A$A;

    if-eqz v2, :cond_0

    new-instance v2, Lnwt/A$xfY$A;

    invoke-direct {v2, v1}, Lnwt/A$xfY$A;-><init>(Ljava/lang/Object;)V

    new-instance v6, LQh/c;

    check-cast v1, LQh/A$A;

    invoke-interface {v1}, LQh/A$A;->hUw()LQh/A$xfY;

    move-result-object v1

    invoke-virtual {v1}, LQh/A$xfY;->cD()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v6, p0, v1, v3}, LQh/c;-><init>(Landroid/content/Context;Ljava/lang/String;LQh/CU;)V

    new-instance v1, LQh/Zv9;

    move-object v7, p2

    move-object/from16 v5, p4

    move-object v4, v3

    move-object v3, v2

    move v2, p3

    invoke-direct/range {v1 .. v7}, LQh/Zv9;-><init>(ILkotlin/jvm/functions/Function1;LQh/CU;Lokhttp3/OkHttpClient;LQh/c;LBD/h;)V

    move-object v3, v4

    move-object v5, v1

    goto :goto_0

    :cond_0
    instance-of p3, v1, LQh/A$xfY;

    if-eqz p3, :cond_2

    new-instance p3, LQh/c;

    check-cast v1, LQh/A$xfY;

    invoke-virtual {v1}, LQh/A$xfY;->cD()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p3, p0, v1, v3}, LQh/c;-><init>(Landroid/content/Context;Ljava/lang/String;LQh/CU;)V

    move-object v5, p3

    :goto_0
    sget-object p3, LGQ/xfY;->hUw:LGQ/xfY;

    invoke-interface {p1}, Lnwt/A$A;->hUw()Z

    move-result v1

    invoke-virtual {p3, v1}, LGQ/xfY;->j(Z)V

    invoke-interface {p1}, Lnwt/A$A;->cD()Ljava/util/List;

    move-result-object v4

    invoke-interface {p1}, Lnwt/A$A;->q()Lkotlin/jvm/functions/Function1;

    move-result-object v7

    invoke-interface {p1}, Lnwt/A$A;->j()Lkotlin/jvm/functions/Function1;

    move-result-object v8

    invoke-interface {p1}, Lnwt/A$A;->x()Lnwt/XSt;

    move-result-object v9

    invoke-interface {p1}, Lnwt/A$A;->H()Lkotlin/jvm/functions/Function0;

    move-result-object v10

    new-instance v1, Lnwt/CU;

    move-object v2, p0

    move-object v6, p2

    invoke-direct/range {v1 .. v10}, Lnwt/CU;-><init>(Landroid/content/Context;LQh/CU;Ljava/util/List;LQh/xfY;LBD/h;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lnwt/XSt;Lkotlin/jvm/functions/Function0;)V

    if-eqz v0, :cond_1

    new-instance p0, Lnwt/A$xfY$xfY;

    invoke-direct {p0, v1}, Lnwt/A$xfY$xfY;-><init>(Ljava/lang/Object;)V

    invoke-static {v0, v11, p0}, LGQ/c;->hUw(LBJ/cY;LGQ/V;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-object v1

    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method


# virtual methods
.method public final cD(ILnwt/A$A;Landroid/content/Context;LBJ/cY;LBD/h;Lokhttp3/OkHttpClient;)Lnwt/A;
    .locals 8

    const-string v0, "config"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "spiderSense"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "okHttpClient"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lnwt/xfY;

    move v5, p1

    move-object v3, p2

    move-object v2, p3

    move-object v7, p4

    move-object v4, p5

    move-object v6, p6

    invoke-direct/range {v1 .. v7}, Lnwt/xfY;-><init>(Landroid/content/Context;Lnwt/A$A;LBD/h;ILokhttp3/OkHttpClient;LBJ/cY;)V

    invoke-virtual {p0, v1}, LJy/xfY;->hUw(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnwt/A;

    return-object p1
.end method
