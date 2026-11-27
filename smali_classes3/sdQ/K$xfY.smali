.class public final LsdQ/K$xfY;
.super LJy/xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LsdQ/K;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# static fields
.field static final synthetic j:LsdQ/K$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LsdQ/K$xfY;

    invoke-direct {v0}, LsdQ/K$xfY;-><init>()V

    sput-object v0, LsdQ/K$xfY;->j:LsdQ/K$xfY;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, LJy/xfY;-><init>()V

    return-void
.end method

.method private static final R6(LsdQ/K$A;Lokhttp3/OkHttpClient;Landroid/content/Context;LBD/h;LCVN/A;LNlI/CU;)LsdQ/K;
    .locals 16

    move-object/from16 v0, p2

    move-object/from16 v10, p3

    new-instance v11, LAh/h;

    invoke-interface/range {p0 .. p0}, LsdQ/K$A;->hUw()Z

    move-result v1

    const-string v2, "Oracle"

    invoke-direct {v11, v1, v2}, LAh/h;-><init>(ZLjava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lokhttp3/OkHttpClient;->ak()Lokhttp3/OkHttpClient$Builder;

    move-result-object v1

    new-instance v2, Lokhttp3/logging/HttpLoggingInterceptor;

    const/4 v12, 0x0

    const/4 v13, 0x1

    invoke-direct {v2, v12, v13, v12}, Lokhttp3/logging/HttpLoggingInterceptor;-><init>(Lokhttp3/logging/HttpLoggingInterceptor$Logger;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v3, Lokhttp3/logging/HttpLoggingInterceptor$Level;->q:Lokhttp3/logging/HttpLoggingInterceptor$Level;

    invoke-virtual {v2, v3}, Lokhttp3/logging/HttpLoggingInterceptor;->j(Lokhttp3/logging/HttpLoggingInterceptor$Level;)V

    invoke-virtual {v1, v2}, Lokhttp3/OkHttpClient$Builder;->hUw(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/OkHttpClient$Builder;->j()Lokhttp3/OkHttpClient;

    move-result-object v14

    sget-object v1, Lkmr/K;->hUw:Lkmr/K$xfY;

    invoke-interface/range {p0 .. p0}, LsdQ/K$A;->ojl()Z

    move-result v2

    invoke-virtual {v1, v0, v10, v2}, Lkmr/K$xfY;->x(Landroid/content/Context;LBD/h;Z)Lkmr/K;

    move-result-object v1

    invoke-interface/range {p0 .. p0}, LsdQ/K$A;->H()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, LXQc/XSt;->hUw:LXQc/XSt$xfY;

    invoke-virtual {v2, v0, v10}, LXQc/XSt$xfY;->cD(Landroid/content/Context;LBD/h;)LXQc/XSt;

    move-result-object v2

    goto :goto_0

    :cond_0
    sget-object v2, LXQc/XSt;->hUw:LXQc/XSt$xfY;

    invoke-virtual {v2}, LXQc/XSt$xfY;->R6()LXQc/XSt;

    move-result-object v2

    :goto_0
    new-instance v6, Lkmr/CU;

    invoke-direct {v6, v0}, Lkmr/CU;-><init>(Landroid/content/Context;)V

    const/16 v8, 0x80

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object/from16 v3, p5

    move-object v4, v1

    move-object v5, v2

    move-object/from16 v1, p0

    move-object/from16 v2, p4

    invoke-static/range {v0 .. v9}, Lkmr/uZ5;->H(Landroid/content/Context;LsdQ/K$A;LCVN/A;LNlI/CU;Lkmr/K;LXQc/XSt;Lkmr/CU;LVe/xfY;ILjava/lang/Object;)Lkmr/Y;

    move-result-object v6

    move-object v7, v4

    move-object v8, v5

    new-instance v1, LsdQ/c;

    invoke-direct {v1}, LsdQ/c;-><init>()V

    invoke-static {v12, v1, v13, v12}, Lkotlinx/serialization/json/Sq;->j(Lkotlinx/serialization/json/A;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/serialization/json/A;

    move-result-object v5

    new-instance v9, Lkmr/s;

    new-instance v12, LsdQ/CU;

    sget-object v1, LsdQ/xfY;->R6:LsdQ/xfY$xfY;

    invoke-virtual {v1, v0}, LsdQ/xfY$xfY;->hUw(Landroid/content/Context;)LsdQ/xfY;

    move-result-object v0

    move-object/from16 v13, p0

    invoke-direct {v12, v13, v0}, LsdQ/CU;-><init>(LsdQ/K$A;Lp0O/xfY;)V

    new-instance v15, Lkmr/MY;

    new-instance v1, Lkmr/Ep;

    invoke-direct {v1, v14}, Lkmr/Ep;-><init>(Lokhttp3/OkHttpClient;)V

    invoke-interface {v13}, LsdQ/K$A;->ojl()Z

    move-result v4

    new-instance v0, Lkmr/m;

    move-object v3, v10

    move-object v2, v11

    invoke-direct/range {v0 .. v5}, Lkmr/m;-><init>(Lkmr/Ep;LAh/xfY;LBD/h;ZLkotlinx/serialization/json/A;)V

    new-instance v4, Lkmr/V;

    invoke-interface {v13}, LsdQ/K$A;->ojl()Z

    move-result v1

    invoke-direct {v4, v10, v1, v5}, Lkmr/V;-><init>(LBD/h;ZLkotlinx/serialization/json/A;)V

    move-object v3, v0

    move-object v5, v2

    move-object v1, v7

    move-object v2, v8

    move-object v0, v15

    invoke-direct/range {v0 .. v5}, Lkmr/MY;-><init>(Lkmr/K;LXQc/XSt;Lkmr/m;Lkmr/V;LAh/xfY;)V

    move-object v7, v5

    move-object v3, v6

    move-object v5, v10

    move-object v2, v12

    move-object v1, v13

    move-object v4, v14

    move-object v6, v0

    move-object v0, v9

    invoke-direct/range {v0 .. v7}, Lkmr/s;-><init>(LsdQ/K$A;LsdQ/A;Lkmr/Y;Lokhttp3/OkHttpClient;LBD/h;Lkmr/MY;LAh/xfY;)V

    return-object v0
.end method

.method public static synthetic cD(LsdQ/K$A;Lokhttp3/OkHttpClient;Landroid/content/Context;LBD/h;LCVN/A;LNlI/CU;)LsdQ/K;
    .locals 0

    invoke-static/range {p0 .. p5}, LsdQ/K$xfY;->R6(LsdQ/K$A;Lokhttp3/OkHttpClient;Landroid/content/Context;LBD/h;LCVN/A;LNlI/CU;)LsdQ/K;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lkotlinx/serialization/json/XSt;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, LsdQ/K$xfY;->q(Lkotlinx/serialization/json/XSt;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final q(Lkotlinx/serialization/json/XSt;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$Json"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/XSt;->q(Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final x(LsdQ/K$A;Landroid/content/Context;LNlI/CU;LCVN/A;LBD/h;Lokhttp3/OkHttpClient;)LsdQ/K;
    .locals 8

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "installManager"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "concierge"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "spiderSense"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "okHttpClient"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LsdQ/cY;

    move-object v2, p1

    move-object v4, p2

    move-object v7, p3

    move-object v6, p4

    move-object v5, p5

    move-object v3, p6

    invoke-direct/range {v1 .. v7}, LsdQ/cY;-><init>(LsdQ/K$A;Lokhttp3/OkHttpClient;Landroid/content/Context;LBD/h;LCVN/A;LNlI/CU;)V

    invoke-virtual {p0, v1}, LJy/xfY;->hUw(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LsdQ/K;

    return-object p1
.end method
