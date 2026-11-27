.class public final LBD/h$xfY;
.super LJy/xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LBD/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# static fields
.field static final synthetic j:LBD/h$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LBD/h$xfY;

    invoke-direct {v0}, LBD/h$xfY;-><init>()V

    sput-object v0, LBD/h$xfY;->j:LBD/h$xfY;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, LJy/xfY;-><init>()V

    return-void
.end method

.method private static final H()D
    .locals 2

    invoke-static {}, LWMK/xfY;->hUw()D

    move-result-wide v0

    return-wide v0
.end method

.method private static final X()Ljava/lang/String;
    .locals 2

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public static synthetic cD()D
    .locals 2

    invoke-static {}, LBD/h$xfY;->H()D

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic j()Ljava/lang/String;
    .locals 1

    invoke-static {}, LBD/h$xfY;->X()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static final q(LBD/h$A;Landroid/content/Context;Lokhttp3/OkHttpClient;)LBD/h;
    .locals 22

    move-object/from16 v0, p1

    new-instance v2, LAh/h;

    invoke-interface/range {p0 .. p0}, LBD/h$A;->hUw()Z

    move-result v1

    const-string v3, "SpiderSense"

    invoke-direct {v2, v1, v3}, LAh/h;-><init>(ZLjava/lang/String;)V

    new-instance v1, LBD/A;

    invoke-direct {v1}, LBD/A;-><init>()V

    sget-object v3, LPl/h;->hUw:LPl/h$xfY;

    invoke-virtual {v3, v0}, LPl/h$xfY;->x(Landroid/content/Context;)LPl/h;

    move-result-object v5

    sget-object v3, LSu/xfY;->hUw:LSu/xfY$xfY;

    invoke-interface/range {p0 .. p0}, LBD/h$A;->cD()Ljava/lang/String;

    move-result-object v4

    invoke-interface/range {p0 .. p0}, LBD/h$A;->R6()Ltje/A;

    move-result-object v6

    move-object/from16 v7, p2

    invoke-virtual {v3, v4, v6, v7}, LSu/xfY$xfY;->hUw(Ljava/lang/String;Ltje/A;Lokhttp3/OkHttpClient;)LSu/xfY;

    move-result-object v7

    sget-object v3, LEyV/xfY;->hUw:LEyV/xfY$xfY;

    invoke-virtual {v3, v0, v1}, LEyV/xfY$xfY;->hUw(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)LEyV/xfY;

    move-result-object v19

    new-instance v4, LBD/h$xfY$A;

    sget-object v3, Lcom/bendingspoons/spidersense/domain/entities/CompleteDebugEvent;->Companion:Lcom/bendingspoons/spidersense/domain/entities/CompleteDebugEvent$xfY;

    invoke-direct {v4, v3}, LBD/h$xfY$A;-><init>(Ljava/lang/Object;)V

    move-object v3, v1

    new-instance v1, Lfm/xfY;

    move-object v6, v2

    new-instance v2, LBD/CU;

    invoke-direct {v2}, LBD/CU;-><init>()V

    invoke-direct/range {v1 .. v6}, Lfm/xfY;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;LPl/h;LAh/xfY;)V

    move-object/from16 v20, v1

    move-object v15, v5

    sget-object v1, LvEE/V;->hUw:LvEE/V$xfY;

    sget-object v2, LvEE/CU;->j:LvEE/CU;

    invoke-virtual {v1, v2}, LvEE/V$xfY;->hUw(LvEE/h;)LvEE/V;

    move-result-object v1

    move-object v9, v2

    move-object v2, v3

    move-object v3, v1

    new-instance v1, Lem/xfY;

    const/16 v13, 0x78

    const/4 v14, 0x0

    const/4 v5, 0x0

    move-object v12, v6

    move-object v4, v7

    const-wide/16 v6, 0x0

    move-object v10, v9

    const-wide/16 v8, 0x0

    move-object/from16 v16, v10

    const-wide/16 v10, 0x0

    move-object/from16 v21, v16

    invoke-direct/range {v1 .. v14}, Lem/xfY;-><init>(Lkotlin/jvm/functions/Function0;LvEE/V;LSu/xfY;IJDJLAh/xfY;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v3, v2

    move-object v2, v12

    sget-object v5, LJh/XSt;->hUw:LJh/XSt$xfY;

    invoke-virtual {v5, v0}, LJh/XSt$xfY;->x(Landroid/content/Context;)LJh/XSt;

    move-result-object v5

    move-object v7, v4

    new-instance v4, LWVn/xfY;

    sget-object v6, LM49/XSt;->hUw:LM49/XSt$xfY;

    invoke-virtual {v6, v0}, LM49/XSt$xfY;->x(Landroid/content/Context;)LM49/V;

    move-result-object v8

    invoke-interface/range {p0 .. p0}, LBD/h$A;->x()Lkotlin/jvm/functions/Function1;

    move-result-object v9

    invoke-interface/range {p0 .. p0}, LBD/h$A;->q()J

    move-result-wide v10

    const/16 v17, 0x1c0

    const/16 v18, 0x0

    const-wide/16 v12, 0x0

    move-object v6, v15

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v4 .. v18}, LWVn/xfY;-><init>(LJh/XSt;LPl/h;LSu/xfY;LM49/XSt;Lkotlin/jvm/functions/Function1;JJJIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, LvEE/A;->hUw:LvEE/A$xfY;

    move-object/from16 v9, v21

    invoke-virtual {v0, v9}, LvEE/A$xfY;->hUw(LvEE/h;)LvEE/A;

    move-result-object v8

    new-instance v0, LPl/c;

    sget-object v7, LBD/h$xfY$xfY;->j:LBD/h$xfY$xfY;

    move-object v6, v1

    move-object v1, v3

    move-object v10, v5

    move-object/from16 v3, v19

    move-object/from16 v5, v20

    invoke-direct/range {v0 .. v10}, LPl/c;-><init>(Lkotlin/jvm/functions/Function0;LAh/xfY;LEyV/xfY;LkbQ/xfY;LEV/A;LLef/A;Lkotlin/jvm/functions/Function1;LvEE/A;LvEE/h;LJh/XSt;)V

    return-object v0
.end method

.method public static synthetic x(LBD/h$A;Landroid/content/Context;Lokhttp3/OkHttpClient;)LBD/h;
    .locals 0

    invoke-static {p0, p1, p2}, LBD/h$xfY;->q(LBD/h$A;Landroid/content/Context;Lokhttp3/OkHttpClient;)LBD/h;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final R6(LBD/h$A;Landroid/content/Context;Lokhttp3/OkHttpClient;)LBD/h;
    .locals 1

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "okHttpClient"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LBD/xfY;

    invoke-direct {v0, p1, p2, p3}, LBD/xfY;-><init>(LBD/h$A;Landroid/content/Context;Lokhttp3/OkHttpClient;)V

    invoke-virtual {p0, v0}, LJy/xfY;->hUw(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LBD/h;

    return-object p1
.end method
