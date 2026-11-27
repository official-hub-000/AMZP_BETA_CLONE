.class public final LHu/xfY;
.super Ljava/lang/Object;

# interfaces
.implements LUP3/xfY;


# instance fields
.field private final j:Lvd/A;


# direct methods
.method public constructor <init>(Lvd/A;)V
    .locals 1

    const-string v0, "crashStorage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LHu/xfY;->j:Lvd/A;

    return-void
.end method

.method public static final synthetic cD(LHu/xfY;)Lvd/A;
    .locals 0

    iget-object p0, p0, LHu/xfY;->j:Lvd/A;

    return-object p0
.end method


# virtual methods
.method public hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, LHu/xfY$xfY;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LHu/xfY$xfY;

    iget v1, v0, LHu/xfY$xfY;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LHu/xfY$xfY;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, LHu/xfY$xfY;

    invoke-direct {v0, p0, p1}, LHu/xfY$xfY;-><init>(LHu/xfY;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, LHu/xfY$xfY;->j:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LHu/xfY$xfY;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p1, LHu/xfY$A;

    const/4 v2, 0x0

    invoke-direct {p1, p0, v2}, LHu/xfY$A;-><init>(LHu/xfY;Lkotlin/coroutines/Continuation;)V

    iput v3, v0, LHu/xfY$xfY;->x:I

    invoke-static {p1, v0}, LBQ/CU;->H(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, LBQ/A;

    instance-of v0, p1, LBQ/A$A;

    if-eqz v0, :cond_4

    check-cast p1, LBQ/A$A;

    invoke-virtual {p1}, LBQ/A$A;->hUw()Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Ljava/lang/Throwable;

    new-instance v0, LQa/xfY;

    sget-object v1, LQa/xfY$CU;->cD:LQa/xfY$CU;

    sget-object v2, LQa/xfY$xfY;->db:LQa/xfY$xfY;

    sget-object v3, LQa/xfY$A;->x:LQa/xfY$A;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-direct/range {v0 .. v5}, LQa/xfY;-><init>(LQa/xfY$CU;LQa/xfY$xfY;LQa/xfY$A;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, LBQ/A$A;

    invoke-direct {p1, v0}, LBQ/A$A;-><init>(Ljava/lang/Object;)V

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

.method public j(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LHu/xfY;->j:Lvd/A;

    invoke-interface {v0, p1}, Lvd/A;->j(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
