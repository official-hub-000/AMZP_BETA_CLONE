.class public final LsdQ/XSt$xfY;
.super LJy/xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LsdQ/XSt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# static fields
.field static final synthetic j:LsdQ/XSt$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LsdQ/XSt$xfY;

    invoke-direct {v0}, LsdQ/XSt$xfY;-><init>()V

    sput-object v0, LsdQ/XSt$xfY;->j:LsdQ/XSt$xfY;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, LJy/xfY;-><init>()V

    return-void
.end method

.method private static final R6(Landroid/content/Context;LBD/h;LsdQ/K;LBJ/cY;LsdQ/XSt$A;)LsdQ/XSt;
    .locals 10

    sget-object v0, Lkmr/K;->hUw:Lkmr/K$xfY;

    invoke-interface {p2}, LsdQ/K;->getConfig()LsdQ/K$A;

    move-result-object v1

    invoke-interface {v1}, LsdQ/K$A;->ojl()Z

    move-result v1

    invoke-virtual {v0, p0, p1, v1}, Lkmr/K$xfY;->x(Landroid/content/Context;LBD/h;Z)Lkmr/K;

    move-result-object v2

    new-instance v0, Lkmr/Ki;

    const/16 v8, 0x60

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v3, p1

    move-object v1, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v9}, Lkmr/Ki;-><init>(LsdQ/K;Lkmr/K;LBD/h;LBJ/cY;LsdQ/XSt$A;LQdR/LxM;LQdR/LxM;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    if-eqz p3, :cond_0

    invoke-static {p3, p0, p2, v0}, Lcom/bendingspoons/oracle/secretmenu/A;->j(LBJ/cY;Landroid/content/Context;LsdQ/K;LsdQ/XSt;)V

    :cond_0
    if-eqz p3, :cond_1

    new-instance v2, LEx/A;

    invoke-direct {v2, v0, p2}, LEx/A;-><init>(LsdQ/XSt;LsdQ/K;)V

    sget-object v3, LFu/CU;->hUw:LFu/CU$xfY;

    invoke-virtual {v3, p0}, LFu/CU$xfY;->cD(Landroid/content/Context;)LFu/CU;

    move-result-object v3

    invoke-static {p3, p0, p2, v2, v3}, Li2c/xfY;->hUw(LBJ/cY;Landroid/content/Context;LsdQ/K;LEx/xfY;LFu/CU;)V

    :cond_1
    return-object v0
.end method

.method public static synthetic j(Landroid/content/Context;LBD/h;LsdQ/K;LBJ/cY;LsdQ/XSt$A;)LsdQ/XSt;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, LsdQ/XSt$xfY;->R6(Landroid/content/Context;LBD/h;LsdQ/K;LBJ/cY;LsdQ/XSt$A;)LsdQ/XSt;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x(LsdQ/XSt$xfY;Landroid/content/Context;LsdQ/K;LBD/h;LBJ/cY;LsdQ/XSt$A;ILjava/lang/Object;)LsdQ/XSt;
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    new-instance p5, LsdQ/XSt$xfY$xfY;

    invoke-direct {p5}, LsdQ/XSt$xfY$xfY;-><init>()V

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, LsdQ/XSt$xfY;->cD(Landroid/content/Context;LsdQ/K;LBD/h;LBJ/cY;LsdQ/XSt$A;)LsdQ/XSt;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final cD(Landroid/content/Context;LsdQ/K;LBD/h;LBJ/cY;LsdQ/XSt$A;)LsdQ/XSt;
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "oracleService"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "spiderSense"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LsdQ/h;

    move-object v2, p1

    move-object v4, p2

    move-object v3, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, LsdQ/h;-><init>(Landroid/content/Context;LBD/h;LsdQ/K;LBJ/cY;LsdQ/XSt$A;)V

    invoke-virtual {p0, v1}, LJy/xfY;->hUw(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LsdQ/XSt;

    return-object p1
.end method
