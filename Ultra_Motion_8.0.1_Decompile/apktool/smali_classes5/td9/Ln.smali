.class public final Ltd9/Ln;
.super Ljava/lang/Object;

# interfaces
.implements Ltd9/lej;


# instance fields
.field private final n:Landroid/content/Context;

.field private final rl:LQmE/iF;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LQmE/iF;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventLogger"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltd9/Ln;->n:Landroid/content/Context;

    iput-object p2, p0, Ltd9/Ln;->rl:LQmE/iF;

    return-void
.end method

.method public static synthetic rl(Ltd9/Ln;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Ltd9/Ln;->t(Ltd9/Ln;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final t(Ltd9/Ln;)Lkotlin/Unit;
    .locals 2

    iget-object p0, p0, Ltd9/Ln;->n:Landroid/content/Context;

    sget-object v0, Lln/l3D;->v:Lln/l3D$n;

    invoke-virtual {v0, p0}, Lln/l3D$n;->xMQ(Landroid/content/Context;)Lln/l3D$j;

    move-result-object v0

    sget-object v1, Lln/Pl;->n:Lln/Pl;

    invoke-virtual {v0, v1}, Lln/l3D$j;->jB(Lln/Pl;)Lln/l3D$j;

    invoke-virtual {v0}, Lln/l3D$j;->n()Lln/l3D;

    move-result-object v0

    invoke-static {p0, v0}, LHwc/w6;->t(Landroid/content/Context;Lln/l3D;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    new-instance p1, Ltd9/qf;

    invoke-direct {p1, p0}, Ltd9/qf;-><init>(Ltd9/Ln;)V

    invoke-static {p1}, Lx0X/w6;->n(Lkotlin/jvm/functions/Function0;)Lx0X/n;

    move-result-object v0

    sget-object v1, Lga6/j$w6;->J2:Lga6/j$w6;

    sget-object v2, Lga6/j$j;->O:Lga6/j$j;

    const/16 v5, 0xc

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, LM3/n;->rl(Lx0X/n;Lga6/j$w6;Lga6/j$j;Lga6/j$n;Ljava/lang/String;ILjava/lang/Object;)Lx0X/n;

    move-result-object p1

    iget-object v0, p0, Ltd9/Ln;->rl:LQmE/iF;

    invoke-static {p1, v0}, LM3/j;->rl(Lx0X/n;LQmE/iF;)Lx0X/n;

    move-result-object p1

    return-object p1
.end method
