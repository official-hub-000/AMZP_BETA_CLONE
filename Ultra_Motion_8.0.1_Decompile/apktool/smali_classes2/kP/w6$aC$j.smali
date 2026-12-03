.class final LkP/w6$aC$j;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LkP/w6$aC;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic O:LkP/w6;

.field n:Ljava/lang/Object;

.field t:I


# direct methods
.method constructor <init>(LkP/w6;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LkP/w6$aC$j;->O:LkP/w6;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, LkP/w6$aC$j;

    iget-object v1, p0, LkP/w6$aC$j;->O:LkP/w6;

    invoke-direct {v0, v1, p1}, LkP/w6$aC$j;-><init>(LkP/w6;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, LkP/w6$aC$j;->n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LkP/w6$aC$j;->t:I

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v6, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v1, p0, LkP/w6$aC$j;->n:Ljava/lang/Object;

    check-cast v1, LkP/w6;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    iget-object v1, p0, LkP/w6$aC$j;->n:Ljava/lang/Object;

    check-cast v1, LkP/w6;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LkP/w6$aC$j;->O:LkP/w6;

    invoke-static {p1}, LkP/w6;->mUb(LkP/w6;)LTFv/SPz;

    move-result-object p1

    sget-object v1, LkP/w6$n$Ml;->n:LkP/w6$n$Ml;

    invoke-interface {p1, v1}, LTFv/SPz;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, LkP/w6$aC$j;->O:LkP/w6;

    invoke-static {v1}, LkP/w6;->KN(LkP/w6;)Lkotlin/jvm/functions/Function1;

    move-result-object p1

    iput-object v1, p0, LkP/w6$aC$j;->n:Ljava/lang/Object;

    iput v6, p0, LkP/w6$aC$j;->t:I

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto/16 :goto_4

    :cond_6
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v1, p1}, LkP/w6;->HI(LkP/w6;Z)V

    iget-object v1, p0, LkP/w6$aC$j;->O:LkP/w6;

    invoke-static {v1}, LkP/w6;->Uo(LkP/w6;)Lkotlin/jvm/functions/Function1;

    move-result-object p1

    iput-object v1, p0, LkP/w6$aC$j;->n:Ljava/lang/Object;

    iput v5, p0, LkP/w6$aC$j;->t:I

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto/16 :goto_4

    :cond_7
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v1, p1}, LkP/w6;->ty(LkP/w6;Z)V

    iget-object p1, p0, LkP/w6$aC$j;->O:LkP/w6;

    invoke-static {p1}, LkP/w6;->nr(LkP/w6;)LsP/j;

    move-result-object p1

    const/4 v1, 0x0

    iput-object v1, p0, LkP/w6$aC$j;->n:Ljava/lang/Object;

    iput v4, p0, LkP/w6$aC$j;->t:I

    invoke-interface {p1, p0}, LsP/j;->n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    goto :goto_4

    :cond_8
    :goto_2
    check-cast p1, Lx0X/n;

    instance-of v1, p1, Lx0X/n$n;

    if-eqz v1, :cond_9

    check-cast p1, Lx0X/n$n;

    return-object p1

    :cond_9
    instance-of v1, p1, Lx0X/n$w6;

    if-eqz v1, :cond_c

    check-cast p1, Lx0X/n$w6;

    invoke-virtual {p1}, Lx0X/n$w6;->n()Ljava/lang/Object;

    iget-object p1, p0, LkP/w6$aC$j;->O:LkP/w6;

    invoke-static {p1}, LkP/w6;->nr(LkP/w6;)LsP/j;

    move-result-object p1

    iput v3, p0, LkP/w6$aC$j;->t:I

    invoke-interface {p1, p0}, LsP/j;->rl(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    goto :goto_4

    :cond_a
    :goto_3
    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, LkP/w6$aC$j;->O:LkP/w6;

    invoke-static {v1}, LkP/w6;->O(LkP/w6;)LqI/w6;

    move-result-object v1

    iget-object v3, p0, LkP/w6$aC$j;->O:LkP/w6;

    invoke-static {v3}, LkP/w6;->az(LkP/w6;)LnfZ/CN3;

    move-result-object v3

    invoke-static {v1, v3}, Lj8/n;->n(Lj8/j;LnfZ/CN3;)V

    iget-object v1, p0, LkP/w6$aC$j;->O:LkP/w6;

    invoke-static {v1}, LkP/w6;->gh(LkP/w6;)Lj8/Ml;

    move-result-object v1

    iget-object v3, p0, LkP/w6$aC$j;->O:LkP/w6;

    invoke-static {v3}, LkP/w6;->az(LkP/w6;)LnfZ/CN3;

    move-result-object v3

    invoke-static {v1, v3}, Lj8/n;->n(Lj8/j;LnfZ/CN3;)V

    iget-object v1, p0, LkP/w6$aC$j;->O:LkP/w6;

    invoke-static {v1}, LkP/w6;->xMQ(LkP/w6;)LqI/n;

    move-result-object v1

    iget-object v3, p0, LkP/w6$aC$j;->O:LkP/w6;

    invoke-static {v3}, LkP/w6;->az(LkP/w6;)LnfZ/CN3;

    move-result-object v3

    invoke-static {v1, v3}, Lj8/n;->n(Lj8/j;LnfZ/CN3;)V

    iget-object v1, p0, LkP/w6$aC$j;->O:LkP/w6;

    invoke-static {v1}, LkP/w6;->t(LkP/w6;)Ljava/util/List;

    move-result-object v1

    iget-object v3, p0, LkP/w6$aC$j;->O:LkP/w6;

    invoke-static {v3}, LkP/w6;->az(LkP/w6;)LnfZ/CN3;

    move-result-object v3

    invoke-static {v1, v3}, Lj8/n;->rl(Ljava/util/List;LnfZ/CN3;)V

    iget-object v1, p0, LkP/w6$aC$j;->O:LkP/w6;

    invoke-static {v1}, LkP/w6;->az(LkP/w6;)LnfZ/CN3;

    move-result-object v1

    invoke-virtual {v1, p1}, LnfZ/CN3;->KN(Ljava/lang/String;)V

    iget-object p1, p0, LkP/w6$aC$j;->O:LkP/w6;

    invoke-static {p1}, LkP/w6;->O(LkP/w6;)LqI/w6;

    move-result-object p1

    iput v2, p0, LkP/w6$aC$j;->t:I

    invoke-virtual {p1, p0}, LqI/w6;->J2(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    :goto_4
    return-object v0

    :cond_b
    :goto_5
    iget-object p1, p0, LkP/w6$aC$j;->O:LkP/w6;

    invoke-static {p1}, LkP/w6;->mUb(LkP/w6;)LTFv/SPz;

    move-result-object p1

    sget-object v0, LkP/w6$n$j;->n:LkP/w6$n$j;

    invoke-interface {p1, v0}, LTFv/SPz;->setValue(Ljava/lang/Object;)V

    new-instance p1, Lx0X/n$w6;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-direct {p1, v0}, Lx0X/n$w6;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_c
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, LkP/w6$aC$j;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LkP/w6$aC$j;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, LkP/w6$aC$j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
