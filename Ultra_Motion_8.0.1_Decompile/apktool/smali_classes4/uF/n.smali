.class public final LuF/n;
.super Ljava/lang/Object;

# interfaces
.implements LuF/j;


# instance fields
.field private final n:LnYs/Ml;

.field private final rl:LDk/n;

.field private final t:LQmE/iF;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LnYs/Ml;LDk/n;LQmE/iF;)V
    .locals 1

    const-string v0, "getAlightSettingsUseCase"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "concierge"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventLogger"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LuF/n;->n:LnYs/Ml;

    iput-object p2, p0, LuF/n;->rl:LDk/n;

    iput-object p3, p0, LuF/n;->t:LQmE/iF;

    return-void
.end method

.method public static final synthetic rl(LuF/n;)LDk/n;
    .locals 0

    iget-object p0, p0, LuF/n;->rl:LDk/n;

    return-object p0
.end method

.method public static final synthetic t(LuF/n;)LnYs/Ml;
    .locals 0

    iget-object p0, p0, LuF/n;->n:LnYs/Ml;

    return-object p0
.end method


# virtual methods
.method public n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, LuF/n$j;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LuF/n$j;

    iget v1, v0, LuF/n$j;->J2:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LuF/n$j;->J2:I

    goto :goto_0

    :cond_0
    new-instance v0, LuF/n$j;

    invoke-direct {v0, p0, p1}, LuF/n$j;-><init>(LuF/n;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, LuF/n$j;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LuF/n$j;->J2:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, LuF/n$j;->n:Ljava/lang/Object;

    check-cast v0, LuF/n;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p1, LuF/n$n;

    const/4 v2, 0x0

    invoke-direct {p1, p0, v2}, LuF/n$n;-><init>(LuF/n;Lkotlin/coroutines/Continuation;)V

    iput-object p0, v0, LuF/n$j;->n:Ljava/lang/Object;

    iput v3, v0, LuF/n$j;->J2:I

    invoke-static {p1, v0}, Lx0X/w6;->Uo(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    move-object v1, p1

    check-cast v1, Lx0X/n;

    sget-object v2, Lga6/j$w6;->O:Lga6/j$w6;

    sget-object v3, Lga6/j$j;->g:Lga6/j$j;

    const/16 v6, 0xc

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, LM3/n;->rl(Lx0X/n;Lga6/j$w6;Lga6/j$j;Lga6/j$n;Ljava/lang/String;ILjava/lang/Object;)Lx0X/n;

    move-result-object p1

    iget-object v0, v0, LuF/n;->t:LQmE/iF;

    invoke-static {p1, v0}, LM3/j;->rl(Lx0X/n;LQmE/iF;)Lx0X/n;

    move-result-object p1

    return-object p1
.end method
