.class public final Ltd9/aC;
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

    iput-object p1, p0, Ltd9/aC;->n:Landroid/content/Context;

    iput-object p2, p0, Ltd9/aC;->rl:LQmE/iF;

    return-void
.end method

.method public static synthetic rl(Ltd9/aC;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Ltd9/aC;->t(Ltd9/aC;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final t(Ltd9/aC;)Lkotlin/Unit;
    .locals 2

    iget-object v0, p0, Ltd9/aC;->n:Landroid/content/Context;

    invoke-static {v0}, Lcom/facebook/s4;->v(Landroid/content/Context;)V

    sget-object v0, Lcom/facebook/appevents/Xo;->rl:Lcom/facebook/appevents/Xo$j;

    iget-object p0, p0, Ltd9/aC;->n:Landroid/content/Context;

    const-string v1, "null cannot be cast to non-null type android.app.Application"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/app/Application;

    invoke-virtual {v0, p0}, Lcom/facebook/appevents/Xo$j;->n(Landroid/app/Application;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    new-instance p1, Ltd9/Dsr;

    invoke-direct {p1, p0}, Ltd9/Dsr;-><init>(Ltd9/aC;)V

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

    iget-object v0, p0, Ltd9/aC;->rl:LQmE/iF;

    invoke-static {p1, v0}, LM3/j;->rl(Lx0X/n;LQmE/iF;)Lx0X/n;

    move-result-object p1

    return-object p1
.end method
