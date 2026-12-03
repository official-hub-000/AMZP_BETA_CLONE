.class public final LkP/n$j;
.super Lfb/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LkP/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# static fields
.field static final synthetic rl:LkP/n$j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LkP/n$j;

    invoke-direct {v0}, LkP/n$j;-><init>()V

    sput-object v0, LkP/n$j;->rl:LkP/n$j;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lfb/j;-><init>()V

    return-void
.end method

.method private static final nr(Landroid/content/Context;LkP/n$n;LrB/Ml;ILokhttp3/OkHttpClient;LbH/CN3;)LkP/n;
    .locals 12

    move-object/from16 v0, p5

    new-instance v3, LsP/w6;

    invoke-direct {v3, p0}, LsP/w6;-><init>(Landroid/content/Context;)V

    sget-object v1, LKW9/Wre;->rl:LKW9/Wre$j;

    invoke-virtual {v1, p0}, LKW9/Wre$j;->t(Landroid/content/Context;)LKW9/Wre;

    move-result-object v11

    invoke-interface {p1}, LkP/n$n;->O()LsP/n;

    move-result-object v1

    instance-of v2, v1, LsP/n$n;

    if-eqz v2, :cond_0

    new-instance v2, LkP/n$j$n;

    invoke-direct {v2, v1}, LkP/n$j$n;-><init>(Ljava/lang/Object;)V

    new-instance v6, LsP/fuX;

    check-cast v1, LsP/n$n;

    invoke-interface {v1}, LsP/n$n;->n()LsP/n$j;

    move-result-object v1

    invoke-virtual {v1}, LsP/n$j;->t()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v6, p0, v1, v3}, LsP/fuX;-><init>(Landroid/content/Context;Ljava/lang/String;LsP/w6;)V

    new-instance v1, LsP/Pl;

    move-object v7, p2

    move-object/from16 v5, p4

    move-object v4, v3

    move-object v3, v2

    move v2, p3

    invoke-direct/range {v1 .. v7}, LsP/Pl;-><init>(ILkotlin/jvm/functions/Function1;LsP/w6;Lokhttp3/OkHttpClient;LsP/fuX;LrB/Ml;)V

    move-object v3, v4

    move-object v5, v1

    goto :goto_0

    :cond_0
    instance-of p3, v1, LsP/n$j;

    if-eqz p3, :cond_2

    new-instance p3, LsP/fuX;

    check-cast v1, LsP/n$j;

    invoke-virtual {v1}, LsP/n$j;->t()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p3, p0, v1, v3}, LsP/fuX;-><init>(Landroid/content/Context;Ljava/lang/String;LsP/w6;)V

    move-object v5, p3

    :goto_0
    sget-object p3, LKW9/j;->n:LKW9/j;

    invoke-interface {p1}, LkP/n$n;->n()Z

    move-result v1

    invoke-virtual {p3, v1}, LKW9/j;->rl(Z)V

    invoke-interface {p1}, LkP/n$n;->t()Ljava/util/List;

    move-result-object v4

    invoke-interface {p1}, LkP/n$n;->J2()Lkotlin/jvm/functions/Function1;

    move-result-object v7

    invoke-interface {p1}, LkP/n$n;->rl()Lkotlin/jvm/functions/Function1;

    move-result-object v8

    invoke-interface {p1}, LkP/n$n;->nr()LkP/I28;

    move-result-object v9

    invoke-interface {p1}, LkP/n$n;->Uo()Lkotlin/jvm/functions/Function0;

    move-result-object v10

    new-instance v1, LkP/w6;

    move-object v2, p0

    move-object v6, p2

    invoke-direct/range {v1 .. v10}, LkP/w6;-><init>(Landroid/content/Context;LsP/w6;Ljava/util/List;LsP/j;LrB/Ml;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LkP/I28;Lkotlin/jvm/functions/Function0;)V

    if-eqz v0, :cond_1

    new-instance p0, LkP/n$j$j;

    invoke-direct {p0, v1}, LkP/n$j$j;-><init>(Ljava/lang/Object;)V

    invoke-static {v0, v11, p0}, LKW9/fuX;->n(LbH/CN3;LKW9/Wre;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-object v1

    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static synthetic rl(Landroid/content/Context;LkP/n$n;LrB/Ml;ILokhttp3/OkHttpClient;LbH/CN3;)LkP/n;
    .locals 0

    invoke-static/range {p0 .. p5}, LkP/n$j;->nr(Landroid/content/Context;LkP/n$n;LrB/Ml;ILokhttp3/OkHttpClient;LbH/CN3;)LkP/n;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final t(ILkP/n$n;Landroid/content/Context;LbH/CN3;LrB/Ml;Lokhttp3/OkHttpClient;)LkP/n;
    .locals 8

    const-string v0, "config"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "spiderSense"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "okHttpClient"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LkP/j;

    move v5, p1

    move-object v3, p2

    move-object v2, p3

    move-object v7, p4

    move-object v4, p5

    move-object v6, p6

    invoke-direct/range {v1 .. v7}, LkP/j;-><init>(Landroid/content/Context;LkP/n$n;LrB/Ml;ILokhttp3/OkHttpClient;LbH/CN3;)V

    invoke-virtual {p0, v1}, Lfb/j;->n(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LkP/n;

    return-object p1
.end method
