.class final LJkh/D$CU;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LJkh/D;->q(LXw/F;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:LJkh/D;

.field j:I

.field final synthetic x:LXw/F;


# direct methods
.method constructor <init>(LJkh/D;LXw/F;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LJkh/D$CU;->cD:LJkh/D;

    iput-object p2, p0, LJkh/D$CU;->x:LXw/F;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, LJkh/D$CU;

    iget-object v0, p0, LJkh/D$CU;->cD:LJkh/D;

    iget-object v1, p0, LJkh/D$CU;->x:LXw/F;

    invoke-direct {p1, v0, v1, p2}, LJkh/D$CU;-><init>(LJkh/D;LXw/F;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LJkh/D$CU;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LJkh/D$CU;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LJkh/D$CU;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LQdR/d;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LJkh/D$CU;->invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LJkh/D$CU;->j:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LJkh/D$CU;->cD:LJkh/D;

    invoke-static {p1}, LJkh/D;->j(LJkh/D;)LJkh/CU;

    move-result-object p1

    iget-object v1, p0, LJkh/D$CU;->x:LXw/F;

    invoke-virtual {v1}, LXw/F;->q()Ljava/lang/String;

    move-result-object v1

    iput v2, p0, LJkh/D$CU;->j:I

    invoke-interface {p1, v1, p0}, LJkh/CU;->hUw(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, LBQ/A;

    iget-object v0, p0, LJkh/D$CU;->cD:LJkh/D;

    iget-object v1, p0, LJkh/D$CU;->x:LXw/F;

    instance-of v2, p1, LBQ/A$A;

    const-string v3, ""

    if-nez v2, :cond_5

    instance-of v4, p1, LBQ/A$CU;

    if-eqz v4, :cond_4

    move-object v4, p1

    check-cast v4, LBQ/A$CU;

    invoke-virtual {v4}, LBQ/A$CU;->hUw()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Unit;

    sget-object v4, LXw/h;->hUw:LXw/h;

    invoke-virtual {v1}, LXw/F;->cD()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    move-object v1, v3

    :cond_3
    invoke-virtual {v4, v1}, LXw/h;->X(Ljava/lang/String;)LYK/xfY;

    move-result-object v1

    invoke-static {v0, v1}, LJkh/D;->R6(LJkh/D;LYK/xfY;)V

    goto :goto_1

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_5
    :goto_1
    iget-object v0, p0, LJkh/D$CU;->cD:LJkh/D;

    iget-object v1, p0, LJkh/D$CU;->x:LXw/F;

    if-eqz v2, :cond_7

    check-cast p1, LBQ/A$A;

    invoke-virtual {p1}, LBQ/A$A;->hUw()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LJkh/xfY;

    sget-object v2, LXw/h;->hUw:LXw/h;

    invoke-virtual {v1}, LXw/F;->cD()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    goto :goto_2

    :cond_6
    move-object v3, v1

    :goto_2
    invoke-virtual {v2, v3, p1}, LXw/h;->q(Ljava/lang/String;LJkh/xfY;)LYK/xfY;

    move-result-object p1

    invoke-static {v0, p1}, LJkh/D;->R6(LJkh/D;LYK/xfY;)V

    goto :goto_3

    :cond_7
    instance-of p1, p1, LBQ/A$CU;

    if-eqz p1, :cond_8

    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
