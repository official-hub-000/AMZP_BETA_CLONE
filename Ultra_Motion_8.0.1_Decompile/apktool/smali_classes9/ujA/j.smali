.class public final LujA/j;
.super Ljava/lang/Object;

# interfaces
.implements LDk/n;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LujA/j$j;
    }
.end annotation


# static fields
.field public static final J2:LujA/j$j;


# instance fields
.field private final O:LrB/Ml;

.field private final nr:Lcb/j;

.field private final rl:Lcb/Ml;

.field private final t:Lcb/w6;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LujA/j$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LujA/j$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LujA/j;->J2:LujA/j$j;

    return-void
.end method

.method public constructor <init>(Lcb/Ml;Lcb/w6;Lcb/j;LrB/Ml;)V
    .locals 1

    const-string v0, "internalIdManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "externalIdManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customIdManager"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "spiderSense"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LujA/j;->rl:Lcb/Ml;

    iput-object p2, p0, LujA/j;->t:Lcb/w6;

    iput-object p3, p0, LujA/j;->nr:Lcb/j;

    iput-object p4, p0, LujA/j;->O:LrB/Ml;

    return-void
.end method


# virtual methods
.method public J2(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x1

    instance-of v1, p1, LujA/j$Wre;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, LujA/j$Wre;

    iget v2, v1, LujA/j$Wre;->J2:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, LujA/j$Wre;->J2:I

    goto :goto_0

    :cond_0
    new-instance v1, LujA/j$Wre;

    invoke-direct {v1, p0, p1}, LujA/j$Wre;-><init>(LujA/j;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v1, LujA/j$Wre;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v3, v1, LujA/j$Wre;->J2:I

    if-eqz v3, :cond_2

    if-ne v3, v0, :cond_1

    iget-object v0, v1, LujA/j$Wre;->n:Ljava/lang/Object;

    check-cast v0, LujA/j;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p1, LujA/j$CN3;

    iget-object v3, p0, LujA/j;->rl:Lcb/Ml;

    invoke-direct {p1, v3}, LujA/j$CN3;-><init>(Ljava/lang/Object;)V

    new-instance v3, LujA/j$fuX;

    iget-object v4, p0, LujA/j;->t:Lcb/w6;

    invoke-direct {v3, v4}, LujA/j$fuX;-><init>(Ljava/lang/Object;)V

    const/4 v4, 0x2

    new-array v4, v4, [Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    aput-object p1, v4, v5

    aput-object v3, v4, v0

    iput-object p0, v1, LujA/j$Wre;->n:Ljava/lang/Object;

    iput v0, v1, LujA/j$Wre;->J2:I

    invoke-static {v4, v1}, LsJa/Dsr;->n([Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_3

    return-object v2

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, Lx0X/w6;->t(Ljava/util/Collection;)Lx0X/n;

    move-result-object p1

    instance-of v1, p1, Lx0X/n$n;

    if-eqz v1, :cond_4

    move-object v1, p1

    check-cast v1, Lx0X/n$n;

    invoke-virtual {v1}, Lx0X/n$n;->n()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LzD/j;

    iget-object v0, v0, LujA/j;->O:LrB/Ml;

    sget-object v2, LBvn/j;->n:LBvn/j;

    invoke-virtual {v2, v1}, LBvn/j;->nr(LzD/j;)Lajd/j;

    move-result-object v1

    invoke-interface {v0, v1}, LrB/Ml;->t(Lajd/j;)V

    return-object p1

    :cond_4
    instance-of v0, p1, Lx0X/n$w6;

    if-eqz v0, :cond_5

    return-object p1

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public KN(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, LujA/j$w6;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LujA/j$w6;

    iget v1, v0, LujA/j$w6;->J2:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LujA/j$w6;->J2:I

    goto :goto_0

    :cond_0
    new-instance v0, LujA/j$w6;

    invoke-direct {v0, p0, p2}, LujA/j$w6;-><init>(LujA/j;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, LujA/j$w6;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LujA/j$w6;->J2:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LujA/j$w6;->n:Ljava/lang/Object;

    check-cast p1, LujA/j;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, LujA/j;->nr:Lcb/j;

    iput-object p0, v0, LujA/j$w6;->n:Ljava/lang/Object;

    iput v3, v0, LujA/j$w6;->J2:I

    invoke-interface {p2, p1, v0}, Lcb/j;->rl(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    :goto_1
    check-cast p2, Lx0X/n;

    instance-of v0, p2, Lx0X/n$n;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, Lx0X/n$n;

    invoke-virtual {v0}, Lx0X/n$n;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LzD/j;

    iget-object p1, p1, LujA/j;->O:LrB/Ml;

    sget-object v1, LBvn/j;->n:LBvn/j;

    invoke-virtual {v1, v0}, LBvn/j;->n(LzD/j;)Lajd/j;

    move-result-object v0

    invoke-interface {p1, v0}, LrB/Ml;->t(Lajd/j;)V

    return-object p2

    :cond_4
    instance-of p1, p2, Lx0X/n$w6;

    if-eqz p1, :cond_5

    return-object p2

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public O(Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, LujA/j$I28;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LujA/j$I28;

    iget v1, v0, LujA/j$I28;->J2:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LujA/j$I28;->J2:I

    goto :goto_0

    :cond_0
    new-instance v0, LujA/j$I28;

    invoke-direct {v0, p0, p2}, LujA/j$I28;-><init>(LujA/j;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, LujA/j$I28;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LujA/j$I28;->J2:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LujA/j$I28;->n:Ljava/lang/Object;

    check-cast p1, LujA/j;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, LujA/j;->rl:Lcb/Ml;

    iput-object p0, v0, LujA/j$I28;->n:Ljava/lang/Object;

    iput v3, v0, LujA/j$I28;->J2:I

    invoke-interface {p2, p1, v0}, Lcb/Ml;->O(Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    :goto_1
    check-cast p2, Lx0X/n;

    instance-of v0, p2, Lx0X/n$n;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, Lx0X/n$n;

    invoke-virtual {v0}, Lx0X/n$n;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LzD/j;

    iget-object p1, p1, LujA/j;->O:LrB/Ml;

    sget-object v1, LBvn/j;->n:LBvn/j;

    invoke-virtual {v1, v0}, LBvn/j;->t(LzD/j;)Lajd/j;

    move-result-object v0

    invoke-interface {p1, v0}, LrB/Ml;->t(Lajd/j;)V

    return-object p2

    :cond_4
    instance-of p1, p2, Lx0X/n$w6;

    if-eqz p1, :cond_5

    return-object p2

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public Uo(LHX/j;)V
    .locals 1

    const-string v0, "provider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LujA/j;->nr:Lcb/j;

    invoke-interface {v0, p1}, Lcb/j;->t(LHX/j;)V

    return-void
.end method

.method public n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, LujA/j$n;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LujA/j$n;

    iget v1, v0, LujA/j$n;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LujA/j$n;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, LujA/j$n;

    invoke-direct {v0, p0, p1}, LujA/j$n;-><init>(LujA/j;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, LujA/j$n;->O:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LujA/j$n;->r:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, LujA/j$n;->n:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, LujA/j$n;->t:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget-object v4, v0, LujA/j$n;->n:Ljava/lang/Object;

    check-cast v4, LujA/j;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v2, v0, LujA/j$n;->n:Ljava/lang/Object;

    check-cast v2, LujA/j;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LujA/j;->rl:Lcb/Ml;

    iput-object p0, v0, LujA/j$n;->n:Ljava/lang/Object;

    iput v5, v0, LujA/j$n;->r:I

    invoke-interface {p1, v0}, Lcb/Ml;->n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    move-object v2, p0

    :goto_1
    check-cast p1, Ljava/util/Set;

    iget-object v5, v2, LujA/j;->t:Lcb/w6;

    iput-object v2, v0, LujA/j$n;->n:Ljava/lang/Object;

    iput-object p1, v0, LujA/j$n;->t:Ljava/lang/Object;

    iput v4, v0, LujA/j$n;->r:I

    invoke-interface {v5, v0}, Lcb/w6;->n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_6

    goto :goto_3

    :cond_6
    move-object v6, v2

    move-object v2, p1

    move-object p1, v4

    move-object v4, v6

    :goto_2
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {v2, p1}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    iget-object v2, v4, LujA/j;->nr:Lcb/j;

    iput-object p1, v0, LujA/j$n;->n:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v0, LujA/j$n;->t:Ljava/lang/Object;

    iput v3, v0, LujA/j$n;->r:I

    invoke-interface {v2, v0}, Lcb/j;->n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    move-object v6, v0

    move-object v0, p1

    move-object p1, v6

    :goto_4
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {v0, p1}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    return-object p1
.end method

.method public t(Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, LujA/j$Ml;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LujA/j$Ml;

    iget v1, v0, LujA/j$Ml;->J2:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LujA/j$Ml;->J2:I

    goto :goto_0

    :cond_0
    new-instance v0, LujA/j$Ml;

    invoke-direct {v0, p0, p2}, LujA/j$Ml;-><init>(LujA/j;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, LujA/j$Ml;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LujA/j$Ml;->J2:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LujA/j$Ml;->n:Ljava/lang/Object;

    check-cast p1, LujA/j;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, LujA/j;->t:Lcb/w6;

    iput-object p0, v0, LujA/j$Ml;->n:Ljava/lang/Object;

    iput v3, v0, LujA/j$Ml;->J2:I

    invoke-interface {p2, p1, v0}, Lcb/w6;->t(Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    :goto_1
    check-cast p2, Lx0X/n;

    instance-of v0, p2, Lx0X/n$n;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, Lx0X/n$n;

    invoke-virtual {v0}, Lx0X/n$n;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LzD/j;

    iget-object p1, p1, LujA/j;->O:LrB/Ml;

    sget-object v1, LBvn/j;->n:LBvn/j;

    invoke-virtual {v1, v0}, LBvn/j;->rl(LzD/j;)Lajd/j;

    move-result-object v0

    invoke-interface {p1, v0}, LrB/Ml;->t(Lajd/j;)V

    return-object p2

    :cond_4
    instance-of p1, p2, Lx0X/n$w6;

    if-eqz p1, :cond_5

    return-object p2

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
