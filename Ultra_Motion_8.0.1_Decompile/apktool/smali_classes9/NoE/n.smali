.class public final LNoE/n;
.super Ljava/lang/Object;

# interfaces
.implements LNoE/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LNoE/n$j;,
        LNoE/n$n;
    }
.end annotation


# static fields
.field public static final t:LNoE/n$j;


# instance fields
.field private final n:LnYs/Ml;

.field private final rl:LQmE/iF;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LNoE/n$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LNoE/n$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LNoE/n;->t:LNoE/n$j;

    return-void
.end method

.method public constructor <init>(LnYs/Ml;LQmE/iF;)V
    .locals 1

    const-string v0, "getAlightSettingsUseCase"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventLogger"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LNoE/n;->n:LnYs/Ml;

    iput-object p2, p0, LNoE/n;->rl:LQmE/iF;

    return-void
.end method

.method private final J2(LF2p/Ml;)Ljava/lang/String;
    .locals 1

    sget-object v0, LNoE/n$n;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    const-string p1, "creator_program_how_it_works_list"

    return-object p1

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    const-string p1, "creator_ranking_faq_list"

    return-object p1

    :cond_2
    const-string p1, "creator_program_faq_list"

    return-object p1
.end method

.method private final O(LF2p/Ml;)Ljava/lang/String;
    .locals 1

    sget-object v0, LNoE/n$n;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    const-string p1, "creator_ranking_remote_localization"

    return-object p1

    :cond_2
    :goto_0
    const-string p1, "creator_program_remote_localization"

    return-object p1
.end method

.method public static final synthetic rl(LNoE/n;LF2p/Ml;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, LNoE/n;->O(LF2p/Ml;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic t(LNoE/n;LF2p/Ml;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, LNoE/n;->J2(LF2p/Ml;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public n(LF2p/Ml;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, LNoE/n$w6;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LNoE/n$w6;

    iget v1, v0, LNoE/n$w6;->J2:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LNoE/n$w6;->J2:I

    goto :goto_0

    :cond_0
    new-instance v0, LNoE/n$w6;

    invoke-direct {v0, p0, p2}, LNoE/n$w6;-><init>(LNoE/n;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, LNoE/n$w6;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LNoE/n$w6;->J2:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LNoE/n$w6;->n:Ljava/lang/Object;

    check-cast p1, LNoE/n;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p2, LNoE/n$Ml;

    const/4 v2, 0x0

    invoke-direct {p2, p0, p1, v2}, LNoE/n$Ml;-><init>(LNoE/n;LF2p/Ml;Lkotlin/coroutines/Continuation;)V

    iput-object p0, v0, LNoE/n$w6;->n:Ljava/lang/Object;

    iput v3, v0, LNoE/n$w6;->J2:I

    invoke-static {p2, v0}, Lx0X/w6;->Uo(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    :goto_1
    move-object v0, p2

    check-cast v0, Lx0X/n;

    sget-object v1, Lga6/j$w6;->J2:Lga6/j$w6;

    sget-object v2, Lga6/j$j;->Z:Lga6/j$j;

    const/16 v5, 0xc

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, LM3/n;->rl(Lx0X/n;Lga6/j$w6;Lga6/j$j;Lga6/j$n;Ljava/lang/String;ILjava/lang/Object;)Lx0X/n;

    move-result-object p2

    iget-object p1, p1, LNoE/n;->rl:LQmE/iF;

    invoke-static {p2, p1}, LM3/j;->rl(Lx0X/n;LQmE/iF;)Lx0X/n;

    move-result-object p1

    return-object p1
.end method

.method public final nr()LnYs/Ml;
    .locals 1

    iget-object v0, p0, LNoE/n;->n:LnYs/Ml;

    return-object v0
.end method
