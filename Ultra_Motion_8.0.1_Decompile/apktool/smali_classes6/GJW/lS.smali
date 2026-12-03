.class final LGJW/lS;
.super LGJW/g9;


# instance fields
.field private final r:LGJW/eO;


# direct methods
.method public constructor <init>(LGJW/eO;)V
    .locals 0

    invoke-direct {p0}, LGJW/g9;-><init>()V

    iput-object p1, p0, LGJW/lS;->r:LGJW/eO;

    return-void
.end method


# virtual methods
.method public S()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public WPU(Ljava/lang/Throwable;)V
    .locals 2

    invoke-virtual {p0}, LGJW/g9;->XQ()LGJW/L0y;

    move-result-object p1

    invoke-virtual {p1}, LGJW/L0y;->J()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, LGJW/Z;

    if-eqz v0, :cond_0

    iget-object v0, p0, LGJW/lS;->r:LGJW/eO;

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    check-cast p1, LGJW/Z;

    iget-object p1, p1, LGJW/Z;->n:Ljava/lang/Throwable;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, LGJW/lS;->r:LGJW/eO;

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, LGJW/CM;->KN(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
