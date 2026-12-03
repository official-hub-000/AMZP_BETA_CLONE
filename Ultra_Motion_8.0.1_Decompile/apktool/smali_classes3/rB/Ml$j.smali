.class public final LrB/Ml$j;
.super Lfb/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LrB/Ml;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# static fields
.field static final synthetic rl:LrB/Ml$j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LrB/Ml$j;

    invoke-direct {v0}, LrB/Ml$j;-><init>()V

    sput-object v0, LrB/Ml$j;->rl:LrB/Ml$j;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lfb/j;-><init>()V

    return-void
.end method

.method private static final J2(LrB/Ml$n;Landroid/content/Context;Lokhttp3/OkHttpClient;)LrB/Ml;
    .locals 22

    move-object/from16 v0, p1

    new-instance v2, Lv8/Ml;

    invoke-interface/range {p0 .. p0}, LrB/Ml$n;->n()Z

    move-result v1

    const-string v3, "SpiderSense"

    invoke-direct {v2, v1, v3}, Lv8/Ml;-><init>(ZLjava/lang/String;)V

    new-instance v1, LrB/n;

    invoke-direct {v1}, LrB/n;-><init>()V

    sget-object v3, LcA/Ml;->n:LcA/Ml$j;

    invoke-virtual {v3, v0}, LcA/Ml$j;->nr(Landroid/content/Context;)LcA/Ml;

    move-result-object v5

    sget-object v3, LlA5/j;->n:LlA5/j$j;

    invoke-interface/range {p0 .. p0}, LrB/Ml$n;->t()Ljava/lang/String;

    move-result-object v4

    invoke-interface/range {p0 .. p0}, LrB/Ml$n;->nr()LGjB/n;

    move-result-object v6

    move-object/from16 v7, p2

    invoke-virtual {v3, v4, v6, v7}, LlA5/j$j;->n(Ljava/lang/String;LGjB/n;Lokhttp3/OkHttpClient;)LlA5/j;

    move-result-object v7

    sget-object v3, LhrZ/j;->n:LhrZ/j$j;

    invoke-virtual {v3, v0, v1}, LhrZ/j$j;->n(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)LhrZ/j;

    move-result-object v19

    new-instance v4, LrB/Ml$j$n;

    sget-object v3, Lcom/bendingspoons/spidersense/domain/entities/CompleteDebugEvent;->Companion:Lcom/bendingspoons/spidersense/domain/entities/CompleteDebugEvent$j;

    invoke-direct {v4, v3}, LrB/Ml$j$n;-><init>(Ljava/lang/Object;)V

    move-object v3, v1

    new-instance v1, Lguf/j;

    move-object v6, v2

    new-instance v2, LrB/w6;

    invoke-direct {v2}, LrB/w6;-><init>()V

    invoke-direct/range {v1 .. v6}, Lguf/j;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;LcA/Ml;Lv8/j;)V

    move-object/from16 v20, v1

    move-object v15, v5

    sget-object v1, LsJa/Wre;->n:LsJa/Wre$j;

    sget-object v2, LsJa/w6;->rl:LsJa/w6;

    invoke-virtual {v1, v2}, LsJa/Wre$j;->n(LsJa/Ml;)LsJa/Wre;

    move-result-object v1

    move-object v9, v2

    move-object v2, v3

    move-object v3, v1

    new-instance v1, Lr72/j;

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

    invoke-direct/range {v1 .. v14}, Lr72/j;-><init>(Lkotlin/jvm/functions/Function0;LsJa/Wre;LlA5/j;IJDJLv8/j;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v3, v2

    move-object v2, v12

    sget-object v5, LAE/I28;->n:LAE/I28$j;

    invoke-virtual {v5, v0}, LAE/I28$j;->nr(Landroid/content/Context;)LAE/I28;

    move-result-object v5

    move-object v7, v4

    new-instance v4, LyZ/j;

    sget-object v6, LKre/I28;->n:LKre/I28$j;

    invoke-virtual {v6, v0}, LKre/I28$j;->nr(Landroid/content/Context;)LKre/Wre;

    move-result-object v8

    invoke-interface/range {p0 .. p0}, LrB/Ml$n;->rl()Lkotlin/jvm/functions/Function1;

    move-result-object v9

    invoke-interface/range {p0 .. p0}, LrB/Ml$n;->O()J

    move-result-wide v10

    const/16 v17, 0x1c0

    const/16 v18, 0x0

    const-wide/16 v12, 0x0

    move-object v6, v15

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v4 .. v18}, LyZ/j;-><init>(LAE/I28;LcA/Ml;LlA5/j;LKre/I28;Lkotlin/jvm/functions/Function1;JJJIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, LsJa/n;->n:LsJa/n$j;

    move-object/from16 v9, v21

    invoke-virtual {v0, v9}, LsJa/n$j;->n(LsJa/Ml;)LsJa/n;

    move-result-object v8

    new-instance v0, LcA/fuX;

    sget-object v7, LrB/Ml$j$j;->n:LrB/Ml$j$j;

    move-object v6, v1

    move-object v1, v3

    move-object v10, v5

    move-object/from16 v3, v19

    move-object/from16 v5, v20

    invoke-direct/range {v0 .. v10}, LcA/fuX;-><init>(Lkotlin/jvm/functions/Function0;Lv8/j;LhrZ/j;Lgp2/j;LCU/n;LB8O/n;Lkotlin/jvm/functions/Function1;LsJa/n;LsJa/Ml;LAE/I28;)V

    return-object v0
.end method

.method private static final KN()Ljava/lang/String;
    .locals 2

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method private static final Uo()D
    .locals 2

    invoke-static {}, Lq3M/j;->n()D

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic nr(LrB/Ml$n;Landroid/content/Context;Lokhttp3/OkHttpClient;)LrB/Ml;
    .locals 0

    invoke-static {p0, p1, p2}, LrB/Ml$j;->J2(LrB/Ml$n;Landroid/content/Context;Lokhttp3/OkHttpClient;)LrB/Ml;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic rl()Ljava/lang/String;
    .locals 1

    invoke-static {}, LrB/Ml$j;->KN()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic t()D
    .locals 2

    invoke-static {}, LrB/Ml$j;->Uo()D

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public final O(LrB/Ml$n;Landroid/content/Context;Lokhttp3/OkHttpClient;)LrB/Ml;
    .locals 1

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "okHttpClient"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LrB/j;

    invoke-direct {v0, p1, p2, p3}, LrB/j;-><init>(LrB/Ml$n;Landroid/content/Context;Lokhttp3/OkHttpClient;)V

    invoke-virtual {p0, v0}, Lfb/j;->n(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LrB/Ml;

    return-object p1
.end method
