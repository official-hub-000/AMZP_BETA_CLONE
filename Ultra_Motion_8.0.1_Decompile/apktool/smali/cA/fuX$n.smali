.class final LcA/fuX$n;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LcA/fuX;-><init>(Lkotlin/jvm/functions/Function0;Lv8/j;LhrZ/j;Lgp2/j;LCU/n;LB8O/n;Lkotlin/jvm/functions/Function1;LsJa/n;LsJa/Ml;LAE/I28;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic O:LcA/fuX;

.field n:I

.field synthetic t:Ljava/lang/Object;


# direct methods
.method constructor <init>(LcA/fuX;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LcA/fuX$n;->O:LcA/fuX;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, LcA/fuX$n;

    iget-object v1, p0, LcA/fuX$n;->O:LcA/fuX;

    invoke-direct {v0, v1, p2}, LcA/fuX$n;-><init>(LcA/fuX;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, LcA/fuX$n;->t:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LcA/fuX$j;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LcA/fuX$n;->n(LcA/fuX$j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LcA/fuX$n;->n:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v8, p0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LcA/fuX$n;->t:Ljava/lang/Object;

    check-cast p1, LcA/fuX$j;

    instance-of v1, p1, LcA/fuX$j$n;

    if-eqz v1, :cond_2

    iget-object v1, p0, LcA/fuX$n;->O:LcA/fuX;

    invoke-static {v1}, LcA/fuX;->HI(LcA/fuX;)LCU/j;

    move-result-object v3

    check-cast p1, LcA/fuX$j$n;

    invoke-virtual {p1}, LcA/fuX$j$n;->n()Lajd/j;

    move-result-object v4

    invoke-virtual {p1}, LcA/fuX$j$n;->nr()Z

    move-result v5

    invoke-virtual {p1}, LcA/fuX$j$n;->t()Z

    move-result v6

    invoke-virtual {p1}, LcA/fuX$j$n;->rl()Ljava/util/List;

    move-result-object v7

    iput v2, p0, LcA/fuX$n;->n:I

    move-object v8, p0

    invoke-interface/range {v3 .. v8}, LCU/j;->rl(Lajd/j;ZZLjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_2
    move-object v8, p0

    instance-of v0, p1, LcA/fuX$j$j;

    if-eqz v0, :cond_4

    iget-object v0, v8, LcA/fuX$n;->O:LcA/fuX;

    invoke-static {v0}, LcA/fuX;->HI(LcA/fuX;)LCU/j;

    move-result-object v0

    check-cast p1, LcA/fuX$j$j;

    invoke-virtual {p1}, LcA/fuX$j$j;->n()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    invoke-interface {v0, p1}, LCU/j;->n(Lkotlin/jvm/functions/Function1;)V

    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final n(LcA/fuX$j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LcA/fuX$n;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LcA/fuX$n;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LcA/fuX$n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
