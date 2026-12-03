.class public final LfwX/j;
.super Ljava/lang/Object;

# interfaces
.implements Lao3/w6;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LfwX/j$j;,
        LfwX/j$n;
    }
.end annotation


# static fields
.field public static final O:LfwX/j$j;


# instance fields
.field private nr:LCZF/I28$w6;

.field private final rl:LDV/j;

.field private final t:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LfwX/j$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LfwX/j$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LfwX/j;->O:LfwX/j$j;

    return-void
.end method

.method public constructor <init>(LDV/j;I)V
    .locals 1

    const-string v0, "picoEventDao"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LfwX/j;->rl:LDV/j;

    iput p2, p0, LfwX/j;->t:I

    sget-object p1, LCZF/I28$w6;->n:LCZF/I28$w6$j;

    invoke-virtual {p1}, LCZF/I28$w6$j;->n()LCZF/I28$w6;

    move-result-object p1

    iput-object p1, p0, LfwX/j;->nr:LCZF/I28$w6;

    return-void
.end method

.method public static final synthetic KN(LfwX/j;)LDV/j;
    .locals 0

    iget-object p0, p0, LfwX/j;->rl:LDV/j;

    return-object p0
.end method

.method public static final synthetic Uo(LfwX/j;)I
    .locals 0

    iget p0, p0, LfwX/j;->t:I

    return p0
.end method


# virtual methods
.method public J2(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, LfwX/j$I28;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LfwX/j$I28;

    iget v1, v0, LfwX/j$I28;->J2:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LfwX/j$I28;->J2:I

    goto :goto_0

    :cond_0
    new-instance v0, LfwX/j$I28;

    invoke-direct {v0, p0, p1}, LfwX/j$I28;-><init>(LfwX/j;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, LfwX/j$I28;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LfwX/j$I28;->J2:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, LfwX/j$I28;->n:Ljava/lang/Object;

    check-cast v0, LfwX/j$j;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object p1, LfwX/j;->O:LfwX/j$j;

    new-instance v2, LfwX/j$Wre;

    const/4 v4, 0x0

    invoke-direct {v2, p0, v4}, LfwX/j$Wre;-><init>(LfwX/j;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, LfwX/j$I28;->n:Ljava/lang/Object;

    iput v3, v0, LfwX/j$I28;->J2:I

    invoke-static {v2, v0}, Lx0X/w6;->Uo(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v5, v0

    move-object v0, p1

    move-object p1, v5

    :goto_1
    check-cast p1, Lx0X/n;

    invoke-static {v0, p1}, LfwX/j$j;->n(LfwX/j$j;Lx0X/n;)Lx0X/n;

    move-result-object p1

    return-object p1
.end method

.method public O(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, LfwX/j$w6;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LfwX/j$w6;

    iget v1, v0, LfwX/j$w6;->J2:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LfwX/j$w6;->J2:I

    goto :goto_0

    :cond_0
    new-instance v0, LfwX/j$w6;

    invoke-direct {v0, p0, p2}, LfwX/j$w6;-><init>(LfwX/j;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, LfwX/j$w6;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LfwX/j$w6;->J2:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LfwX/j$w6;->n:Ljava/lang/Object;

    check-cast p1, LfwX/j$j;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object p2, LfwX/j;->O:LfwX/j$j;

    new-instance v2, LfwX/j$Ml;

    const/4 v4, 0x0

    invoke-direct {v2, p0, p1, v4}, LfwX/j$Ml;-><init>(LfwX/j;Ljava/util/Collection;Lkotlin/coroutines/Continuation;)V

    iput-object p2, v0, LfwX/j$w6;->n:Ljava/lang/Object;

    iput v3, v0, LfwX/j$w6;->J2:I

    invoke-static {v2, v0}, Lx0X/w6;->Uo(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v5, p2

    move-object p2, p1

    move-object p1, v5

    :goto_1
    check-cast p2, Lx0X/n;

    invoke-static {p1, p2}, LfwX/j$j;->n(LfwX/j$j;Lx0X/n;)Lx0X/n;

    move-result-object p1

    return-object p1
.end method

.method public n(LCZF/I28$w6;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, LfwX/j$CN3;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LfwX/j$CN3;

    iget v1, v0, LfwX/j$CN3;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LfwX/j$CN3;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, LfwX/j$CN3;

    invoke-direct {v0, p0, p2}, LfwX/j$CN3;-><init>(LfwX/j;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, LfwX/j$CN3;->O:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LfwX/j$CN3;->r:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_2

    :cond_1
    iget-object p1, v0, LfwX/j$CN3;->t:Ljava/lang/Object;

    check-cast p1, LCZF/I28$w6;

    iget-object v0, v0, LfwX/j$CN3;->n:Ljava/lang/Object;

    check-cast v0, LfwX/j;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, LfwX/j;->nr:LCZF/I28$w6;

    if-ne p2, p1, :cond_4

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_4
    sget-object v2, LCZF/I28$w6;->r:LCZF/I28$w6;

    if-ne p2, v2, :cond_8

    iget-object p2, p0, LfwX/j;->rl:LDV/j;

    sget-object v2, LfwX/j$n;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v2, v2, v5

    if-eq v2, v4, :cond_7

    if-eq v2, v3, :cond_6

    const/4 p2, 0x3

    if-ne v2, p2, :cond_5

    goto :goto_2

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_6
    iput-object p0, v0, LfwX/j$CN3;->n:Ljava/lang/Object;

    iput-object p1, v0, LfwX/j$CN3;->t:Ljava/lang/Object;

    iput v3, v0, LfwX/j$CN3;->r:I

    invoke-interface {p2, v0}, LDV/j;->nr(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    goto :goto_1

    :cond_7
    iput-object p0, v0, LfwX/j$CN3;->n:Ljava/lang/Object;

    iput-object p1, v0, LfwX/j$CN3;->t:Ljava/lang/Object;

    iput v4, v0, LfwX/j$CN3;->r:I

    invoke-interface {p2, v0}, LDV/j;->O(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    :goto_1
    return-object v1

    :cond_8
    :goto_2
    move-object v0, p0

    :goto_3
    iput-object p1, v0, LfwX/j;->nr:LCZF/I28$w6;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public nr()Lao3/j;
    .locals 1

    invoke-static {p0}, Lao3/w6$n;->n(Lao3/w6;)Lao3/j;

    move-result-object v0

    return-object v0
.end method

.method public rl()Lao3/n;
    .locals 1

    invoke-static {p0}, Lao3/w6$n;->rl(Lao3/w6;)Lao3/n;

    move-result-object v0

    return-object v0
.end method

.method public t(LQAv/j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, LfwX/j$fuX;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LfwX/j$fuX;

    iget v1, v0, LfwX/j$fuX;->J2:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LfwX/j$fuX;->J2:I

    goto :goto_0

    :cond_0
    new-instance v0, LfwX/j$fuX;

    invoke-direct {v0, p0, p2}, LfwX/j$fuX;-><init>(LfwX/j;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, LfwX/j$fuX;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LfwX/j$fuX;->J2:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LfwX/j$fuX;->n:Ljava/lang/Object;

    check-cast p1, LfwX/j$j;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object p2, LfwX/j;->O:LfwX/j$j;

    new-instance v2, LfwX/j$Dsr;

    const/4 v4, 0x0

    invoke-direct {v2, p0, p1, v4}, LfwX/j$Dsr;-><init>(LfwX/j;LQAv/j;Lkotlin/coroutines/Continuation;)V

    iput-object p2, v0, LfwX/j$fuX;->n:Ljava/lang/Object;

    iput v3, v0, LfwX/j$fuX;->J2:I

    invoke-static {v2, v0}, Lx0X/w6;->Uo(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v5, p2

    move-object p2, p1

    move-object p1, v5

    :goto_1
    check-cast p2, Lx0X/n;

    invoke-static {p1, p2}, LfwX/j$j;->n(LfwX/j$j;Lx0X/n;)Lx0X/n;

    move-result-object p1

    return-object p1
.end method

.method public final xMQ()LCZF/I28$w6;
    .locals 1

    iget-object v0, p0, LfwX/j;->nr:LCZF/I28$w6;

    return-object v0
.end method
