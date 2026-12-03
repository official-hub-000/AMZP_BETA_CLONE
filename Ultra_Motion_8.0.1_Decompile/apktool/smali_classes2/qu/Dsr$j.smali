.class public final Lqu/Dsr$j;
.super Lfb/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqu/Dsr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# static fields
.field static final synthetic rl:Lqu/Dsr$j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqu/Dsr$j;

    invoke-direct {v0}, Lqu/Dsr$j;-><init>()V

    sput-object v0, Lqu/Dsr$j;->rl:Lqu/Dsr$j;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lfb/j;-><init>()V

    return-void
.end method

.method private static final J2(Lkotlinx/serialization/json/I28;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$Json"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/I28;->J2(Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final O(Lqu/Dsr$n;Lokhttp3/OkHttpClient;Landroid/content/Context;LrB/Ml;LDk/n;LFyf/w6;)Lqu/Dsr;
    .locals 16

    move-object/from16 v0, p2

    move-object/from16 v10, p3

    new-instance v11, Lv8/Ml;

    invoke-interface/range {p0 .. p0}, Lqu/Dsr$n;->n()Z

    move-result v1

    const-string v2, "Oracle"

    invoke-direct {v11, v1, v2}, Lv8/Ml;-><init>(ZLjava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lokhttp3/OkHttpClient;->newBuilder()Lokhttp3/OkHttpClient$Builder;

    move-result-object v1

    new-instance v2, Lokhttp3/logging/HttpLoggingInterceptor;

    const/4 v12, 0x0

    const/4 v13, 0x1

    invoke-direct {v2, v12, v13, v12}, Lokhttp3/logging/HttpLoggingInterceptor;-><init>(Lokhttp3/logging/HttpLoggingInterceptor$Logger;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v3, Lokhttp3/logging/HttpLoggingInterceptor$Level;->BODY:Lokhttp3/logging/HttpLoggingInterceptor$Level;

    invoke-virtual {v2, v3}, Lokhttp3/logging/HttpLoggingInterceptor;->level(Lokhttp3/logging/HttpLoggingInterceptor$Level;)V

    invoke-virtual {v1, v2}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object v14

    sget-object v1, LqE/fuX;->n:LqE/fuX$j;

    invoke-interface/range {p0 .. p0}, Lqu/Dsr$n;->xMQ()Z

    move-result v2

    invoke-virtual {v1, v0, v10, v2}, LqE/fuX$j;->nr(Landroid/content/Context;LrB/Ml;Z)LqE/fuX;

    move-result-object v1

    invoke-interface/range {p0 .. p0}, Lqu/Dsr$n;->Uo()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Loh/I28;->n:Loh/I28$j;

    invoke-virtual {v2, v0, v10}, Loh/I28$j;->t(Landroid/content/Context;LrB/Ml;)Loh/I28;

    move-result-object v2

    goto :goto_0

    :cond_0
    sget-object v2, Loh/I28;->n:Loh/I28$j;

    invoke-virtual {v2}, Loh/I28$j;->O()Loh/I28;

    move-result-object v2

    :goto_0
    new-instance v6, LqE/n;

    invoke-direct {v6, v0}, LqE/n;-><init>(Landroid/content/Context;)V

    const/16 v8, 0x80

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object/from16 v3, p5

    move-object v4, v1

    move-object v5, v2

    move-object/from16 v1, p0

    move-object/from16 v2, p4

    invoke-static/range {v0 .. v9}, LqE/SPz;->Uo(Landroid/content/Context;Lqu/Dsr$n;LDk/n;LFyf/w6;LqE/fuX;Loh/I28;LqE/n;LWYs/j;ILjava/lang/Object;)LqE/Q;

    move-result-object v6

    move-object v7, v4

    move-object v8, v5

    new-instance v1, Lqu/fuX;

    invoke-direct {v1}, Lqu/fuX;-><init>()V

    invoke-static {v12, v1, v13, v12}, Lkotlinx/serialization/json/Q;->rl(Lkotlinx/serialization/json/n;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/serialization/json/n;

    move-result-object v5

    new-instance v9, LqE/ci;

    new-instance v12, Lqu/w6;

    sget-object v1, Lqu/j;->O:Lqu/j$j;

    invoke-virtual {v1, v0}, Lqu/j$j;->n(Landroid/content/Context;)Lqu/j;

    move-result-object v0

    move-object/from16 v13, p0

    invoke-direct {v12, v13, v0}, Lqu/w6;-><init>(Lqu/Dsr$n;LUX1/j;)V

    new-instance v15, LqE/QJ;

    new-instance v1, LqE/u;

    invoke-direct {v1, v14}, LqE/u;-><init>(Lokhttp3/OkHttpClient;)V

    invoke-interface {v13}, Lqu/Dsr$n;->xMQ()Z

    move-result v4

    new-instance v0, LqE/eO;

    move-object v3, v10

    move-object v2, v11

    invoke-direct/range {v0 .. v5}, LqE/eO;-><init>(LqE/u;Lv8/j;LrB/Ml;ZLkotlinx/serialization/json/n;)V

    new-instance v4, LqE/I28;

    invoke-interface {v13}, Lqu/Dsr$n;->xMQ()Z

    move-result v1

    invoke-direct {v4, v10, v1, v5}, LqE/I28;-><init>(LrB/Ml;ZLkotlinx/serialization/json/n;)V

    move-object v3, v0

    move-object v5, v2

    move-object v1, v7

    move-object v2, v8

    move-object v0, v15

    invoke-direct/range {v0 .. v5}, LqE/QJ;-><init>(LqE/fuX;Loh/I28;LqE/eO;LqE/I28;Lv8/j;)V

    move-object v7, v5

    move-object v3, v6

    move-object v5, v10

    move-object v2, v12

    move-object v1, v13

    move-object v4, v14

    move-object v6, v0

    move-object v0, v9

    invoke-direct/range {v0 .. v7}, LqE/ci;-><init>(Lqu/Dsr$n;Lqu/n;LqE/Q;Lokhttp3/OkHttpClient;LrB/Ml;LqE/QJ;Lv8/j;)V

    return-object v0
.end method

.method public static synthetic rl(Lkotlinx/serialization/json/I28;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lqu/Dsr$j;->J2(Lkotlinx/serialization/json/I28;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(Lqu/Dsr$n;Lokhttp3/OkHttpClient;Landroid/content/Context;LrB/Ml;LDk/n;LFyf/w6;)Lqu/Dsr;
    .locals 0

    invoke-static/range {p0 .. p5}, Lqu/Dsr$j;->O(Lqu/Dsr$n;Lokhttp3/OkHttpClient;Landroid/content/Context;LrB/Ml;LDk/n;LFyf/w6;)Lqu/Dsr;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final nr(Lqu/Dsr$n;Landroid/content/Context;LFyf/w6;LDk/n;LrB/Ml;Lokhttp3/OkHttpClient;)Lqu/Dsr;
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

    new-instance v1, Lqu/CN3;

    move-object v2, p1

    move-object v4, p2

    move-object v7, p3

    move-object v6, p4

    move-object v5, p5

    move-object v3, p6

    invoke-direct/range {v1 .. v7}, Lqu/CN3;-><init>(Lqu/Dsr$n;Lokhttp3/OkHttpClient;Landroid/content/Context;LrB/Ml;LDk/n;LFyf/w6;)V

    invoke-virtual {p0, v1}, Lfb/j;->n(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqu/Dsr;

    return-object p1
.end method
