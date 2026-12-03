.class public final Ltd9/Lu;
.super Ljava/lang/Object;

# interfaces
.implements Ltd9/lej;


# instance fields
.field private final J2:LCZF/I28;

.field private final O:LK0/n;

.field private final n:Landroid/content/Context;

.field private final nr:LNuI/j;

.field private final rl:LQmE/iF;

.field private final t:LnYs/Ml;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LQmE/iF;LnYs/Ml;LNuI/j;LK0/n;LCZF/I28;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventLogger"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getAlightSettingsUseCase"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getAdOrableUseCase"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "legal"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pico"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltd9/Lu;->n:Landroid/content/Context;

    iput-object p2, p0, Ltd9/Lu;->rl:LQmE/iF;

    iput-object p3, p0, Ltd9/Lu;->t:LnYs/Ml;

    iput-object p4, p0, Ltd9/Lu;->nr:LNuI/j;

    iput-object p5, p0, Ltd9/Lu;->O:LK0/n;

    iput-object p6, p0, Ltd9/Lu;->J2:LCZF/I28;

    return-void
.end method

.method public static final synthetic J2(Ltd9/Lu;)LCZF/I28;
    .locals 0

    iget-object p0, p0, Ltd9/Lu;->J2:LCZF/I28;

    return-object p0
.end method

.method public static final synthetic O(Ltd9/Lu;)LK0/n;
    .locals 0

    iget-object p0, p0, Ltd9/Lu;->O:LK0/n;

    return-object p0
.end method

.method public static final synthetic nr(Ltd9/Lu;)LnYs/Ml;
    .locals 0

    iget-object p0, p0, Ltd9/Lu;->t:LnYs/Ml;

    return-object p0
.end method

.method public static final synthetic rl(Ltd9/Lu;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Ltd9/Lu;->n:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic t(Ltd9/Lu;)LNuI/j;
    .locals 0

    iget-object p0, p0, Ltd9/Lu;->nr:LNuI/j;

    return-object p0
.end method


# virtual methods
.method public n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Ltd9/Lu$j;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ltd9/Lu$j;

    iget v1, v0, Ltd9/Lu$j;->J2:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltd9/Lu$j;->J2:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltd9/Lu$j;

    invoke-direct {v0, p0, p1}, Ltd9/Lu$j;-><init>(Ltd9/Lu;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Ltd9/Lu$j;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Ltd9/Lu$j;->J2:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Ltd9/Lu$j;->n:Ljava/lang/Object;

    check-cast v0, Ltd9/Lu;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p1, Ltd9/Lu$n;

    const/4 v2, 0x0

    invoke-direct {p1, p0, v2}, Ltd9/Lu$n;-><init>(Ltd9/Lu;Lkotlin/coroutines/Continuation;)V

    iput-object p0, v0, Ltd9/Lu$j;->n:Ljava/lang/Object;

    iput v3, v0, Ltd9/Lu$j;->J2:I

    invoke-static {p1, v0}, Lx0X/w6;->Uo(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    move-object v1, p1

    check-cast v1, Lx0X/n;

    sget-object v2, Lga6/j$w6;->J2:Lga6/j$w6;

    sget-object v3, Lga6/j$j;->O:Lga6/j$j;

    const/16 v6, 0xc

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, LM3/n;->rl(Lx0X/n;Lga6/j$w6;Lga6/j$j;Lga6/j$n;Ljava/lang/String;ILjava/lang/Object;)Lx0X/n;

    move-result-object p1

    iget-object v0, v0, Ltd9/Lu;->rl:LQmE/iF;

    invoke-static {p1, v0}, LM3/j;->rl(Lx0X/n;LQmE/iF;)Lx0X/n;

    move-result-object p1

    return-object p1
.end method
