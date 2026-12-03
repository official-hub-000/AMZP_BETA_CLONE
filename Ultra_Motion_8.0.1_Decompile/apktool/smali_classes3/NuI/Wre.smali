.class public final LNuI/Wre;
.super Ljava/lang/Object;

# interfaces
.implements LNuI/I28;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LNuI/Wre$j;
    }
.end annotation


# instance fields
.field private final n:Lqp/j;

.field private final rl:Lqp/j;

.field private final t:LnYs/Ml;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lqp/j;Lqp/j;LnYs/Ml;)V
    .locals 1

    const-string v0, "adMobInterstitialAdLauncher"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "maxAdInterstitialAdLauncher"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getAlightSettingsUseCase"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LNuI/Wre;->n:Lqp/j;

    iput-object p2, p0, LNuI/Wre;->rl:Lqp/j;

    iput-object p3, p0, LNuI/Wre;->t:LnYs/Ml;

    return-void
.end method


# virtual methods
.method public n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, LNuI/Wre$n;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LNuI/Wre$n;

    iget v1, v0, LNuI/Wre$n;->J2:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LNuI/Wre$n;->J2:I

    goto :goto_0

    :cond_0
    new-instance v0, LNuI/Wre$n;

    invoke-direct {v0, p0, p1}, LNuI/Wre$n;-><init>(LNuI/Wre;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, LNuI/Wre$n;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LNuI/Wre$n;->J2:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v0, v0, LNuI/Wre$n;->n:Ljava/lang/Object;

    check-cast v0, LNuI/Wre;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LNuI/Wre;->t:LnYs/Ml;

    invoke-interface {p1}, LnYs/Ml;->rl()LTFv/rv6;

    move-result-object p1

    new-instance v2, LNuI/Wre$w6;

    invoke-direct {v2, v3}, LNuI/Wre$w6;-><init>(Lkotlin/coroutines/Continuation;)V

    iput-object p0, v0, LNuI/Wre$n;->n:Ljava/lang/Object;

    iput v4, v0, LNuI/Wre$n;->J2:I

    invoke-static {p1, v2, v0}, LTFv/fuX;->te(LTFv/Wre;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast p1, LnYs/j;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, LnYs/j;->n()Lcom/alightcreative/monorepo/settings/AdMediator;

    move-result-object v3

    :cond_4
    const/4 p1, -0x1

    if-nez v3, :cond_5

    move v1, p1

    goto :goto_2

    :cond_5
    sget-object v1, LNuI/Wre$j;->$EnumSwitchMapping$0:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    :goto_2
    if-eq v1, p1, :cond_8

    if-eq v1, v4, :cond_7

    const/4 p1, 0x2

    if-ne v1, p1, :cond_6

    goto :goto_3

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_7
    iget-object p1, v0, LNuI/Wre;->n:Lqp/j;

    invoke-interface {p1}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, LScC/n;

    return-object p1

    :cond_8
    :goto_3
    iget-object p1, v0, LNuI/Wre;->rl:Lqp/j;

    invoke-interface {p1}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "get(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LScC/n;

    return-object p1
.end method
