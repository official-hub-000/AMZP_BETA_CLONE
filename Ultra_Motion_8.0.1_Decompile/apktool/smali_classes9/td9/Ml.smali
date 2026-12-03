.class public final Ltd9/Ml;
.super Ljava/lang/Object;

# interfaces
.implements Ltd9/lej;


# instance fields
.field private final n:Landroid/content/Context;

.field private final rl:LQmE/iF;

.field private final t:LGJW/vd;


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

    iput-object p1, p0, Ltd9/Ml;->n:Landroid/content/Context;

    iput-object p2, p0, Ltd9/Ml;->rl:LQmE/iF;

    sget-object p1, LGJW/RzR;->n:LGJW/RzR;

    iput-object p1, p0, Ltd9/Ml;->t:LGJW/vd;

    return-void
.end method

.method public static final synthetic rl(Ltd9/Ml;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Ltd9/Ml;->n:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic t(Ltd9/Ml;)LQmE/iF;
    .locals 0

    iget-object p0, p0, Ltd9/Ml;->rl:LQmE/iF;

    return-object p0
.end method


# virtual methods
.method public n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Ltd9/Ml;->t:LGJW/vd;

    invoke-static {}, LGJW/OU;->rl()LGJW/lej;

    move-result-object v1

    new-instance v3, Ltd9/Ml$j;

    const/4 p1, 0x0

    invoke-direct {v3, p0, p1}, Ltd9/Ml$j;-><init>(Ltd9/Ml;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, LGJW/Dsr;->nr(LGJW/vd;Lkotlin/coroutines/CoroutineContext;LGJW/h;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LGJW/xuv;

    new-instance p1, Lx0X/n$w6;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-direct {p1, v0}, Lx0X/n$w6;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
