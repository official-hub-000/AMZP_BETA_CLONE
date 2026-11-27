.class public final LYO/xfY;
.super Ljava/lang/Object;

# interfaces
.implements LCVN/A;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LYO/xfY$xfY;
    }
.end annotation


# static fields
.field public static final q:LYO/xfY$xfY;


# instance fields
.field private final R6:LBD/h;

.field private final cD:LULU/CU;

.field private final j:LULU/h;

.field private final x:LULU/xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LYO/xfY$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LYO/xfY$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LYO/xfY;->q:LYO/xfY$xfY;

    return-void
.end method

.method public constructor <init>(LULU/h;LULU/CU;LULU/xfY;LBD/h;)V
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

    iput-object p1, p0, LYO/xfY;->j:LULU/h;

    iput-object p2, p0, LYO/xfY;->cD:LULU/CU;

    iput-object p3, p0, LYO/xfY;->x:LULU/xfY;

    iput-object p4, p0, LYO/xfY;->R6:LBD/h;

    return-void
.end method


# virtual methods
.method public H(Lo4/xfY;)V
    .locals 1

    const-string v0, "provider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LYO/xfY;->x:LULU/xfY;

    invoke-interface {v0, p1}, LULU/xfY;->cD(Lo4/xfY;)V

    return-void
.end method

.method public R6(Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$xfY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, LYO/xfY$XSt;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LYO/xfY$XSt;

    iget v1, v0, LYO/xfY$XSt;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LYO/xfY$XSt;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, LYO/xfY$XSt;

    invoke-direct {v0, p0, p2}, LYO/xfY$XSt;-><init>(LYO/xfY;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, LYO/xfY$XSt;->cD:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LYO/xfY$XSt;->q:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LYO/xfY$XSt;->j:Ljava/lang/Object;

    check-cast p1, LYO/xfY;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, LYO/xfY;->j:LULU/h;

    iput-object p0, v0, LYO/xfY$XSt;->j:Ljava/lang/Object;

    iput v3, v0, LYO/xfY$XSt;->q:I

    invoke-interface {p2, p1, v0}, LULU/h;->R6(Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$xfY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    :goto_1
    check-cast p2, LBQ/A;

    instance-of v0, p2, LBQ/A$A;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, LBQ/A$A;

    invoke-virtual {v0}, LBQ/A$A;->hUw()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsv/xfY;

    iget-object p1, p1, LYO/xfY;->R6:LBD/h;

    sget-object v1, LLq/xfY;->hUw:LLq/xfY;

    invoke-virtual {v1, v0}, LLq/xfY;->cD(Lsv/xfY;)LYK/xfY;

    move-result-object v0

    invoke-interface {p1, v0}, LBD/h;->x(LYK/xfY;)V

    return-object p2

    :cond_4
    instance-of p1, p2, LBQ/A$CU;

    if-eqz p1, :cond_5

    return-object p2

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public X(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, LYO/xfY$CU;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LYO/xfY$CU;

    iget v1, v0, LYO/xfY$CU;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LYO/xfY$CU;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, LYO/xfY$CU;

    invoke-direct {v0, p0, p2}, LYO/xfY$CU;-><init>(LYO/xfY;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, LYO/xfY$CU;->cD:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LYO/xfY$CU;->q:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LYO/xfY$CU;->j:Ljava/lang/Object;

    check-cast p1, LYO/xfY;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, LYO/xfY;->x:LULU/xfY;

    iput-object p0, v0, LYO/xfY$CU;->j:Ljava/lang/Object;

    iput v3, v0, LYO/xfY$CU;->q:I

    invoke-interface {p2, p1, v0}, LULU/xfY;->j(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    :goto_1
    check-cast p2, LBQ/A;

    instance-of v0, p2, LBQ/A$A;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, LBQ/A$A;

    invoke-virtual {v0}, LBQ/A$A;->hUw()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsv/xfY;

    iget-object p1, p1, LYO/xfY;->R6:LBD/h;

    sget-object v1, LLq/xfY;->hUw:LLq/xfY;

    invoke-virtual {v1, v0}, LLq/xfY;->hUw(Lsv/xfY;)LYK/xfY;

    move-result-object v0

    invoke-interface {p1, v0}, LBD/h;->x(LYK/xfY;)V

    return-object p2

    :cond_4
    instance-of p1, p2, LBQ/A$CU;

    if-eqz p1, :cond_5

    return-object p2

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public cD(Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$xfY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, LYO/xfY$h;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LYO/xfY$h;

    iget v1, v0, LYO/xfY$h;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LYO/xfY$h;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, LYO/xfY$h;

    invoke-direct {v0, p0, p2}, LYO/xfY$h;-><init>(LYO/xfY;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, LYO/xfY$h;->cD:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LYO/xfY$h;->q:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LYO/xfY$h;->j:Ljava/lang/Object;

    check-cast p1, LYO/xfY;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, LYO/xfY;->cD:LULU/CU;

    iput-object p0, v0, LYO/xfY$h;->j:Ljava/lang/Object;

    iput v3, v0, LYO/xfY$h;->q:I

    invoke-interface {p2, p1, v0}, LULU/CU;->cD(Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$xfY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    :goto_1
    check-cast p2, LBQ/A;

    instance-of v0, p2, LBQ/A$A;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, LBQ/A$A;

    invoke-virtual {v0}, LBQ/A$A;->hUw()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsv/xfY;

    iget-object p1, p1, LYO/xfY;->R6:LBD/h;

    sget-object v1, LLq/xfY;->hUw:LLq/xfY;

    invoke-virtual {v1, v0}, LLq/xfY;->j(Lsv/xfY;)LYK/xfY;

    move-result-object v0

    invoke-interface {p1, v0}, LBD/h;->x(LYK/xfY;)V

    return-object p2

    :cond_4
    instance-of p1, p2, LBQ/A$CU;

    if-eqz p1, :cond_5

    return-object p2

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, LYO/xfY$A;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LYO/xfY$A;

    iget v1, v0, LYO/xfY$A;->H:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LYO/xfY$A;->H:I

    goto :goto_0

    :cond_0
    new-instance v0, LYO/xfY$A;

    invoke-direct {v0, p0, p1}, LYO/xfY$A;-><init>(LYO/xfY;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, LYO/xfY$A;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LYO/xfY$A;->H:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, LYO/xfY$A;->j:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, LYO/xfY$A;->cD:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget-object v4, v0, LYO/xfY$A;->j:Ljava/lang/Object;

    check-cast v4, LYO/xfY;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v2, v0, LYO/xfY$A;->j:Ljava/lang/Object;

    check-cast v2, LYO/xfY;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LYO/xfY;->j:LULU/h;

    iput-object p0, v0, LYO/xfY$A;->j:Ljava/lang/Object;

    iput v5, v0, LYO/xfY$A;->H:I

    invoke-interface {p1, v0}, LULU/h;->hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    move-object v2, p0

    :goto_1
    check-cast p1, Ljava/util/Set;

    iget-object v5, v2, LYO/xfY;->cD:LULU/CU;

    iput-object v2, v0, LYO/xfY$A;->j:Ljava/lang/Object;

    iput-object p1, v0, LYO/xfY$A;->cD:Ljava/lang/Object;

    iput v4, v0, LYO/xfY$A;->H:I

    invoke-interface {v5, v0}, LULU/CU;->hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    iget-object v2, v4, LYO/xfY;->x:LULU/xfY;

    iput-object p1, v0, LYO/xfY$A;->j:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v0, LYO/xfY$A;->cD:Ljava/lang/Object;

    iput v3, v0, LYO/xfY$A;->H:I

    invoke-interface {v2, v0}, LULU/xfY;->hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

.method public q(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x1

    instance-of v1, p1, LYO/xfY$V;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, LYO/xfY$V;

    iget v2, v1, LYO/xfY$V;->q:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, LYO/xfY$V;->q:I

    goto :goto_0

    :cond_0
    new-instance v1, LYO/xfY$V;

    invoke-direct {v1, p0, p1}, LYO/xfY$V;-><init>(LYO/xfY;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v1, LYO/xfY$V;->cD:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v3, v1, LYO/xfY$V;->q:I

    if-eqz v3, :cond_2

    if-ne v3, v0, :cond_1

    iget-object v0, v1, LYO/xfY$V;->j:Ljava/lang/Object;

    check-cast v0, LYO/xfY;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p1, LYO/xfY$cY;

    iget-object v3, p0, LYO/xfY;->j:LULU/h;

    invoke-direct {p1, v3}, LYO/xfY$cY;-><init>(Ljava/lang/Object;)V

    new-instance v3, LYO/xfY$c;

    iget-object v4, p0, LYO/xfY;->cD:LULU/CU;

    invoke-direct {v3, v4}, LYO/xfY$c;-><init>(Ljava/lang/Object;)V

    const/4 v4, 0x2

    new-array v4, v4, [Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    aput-object p1, v4, v5

    aput-object v3, v4, v0

    iput-object p0, v1, LYO/xfY$V;->j:Ljava/lang/Object;

    iput v0, v1, LYO/xfY$V;->q:I

    invoke-static {v4, v1}, LvEE/K;->hUw([Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_3

    return-object v2

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, LBQ/CU;->cD(Ljava/util/Collection;)LBQ/A;

    move-result-object p1

    instance-of v1, p1, LBQ/A$A;

    if-eqz v1, :cond_4

    move-object v1, p1

    check-cast v1, LBQ/A$A;

    invoke-virtual {v1}, LBQ/A$A;->hUw()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsv/xfY;

    iget-object v0, v0, LYO/xfY;->R6:LBD/h;

    sget-object v2, LLq/xfY;->hUw:LLq/xfY;

    invoke-virtual {v2, v1}, LLq/xfY;->x(Lsv/xfY;)LYK/xfY;

    move-result-object v1

    invoke-interface {v0, v1}, LBD/h;->x(LYK/xfY;)V

    return-object p1

    :cond_4
    instance-of v0, p1, LBQ/A$CU;

    if-eqz v0, :cond_5

    return-object p1

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
