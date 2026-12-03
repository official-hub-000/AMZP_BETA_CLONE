.class final LxAo/I28$I28$j$j$j;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LxAo/I28$I28$j$j;->n(LsqD/w6;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic J2:LxAo/I28;

.field final synthetic O:Landroidx/activity/ComponentActivity;

.field n:I

.field final synthetic t:LsqD/w6;


# direct methods
.method constructor <init>(LsqD/w6;Landroidx/activity/ComponentActivity;LxAo/I28;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LxAo/I28$I28$j$j$j;->t:LsqD/w6;

    iput-object p2, p0, LxAo/I28$I28$j$j$j;->O:Landroidx/activity/ComponentActivity;

    iput-object p3, p0, LxAo/I28$I28$j$j$j;->J2:LxAo/I28;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, LxAo/I28$I28$j$j$j;

    iget-object v0, p0, LxAo/I28$I28$j$j$j;->t:LsqD/w6;

    iget-object v1, p0, LxAo/I28$I28$j$j$j;->O:Landroidx/activity/ComponentActivity;

    iget-object v2, p0, LxAo/I28$I28$j$j$j;->J2:LxAo/I28;

    invoke-direct {p1, v0, v1, v2, p2}, LxAo/I28$I28$j$j$j;-><init>(LsqD/w6;Landroidx/activity/ComponentActivity;LxAo/I28;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LxAo/I28$I28$j$j$j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LxAo/I28$I28$j$j$j;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LxAo/I28$I28$j$j$j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LGJW/vd;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LxAo/I28$I28$j$j$j;->invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LxAo/I28$I28$j$j$j;->n:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    if-eq v1, v4, :cond_1

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v7, p0

    goto/16 :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LxAo/I28$I28$j$j$j;->t:LsqD/w6;

    invoke-virtual {p1}, LsqD/w6;->n()LsqD/I28;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "collect "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "CrisperManager"

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, LxAo/I28$I28$j$j$j;->t:LsqD/w6;

    invoke-virtual {p1}, LsqD/w6;->n()LsqD/I28;

    move-result-object p1

    instance-of v1, p1, Lf/n;

    if-eqz v1, :cond_3

    iget-object v6, p0, LxAo/I28$I28$j$j$j;->O:Landroidx/activity/ComponentActivity;

    iget-object v7, p0, LxAo/I28$I28$j$j$j;->t:LsqD/w6;

    move-object v8, p1

    check-cast v8, Lf/n;

    iget-object p1, p0, LxAo/I28$I28$j$j$j;->J2:LxAo/I28;

    invoke-static {p1}, LxAo/I28;->nr(LxAo/I28;)LNuI/w6;

    move-result-object v9

    iget-object p1, p0, LxAo/I28$I28$j$j$j;->J2:LxAo/I28;

    invoke-static {p1}, LxAo/I28;->Uo(LxAo/I28;)LNuI/CN3;

    move-result-object v10

    iget-object p1, p0, LxAo/I28$I28$j$j$j;->J2:LxAo/I28;

    invoke-static {p1}, LxAo/I28;->J2(LxAo/I28;)LNuI/I28;

    move-result-object v11

    iput v5, p0, LxAo/I28$I28$j$j$j;->n:I

    move-object v12, p0

    invoke-static/range {v6 .. v12}, Lf/Ml;->rl(Landroidx/activity/ComponentActivity;LsqD/w6;Lf/n;LNuI/w6;LNuI/CN3;LNuI/I28;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    move-object v7, v12

    if-ne p1, v0, :cond_8

    goto/16 :goto_1

    :cond_3
    move-object v7, p0

    instance-of v1, p1, Lf/C;

    if-eqz v1, :cond_4

    iget-object v1, v7, LxAo/I28$I28$j$j$j;->O:Landroidx/activity/ComponentActivity;

    iget-object v2, v7, LxAo/I28$I28$j$j$j;->t:LsqD/w6;

    move-object v3, p1

    check-cast v3, Lf/C;

    iget-object p1, v7, LxAo/I28$I28$j$j$j;->J2:LxAo/I28;

    invoke-static {p1}, LxAo/I28;->n(LxAo/I28;)LxAo/n;

    move-result-object p1

    iget-object v5, v7, LxAo/I28$I28$j$j$j;->J2:LxAo/I28;

    invoke-static {v5}, LxAo/I28;->O(LxAo/I28;)LnYs/Ml;

    move-result-object v5

    iget-object v6, v7, LxAo/I28$I28$j$j$j;->J2:LxAo/I28;

    invoke-static {v6}, LxAo/I28;->qie(LxAo/I28;)LZzk/j;

    move-result-object v6

    iput v4, v7, LxAo/I28$I28$j$j$j;->n:I

    move-object v4, p1

    invoke-static/range {v1 .. v7}, Lf/Pl;->t(Landroidx/activity/ComponentActivity;LsqD/w6;Lf/C;LxAo/n;LnYs/Ml;LZzk/j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    goto :goto_1

    :cond_4
    instance-of v1, p1, Lf/ci;

    if-eqz v1, :cond_5

    iget-object v1, v7, LxAo/I28$I28$j$j$j;->O:Landroidx/activity/ComponentActivity;

    iget-object v2, v7, LxAo/I28$I28$j$j$j;->t:LsqD/w6;

    check-cast p1, Lf/ci;

    iget-object v4, v7, LxAo/I28$I28$j$j$j;->J2:LxAo/I28;

    invoke-static {v4}, LxAo/I28;->n(LxAo/I28;)LxAo/n;

    move-result-object v4

    iput v3, v7, LxAo/I28$I28$j$j$j;->n:I

    invoke-static {v1, v2, p1, v4, p0}, Lf/afx;->rl(Landroid/content/Context;LsqD/w6;Lf/ci;LxAo/n;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    goto :goto_1

    :cond_5
    instance-of v1, p1, Lf/z;

    if-eqz v1, :cond_6

    iget-object v0, v7, LxAo/I28$I28$j$j$j;->O:Landroidx/activity/ComponentActivity;

    iget-object v1, v7, LxAo/I28$I28$j$j$j;->t:LsqD/w6;

    check-cast p1, Lf/z;

    iget-object v2, v7, LxAo/I28$I28$j$j$j;->J2:LxAo/I28;

    invoke-static {v2}, LxAo/I28;->t(LxAo/I28;)LQmE/iF;

    move-result-object v2

    iget-object v3, v7, LxAo/I28$I28$j$j$j;->J2:LxAo/I28;

    invoke-static {v3}, LxAo/I28;->KN(LxAo/I28;)LWK/n;

    move-result-object v3

    invoke-static {v0, v1, p1, v2, v3}, Lf/r;->rl(Landroidx/activity/ComponentActivity;LsqD/w6;Lf/z;LQmE/iF;LWK/n;)V

    goto :goto_2

    :cond_6
    instance-of v1, p1, Lf/nKK;

    if-eqz v1, :cond_7

    iget-object v1, v7, LxAo/I28$I28$j$j$j;->O:Landroidx/activity/ComponentActivity;

    iget-object v3, v7, LxAo/I28$I28$j$j$j;->t:LsqD/w6;

    check-cast p1, Lf/nKK;

    iget-object v4, v7, LxAo/I28$I28$j$j$j;->J2:LxAo/I28;

    invoke-static {v4}, LxAo/I28;->gh(LxAo/I28;)LQ/Xo;

    move-result-object v4

    iput v2, v7, LxAo/I28$I28$j$j$j;->n:I

    invoke-static {v1, v3, p1, v4, p0}, Lf/Ew;->rl(Landroidx/activity/ComponentActivity;LsqD/w6;Lf/nKK;LQ/Xo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    :goto_1
    return-object v0

    :cond_7
    instance-of v0, p1, Lf/fuX;

    if-eqz v0, :cond_8

    iget-object v0, v7, LxAo/I28$I28$j$j$j;->O:Landroidx/activity/ComponentActivity;

    iget-object v1, v7, LxAo/I28$I28$j$j$j;->t:LsqD/w6;

    check-cast p1, Lf/fuX;

    iget-object v2, v7, LxAo/I28$I28$j$j$j;->J2:LxAo/I28;

    invoke-static {v2}, LxAo/I28;->O(LxAo/I28;)LnYs/Ml;

    move-result-object v2

    invoke-static {v0, v1, p1, v2}, Lf/Dsr;->n(Landroid/content/Context;LsqD/w6;Lf/fuX;LnYs/Ml;)V

    :cond_8
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
