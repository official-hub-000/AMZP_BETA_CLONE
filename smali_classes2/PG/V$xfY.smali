.class public final LPG/V$xfY;
.super LJy/xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LPG/V;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# static fields
.field static final synthetic j:LPG/V$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LPG/V$xfY;

    invoke-direct {v0}, LPG/V$xfY;-><init>()V

    sput-object v0, LPG/V$xfY;->j:LPG/V$xfY;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, LJy/xfY;-><init>()V

    return-void
.end method

.method public static synthetic R6(LPG/V$A;Landroid/content/Context;LCVN/A;LU9T/A;LBD/h;LBJ/cY;Lkotlin/jvm/functions/Function2;)LPG/V;
    .locals 0

    invoke-static/range {p0 .. p6}, LPG/V$xfY;->X(LPG/V$A;Landroid/content/Context;LCVN/A;LU9T/A;LBD/h;LBJ/cY;Lkotlin/jvm/functions/Function2;)LPG/V;

    move-result-object p0

    return-object p0
.end method

.method private static final T(Landroid/content/Context;)Ljava/io/File;
    .locals 1

    const-string v0, "install_referrer_data"

    invoke-static {p0, v0}, LK/A;->hUw(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method private static final X(LPG/V$A;Landroid/content/Context;LCVN/A;LU9T/A;LBD/h;LBJ/cY;Lkotlin/jvm/functions/Function2;)LPG/V;
    .locals 15

    move-object/from16 v2, p1

    move-object/from16 v0, p4

    new-instance v1, LPG/cY;

    new-instance v5, LPG/A;

    move-object/from16 v3, p6

    invoke-direct {v5, v2, v3, v0}, LPG/A;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function2;LBD/h;)V

    new-instance v6, LBM5/h;

    sget-object v7, Lwkb/K;->hUw:Lwkb/K;

    sget-object v3, LBM5/xfY;->Companion:LBM5/xfY$A;

    invoke-virtual {v3}, LBM5/xfY$A;->serializer()Lsn2/h;

    move-result-object v3

    new-instance v8, LRw/xfY;

    sget-object v4, LPG/V$xfY$xfY;->j:LPG/V$xfY$xfY;

    const/4 v9, 0x1

    const/4 v10, 0x0

    invoke-static {v10, v4, v9, v10}, Lkotlinx/serialization/json/Sq;->j(Lkotlinx/serialization/json/A;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/serialization/json/A;

    move-result-object v4

    new-instance v9, LRw/h;

    invoke-direct {v9, v3, v4}, LRw/h;-><init>(Lsn2/h;Lkotlinx/serialization/json/A;)V

    invoke-direct {v8, v9}, LRw/xfY;-><init>(LRw/A;)V

    new-instance v12, LPG/CU;

    invoke-direct {v12, v2}, LPG/CU;-><init>(Landroid/content/Context;)V

    const/16 v13, 0xe

    const/4 v14, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    invoke-static/range {v7 .. v14}, Lwkb/K;->cD(Lwkb/K;Lwkb/uZ5;LxG/A;Ljava/util/List;LQdR/d;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lwkb/c;

    move-result-object v3

    invoke-direct {v6, v3}, LBM5/h;-><init>(Lwkb/c;)V

    new-instance v7, LPG/h;

    invoke-direct {v7}, LPG/h;-><init>()V

    new-instance v8, LwWm/c;

    move-object/from16 v3, p5

    invoke-direct {v8, v2, v0, v3}, LwWm/c;-><init>(Landroid/content/Context;LBD/h;LBJ/cY;)V

    const/16 v10, 0x100

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object v0, v1

    move-object v1, p0

    invoke-direct/range {v0 .. v11}, LPG/cY;-><init>(LPG/V$A;Landroid/content/Context;LCVN/A;LU9T/A;Lkotlin/jvm/functions/Function0;LBM5/h;Lkotlin/jvm/functions/Function0;LwWm/cY;LQdR/LxM;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static synthetic cD()Lw0S/xfY;
    .locals 1

    invoke-static {}, LPG/V$xfY;->db()Lw0S/xfY;

    move-result-object v0

    return-object v0
.end method

.method private static final db()Lw0S/xfY;
    .locals 1

    new-instance v0, Lw0S/XSt;

    invoke-direct {v0}, Lw0S/XSt;-><init>()V

    return-object v0
.end method

.method public static synthetic j(LBD/h;)LBD/h;
    .locals 0

    invoke-static {p0}, LPG/V$xfY;->uKP(LBD/h;)LBD/h;

    move-result-object p0

    return-object p0
.end method

.method private static final ojl(Landroid/content/Context;Lkotlin/jvm/functions/Function2;LBD/h;)LBM5/cY;
    .locals 2

    sget-object v0, LBM5/cY;->q:LBM5/cY$xfY;

    new-instance v1, LPG/XSt;

    invoke-direct {v1, p2}, LPG/XSt;-><init>(LBD/h;)V

    invoke-virtual {v0, p0, p1, v1}, LBM5/cY$xfY;->cD(Landroid/content/Context;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)LBM5/cY;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Landroid/content/Context;Lkotlin/jvm/functions/Function2;LBD/h;)LBM5/cY;
    .locals 0

    invoke-static {p0, p1, p2}, LPG/V$xfY;->ojl(Landroid/content/Context;Lkotlin/jvm/functions/Function2;LBD/h;)LBM5/cY;

    move-result-object p0

    return-object p0
.end method

.method private static final uKP(LBD/h;)LBD/h;
    .locals 0

    return-object p0
.end method

.method public static synthetic x(Landroid/content/Context;)Ljava/io/File;
    .locals 0

    invoke-static {p0}, LPG/V$xfY;->T(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final H(LPG/V$A;Landroid/content/Context;LCVN/A;Lkotlin/jvm/functions/Function2;LBD/h;LU9T/A;LBJ/cY;)LPG/V;
    .locals 9

    const/4 v0, 0x0

    sget-object v0, LLR/MWkX/WjwoXONrpYAr;->LaE:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "concierge"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "trackEvent"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "spiderSense"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LPG/xfY;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v8, p4

    move-object v6, p5

    move-object v5, p6

    move-object/from16 v7, p7

    invoke-direct/range {v1 .. v8}, LPG/xfY;-><init>(LPG/V$A;Landroid/content/Context;LCVN/A;LU9T/A;LBD/h;LBJ/cY;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0, v1}, LJy/xfY;->hUw(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LPG/V;

    return-object p1
.end method
