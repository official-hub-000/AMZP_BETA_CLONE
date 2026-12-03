.class public final Lqu/I28$j;
.super Lfb/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqu/I28;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# static fields
.field static final synthetic rl:Lqu/I28$j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqu/I28$j;

    invoke-direct {v0}, Lqu/I28$j;-><init>()V

    sput-object v0, Lqu/I28$j;->rl:Lqu/I28$j;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lfb/j;-><init>()V

    return-void
.end method

.method private static final O(Landroid/content/Context;LrB/Ml;Lqu/Dsr;LbH/CN3;Lqu/I28$n;)Lqu/I28;
    .locals 10

    sget-object v0, LqE/fuX;->n:LqE/fuX$j;

    invoke-interface {p2}, Lqu/Dsr;->getConfig()Lqu/Dsr$n;

    move-result-object v1

    invoke-interface {v1}, Lqu/Dsr$n;->xMQ()Z

    move-result v1

    invoke-virtual {v0, p0, p1, v1}, LqE/fuX$j;->nr(Landroid/content/Context;LrB/Ml;Z)LqE/fuX;

    move-result-object v2

    new-instance v0, LqE/s4;

    const/16 v8, 0x60

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v3, p1

    move-object v1, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v9}, LqE/s4;-><init>(Lqu/Dsr;LqE/fuX;LrB/Ml;LbH/CN3;Lqu/I28$n;LGJW/lej;LGJW/lej;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    if-eqz p3, :cond_0

    invoke-static {p3, p0, p2, v0}, Lcom/bendingspoons/oracle/secretmenu/n;->rl(LbH/CN3;Landroid/content/Context;Lqu/Dsr;Lqu/I28;)V

    :cond_0
    if-eqz p3, :cond_1

    new-instance v2, LxWk/n;

    invoke-direct {v2, v0, p2}, LxWk/n;-><init>(Lqu/I28;Lqu/Dsr;)V

    sget-object v3, LS3/w6;->n:LS3/w6$j;

    invoke-virtual {v3, p0}, LS3/w6$j;->t(Landroid/content/Context;)LS3/w6;

    move-result-object v3

    invoke-static {p3, p0, p2, v2, v3}, LWc/j;->n(LbH/CN3;Landroid/content/Context;Lqu/Dsr;LxWk/j;LS3/w6;)V

    :cond_1
    return-object v0
.end method

.method public static synthetic nr(Lqu/I28$j;Landroid/content/Context;Lqu/Dsr;LrB/Ml;LbH/CN3;Lqu/I28$n;ILjava/lang/Object;)Lqu/I28;
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    new-instance p5, Lqu/I28$j$j;

    invoke-direct {p5}, Lqu/I28$j$j;-><init>()V

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lqu/I28$j;->t(Landroid/content/Context;Lqu/Dsr;LrB/Ml;LbH/CN3;Lqu/I28$n;)Lqu/I28;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic rl(Landroid/content/Context;LrB/Ml;Lqu/Dsr;LbH/CN3;Lqu/I28$n;)Lqu/I28;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lqu/I28$j;->O(Landroid/content/Context;LrB/Ml;Lqu/Dsr;LbH/CN3;Lqu/I28$n;)Lqu/I28;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final t(Landroid/content/Context;Lqu/Dsr;LrB/Ml;LbH/CN3;Lqu/I28$n;)Lqu/I28;
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "oracleService"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "spiderSense"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lqu/Ml;

    move-object v2, p1

    move-object v4, p2

    move-object v3, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lqu/Ml;-><init>(Landroid/content/Context;LrB/Ml;Lqu/Dsr;LbH/CN3;Lqu/I28$n;)V

    invoke-virtual {p0, v1}, Lfb/j;->n(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqu/I28;

    return-object p1
.end method
