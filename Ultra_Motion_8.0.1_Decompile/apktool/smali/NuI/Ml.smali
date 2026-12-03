.class public final LNuI/Ml;
.super Ljava/lang/Object;

# interfaces
.implements LNuI/w6;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LNuI/Ml$j;
    }
.end annotation


# instance fields
.field private final n:LnYs/Ml;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LnYs/Ml;)V
    .locals 1

    const-string v0, "getAlightSettingsUseCase"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LNuI/Ml;->n:LnYs/Ml;

    return-void
.end method

.method private final rl(Lk/I28;LnYs/j;)Ljava/lang/String;
    .locals 1

    sget-object v0, LNuI/Ml$j;->$EnumSwitchMapping$1:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const-string p1, ""

    return-object p1

    :cond_0
    if-eqz p2, :cond_2

    invoke-virtual {p2}, LnYs/j;->t()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    return-object p1

    :cond_2
    :goto_0
    const-string p1, "ca-app-pub-6708589877934833/5313794019"

    return-object p1

    :cond_3
    if-eqz p2, :cond_5

    invoke-virtual {p2}, LnYs/j;->nr()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    return-object p1

    :cond_5
    :goto_1
    const-string p1, "ca-app-pub-6708589877934833/4875406788"

    return-object p1
.end method

.method private final t(Lk/I28;LnYs/j;)Ljava/lang/String;
    .locals 1

    sget-object v0, LNuI/Ml$j;->$EnumSwitchMapping$1:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    sget-object p1, Lcom/alightcreative/gl/egl/il/inFlMLxL;->vKfEJkRTEVkLy:Ljava/lang/String;

    return-object p1

    :cond_0
    if-eqz p2, :cond_2

    invoke-virtual {p2}, LnYs/j;->o()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    return-object p1

    :cond_2
    :goto_0
    const-string p1, "ea42f268cdda4cbb"

    return-object p1

    :cond_3
    if-eqz p2, :cond_5

    invoke-virtual {p2}, LnYs/j;->Z()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    return-object p1

    :cond_5
    :goto_1
    const-string p1, "4eca36ba8af8d6e0"

    return-object p1
.end method


# virtual methods
.method public n(Lk/I28;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LNuI/Ml$n;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LNuI/Ml$n;

    iget v1, v0, LNuI/Ml$n;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LNuI/Ml$n;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, LNuI/Ml$n;

    invoke-direct {v0, p0, p2}, LNuI/Ml$n;-><init>(LNuI/Ml;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, LNuI/Ml$n;->O:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LNuI/Ml$n;->r:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, LNuI/Ml$n;->t:Ljava/lang/Object;

    check-cast p1, Lk/I28;

    iget-object v0, v0, LNuI/Ml$n;->n:Ljava/lang/Object;

    check-cast v0, LNuI/Ml;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, LNuI/Ml;->n:LnYs/Ml;

    invoke-interface {p2}, LnYs/Ml;->rl()LTFv/rv6;

    move-result-object p2

    new-instance v2, LNuI/Ml$w6;

    invoke-direct {v2, v3}, LNuI/Ml$w6;-><init>(Lkotlin/coroutines/Continuation;)V

    iput-object p0, v0, LNuI/Ml$n;->n:Ljava/lang/Object;

    iput-object p1, v0, LNuI/Ml$n;->t:Ljava/lang/Object;

    iput v4, v0, LNuI/Ml$n;->r:I

    invoke-static {p2, v2, v0}, LTFv/fuX;->te(LTFv/Wre;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast p2, LnYs/j;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, LnYs/j;->n()Lcom/alightcreative/monorepo/settings/AdMediator;

    move-result-object v3

    :cond_4
    const/4 v1, -0x1

    if-nez v3, :cond_5

    move v2, v1

    goto :goto_2

    :cond_5
    sget-object v2, LNuI/Ml$j;->$EnumSwitchMapping$0:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    :goto_2
    if-eq v2, v1, :cond_8

    if-eq v2, v4, :cond_7

    const/4 v1, 0x2

    if-ne v2, v1, :cond_6

    goto :goto_3

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_7
    invoke-direct {v0, p1, p2}, LNuI/Ml;->rl(Lk/I28;LnYs/j;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_8
    :goto_3
    invoke-direct {v0, p1, p2}, LNuI/Ml;->t(Lk/I28;LnYs/j;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
