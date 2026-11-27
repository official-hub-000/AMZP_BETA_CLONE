.class public final LXw/V$xfY;
.super LJy/xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LXw/V;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# static fields
.field static final synthetic j:LXw/V$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LXw/V$xfY;

    invoke-direct {v0}, LXw/V$xfY;-><init>()V

    sput-object v0, LXw/V$xfY;->j:LXw/V$xfY;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, LJy/xfY;-><init>()V

    return-void
.end method

.method private static final R6(LPG/V;Landroid/content/Context;LXw/V$A;LrKn/V;LrKn/V;LQMj/xfY;Lzh/XSt;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function4;LBD/h;LBJ/cY;)LXw/V;
    .locals 16

    move-object/from16 v1, p1

    invoke-interface/range {p0 .. p0}, LPG/V;->hUw()Lw0S/xfY;

    move-result-object v5

    new-instance v9, LJkh/XSt;

    invoke-direct {v9, v1}, LJkh/XSt;-><init>(Landroid/content/Context;)V

    sget-object v10, LvEE/CU;->j:LvEE/CU;

    sget-object v0, LJkh/m;->cD:LJkh/m$xfY;

    invoke-virtual {v0, v1}, LJkh/m$xfY;->hUw(Landroid/content/Context;)LJkh/et;

    move-result-object v11

    invoke-interface/range {p2 .. p2}, LXw/V$A;->cD()Lkotlin/jvm/functions/Function1;

    move-result-object v13

    invoke-interface/range {p2 .. p2}, LXw/V$A;->j()Lkotlin/jvm/functions/Function1;

    move-result-object v14

    invoke-interface/range {p2 .. p2}, LXw/V$A;->hUw()Z

    move-result v15

    new-instance v0, LJkh/qfV;

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v12, p9

    invoke-direct/range {v0 .. v15}, LJkh/qfV;-><init>(Landroid/content/Context;LrKn/V;LrKn/V;LQMj/xfY;Lw0S/xfY;Lzh/XSt;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function4;LJkh/CU;LvEE/h;LJkh/et;LBD/h;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    move-object v2, v0

    move-object/from16 v0, p10

    if-eqz v0, :cond_0

    invoke-static {v0, v1, v2}, LVbK/XSt;->hUw(LBJ/cY;Landroid/content/Context;LXw/V;)V

    :cond_0
    return-object v2
.end method

.method public static synthetic j(LPG/V;Landroid/content/Context;LXw/V$A;LrKn/V;LrKn/V;LQMj/xfY;Lzh/XSt;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function4;LBD/h;LBJ/cY;)LXw/V;
    .locals 0

    invoke-static/range {p0 .. p10}, LXw/V$xfY;->R6(LPG/V;Landroid/content/Context;LXw/V$A;LrKn/V;LrKn/V;LQMj/xfY;Lzh/XSt;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function4;LBD/h;LBJ/cY;)LXw/V;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final cD(Landroid/content/Context;LrKn/V;LrKn/V;LQMj/xfY;LPG/V;Lzh/XSt;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function4;LBJ/cY;LBD/h;LXw/V$A;)LXw/V;
    .locals 13

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userInfoFlow"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "availableProductsFlow"

    move-object/from16 v6, p3

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "verifyPurchases"

    move-object/from16 v7, p4

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "theirs"

    move-object/from16 v2, p5

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "trackEvent"

    move-object/from16 v9, p7

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "trackPurchaseIdentifiers"

    move-object/from16 v10, p8

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "spiderSense"

    move-object/from16 v11, p10

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    move-object/from16 v4, p11

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LXw/XSt;

    move-object v3, p1

    move-object v5, p2

    move-object/from16 v8, p6

    move-object/from16 v12, p9

    invoke-direct/range {v1 .. v12}, LXw/XSt;-><init>(LPG/V;Landroid/content/Context;LXw/V$A;LrKn/V;LrKn/V;LQMj/xfY;Lzh/XSt;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function4;LBD/h;LBJ/cY;)V

    invoke-virtual {p0, v1}, LJy/xfY;->hUw(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LXw/V;

    return-object p1
.end method

.method public final x(Landroid/content/Context;LsdQ/XSt;LsdQ/K;LPG/V;Lzh/XSt;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function4;LBJ/cY;LBD/h;LXw/V$A;)LXw/V;
    .locals 14

    move-object/from16 v0, p3

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "oracleResponseStore"

    move-object/from16 v2, p2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "oracleService"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "theirs"

    move-object/from16 v7, p4

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "trackEvent"

    move-object/from16 v9, p6

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "trackPurchaseIdentifiers"

    move-object/from16 v10, p7

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "spiderSense"

    move-object/from16 v12, p9

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "config"

    move-object/from16 v13, p10

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, LsdQ/V;->cD(LsdQ/XSt;)LrKn/V;

    move-result-object v1

    new-instance v4, LXw/V$xfY$xfY;

    invoke-direct {v4, v1}, LXw/V$xfY$xfY;-><init>(LrKn/V;)V

    invoke-static {v2}, LsdQ/V;->cD(LsdQ/XSt;)LrKn/V;

    move-result-object v1

    new-instance v5, LXw/V$xfY$A;

    invoke-direct {v5, v1}, LXw/V$xfY$A;-><init>(LrKn/V;)V

    new-instance v6, Lcom/bendingspoons/monopoly/contracts/OraclePurchaseVerifier;

    invoke-direct {v6, v0}, Lcom/bendingspoons/monopoly/contracts/OraclePurchaseVerifier;-><init>(LsdQ/K;)V

    move-object v2, p0

    move-object v3, p1

    move-object/from16 v8, p5

    move-object/from16 v11, p8

    invoke-virtual/range {v2 .. v13}, LXw/V$xfY;->cD(Landroid/content/Context;LrKn/V;LrKn/V;LQMj/xfY;LPG/V;Lzh/XSt;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function4;LBJ/cY;LBD/h;LXw/V$A;)LXw/V;

    move-result-object p1

    return-object p1
.end method
