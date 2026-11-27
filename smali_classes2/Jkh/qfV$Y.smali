.class final LJkh/qfV$Y;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LJkh/qfV;->q(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;LXw/Zv9;LO5/XSt;LXw/m;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:Landroid/app/Activity;

.field final synthetic T:LXw/Zv9;

.field final synthetic X:Ljava/lang/String;

.field final synthetic cD:LJkh/qfV;

.field final synthetic db:LQdR/Y;

.field j:I

.field final synthetic q:LO5/XSt;

.field final synthetic x:Ljava/lang/String;


# direct methods
.method constructor <init>(LJkh/qfV;Ljava/lang/String;LO5/XSt;Landroid/app/Activity;Ljava/lang/String;LXw/Zv9;LQdR/Y;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LJkh/qfV$Y;->cD:LJkh/qfV;

    iput-object p2, p0, LJkh/qfV$Y;->x:Ljava/lang/String;

    iput-object p3, p0, LJkh/qfV$Y;->q:LO5/XSt;

    iput-object p4, p0, LJkh/qfV$Y;->H:Landroid/app/Activity;

    iput-object p5, p0, LJkh/qfV$Y;->X:Ljava/lang/String;

    iput-object p6, p0, LJkh/qfV$Y;->T:LXw/Zv9;

    iput-object p7, p0, LJkh/qfV$Y;->db:LQdR/Y;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    new-instance v0, LJkh/qfV$Y;

    iget-object v1, p0, LJkh/qfV$Y;->cD:LJkh/qfV;

    iget-object v2, p0, LJkh/qfV$Y;->x:Ljava/lang/String;

    iget-object v3, p0, LJkh/qfV$Y;->q:LO5/XSt;

    iget-object v4, p0, LJkh/qfV$Y;->H:Landroid/app/Activity;

    iget-object v5, p0, LJkh/qfV$Y;->X:Ljava/lang/String;

    iget-object v6, p0, LJkh/qfV$Y;->T:LXw/Zv9;

    iget-object v7, p0, LJkh/qfV$Y;->db:LQdR/Y;

    move-object v8, p1

    invoke-direct/range {v0 .. v8}, LJkh/qfV$Y;-><init>(LJkh/qfV;Ljava/lang/String;LO5/XSt;Landroid/app/Activity;Ljava/lang/String;LXw/Zv9;LQdR/Y;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, LJkh/qfV$Y;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LJkh/qfV$Y;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, LJkh/qfV$Y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, LJkh/qfV$Y;->hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LJkh/qfV$Y;->j:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v10, p0

    goto/16 :goto_5

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LJkh/qfV$Y;->cD:LJkh/qfV;

    iget-object v1, p0, LJkh/qfV$Y;->x:Ljava/lang/String;

    iget-object v5, p0, LJkh/qfV$Y;->q:LO5/XSt;

    iput v4, p0, LJkh/qfV$Y;->j:I

    invoke-static {p1, v1, v5, p0}, LJkh/qfV;->F0(LJkh/qfV;Ljava/lang/String;LO5/XSt;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_0
    move-object v10, p0

    goto :goto_4

    :cond_4
    :goto_1
    check-cast p1, LBQ/A;

    iget-object v1, p0, LJkh/qfV$Y;->cD:LJkh/qfV;

    iget-object v5, p0, LJkh/qfV$Y;->H:Landroid/app/Activity;

    iget-object v6, p0, LJkh/qfV$Y;->x:Ljava/lang/String;

    iget-object v7, p0, LJkh/qfV$Y;->X:Ljava/lang/String;

    iget-object v4, p0, LJkh/qfV$Y;->T:LXw/Zv9;

    instance-of v8, p1, LBQ/A$A;

    if-eqz v8, :cond_5

    :goto_2
    move-object v10, p0

    goto :goto_6

    :cond_5
    instance-of v8, p1, LBQ/A$CU;

    if-eqz v8, :cond_b

    check-cast p1, LBQ/A$CU;

    invoke-virtual {p1}, LBQ/A$CU;->hUw()Ljava/lang/Object;

    move-result-object p1

    move-object v8, p1

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_7

    invoke-virtual {v1}, LJkh/qfV;->R()LJkh/CU;

    move-result-object p1

    iput v3, p0, LJkh/qfV$Y;->j:I

    invoke-interface {p1, v5, v6, v7, p0}, LJkh/CU;->j(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_0

    :cond_6
    :goto_3
    check-cast p1, LBQ/A;

    goto :goto_2

    :cond_7
    invoke-virtual {v1}, LJkh/qfV;->R()LJkh/CU;

    move-result-object p1

    invoke-virtual {v4}, LXw/Zv9;->j()I

    move-result v9

    iput v2, p0, LJkh/qfV$Y;->j:I

    move-object v10, p0

    move-object v4, p1

    invoke-interface/range {v4 .. v10}, LJkh/CU;->x(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    :goto_4
    return-object v0

    :cond_8
    :goto_5
    check-cast p1, LBQ/A;

    :goto_6
    iget-object v0, v10, LJkh/qfV$Y;->db:LQdR/Y;

    instance-of v1, p1, LBQ/A$A;

    if-eqz v1, :cond_9

    move-object v1, p1

    check-cast v1, LBQ/A$A;

    invoke-virtual {v1}, LBQ/A$A;->hUw()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LJkh/xfY;

    invoke-static {v1}, LJkh/A;->hUw(LJkh/xfY;)LXw/cY;

    move-result-object v1

    invoke-static {v0, v1}, LYQC/xfY;->hUw(LQdR/Y;Ljava/lang/Object;)V

    return-object p1

    :cond_9
    instance-of v0, p1, LBQ/A$CU;

    if-eqz v0, :cond_a

    return-object p1

    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_b
    move-object v10, p0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
