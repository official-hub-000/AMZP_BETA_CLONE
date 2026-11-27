.class public final LU9T/A$xfY;
.super LJy/xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LU9T/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# static fields
.field static final synthetic j:LU9T/A$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LU9T/A$xfY;

    invoke-direct {v0}, LU9T/A$xfY;-><init>()V

    sput-object v0, LU9T/A$xfY;->j:LU9T/A$xfY;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, LJy/xfY;-><init>()V

    return-void
.end method

.method private static final R6(Landroid/content/Context;LsdQ/XSt;LsdQ/K;LBD/h;LBJ/cY;Lkotlin/jvm/functions/Function2;Lzh/XSt;LsH/A;Z)LU9T/A;
    .locals 0

    invoke-static/range {p0 .. p8}, LU9T/h;->x(Landroid/content/Context;LsdQ/XSt;LsdQ/K;LBD/h;LBJ/cY;Lkotlin/jvm/functions/Function2;Lzh/XSt;LsH/A;Z)LU9T/A;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Landroid/content/Context;LsdQ/XSt;LsdQ/K;LBD/h;LBJ/cY;Lkotlin/jvm/functions/Function2;Lzh/XSt;LsH/A;Z)LU9T/A;
    .locals 0

    invoke-static/range {p0 .. p8}, LU9T/A$xfY;->R6(Landroid/content/Context;LsdQ/XSt;LsdQ/K;LBD/h;LBJ/cY;Lkotlin/jvm/functions/Function2;Lzh/XSt;LsH/A;Z)LU9T/A;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x(LU9T/A$xfY;Landroid/content/Context;LsdQ/XSt;LsdQ/K;LBD/h;LBJ/cY;Lkotlin/jvm/functions/Function2;Lzh/XSt;LsH/A;ZILjava/lang/Object;)LU9T/A;
    .locals 11

    move/from16 v0, p10

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move v10, v0

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    goto :goto_1

    :cond_0
    move/from16 v10, p9

    goto :goto_0

    :goto_1
    invoke-virtual/range {v1 .. v10}, LU9T/A$xfY;->cD(Landroid/content/Context;LsdQ/XSt;LsdQ/K;LBD/h;LBJ/cY;Lkotlin/jvm/functions/Function2;Lzh/XSt;LsH/A;Z)LU9T/A;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final cD(Landroid/content/Context;LsdQ/XSt;LsdQ/K;LBD/h;LBJ/cY;Lkotlin/jvm/functions/Function2;Lzh/XSt;LsH/A;Z)LU9T/A;
    .locals 11

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "oracleResponseStore"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "oracleService"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "spiderSense"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "trackEvent"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LU9T/xfY;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p9

    invoke-direct/range {v1 .. v10}, LU9T/xfY;-><init>(Landroid/content/Context;LsdQ/XSt;LsdQ/K;LBD/h;LBJ/cY;Lkotlin/jvm/functions/Function2;Lzh/XSt;LsH/A;Z)V

    invoke-virtual {p0, v1}, LJy/xfY;->hUw(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LU9T/A;

    return-object p1
.end method
